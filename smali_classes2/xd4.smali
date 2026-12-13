.class public final Lxd4;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final Companion:Lhd4;


# instance fields
.field public final A:Ljava/util/concurrent/ConcurrentHashMap;

.field public final B:Lgoa;

.field public final C:Ljava/util/HashSet;

.field public final a:Landroid/content/Context;

.field public final b:Lcom/novaeditor/effects/EffectRegistry;

.field public final c:Lbj9;

.field public final d:Lhz0;

.field public final e:Lal1;

.field public final f:Lg73;

.field public final g:Lin8;

.field public final h:Lin8;

.field public final i:Lin8;

.field public final j:Lin8;

.field public final k:Lin8;

.field public final l:Lin8;

.field public final m:Lin8;

.field public final n:Lin8;

.field public final o:Lin8;

.field public final p:Lin8;

.field public final q:Li76;

.field public r:Z

.field public volatile s:J

.field public final t:Lgoa;

.field public final u:Ljava/util/HashSet;

.field public final v:Ljava/util/HashMap;

.field public final w:Ljava/util/HashMap;

.field public volatile x:Lfw8;

.field public y:Z

.field public final z:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lhd4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxd4;->Companion:Lhd4;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/novaeditor/effects/EffectRegistry;Lbj9;Lhz0;Lal1;Lg73;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lxd4;->a:Landroid/content/Context;

    .line 17
    .line 18
    iput-object p2, p0, Lxd4;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 19
    .line 20
    iput-object p3, p0, Lxd4;->c:Lbj9;

    .line 21
    .line 22
    iput-object p4, p0, Lxd4;->d:Lhz0;

    .line 23
    .line 24
    iput-object p5, p0, Lxd4;->e:Lal1;

    .line 25
    .line 26
    iput-object p6, p0, Lxd4;->f:Lg73;

    .line 27
    .line 28
    sget-object p1, Lds4;->i:Lds4;

    .line 29
    .line 30
    invoke-static {p1}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lxd4;->g:Lin8;

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    invoke-static {p1}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    iput-object p2, p0, Lxd4;->h:Lin8;

    .line 42
    .line 43
    invoke-static {p1}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    iput-object p2, p0, Lxd4;->i:Lin8;

    .line 48
    .line 49
    const-string p2, ""

    .line 50
    .line 51
    invoke-static {p2}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    iput-object p2, p0, Lxd4;->j:Lin8;

    .line 56
    .line 57
    invoke-static {p1}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    iput-object p2, p0, Lxd4;->k:Lin8;

    .line 62
    .line 63
    invoke-static {p1}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    iput-object p2, p0, Lxd4;->l:Lin8;

    .line 68
    .line 69
    invoke-static {p1}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lxd4;->m:Lin8;

    .line 74
    .line 75
    sget-object v1, Lb64;->f:Lb64;

    .line 76
    .line 77
    invoke-static {v1}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, Lxd4;->n:Lin8;

    .line 82
    .line 83
    invoke-static {v1}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p0, Lxd4;->o:Lin8;

    .line 88
    .line 89
    new-instance v0, Lpn1;

    .line 90
    .line 91
    sget-object v4, Lc64;->f:Lc64;

    .line 92
    .line 93
    move-object v2, v1

    .line 94
    move-object v3, v1

    .line 95
    move-object v5, v1

    .line 96
    invoke-direct/range {v0 .. v5}, Lpn1;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v0}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iput-object p1, p0, Lxd4;->p:Lin8;

    .line 104
    .line 105
    new-instance p1, Lbc4;

    .line 106
    .line 107
    const/4 p2, 0x1

    .line 108
    invoke-direct {p1, p2}, Lbc4;-><init>(I)V

    .line 109
    .line 110
    .line 111
    sget-object p2, Le66;->d:Ld66;

    .line 112
    .line 113
    invoke-static {p2, p1}, Lxp2;->f(Le66;Lg65;)Li76;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iput-object p1, p0, Lxd4;->q:Li76;

    .line 118
    .line 119
    new-instance p1, Lgoa;

    .line 120
    .line 121
    invoke-direct {p1}, Lgoa;-><init>()V

    .line 122
    .line 123
    .line 124
    iput-object p1, p0, Lxd4;->t:Lgoa;

    .line 125
    .line 126
    new-instance p1, Ljava/util/HashSet;

    .line 127
    .line 128
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 129
    .line 130
    .line 131
    iput-object p1, p0, Lxd4;->u:Ljava/util/HashSet;

    .line 132
    .line 133
    new-instance p1, Ljava/util/HashMap;

    .line 134
    .line 135
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 136
    .line 137
    .line 138
    iput-object p1, p0, Lxd4;->v:Ljava/util/HashMap;

    .line 139
    .line 140
    new-instance p1, Ljava/util/HashMap;

    .line 141
    .line 142
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 143
    .line 144
    .line 145
    iput-object p1, p0, Lxd4;->w:Ljava/util/HashMap;

    .line 146
    .line 147
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 148
    .line 149
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 150
    .line 151
    .line 152
    iput-object p1, p0, Lxd4;->z:Ljava/util/concurrent/ConcurrentHashMap;

    .line 153
    .line 154
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 155
    .line 156
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 157
    .line 158
    .line 159
    iput-object p1, p0, Lxd4;->A:Ljava/util/concurrent/ConcurrentHashMap;

    .line 160
    .line 161
    new-instance p1, Lgoa;

    .line 162
    .line 163
    invoke-direct {p1}, Lgoa;-><init>()V

    .line 164
    .line 165
    .line 166
    iput-object p1, p0, Lxd4;->B:Lgoa;

    .line 167
    .line 168
    new-instance p1, Ljava/util/HashSet;

    .line 169
    .line 170
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 171
    .line 172
    .line 173
    iput-object p1, p0, Lxd4;->C:Ljava/util/HashSet;

    .line 174
    .line 175
    return-void
.end method

.method public static final A(Lxd4;Lxi9;Ljava/lang/String;Z)Ljb9;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    iget-object v0, v1, Lxd4;->c:Lbj9;

    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {v0, v9}, Lbj9;->t(Lxi9;)Lbw8;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_1

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v0, v9}, Lbj9;->c(Lxi9;)Lbw8;

    .line 17
    .line 18
    .line 19
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    goto :goto_1

    .line 21
    :goto_0
    new-instance v2, Lez9;

    .line 22
    .line 23
    invoke-direct {v2, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    move-object v0, v2

    .line 27
    :goto_1
    nop

    .line 28
    instance-of v2, v0, Lez9;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    move-object v0, v3

    .line 34
    :cond_1
    check-cast v0, Lbw8;

    .line 35
    .line 36
    const/16 v2, 0xa

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-object v4, v0, Lbw8;->b:Ljava/util/List;

    .line 41
    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    new-instance v5, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-static {v4, v2}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_3

    .line 62
    .line 63
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    check-cast v6, Le24;

    .line 68
    .line 69
    iget-object v6, v6, Le24;->b:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    move-object v5, v3

    .line 76
    :cond_3
    if-nez v5, :cond_4

    .line 77
    .line 78
    sget-object v5, Lb64;->f:Lb64;

    .line 79
    .line 80
    :cond_4
    move-object v11, v5

    .line 81
    iget-object v4, v9, Lxi9;->a:Ljava/io/File;

    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    const-string v5, "meu:"

    .line 88
    .line 89
    const-string v6, ":"

    .line 90
    .line 91
    move-object/from16 v7, p2

    .line 92
    .line 93
    invoke-static {v5, v7, v6, v4}, Lak7;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    iget-object v5, v9, Lxi9;->b:Ljava/lang/String;

    .line 98
    .line 99
    sget-object v6, Lk0c;->a:Ljava/util/Set;

    .line 100
    .line 101
    new-instance v6, Lz34;

    .line 102
    .line 103
    const/4 v7, 0x1

    .line 104
    invoke-direct {v6, v1, v7}, Lz34;-><init>(Lxd4;I)V

    .line 105
    .line 106
    .line 107
    invoke-static {v5, v11, v6}, Lk0c;->g(Ljava/lang/String;Ljava/util/List;Lg65;)Lcg1;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    if-nez v6, :cond_5

    .line 112
    .line 113
    sget-object v6, Lcg1;->o:Lcg1;

    .line 114
    .line 115
    :cond_5
    move-object v7, v5

    .line 116
    new-instance v5, Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-static {v11, v2}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    if-eqz v10, :cond_6

    .line 134
    .line 135
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    check-cast v10, Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v1, v10}, Lxd4;->F(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_6
    iget-wide v12, v9, Lxi9;->c:J

    .line 150
    .line 151
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v12

    .line 155
    if-eqz v0, :cond_a

    .line 156
    .line 157
    sget-object v1, Lk0c;->a:Ljava/util/Set;

    .line 158
    .line 159
    iget-object v1, v0, Lbw8;->b:Ljava/util/List;

    .line 160
    .line 161
    new-instance v3, Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    if-eqz v8, :cond_9

    .line 175
    .line 176
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    check-cast v8, Le24;

    .line 181
    .line 182
    iget-object v8, v8, Le24;->d:Ljava/util/Map;

    .line 183
    .line 184
    invoke-interface {v8}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    check-cast v8, Ljava/lang/Iterable;

    .line 189
    .line 190
    new-instance v10, Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 193
    .line 194
    .line 195
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v13

    .line 203
    if-eqz v13, :cond_8

    .line 204
    .line 205
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v13

    .line 209
    check-cast v13, Lw20;

    .line 210
    .line 211
    iget-object v13, v13, Lw20;->c:Ljava/util/List;

    .line 212
    .line 213
    new-instance v14, Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-static {v13, v2}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 216
    .line 217
    .line 218
    move-result v15

    .line 219
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 220
    .line 221
    .line 222
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 223
    .line 224
    .line 225
    move-result-object v13

    .line 226
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 227
    .line 228
    .line 229
    move-result v15

    .line 230
    if-eqz v15, :cond_7

    .line 231
    .line 232
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v15

    .line 236
    check-cast v15, Lmb6;

    .line 237
    .line 238
    move-object/from16 p0, v3

    .line 239
    .line 240
    iget-wide v2, v15, Lmb6;->a:J

    .line 241
    .line 242
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    const/16 v2, 0xa

    .line 250
    .line 251
    move-object/from16 v3, p0

    .line 252
    .line 253
    goto :goto_6

    .line 254
    :cond_7
    move-object/from16 p0, v3

    .line 255
    .line 256
    invoke-static {v10, v14}, Lxo1;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 257
    .line 258
    .line 259
    const/16 v2, 0xa

    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_8
    move-object v2, v3

    .line 263
    invoke-static {v2, v10}, Lxo1;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 264
    .line 265
    .line 266
    const/16 v2, 0xa

    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_9
    move-object v2, v3

    .line 270
    invoke-static {v2}, Lso1;->Y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-static {v1}, Lso1;->U1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    :cond_a
    move-object v13, v3

    .line 287
    if-eqz v0, :cond_b

    .line 288
    .line 289
    sget-object v1, Lk0c;->a:Ljava/util/Set;

    .line 290
    .line 291
    invoke-static {v0}, Lk0c;->h(Lbw8;)Ljava/lang/Long;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    if-eqz v0, :cond_b

    .line 296
    .line 297
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 298
    .line 299
    .line 300
    move-result-wide v0

    .line 301
    :goto_7
    move-wide v14, v0

    .line 302
    goto :goto_8

    .line 303
    :cond_b
    const-wide/16 v0, 0x0

    .line 304
    .line 305
    goto :goto_7

    .line 306
    :goto_8
    new-instance v0, Ljb9;

    .line 307
    .line 308
    move-object v1, v4

    .line 309
    sget-object v4, Lm48;->j:Lm48;

    .line 310
    .line 311
    move-object v3, v6

    .line 312
    const/4 v6, 0x0

    .line 313
    move-object v2, v7

    .line 314
    const/4 v7, 0x0

    .line 315
    const/4 v8, 0x0

    .line 316
    const/16 v16, 0xe0

    .line 317
    .line 318
    move/from16 v10, p3

    .line 319
    .line 320
    invoke-direct/range {v0 .. v16}, Ljb9;-><init>(Ljava/lang/String;Ljava/lang/String;Lcg1;Lm48;Ljava/util/List;Ljava/lang/String;Lkb9;Lcb9;Lxi9;ZLjava/util/List;Ljava/lang/String;Ljava/lang/Integer;JI)V

    .line 321
    .line 322
    .line 323
    return-object v0
.end method

.method public static E(Lcb9;)Ljb9;
    .locals 17

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljb9;

    .line 7
    .line 8
    iget-object v1, v8, Lcb9;->a:Ljava/lang/String;

    .line 9
    .line 10
    const-string v2, "com:"

    .line 11
    .line 12
    invoke-static {v2, v1}, Lak7;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, v8, Lcb9;->b:Ljava/lang/String;

    .line 17
    .line 18
    sget-object v3, Lcg1;->Companion:Lbg1;

    .line 19
    .line 20
    iget-object v4, v8, Lcb9;->c:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {v4}, Lbg1;->a(Ljava/lang/String;)Lcg1;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iget-object v5, v8, Lcb9;->d:Ljava/util/List;

    .line 30
    .line 31
    iget-object v4, v8, Lcb9;->k:Lyo0;

    .line 32
    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    iget-object v4, v4, Lyo0;->a:Ljava/lang/String;

    .line 36
    .line 37
    :goto_0
    move-object v6, v4

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    const/4 v4, 0x0

    .line 40
    goto :goto_0

    .line 41
    :goto_1
    const-wide/16 v14, 0x0

    .line 42
    .line 43
    const/16 v16, 0x3f40

    .line 44
    .line 45
    sget-object v4, Lm48;->i:Lm48;

    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v9, 0x0

    .line 49
    const/4 v10, 0x0

    .line 50
    const/4 v11, 0x0

    .line 51
    const/4 v12, 0x0

    .line 52
    const/4 v13, 0x0

    .line 53
    invoke-direct/range {v0 .. v16}, Ljb9;-><init>(Ljava/lang/String;Ljava/lang/String;Lcg1;Lm48;Ljava/util/List;Ljava/lang/String;Lkb9;Lcb9;Lxi9;ZLjava/util/List;Ljava/lang/String;Ljava/lang/Integer;JI)V

    .line 54
    .line 55
    .line 56
    return-object v0
.end method

.method public static J(Lgs;I)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lgs;->f:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "/%02d.jpg"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {v0, p0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static final a(Lxd4;I)[B
    .locals 5

    .line 1
    iget-object v0, p0, Lxd4;->A:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, [B

    .line 12
    .line 13
    if-nez v1, :cond_2

    .line 14
    .line 15
    :try_start_0
    iget-object p0, p0, Lxd4;->a:Landroid/content/Context;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object v1, Lk0c;->a:Ljava/util/Set;

    .line 22
    .line 23
    const-string v1, "presets/cc/%02d.jpg"

    .line 24
    .line 25
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 26
    .line 27
    add-int/lit8 v3, p1, 0x1

    .line 28
    .line 29
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const/4 v4, 0x1

    .line 38
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-static {v2, v1, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {p0, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 47
    .line 48
    .line 49
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {p0}, Lqx5;->E(Ljava/io/InputStream;)[B

    .line 54
    .line 55
    .line 56
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 57
    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    goto :goto_0

    .line 63
    :catchall_1
    move-exception v1

    .line 64
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 65
    :catchall_2
    move-exception v2

    .line 66
    :try_start_4
    invoke-static {p0, v1}, Lj31;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 70
    :goto_0
    new-instance v1, Lez9;

    .line 71
    .line 72
    invoke-direct {v1, p0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    :goto_1
    instance-of p0, v1, Lez9;

    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    if-eqz p0, :cond_0

    .line 79
    .line 80
    move-object v1, v2

    .line 81
    :cond_0
    check-cast v1, [B

    .line 82
    .line 83
    if-eqz v1, :cond_1

    .line 84
    .line 85
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-object v2, v1

    .line 93
    :cond_1
    return-object v2

    .line 94
    :cond_2
    return-object v1
.end method

.method public static final b(Lxd4;Lbw8;)[B
    .locals 3

    .line 1
    iget-object p0, p1, Lbw8;->d:Ljava/lang/String;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    if-eqz p0, :cond_4

    .line 5
    .line 6
    const-string v0, "data:image/"

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {p0, v0, v1}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object p0, p1

    .line 17
    :goto_0
    if-nez p0, :cond_1

    .line 18
    .line 19
    goto :goto_4

    .line 20
    :cond_1
    const/16 v0, 0x2c

    .line 21
    .line 22
    :try_start_0
    invoke-static {p0, v0, p0}, Lmsa;->z0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 31
    .line 32
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    iput-boolean v2, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 37
    .line 38
    array-length v2, p0

    .line 39
    invoke-static {p0, v1, v2, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 40
    .line 41
    .line 42
    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 43
    .line 44
    const/16 v2, 0x80

    .line 45
    .line 46
    if-lt v1, v2, :cond_2

    .line 47
    .line 48
    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    if-lt v0, v2, :cond_2

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move-object p0, p1

    .line 56
    goto :goto_2

    .line 57
    :goto_1
    new-instance v0, Lez9;

    .line 58
    .line 59
    invoke-direct {v0, p0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    move-object p0, v0

    .line 63
    :goto_2
    nop

    .line 64
    instance-of v0, p0, Lez9;

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    move-object p1, p0

    .line 70
    :goto_3
    check-cast p1, [B

    .line 71
    .line 72
    :cond_4
    :goto_4
    return-object p1
.end method

.method public static final c(Lxd4;)Ljava/util/ArrayList;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lxd4;->a:Landroid/content/Context;

    .line 4
    .line 5
    sget-object v2, Liz0;->a:Ljava/util/List;

    .line 6
    .line 7
    new-instance v3, Ljava/util/ArrayList;

    .line 8
    .line 9
    const/16 v4, 0xa

    .line 10
    .line 11
    invoke-static {v2, v4}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    sget-object v10, Lm48;->f:Lm48;

    .line 27
    .line 28
    const/16 v23, 0x0

    .line 29
    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    move-object v13, v5

    .line 37
    check-cast v13, Lkb9;

    .line 38
    .line 39
    new-instance v6, Ljb9;

    .line 40
    .line 41
    iget-object v5, v13, Lkb9;->a:Ljava/lang/String;

    .line 42
    .line 43
    const-string v7, "look:"

    .line 44
    .line 45
    invoke-static {v7, v5}, Lak7;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    iget-object v8, v13, Lkb9;->b:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v9, v13, Lkb9;->c:Lcg1;

    .line 52
    .line 53
    invoke-virtual {v0, v5}, Lxd4;->F(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v11

    .line 57
    invoke-static {v11}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v11

    .line 61
    invoke-static {v5}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v17

    .line 65
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v19

    .line 69
    const-wide/16 v20, 0x0

    .line 70
    .line 71
    const/16 v22, 0x2ba0

    .line 72
    .line 73
    const/4 v12, 0x0

    .line 74
    const/4 v14, 0x0

    .line 75
    const/4 v15, 0x0

    .line 76
    const/16 v16, 0x0

    .line 77
    .line 78
    const/16 v18, 0x0

    .line 79
    .line 80
    invoke-direct/range {v6 .. v22}, Ljb9;-><init>(Ljava/lang/String;Ljava/lang/String;Lcg1;Lm48;Ljava/util/List;Ljava/lang/String;Lkb9;Lcb9;Lxi9;ZLjava/util/List;Ljava/lang/String;Ljava/lang/Integer;JI)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    invoke-static {v1}, Lrq2;->v(Landroid/content/Context;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    new-instance v5, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-static {v2, v4}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-eqz v6, :cond_1

    .line 109
    .line 110
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    check-cast v6, Lkb9;

    .line 115
    .line 116
    sget-object v7, Lk0c;->a:Ljava/util/Set;

    .line 117
    .line 118
    iget-object v7, v6, Lkb9;->b:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    sget-object v8, Lk0c;->n:Ldt9;

    .line 124
    .line 125
    invoke-static {v7}, Lk0c;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    invoke-static {v8, v7}, Ldt9;->f(Ldt9;Ljava/lang/CharSequence;)Ls85;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    new-instance v8, Lhtb;

    .line 134
    .line 135
    const/16 v9, 0x1c

    .line 136
    .line 137
    invoke-direct {v8, v9}, Lhtb;-><init>(I)V

    .line 138
    .line 139
    .line 140
    new-instance v9, Lkx2;

    .line 141
    .line 142
    invoke-direct {v9, v7, v8}, Lkx2;-><init>(Lcga;Lg65;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v9}, Lega;->f0(Lcga;)Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    new-instance v8, Lrk8;

    .line 150
    .line 151
    invoke-direct {v8, v6, v7}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_1
    new-instance v2, Ljd2;

    .line 159
    .line 160
    const/16 v6, 0x15

    .line 161
    .line 162
    invoke-direct {v2, v6}, Ljd2;-><init>(I)V

    .line 163
    .line 164
    .line 165
    new-instance v6, Lat1;

    .line 166
    .line 167
    const/4 v7, 0x2

    .line 168
    invoke-direct {v6, v2, v7}, Lat1;-><init>(Ljava/lang/Object;I)V

    .line 169
    .line 170
    .line 171
    invoke-static {v5, v6}, Lso1;->I1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    new-instance v5, Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-static {v2, v4}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 182
    .line 183
    .line 184
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    if-eqz v6, :cond_2

    .line 193
    .line 194
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    check-cast v6, Lrk8;

    .line 199
    .line 200
    iget-object v6, v6, Lrk8;->f:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v6, Lkb9;

    .line 203
    .line 204
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    .line 209
    .line 210
    invoke-static {v5, v4}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 218
    .line 219
    .line 220
    move-result v6

    .line 221
    move/from16 v7, v23

    .line 222
    .line 223
    :goto_3
    if-ge v7, v6, :cond_8

    .line 224
    .line 225
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    add-int/lit8 v24, v7, 0x1

    .line 230
    .line 231
    move-object v13, v8

    .line 232
    check-cast v13, Lkb9;

    .line 233
    .line 234
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    iget-object v7, v13, Lkb9;->d:Ljava/lang/String;

    .line 238
    .line 239
    const/4 v8, 0x0

    .line 240
    if-eqz v7, :cond_3

    .line 241
    .line 242
    sget-object v9, Lj78;->a:Lj78;

    .line 243
    .line 244
    invoke-virtual {v9, v1}, Lj78;->c(Landroid/content/Context;)Ls68;

    .line 245
    .line 246
    .line 247
    move-result-object v9

    .line 248
    if-eqz v9, :cond_3

    .line 249
    .line 250
    iget-object v9, v9, Ls68;->b:Ljava/util/Map;

    .line 251
    .line 252
    if-eqz v9, :cond_3

    .line 253
    .line 254
    invoke-interface {v9, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    check-cast v9, Ljava/lang/String;

    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_3
    move-object v9, v8

    .line 262
    :goto_4
    if-eqz v9, :cond_5

    .line 263
    .line 264
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 265
    .line 266
    .line 267
    move-result v8

    .line 268
    const-wide v11, -0x340d631b7bdddcdbL    # -7.302176725335867E57

    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    move/from16 v14, v23

    .line 274
    .line 275
    :goto_5
    if-ge v14, v8, :cond_4

    .line 276
    .line 277
    invoke-virtual {v9, v14}, Ljava/lang/String;->charAt(I)C

    .line 278
    .line 279
    .line 280
    move-result v15

    .line 281
    move-object/from16 v25, v5

    .line 282
    .line 283
    int-to-long v4, v15

    .line 284
    xor-long/2addr v4, v11

    .line 285
    const-wide v11, 0x100000001b3L

    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    mul-long/2addr v11, v4

    .line 291
    add-int/lit8 v14, v14, 0x1

    .line 292
    .line 293
    move-object/from16 v5, v25

    .line 294
    .line 295
    const/16 v4, 0xa

    .line 296
    .line 297
    goto :goto_5

    .line 298
    :cond_4
    move-object/from16 v25, v5

    .line 299
    .line 300
    const/16 v4, 0x24

    .line 301
    .line 302
    invoke-static {v4}, Lzdc;->Y(I)V

    .line 303
    .line 304
    .line 305
    invoke-static {v4, v11, v12}, Lila;->r(IJ)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    const-string v5, "t"

    .line 310
    .line 311
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    goto :goto_6

    .line 316
    :cond_5
    move-object/from16 v25, v5

    .line 317
    .line 318
    :goto_6
    if-nez v8, :cond_6

    .line 319
    .line 320
    const-string v8, ""

    .line 321
    .line 322
    :cond_6
    move-object/from16 v18, v8

    .line 323
    .line 324
    const-string v4, "app:"

    .line 325
    .line 326
    invoke-static {v4, v7}, Lak7;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v7

    .line 330
    iget-object v8, v13, Lkb9;->b:Ljava/lang/String;

    .line 331
    .line 332
    iget-object v9, v13, Lkb9;->c:Lcg1;

    .line 333
    .line 334
    iget-object v4, v13, Lkb9;->e:Ljava/util/List;

    .line 335
    .line 336
    new-instance v11, Ljava/util/ArrayList;

    .line 337
    .line 338
    const/16 v5, 0xa

    .line 339
    .line 340
    invoke-static {v4, v5}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 341
    .line 342
    .line 343
    move-result v12

    .line 344
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 345
    .line 346
    .line 347
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 352
    .line 353
    .line 354
    move-result v12

    .line 355
    if-eqz v12, :cond_7

    .line 356
    .line 357
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v12

    .line 361
    check-cast v12, Ljava/lang/String;

    .line 362
    .line 363
    invoke-virtual {v0, v12}, Lxd4;->F(Ljava/lang/String;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v12

    .line 367
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    goto :goto_7

    .line 371
    :cond_7
    iget-object v4, v13, Lkb9;->e:Ljava/util/List;

    .line 372
    .line 373
    iget v12, v13, Lkb9;->f:I

    .line 374
    .line 375
    iget-wide v14, v13, Lkb9;->g:J

    .line 376
    .line 377
    move/from16 v16, v6

    .line 378
    .line 379
    new-instance v6, Ljb9;

    .line 380
    .line 381
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 382
    .line 383
    .line 384
    move-result-object v19

    .line 385
    const/16 v22, 0x3a0

    .line 386
    .line 387
    const/4 v12, 0x0

    .line 388
    move-wide/from16 v20, v14

    .line 389
    .line 390
    const/4 v14, 0x0

    .line 391
    const/4 v15, 0x0

    .line 392
    move/from16 v17, v16

    .line 393
    .line 394
    const/16 v16, 0x0

    .line 395
    .line 396
    move/from16 v26, v17

    .line 397
    .line 398
    move-object/from16 v17, v4

    .line 399
    .line 400
    move/from16 v4, v26

    .line 401
    .line 402
    invoke-direct/range {v6 .. v22}, Ljb9;-><init>(Ljava/lang/String;Ljava/lang/String;Lcg1;Lm48;Ljava/util/List;Ljava/lang/String;Lkb9;Lcb9;Lxi9;ZLjava/util/List;Ljava/lang/String;Ljava/lang/Integer;JI)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move v6, v4

    .line 409
    move v4, v5

    .line 410
    move/from16 v7, v24

    .line 411
    .line 412
    move-object/from16 v5, v25

    .line 413
    .line 414
    goto/16 :goto_3

    .line 415
    .line 416
    :cond_8
    invoke-static {v3, v2}, Lso1;->z1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    return-object v0
.end method


# virtual methods
.method public final B(Ljb9;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lqy6;->a:Ldt9;

    .line 5
    .line 6
    iget-object v0, p1, Ljb9;->d:Lm48;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    if-eq v0, v2, :cond_2

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    if-ne v0, v2, :cond_1

    .line 20
    .line 21
    :cond_0
    move-object v2, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-static {}, Ljs2;->e()V

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :cond_2
    iget-object v0, p1, Ljb9;->h:Lcb9;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, v0, Lcb9;->a:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    new-instance v2, Lay6;

    .line 36
    .line 37
    invoke-direct {v2, v0}, Lay6;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    iget-object v0, p1, Ljb9;->g:Lkb9;

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    iget-object v2, v0, Lkb9;->d:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v2, :cond_4

    .line 48
    .line 49
    new-instance v0, Lby6;

    .line 50
    .line 51
    const-string v3, ".json"

    .line 52
    .line 53
    invoke-static {v2, v3}, Lmsa;->s0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-direct {v0, v2}, Lby6;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    move-object v2, v0

    .line 61
    goto :goto_0

    .line 62
    :cond_4
    new-instance v2, Lcy6;

    .line 63
    .line 64
    iget-object v0, v0, Lkb9;->a:Ljava/lang/String;

    .line 65
    .line 66
    invoke-direct {v2, v0}, Lcy6;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    if-eqz v2, :cond_6

    .line 70
    .line 71
    instance-of v0, v2, Lay6;

    .line 72
    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    sget-object v0, Lqy6;->a:Ldt9;

    .line 76
    .line 77
    move-object v3, v2

    .line 78
    check-cast v3, Lay6;

    .line 79
    .line 80
    iget-object v3, v3, Lay6;->a:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0, v3}, Ldt9;->i(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    goto :goto_1

    .line 87
    :cond_5
    sget-object v0, Lqy6;->b:Ldt9;

    .line 88
    .line 89
    invoke-interface {v2}, Ldy6;->b()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v0, v3}, Ldt9;->i(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    :goto_1
    if-eqz v0, :cond_6

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_6
    move-object v2, v1

    .line 101
    :goto_2
    if-nez v2, :cond_9

    .line 102
    .line 103
    invoke-virtual {p0}, Lxd4;->q()Lpn1;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iget-object v0, v0, Lpn1;->d:Ljava/util/Map;

    .line 108
    .line 109
    invoke-virtual {p1}, Ljb9;->e()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Ljava/lang/String;

    .line 118
    .line 119
    if-eqz v0, :cond_7

    .line 120
    .line 121
    new-instance v2, Lay6;

    .line 122
    .line 123
    invoke-direct {v2, v0}, Lay6;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_7
    move-object v2, v1

    .line 128
    :goto_3
    if-eqz v2, :cond_8

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_8
    return-object v1

    .line 132
    :cond_9
    :goto_4
    iget-object p0, p0, Lxd4;->d:Lhz0;

    .line 133
    .line 134
    iget-object p0, p0, Lhz0;->a:Lfd9;

    .line 135
    .line 136
    iget-object p0, p0, Lfd9;->a:Ljava/lang/String;

    .line 137
    .line 138
    iget-object p1, p1, Ljb9;->b:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {p0, v2, p1}, Lqy6;->a(Ljava/lang/String;Ldy6;Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    return-object p0
.end method

.method public final C(Lbw8;Ljb9;ZLj62;)Ljava/lang/Object;
    .locals 87

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    instance-of v3, v2, Ltd4;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Ltd4;

    .line 13
    .line 14
    iget v4, v3, Ltd4;->D:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Ltd4;->D:I

    .line 24
    .line 25
    :goto_0
    move-object v6, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Ltd4;

    .line 28
    .line 29
    invoke-direct {v3, v1, v2}, Ltd4;-><init>(Lxd4;Lj62;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v2, v6, Ltd4;->B:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v7, Ldg2;->f:Ldg2;

    .line 36
    .line 37
    iget v3, v6, Ltd4;->D:I

    .line 38
    .line 39
    const/4 v4, 0x5

    .line 40
    const/4 v5, 0x6

    .line 41
    const-wide/32 v16, 0xf4240

    .line 42
    .line 43
    .line 44
    const-wide/high16 v18, 0x403e000000000000L    # 30.0

    .line 45
    .line 46
    const/4 v12, 0x0

    .line 47
    packed-switch v3, :pswitch_data_0

    .line 48
    .line 49
    .line 50
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {v0}, Lw8;->p(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v12

    .line 56
    :pswitch_0
    iget-boolean v0, v6, Ltd4;->w:Z

    .line 57
    .line 58
    iget-wide v3, v6, Ltd4;->y:J

    .line 59
    .line 60
    iget v5, v6, Ltd4;->z:I

    .line 61
    .line 62
    iget-wide v13, v6, Ltd4;->x:J

    .line 63
    .line 64
    iget-object v7, v6, Ltd4;->t:Lgs;

    .line 65
    .line 66
    iget-object v15, v6, Ltd4;->s:Ljava/util/ArrayList;

    .line 67
    .line 68
    iget-object v8, v6, Ltd4;->r:Ljava/util/List;

    .line 69
    .line 70
    iget-object v10, v6, Ltd4;->q:Ljava/util/List;

    .line 71
    .line 72
    iget-object v9, v6, Ltd4;->p:Ly24;

    .line 73
    .line 74
    iget-object v11, v6, Ltd4;->o:Lrk8;

    .line 75
    .line 76
    iget-object v12, v6, Ltd4;->n:[B

    .line 77
    .line 78
    move/from16 v18, v0

    .line 79
    .line 80
    iget-object v0, v6, Ltd4;->m:Lgs;

    .line 81
    .line 82
    move-object/from16 v19, v0

    .line 83
    .line 84
    iget-object v0, v6, Ltd4;->j:Ljava/util/List;

    .line 85
    .line 86
    iget-object v6, v6, Ltd4;->f:Lbw8;

    .line 87
    .line 88
    invoke-static {v2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    move-object/from16 v21, v15

    .line 92
    .line 93
    move-object v15, v12

    .line 94
    move-object v12, v10

    .line 95
    move-object v10, v9

    .line 96
    move-wide/from16 v85, v13

    .line 97
    .line 98
    move-object v14, v0

    .line 99
    move-object v13, v11

    .line 100
    move/from16 v0, v18

    .line 101
    .line 102
    move-object/from16 v11, v19

    .line 103
    .line 104
    move-wide/from16 v18, v85

    .line 105
    .line 106
    move/from16 v85, v5

    .line 107
    .line 108
    move-object v5, v1

    .line 109
    move-object v1, v8

    .line 110
    move-wide v8, v3

    .line 111
    move/from16 v4, v85

    .line 112
    .line 113
    const/4 v3, 0x0

    .line 114
    goto/16 :goto_38

    .line 115
    .line 116
    :pswitch_1
    iget v0, v6, Ltd4;->A:I

    .line 117
    .line 118
    iget v3, v6, Ltd4;->z:I

    .line 119
    .line 120
    iget-wide v4, v6, Ltd4;->x:J

    .line 121
    .line 122
    iget-boolean v8, v6, Ltd4;->v:Z

    .line 123
    .line 124
    iget-boolean v9, v6, Ltd4;->u:Z

    .line 125
    .line 126
    iget-object v10, v6, Ltd4;->n:[B

    .line 127
    .line 128
    iget-object v11, v6, Ltd4;->m:Lgs;

    .line 129
    .line 130
    iget-object v12, v6, Ltd4;->l:Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;

    .line 131
    .line 132
    const-wide v22, 0x412e848000000000L    # 1000000.0

    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    iget-object v13, v6, Ltd4;->k:Ljava/util/List;

    .line 138
    .line 139
    iget-object v14, v6, Ltd4;->j:Ljava/util/List;

    .line 140
    .line 141
    iget-object v15, v6, Ltd4;->i:Ljb9;

    .line 142
    .line 143
    move/from16 p1, v0

    .line 144
    .line 145
    iget-object v0, v6, Ltd4;->f:Lbw8;

    .line 146
    .line 147
    invoke-static {v2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    move-object/from16 v26, v0

    .line 151
    .line 152
    move/from16 v0, p1

    .line 153
    .line 154
    goto/16 :goto_19

    .line 155
    .line 156
    :pswitch_2
    const-wide v22, 0x412e848000000000L    # 1000000.0

    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    iget v0, v6, Ltd4;->z:I

    .line 162
    .line 163
    iget-wide v3, v6, Ltd4;->x:J

    .line 164
    .line 165
    iget-boolean v8, v6, Ltd4;->v:Z

    .line 166
    .line 167
    iget-boolean v9, v6, Ltd4;->u:Z

    .line 168
    .line 169
    iget-object v10, v6, Ltd4;->m:Lgs;

    .line 170
    .line 171
    iget-object v11, v6, Ltd4;->l:Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;

    .line 172
    .line 173
    iget-object v12, v6, Ltd4;->k:Ljava/util/List;

    .line 174
    .line 175
    iget-object v13, v6, Ltd4;->j:Ljava/util/List;

    .line 176
    .line 177
    iget-object v14, v6, Ltd4;->i:Ljb9;

    .line 178
    .line 179
    iget-object v15, v6, Ltd4;->f:Lbw8;

    .line 180
    .line 181
    invoke-static {v2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    goto/16 :goto_17

    .line 185
    .line 186
    :pswitch_3
    iget-object v0, v6, Ltd4;->m:Lgs;

    .line 187
    .line 188
    check-cast v0, Lo0a;

    .line 189
    .line 190
    invoke-static {v2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    return-object v2

    .line 194
    :pswitch_4
    const-wide v22, 0x412e848000000000L    # 1000000.0

    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    iget-boolean v0, v6, Ltd4;->u:Z

    .line 200
    .line 201
    iget-object v3, v6, Ltd4;->l:Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;

    .line 202
    .line 203
    check-cast v3, Lf00;

    .line 204
    .line 205
    iget-object v3, v6, Ltd4;->k:Ljava/util/List;

    .line 206
    .line 207
    iget-object v8, v6, Ltd4;->j:Ljava/util/List;

    .line 208
    .line 209
    iget-object v9, v6, Ltd4;->i:Ljb9;

    .line 210
    .line 211
    iget-object v10, v6, Ltd4;->f:Lbw8;

    .line 212
    .line 213
    invoke-static {v2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    goto/16 :goto_7

    .line 217
    .line 218
    :pswitch_5
    const-wide v22, 0x412e848000000000L    # 1000000.0

    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    iget-boolean v0, v6, Ltd4;->u:Z

    .line 224
    .line 225
    iget-object v3, v6, Ltd4;->j:Ljava/util/List;

    .line 226
    .line 227
    iget-object v8, v6, Ltd4;->i:Ljb9;

    .line 228
    .line 229
    iget-object v9, v6, Ltd4;->f:Lbw8;

    .line 230
    .line 231
    invoke-static {v2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    goto/16 :goto_5

    .line 235
    .line 236
    :pswitch_6
    const-wide v22, 0x412e848000000000L    # 1000000.0

    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    iget-boolean v0, v6, Ltd4;->u:Z

    .line 242
    .line 243
    iget-object v3, v6, Ltd4;->i:Ljb9;

    .line 244
    .line 245
    iget-object v8, v6, Ltd4;->f:Lbw8;

    .line 246
    .line 247
    invoke-static {v2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    move v9, v0

    .line 251
    move-object v0, v8

    .line 252
    goto :goto_3

    .line 253
    :pswitch_7
    const-wide v22, 0x412e848000000000L    # 1000000.0

    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    invoke-static {v2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    sget-object v2, Lvw2;->a:Lfo2;

    .line 262
    .line 263
    new-instance v3, Lmd4;

    .line 264
    .line 265
    const/4 v8, 0x2

    .line 266
    const/4 v9, 0x0

    .line 267
    invoke-direct {v3, v1, v0, v9, v8}, Lmd4;-><init>(Lxd4;Lbw8;Li62;I)V

    .line 268
    .line 269
    .line 270
    iput-object v0, v6, Ltd4;->f:Lbw8;

    .line 271
    .line 272
    move-object/from16 v8, p2

    .line 273
    .line 274
    iput-object v8, v6, Ltd4;->i:Ljb9;

    .line 275
    .line 276
    move/from16 v9, p3

    .line 277
    .line 278
    iput-boolean v9, v6, Ltd4;->u:Z

    .line 279
    .line 280
    const/4 v10, 0x1

    .line 281
    iput v10, v6, Ltd4;->D:I

    .line 282
    .line 283
    invoke-static {v2, v3, v6}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    if-ne v2, v7, :cond_1

    .line 288
    .line 289
    :goto_2
    move-object v12, v7

    .line 290
    goto/16 :goto_37

    .line 291
    .line 292
    :cond_1
    move-object v3, v8

    .line 293
    :goto_3
    check-cast v2, Ljava/util/List;

    .line 294
    .line 295
    iget-object v8, v0, Lbw8;->e:Ljava/util/List;

    .line 296
    .line 297
    if-eqz v8, :cond_4

    .line 298
    .line 299
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 300
    .line 301
    .line 302
    move-result v10

    .line 303
    if-nez v10, :cond_2

    .line 304
    .line 305
    goto :goto_4

    .line 306
    :cond_2
    const/4 v8, 0x0

    .line 307
    :goto_4
    if-eqz v8, :cond_4

    .line 308
    .line 309
    sget-object v10, Lvw2;->a:Lfo2;

    .line 310
    .line 311
    new-instance v11, Lkx0;

    .line 312
    .line 313
    const/4 v12, 0x0

    .line 314
    invoke-direct {v11, v8, v12, v5}, Lkx0;-><init>(Ljava/lang/Object;Li62;I)V

    .line 315
    .line 316
    .line 317
    iput-object v0, v6, Ltd4;->f:Lbw8;

    .line 318
    .line 319
    iput-object v3, v6, Ltd4;->i:Ljb9;

    .line 320
    .line 321
    iput-object v2, v6, Ltd4;->j:Ljava/util/List;

    .line 322
    .line 323
    iput-object v12, v6, Ltd4;->k:Ljava/util/List;

    .line 324
    .line 325
    iput-boolean v9, v6, Ltd4;->u:Z

    .line 326
    .line 327
    const/4 v8, 0x2

    .line 328
    iput v8, v6, Ltd4;->D:I

    .line 329
    .line 330
    invoke-static {v10, v11, v6}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v8

    .line 334
    if-ne v8, v7, :cond_3

    .line 335
    .line 336
    goto :goto_2

    .line 337
    :cond_3
    move/from16 v85, v9

    .line 338
    .line 339
    move-object v9, v0

    .line 340
    move/from16 v0, v85

    .line 341
    .line 342
    move-object/from16 v85, v3

    .line 343
    .line 344
    move-object v3, v2

    .line 345
    move-object v2, v8

    .line 346
    move-object/from16 v8, v85

    .line 347
    .line 348
    :goto_5
    check-cast v2, Ljava/util/List;

    .line 349
    .line 350
    move-object v10, v9

    .line 351
    move-object v9, v8

    .line 352
    move-object v8, v3

    .line 353
    goto :goto_6

    .line 354
    :cond_4
    move-object v10, v0

    .line 355
    move-object v8, v2

    .line 356
    move v0, v9

    .line 357
    const/4 v2, 0x0

    .line 358
    move-object v9, v3

    .line 359
    :goto_6
    iget-object v3, v10, Lbw8;->h:Lf00;

    .line 360
    .line 361
    if-eqz v3, :cond_8

    .line 362
    .line 363
    sget-object v11, Lvw2;->a:Lfo2;

    .line 364
    .line 365
    new-instance v12, Lkx0;

    .line 366
    .line 367
    const/4 v13, 0x0

    .line 368
    invoke-direct {v12, v3, v13, v4}, Lkx0;-><init>(Ljava/lang/Object;Li62;I)V

    .line 369
    .line 370
    .line 371
    iput-object v10, v6, Ltd4;->f:Lbw8;

    .line 372
    .line 373
    iput-object v9, v6, Ltd4;->i:Ljb9;

    .line 374
    .line 375
    iput-object v8, v6, Ltd4;->j:Ljava/util/List;

    .line 376
    .line 377
    iput-object v2, v6, Ltd4;->k:Ljava/util/List;

    .line 378
    .line 379
    iput-object v13, v6, Ltd4;->l:Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;

    .line 380
    .line 381
    iput-boolean v0, v6, Ltd4;->u:Z

    .line 382
    .line 383
    const/4 v3, 0x3

    .line 384
    iput v3, v6, Ltd4;->D:I

    .line 385
    .line 386
    invoke-static {v11, v12, v6}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    if-ne v3, v7, :cond_5

    .line 391
    .line 392
    goto :goto_2

    .line 393
    :cond_5
    move-object/from16 v85, v3

    .line 394
    .line 395
    move-object v3, v2

    .line 396
    move-object/from16 v2, v85

    .line 397
    .line 398
    :goto_7
    check-cast v2, Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;

    .line 399
    .line 400
    if-eqz v2, :cond_7

    .line 401
    .line 402
    invoke-virtual {v2}, Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;->getVazia()Z

    .line 403
    .line 404
    .line 405
    move-result v11

    .line 406
    if-nez v11, :cond_6

    .line 407
    .line 408
    move-object v12, v9

    .line 409
    move v9, v0

    .line 410
    move-object v0, v12

    .line 411
    move-object v12, v10

    .line 412
    goto :goto_9

    .line 413
    :cond_6
    move-object v2, v9

    .line 414
    move v9, v0

    .line 415
    move-object v0, v2

    .line 416
    :goto_8
    move-object v12, v10

    .line 417
    const/4 v2, 0x0

    .line 418
    goto :goto_9

    .line 419
    :cond_7
    move-object v2, v3

    .line 420
    :cond_8
    move-object v3, v9

    .line 421
    move v9, v0

    .line 422
    move-object v0, v3

    .line 423
    move-object v3, v2

    .line 424
    goto :goto_8

    .line 425
    :goto_9
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 426
    .line 427
    .line 428
    move-result v10

    .line 429
    if-eqz v10, :cond_9

    .line 430
    .line 431
    if-nez v3, :cond_9

    .line 432
    .line 433
    if-nez v2, :cond_9

    .line 434
    .line 435
    const/16 v21, 0x0

    .line 436
    .line 437
    return-object v21

    .line 438
    :cond_9
    sget-object v10, Lk0c;->a:Ljava/util/Set;

    .line 439
    .line 440
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    iget-object v10, v12, Lbw8;->b:Ljava/util/List;

    .line 444
    .line 445
    const/4 v11, 0x0

    .line 446
    if-eqz v10, :cond_b

    .line 447
    .line 448
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 449
    .line 450
    .line 451
    move-result v13

    .line 452
    if-eqz v13, :cond_b

    .line 453
    .line 454
    :cond_a
    move v10, v11

    .line 455
    const/4 v11, 0x0

    .line 456
    goto :goto_b

    .line 457
    :cond_b
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 458
    .line 459
    .line 460
    move-result-object v10

    .line 461
    :cond_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 462
    .line 463
    .line 464
    move-result v13

    .line 465
    if-eqz v13, :cond_a

    .line 466
    .line 467
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v13

    .line 471
    check-cast v13, Le24;

    .line 472
    .line 473
    sget-object v14, Lk0c;->c:Ljava/util/Set;

    .line 474
    .line 475
    iget-object v15, v13, Le24;->b:Ljava/lang/String;

    .line 476
    .line 477
    invoke-interface {v14, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result v14

    .line 481
    if-nez v14, :cond_e

    .line 482
    .line 483
    sget-object v14, Lk0c;->d:Ljava/util/Set;

    .line 484
    .line 485
    iget-object v15, v13, Le24;->b:Ljava/lang/String;

    .line 486
    .line 487
    invoke-interface {v14, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v14

    .line 491
    if-eqz v14, :cond_c

    .line 492
    .line 493
    iget-object v13, v13, Le24;->d:Ljava/util/Map;

    .line 494
    .line 495
    const-string v14, "audioAmount"

    .line 496
    .line 497
    invoke-interface {v13, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v13

    .line 501
    check-cast v13, Lw20;

    .line 502
    .line 503
    if-eqz v13, :cond_d

    .line 504
    .line 505
    iget-object v13, v13, Lw20;->b:Ljava/util/List;

    .line 506
    .line 507
    if-eqz v13, :cond_d

    .line 508
    .line 509
    invoke-static {v13}, Lso1;->b1(Ljava/util/List;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v13

    .line 513
    check-cast v13, Ljava/lang/Float;

    .line 514
    .line 515
    if-eqz v13, :cond_d

    .line 516
    .line 517
    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    .line 518
    .line 519
    .line 520
    move-result v13

    .line 521
    goto :goto_a

    .line 522
    :cond_d
    move v13, v11

    .line 523
    :goto_a
    cmpl-float v13, v13, v11

    .line 524
    .line 525
    if-lez v13, :cond_c

    .line 526
    .line 527
    :cond_e
    move v10, v11

    .line 528
    const/4 v11, 0x1

    .line 529
    :goto_b
    if-eqz v9, :cond_10

    .line 530
    .line 531
    sget-object v13, Lk0c;->a:Ljava/util/Set;

    .line 532
    .line 533
    iget-object v13, v0, Ljb9;->b:Ljava/lang/String;

    .line 534
    .line 535
    new-instance v14, Ljava/util/ArrayList;

    .line 536
    .line 537
    move/from16 p1, v10

    .line 538
    .line 539
    const/16 v15, 0xa

    .line 540
    .line 541
    invoke-static {v8, v15}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 542
    .line 543
    .line 544
    move-result v10

    .line 545
    invoke-direct {v14, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 546
    .line 547
    .line 548
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 549
    .line 550
    .line 551
    move-result-object v10

    .line 552
    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 553
    .line 554
    .line 555
    move-result v15

    .line 556
    if-eqz v15, :cond_f

    .line 557
    .line 558
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v15

    .line 562
    check-cast v15, Lcom/novaeditor/effects/EffectInstance;

    .line 563
    .line 564
    invoke-virtual {v15}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v15

    .line 568
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    goto :goto_c

    .line 572
    :cond_f
    new-instance v10, Lz34;

    .line 573
    .line 574
    const/4 v15, 0x2

    .line 575
    invoke-direct {v10, v1, v15}, Lz34;-><init>(Lxd4;I)V

    .line 576
    .line 577
    .line 578
    invoke-static {v13, v14, v10}, Lk0c;->g(Ljava/lang/String;Ljava/util/List;Lg65;)Lcg1;

    .line 579
    .line 580
    .line 581
    move-result-object v10

    .line 582
    if-nez v10, :cond_11

    .line 583
    .line 584
    iget-object v10, v0, Ljb9;->c:Lcg1;

    .line 585
    .line 586
    goto :goto_d

    .line 587
    :cond_10
    move/from16 p1, v10

    .line 588
    .line 589
    iget-object v10, v0, Ljb9;->c:Lcg1;

    .line 590
    .line 591
    :cond_11
    :goto_d
    iget-object v13, v12, Lbw8;->j:Lo0a;

    .line 592
    .line 593
    const/16 v14, 0x8

    .line 594
    .line 595
    if-eqz v13, :cond_19

    .line 596
    .line 597
    sget-object v15, Lm0a;->a:Ljava/util/List;

    .line 598
    .line 599
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 600
    .line 601
    .line 602
    iget-object v15, v12, Lbw8;->j:Lo0a;

    .line 603
    .line 604
    if-nez v15, :cond_12

    .line 605
    .line 606
    goto :goto_10

    .line 607
    :cond_12
    iget v5, v15, Lo0a;->b:I

    .line 608
    .line 609
    const/4 v4, 0x1

    .line 610
    if-lt v5, v4, :cond_16

    .line 611
    .line 612
    iget v4, v15, Lo0a;->c:I

    .line 613
    .line 614
    if-lt v4, v14, :cond_16

    .line 615
    .line 616
    iget v4, v15, Lo0a;->d:I

    .line 617
    .line 618
    const/4 v14, 0x1

    .line 619
    if-lt v4, v14, :cond_16

    .line 620
    .line 621
    iget v4, v15, Lo0a;->a:F

    .line 622
    .line 623
    cmpg-float v4, v4, p1

    .line 624
    .line 625
    if-lez v4, :cond_16

    .line 626
    .line 627
    iget-object v4, v15, Lo0a;->e:Ljava/lang/String;

    .line 628
    .line 629
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 630
    .line 631
    .line 632
    move-result v4

    .line 633
    if-nez v4, :cond_13

    .line 634
    .line 635
    goto :goto_10

    .line 636
    :cond_13
    iget v4, v15, Lo0a;->f:I

    .line 637
    .line 638
    if-gtz v4, :cond_15

    .line 639
    .line 640
    iget v4, v15, Lo0a;->g:I

    .line 641
    .line 642
    if-ge v4, v5, :cond_14

    .line 643
    .line 644
    goto :goto_e

    .line 645
    :cond_14
    const/4 v4, 0x0

    .line 646
    goto :goto_f

    .line 647
    :cond_15
    :goto_e
    const/4 v4, 0x1

    .line 648
    :goto_f
    sget-object v5, Lcg1;->j:Lcg1;

    .line 649
    .line 650
    if-ne v10, v5, :cond_17

    .line 651
    .line 652
    if-nez v4, :cond_17

    .line 653
    .line 654
    invoke-static {v12}, Lk0c;->h(Lbw8;)Ljava/lang/Long;

    .line 655
    .line 656
    .line 657
    move-result-object v4

    .line 658
    if-eqz v4, :cond_16

    .line 659
    .line 660
    goto :goto_11

    .line 661
    :cond_16
    :goto_10
    const/4 v13, 0x0

    .line 662
    :cond_17
    :goto_11
    if-eqz v13, :cond_19

    .line 663
    .line 664
    const/4 v4, 0x0

    .line 665
    iput-object v4, v6, Ltd4;->f:Lbw8;

    .line 666
    .line 667
    iput-object v4, v6, Ltd4;->i:Ljb9;

    .line 668
    .line 669
    iput-object v4, v6, Ltd4;->j:Ljava/util/List;

    .line 670
    .line 671
    iput-object v4, v6, Ltd4;->k:Ljava/util/List;

    .line 672
    .line 673
    iput-object v4, v6, Ltd4;->l:Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;

    .line 674
    .line 675
    iput-object v4, v6, Ltd4;->m:Lgs;

    .line 676
    .line 677
    iput-boolean v9, v6, Ltd4;->u:Z

    .line 678
    .line 679
    iput-boolean v11, v6, Ltd4;->v:Z

    .line 680
    .line 681
    const/4 v0, 0x4

    .line 682
    iput v0, v6, Ltd4;->D:I

    .line 683
    .line 684
    invoke-virtual {v1, v12, v13, v8, v6}, Lxd4;->i(Lbw8;Lo0a;Ljava/util/List;Lj62;)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    if-ne v0, v7, :cond_18

    .line 689
    .line 690
    goto/16 :goto_2

    .line 691
    .line 692
    :cond_18
    return-object v0

    .line 693
    :cond_19
    if-eqz v3, :cond_1a

    .line 694
    .line 695
    sget-object v4, Lgs;->s:Lgs;

    .line 696
    .line 697
    move-object v10, v4

    .line 698
    const/16 v4, 0x8

    .line 699
    .line 700
    goto :goto_12

    .line 701
    :cond_1a
    sget-object v4, Lk0c;->a:Ljava/util/Set;

    .line 702
    .line 703
    const/4 v14, 0x0

    .line 704
    const/16 v15, 0x18

    .line 705
    .line 706
    const/4 v13, 0x0

    .line 707
    const/16 v4, 0x8

    .line 708
    .line 709
    invoke-static/range {v10 .. v15}, Lk0c;->a(Lcg1;ZLbw8;ZZI)Lgs;

    .line 710
    .line 711
    .line 712
    move-result-object v5

    .line 713
    move-object v10, v5

    .line 714
    :goto_12
    const-wide/32 v13, 0x6ddd0

    .line 715
    .line 716
    .line 717
    const-wide/32 v27, 0x1e8480

    .line 718
    .line 719
    .line 720
    if-eqz v3, :cond_1c

    .line 721
    .line 722
    sget-object v5, Lk0c;->a:Ljava/util/Set;

    .line 723
    .line 724
    invoke-static {v12}, Lk0c;->h(Lbw8;)Ljava/lang/Long;

    .line 725
    .line 726
    .line 727
    move-result-object v5

    .line 728
    if-nez v5, :cond_1b

    .line 729
    .line 730
    goto :goto_13

    .line 731
    :cond_1b
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 732
    .line 733
    .line 734
    move-result-wide v27

    .line 735
    add-long v29, v27, v13

    .line 736
    .line 737
    const-wide/32 v31, 0xaae60

    .line 738
    .line 739
    .line 740
    const-wide/32 v33, 0x3d0900

    .line 741
    .line 742
    .line 743
    invoke-static/range {v29 .. v34}, Lfv2;->D(JJJ)J

    .line 744
    .line 745
    .line 746
    move-result-wide v27

    .line 747
    :goto_13
    move-wide/from16 v13, v27

    .line 748
    .line 749
    goto :goto_14

    .line 750
    :cond_1c
    sget-object v5, Lk0c;->a:Ljava/util/Set;

    .line 751
    .line 752
    sget-object v5, Lgs;->o:Lgs;

    .line 753
    .line 754
    if-ne v10, v5, :cond_1e

    .line 755
    .line 756
    invoke-static {v12}, Lk0c;->h(Lbw8;)Ljava/lang/Long;

    .line 757
    .line 758
    .line 759
    move-result-object v5

    .line 760
    iget v13, v10, Lgs;->j:I

    .line 761
    .line 762
    int-to-double v13, v13

    .line 763
    mul-double v13, v13, v22

    .line 764
    .line 765
    div-double v13, v13, v18

    .line 766
    .line 767
    double-to-long v13, v13

    .line 768
    if-eqz v5, :cond_1d

    .line 769
    .line 770
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 771
    .line 772
    .line 773
    move-result-wide v27

    .line 774
    const-wide/32 v4, 0xaae60

    .line 775
    .line 776
    .line 777
    invoke-static {v4, v5, v13, v14}, Ljava/lang/Math;->min(JJ)J

    .line 778
    .line 779
    .line 780
    move-result-wide v29

    .line 781
    move-wide/from16 v31, v13

    .line 782
    .line 783
    invoke-static/range {v27 .. v32}, Lfv2;->D(JJJ)J

    .line 784
    .line 785
    .line 786
    move-result-wide v13

    .line 787
    goto :goto_14

    .line 788
    :cond_1d
    move-wide/from16 v31, v13

    .line 789
    .line 790
    goto :goto_14

    .line 791
    :cond_1e
    iget v4, v10, Lgs;->j:I

    .line 792
    .line 793
    if-lez v4, :cond_1f

    .line 794
    .line 795
    int-to-double v4, v4

    .line 796
    mul-double v4, v4, v22

    .line 797
    .line 798
    div-double v4, v4, v18

    .line 799
    .line 800
    double-to-long v13, v4

    .line 801
    goto :goto_14

    .line 802
    :cond_1f
    if-eqz v11, :cond_20

    .line 803
    .line 804
    const-wide/32 v13, 0x3d0900

    .line 805
    .line 806
    .line 807
    goto :goto_14

    .line 808
    :cond_20
    invoke-static {v12}, Lk0c;->h(Lbw8;)Ljava/lang/Long;

    .line 809
    .line 810
    .line 811
    move-result-object v4

    .line 812
    if-nez v4, :cond_21

    .line 813
    .line 814
    goto :goto_13

    .line 815
    :cond_21
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 816
    .line 817
    .line 818
    move-result-wide v4

    .line 819
    add-long v27, v4, v13

    .line 820
    .line 821
    const-wide/32 v29, 0xaae60

    .line 822
    .line 823
    .line 824
    const-wide/32 v31, 0x3d0900

    .line 825
    .line 826
    .line 827
    invoke-static/range {v27 .. v32}, Lfv2;->D(JJJ)J

    .line 828
    .line 829
    .line 830
    move-result-wide v27

    .line 831
    goto :goto_13

    .line 832
    :goto_14
    iget v4, v10, Lgs;->j:I

    .line 833
    .line 834
    if-lez v4, :cond_22

    .line 835
    .line 836
    long-to-double v4, v13

    .line 837
    mul-double v4, v4, v18

    .line 838
    .line 839
    div-double v4, v4, v22

    .line 840
    .line 841
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 842
    .line 843
    .line 844
    move-result-wide v4

    .line 845
    double-to-int v4, v4

    .line 846
    iget v5, v10, Lgs;->j:I

    .line 847
    .line 848
    const/4 v15, 0x1

    .line 849
    invoke-static {v4, v15, v5}, Lfv2;->B(III)I

    .line 850
    .line 851
    .line 852
    move-result v4

    .line 853
    move-object/from16 v27, v7

    .line 854
    .line 855
    iget v7, v10, Lgs;->k:I

    .line 856
    .line 857
    invoke-static {v4, v7, v15, v7}, Ld79;->C(IIII)I

    .line 858
    .line 859
    .line 860
    move-result v4

    .line 861
    invoke-static {v5, v7, v15, v7}, Ld79;->C(IIII)I

    .line 862
    .line 863
    .line 864
    move-result v5

    .line 865
    invoke-static {v4, v15, v5}, Lfv2;->B(III)I

    .line 866
    .line 867
    .line 868
    move-result v4

    .line 869
    goto :goto_15

    .line 870
    :cond_22
    move-object/from16 v27, v7

    .line 871
    .line 872
    const-wide/16 v4, 0xc

    .line 873
    .line 874
    mul-long/2addr v4, v13

    .line 875
    const-wide/32 v28, 0x7a120

    .line 876
    .line 877
    .line 878
    add-long v4, v4, v28

    .line 879
    .line 880
    div-long v4, v4, v16

    .line 881
    .line 882
    long-to-int v4, v4

    .line 883
    const/16 v5, 0x14

    .line 884
    .line 885
    const/16 v7, 0x8

    .line 886
    .line 887
    invoke-static {v4, v7, v5}, Lfv2;->B(III)I

    .line 888
    .line 889
    .line 890
    move-result v4

    .line 891
    :goto_15
    sget-object v5, Lgs;->l:Lgs;

    .line 892
    .line 893
    if-eq v10, v5, :cond_24

    .line 894
    .line 895
    sget-object v5, Lgs;->m:Lgs;

    .line 896
    .line 897
    if-ne v10, v5, :cond_23

    .line 898
    .line 899
    goto :goto_16

    .line 900
    :cond_23
    move-wide/from16 v85, v13

    .line 901
    .line 902
    move-object v13, v3

    .line 903
    move v3, v4

    .line 904
    move-wide/from16 v4, v85

    .line 905
    .line 906
    move-object v15, v0

    .line 907
    move-object v14, v8

    .line 908
    move v8, v11

    .line 909
    move-object v0, v12

    .line 910
    move-object/from16 v7, v27

    .line 911
    .line 912
    move-object v12, v2

    .line 913
    move-object v11, v10

    .line 914
    const/4 v10, 0x0

    .line 915
    goto :goto_18

    .line 916
    :cond_24
    :goto_16
    sget-object v5, Lvw2;->a:Lfo2;

    .line 917
    .line 918
    new-instance v7, Lmd4;

    .line 919
    .line 920
    move-object/from16 p1, v5

    .line 921
    .line 922
    const/4 v5, 0x0

    .line 923
    const/4 v15, 0x1

    .line 924
    invoke-direct {v7, v1, v12, v5, v15}, Lmd4;-><init>(Lxd4;Lbw8;Li62;I)V

    .line 925
    .line 926
    .line 927
    iput-object v12, v6, Ltd4;->f:Lbw8;

    .line 928
    .line 929
    iput-object v0, v6, Ltd4;->i:Ljb9;

    .line 930
    .line 931
    iput-object v8, v6, Ltd4;->j:Ljava/util/List;

    .line 932
    .line 933
    iput-object v3, v6, Ltd4;->k:Ljava/util/List;

    .line 934
    .line 935
    iput-object v2, v6, Ltd4;->l:Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;

    .line 936
    .line 937
    iput-object v10, v6, Ltd4;->m:Lgs;

    .line 938
    .line 939
    iput-boolean v9, v6, Ltd4;->u:Z

    .line 940
    .line 941
    iput-boolean v11, v6, Ltd4;->v:Z

    .line 942
    .line 943
    iput-wide v13, v6, Ltd4;->x:J

    .line 944
    .line 945
    iput v4, v6, Ltd4;->z:I

    .line 946
    .line 947
    const/4 v5, 0x5

    .line 948
    iput v5, v6, Ltd4;->D:I

    .line 949
    .line 950
    move-object/from16 v5, p1

    .line 951
    .line 952
    invoke-static {v5, v7, v6}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    move-result-object v5

    .line 956
    move-object/from16 v7, v27

    .line 957
    .line 958
    if-ne v5, v7, :cond_25

    .line 959
    .line 960
    goto/16 :goto_2

    .line 961
    .line 962
    :cond_25
    move-object v15, v12

    .line 963
    move-object v12, v3

    .line 964
    move-wide/from16 v85, v13

    .line 965
    .line 966
    move-object v14, v0

    .line 967
    move v0, v4

    .line 968
    move-object v13, v8

    .line 969
    move v8, v11

    .line 970
    move-wide/from16 v3, v85

    .line 971
    .line 972
    move-object v11, v2

    .line 973
    move-object v2, v5

    .line 974
    :goto_17
    check-cast v2, [B

    .line 975
    .line 976
    move-wide v4, v3

    .line 977
    move v3, v0

    .line 978
    move-object v0, v15

    .line 979
    move-object v15, v14

    .line 980
    move-object v14, v13

    .line 981
    move-object v13, v12

    .line 982
    move-object v12, v11

    .line 983
    move-object v11, v10

    .line 984
    move-object v10, v2

    .line 985
    :goto_18
    if-nez v10, :cond_28

    .line 986
    .line 987
    sget-object v2, Lgs;->m:Lgs;

    .line 988
    .line 989
    if-ne v11, v2, :cond_28

    .line 990
    .line 991
    invoke-virtual {v15}, Ljb9;->g()I

    .line 992
    .line 993
    .line 994
    move-result v2

    .line 995
    sget-object v26, Lvw2;->a:Lfo2;

    .line 996
    .line 997
    move-object/from16 v27, v7

    .line 998
    .line 999
    sget-object v7, Lpn2;->j:Lpn2;

    .line 1000
    .line 1001
    move-object/from16 p1, v7

    .line 1002
    .line 1003
    new-instance v7, Lsd4;

    .line 1004
    .line 1005
    move/from16 v26, v3

    .line 1006
    .line 1007
    const/4 v3, 0x0

    .line 1008
    invoke-direct {v7, v1, v2, v3}, Lsd4;-><init>(Lxd4;ILi62;)V

    .line 1009
    .line 1010
    .line 1011
    iput-object v0, v6, Ltd4;->f:Lbw8;

    .line 1012
    .line 1013
    iput-object v15, v6, Ltd4;->i:Ljb9;

    .line 1014
    .line 1015
    iput-object v14, v6, Ltd4;->j:Ljava/util/List;

    .line 1016
    .line 1017
    iput-object v13, v6, Ltd4;->k:Ljava/util/List;

    .line 1018
    .line 1019
    iput-object v12, v6, Ltd4;->l:Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;

    .line 1020
    .line 1021
    iput-object v11, v6, Ltd4;->m:Lgs;

    .line 1022
    .line 1023
    iput-object v10, v6, Ltd4;->n:[B

    .line 1024
    .line 1025
    iput-boolean v9, v6, Ltd4;->u:Z

    .line 1026
    .line 1027
    iput-boolean v8, v6, Ltd4;->v:Z

    .line 1028
    .line 1029
    iput-wide v4, v6, Ltd4;->x:J

    .line 1030
    .line 1031
    move/from16 v3, v26

    .line 1032
    .line 1033
    iput v3, v6, Ltd4;->z:I

    .line 1034
    .line 1035
    iput v2, v6, Ltd4;->A:I

    .line 1036
    .line 1037
    move-object/from16 v26, v0

    .line 1038
    .line 1039
    const/4 v0, 0x6

    .line 1040
    iput v0, v6, Ltd4;->D:I

    .line 1041
    .line 1042
    move-object/from16 v0, p1

    .line 1043
    .line 1044
    invoke-static {v0, v7, v6}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v0

    .line 1048
    move-object/from16 v7, v27

    .line 1049
    .line 1050
    if-ne v0, v7, :cond_26

    .line 1051
    .line 1052
    goto/16 :goto_2

    .line 1053
    .line 1054
    :cond_26
    move/from16 v85, v2

    .line 1055
    .line 1056
    move-object v2, v0

    .line 1057
    move/from16 v0, v85

    .line 1058
    .line 1059
    :goto_19
    check-cast v2, [B

    .line 1060
    .line 1061
    move/from16 p1, v3

    .line 1062
    .line 1063
    if-eqz v2, :cond_27

    .line 1064
    .line 1065
    new-instance v3, Ljava/lang/Integer;

    .line 1066
    .line 1067
    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 1068
    .line 1069
    .line 1070
    new-instance v0, Lrk8;

    .line 1071
    .line 1072
    invoke-direct {v0, v3, v2}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1073
    .line 1074
    .line 1075
    move-object/from16 v48, v13

    .line 1076
    .line 1077
    move-object v13, v0

    .line 1078
    move-object/from16 v0, v48

    .line 1079
    .line 1080
    move-object/from16 v48, v12

    .line 1081
    .line 1082
    move-object/from16 v49, v15

    .line 1083
    .line 1084
    :goto_1a
    move v12, v9

    .line 1085
    move-object v15, v10

    .line 1086
    move-object/from16 v10, v26

    .line 1087
    .line 1088
    move/from16 v9, p1

    .line 1089
    .line 1090
    goto :goto_1b

    .line 1091
    :cond_27
    move-object/from16 v48, v12

    .line 1092
    .line 1093
    move-object v0, v13

    .line 1094
    move-object/from16 v49, v15

    .line 1095
    .line 1096
    const/4 v13, 0x0

    .line 1097
    goto :goto_1a

    .line 1098
    :cond_28
    move-object/from16 v26, v0

    .line 1099
    .line 1100
    move-object/from16 v48, v12

    .line 1101
    .line 1102
    move-object v0, v13

    .line 1103
    move-object/from16 v49, v15

    .line 1104
    .line 1105
    const/4 v13, 0x0

    .line 1106
    move v12, v9

    .line 1107
    move-object v15, v10

    .line 1108
    move-object/from16 v10, v26

    .line 1109
    .line 1110
    move v9, v3

    .line 1111
    :goto_1b
    sget-object v2, Lk0c;->a:Ljava/util/Set;

    .line 1112
    .line 1113
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1114
    .line 1115
    .line 1116
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1117
    .line 1118
    .line 1119
    sget-object v2, Lgs;->n:Lgs;

    .line 1120
    .line 1121
    if-ne v11, v2, :cond_29

    .line 1122
    .line 1123
    invoke-static {v10}, Lk0c;->f(Lbw8;)Lby5;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v2

    .line 1127
    iget v3, v2, Lzx5;->f:I

    .line 1128
    .line 1129
    int-to-float v3, v3

    .line 1130
    const/high16 v25, 0x42700000    # 60.0f

    .line 1131
    .line 1132
    div-float v3, v3, v25

    .line 1133
    .line 1134
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v3

    .line 1138
    iget v2, v2, Lzx5;->i:I

    .line 1139
    .line 1140
    const/16 v20, 0x1

    .line 1141
    .line 1142
    add-int/lit8 v2, v2, 0x1

    .line 1143
    .line 1144
    int-to-float v2, v2

    .line 1145
    div-float v2, v2, v25

    .line 1146
    .line 1147
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v2

    .line 1151
    filled-new-array {v3, v2}, [Ljava/lang/Float;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v2

    .line 1155
    invoke-static {v2}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v2

    .line 1159
    goto :goto_1c

    .line 1160
    :cond_29
    invoke-static {v10, v4, v5}, Lk0c;->d(Lbw8;J)Ljava/util/List;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v2

    .line 1164
    :goto_1c
    new-instance v3, Ljava/util/ArrayList;

    .line 1165
    .line 1166
    move-object/from16 p1, v0

    .line 1167
    .line 1168
    move-object/from16 p2, v2

    .line 1169
    .line 1170
    const/16 v0, 0xa

    .line 1171
    .line 1172
    invoke-static {v14, v0}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 1173
    .line 1174
    .line 1175
    move-result v2

    .line 1176
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1177
    .line 1178
    .line 1179
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v0

    .line 1183
    :goto_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1184
    .line 1185
    .line 1186
    move-result v2

    .line 1187
    if-eqz v2, :cond_2d

    .line 1188
    .line 1189
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v2

    .line 1193
    check-cast v2, Lcom/novaeditor/effects/EffectInstance;

    .line 1194
    .line 1195
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectInstance;->getNomeImportado()Ljava/lang/String;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v25

    .line 1199
    if-eqz v25, :cond_2c

    .line 1200
    .line 1201
    invoke-static/range {v25 .. v25}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 1202
    .line 1203
    .line 1204
    move-result v26

    .line 1205
    if-nez v26, :cond_2a

    .line 1206
    .line 1207
    goto :goto_1e

    .line 1208
    :cond_2a
    const/16 v25, 0x0

    .line 1209
    .line 1210
    :goto_1e
    if-nez v25, :cond_2b

    .line 1211
    .line 1212
    goto :goto_20

    .line 1213
    :cond_2b
    :goto_1f
    move-object/from16 v2, v25

    .line 1214
    .line 1215
    goto :goto_21

    .line 1216
    :cond_2c
    :goto_20
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v2

    .line 1220
    invoke-virtual {v1, v2}, Lxd4;->F(Ljava/lang/String;)Ljava/lang/String;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v25

    .line 1224
    goto :goto_1f

    .line 1225
    :goto_21
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1226
    .line 1227
    .line 1228
    goto :goto_1d

    .line 1229
    :cond_2d
    if-eqz p1, :cond_2f

    .line 1230
    .line 1231
    invoke-virtual/range {v49 .. v49}, Ljb9;->d()Ljava/lang/String;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v0

    .line 1235
    new-instance v25, Lcom/novaeditor/model/Project;

    .line 1236
    .line 1237
    const v46, 0x7ffd3

    .line 1238
    .line 1239
    .line 1240
    const/16 v47, 0x0

    .line 1241
    .line 1242
    const/16 v26, 0x0

    .line 1243
    .line 1244
    const/16 v27, 0x0

    .line 1245
    .line 1246
    const/16 v28, 0x2d0

    .line 1247
    .line 1248
    const/16 v29, 0x2d0

    .line 1249
    .line 1250
    const/16 v30, 0x0

    .line 1251
    .line 1252
    const/16 v33, 0x0

    .line 1253
    .line 1254
    const/16 v34, 0x0

    .line 1255
    .line 1256
    const/16 v35, 0x0

    .line 1257
    .line 1258
    const/16 v36, 0x0

    .line 1259
    .line 1260
    const/16 v37, 0x0

    .line 1261
    .line 1262
    const/16 v38, 0x0

    .line 1263
    .line 1264
    const/16 v39, 0x0

    .line 1265
    .line 1266
    const/16 v40, 0x0

    .line 1267
    .line 1268
    const/16 v41, 0x0

    .line 1269
    .line 1270
    const/16 v42, 0x0

    .line 1271
    .line 1272
    const/16 v43, 0x0

    .line 1273
    .line 1274
    const/16 v44, 0x0

    .line 1275
    .line 1276
    const/16 v45, 0x0

    .line 1277
    .line 1278
    move-wide/from16 v31, v4

    .line 1279
    .line 1280
    invoke-direct/range {v25 .. v47}, Lcom/novaeditor/model/Project;-><init>(Ljava/lang/String;Ljava/lang/String;IILcom/novaeditor/model/FrameRate;JLcom/novaeditor/model/RgbaColor;Ljava/util/List;Lcom/novaeditor/model/Camera;Ljava/util/List;ZLjava/lang/Long;ZLjava/util/List;Ljava/lang/Long;Ljava/lang/Long;ZLcom/novaeditor/model/GradeDaComposicao;ZILxm2;)V

    .line 1281
    .line 1282
    .line 1283
    new-instance v50, Lcom/novaeditor/model/Layer;

    .line 1284
    .line 1285
    const-string v52, "NOVA"

    .line 1286
    .line 1287
    new-instance v53, Lcom/novaeditor/model/LayerContent$Text;

    .line 1288
    .line 1289
    const-string v54, "NOVA"

    .line 1290
    .line 1291
    const v81, 0x3fffffe

    .line 1292
    .line 1293
    .line 1294
    const/16 v82, 0x0

    .line 1295
    .line 1296
    const/16 v55, 0x0

    .line 1297
    .line 1298
    const/16 v56, 0x0

    .line 1299
    .line 1300
    const/16 v57, 0x0

    .line 1301
    .line 1302
    const/16 v58, 0x0

    .line 1303
    .line 1304
    const/16 v59, 0x0

    .line 1305
    .line 1306
    const/16 v60, 0x0

    .line 1307
    .line 1308
    const/16 v61, 0x0

    .line 1309
    .line 1310
    const/16 v62, 0x0

    .line 1311
    .line 1312
    const/16 v63, 0x0

    .line 1313
    .line 1314
    const/16 v64, 0x0

    .line 1315
    .line 1316
    const/16 v65, 0x0

    .line 1317
    .line 1318
    const/16 v66, 0x0

    .line 1319
    .line 1320
    const/16 v67, 0x0

    .line 1321
    .line 1322
    const/16 v68, 0x0

    .line 1323
    .line 1324
    const/16 v69, 0x0

    .line 1325
    .line 1326
    const/16 v70, 0x0

    .line 1327
    .line 1328
    const/16 v71, 0x0

    .line 1329
    .line 1330
    const/16 v72, 0x0

    .line 1331
    .line 1332
    const/16 v73, 0x0

    .line 1333
    .line 1334
    const/16 v74, 0x0

    .line 1335
    .line 1336
    const/16 v75, 0x0

    .line 1337
    .line 1338
    const/16 v76, 0x0

    .line 1339
    .line 1340
    const/16 v77, 0x0

    .line 1341
    .line 1342
    const/16 v78, 0x0

    .line 1343
    .line 1344
    const-wide/16 v79, 0x0

    .line 1345
    .line 1346
    invoke-direct/range {v53 .. v82}, Lcom/novaeditor/model/LayerContent$Text;-><init>(Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TextAnimation;Ljava/util/List;Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Contador;Ldl4;ZLcom/novaeditor/model/FalaNoTexto;Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/ArcoIrisDoTexto;Lcom/novaeditor/model/Vec2;ZZLjava/util/List;JILxm2;)V

    .line 1347
    .line 1348
    .line 1349
    const v83, 0x3ffffff9    # 1.9999992f

    .line 1350
    .line 1351
    .line 1352
    const/16 v84, 0x0

    .line 1353
    .line 1354
    const/16 v51, 0x0

    .line 1355
    .line 1356
    const/16 v54, 0x0

    .line 1357
    .line 1358
    const-wide/16 v58, 0x0

    .line 1359
    .line 1360
    const-wide/16 v60, 0x0

    .line 1361
    .line 1362
    const/16 v62, 0x0

    .line 1363
    .line 1364
    const/16 v63, 0x0

    .line 1365
    .line 1366
    const/16 v64, 0x0

    .line 1367
    .line 1368
    const/16 v65, 0x0

    .line 1369
    .line 1370
    const/16 v66, 0x0

    .line 1371
    .line 1372
    const/16 v67, 0x0

    .line 1373
    .line 1374
    const/16 v68, 0x0

    .line 1375
    .line 1376
    const/16 v70, 0x0

    .line 1377
    .line 1378
    const/16 v71, 0x0

    .line 1379
    .line 1380
    const/16 v74, 0x0

    .line 1381
    .line 1382
    const/16 v79, 0x0

    .line 1383
    .line 1384
    const/16 v80, 0x0

    .line 1385
    .line 1386
    const/16 v81, 0x0

    .line 1387
    .line 1388
    const/16 v82, 0x0

    .line 1389
    .line 1390
    invoke-direct/range {v50 .. v84}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILxm2;)V

    .line 1391
    .line 1392
    .line 1393
    move-object/from16 v2, v50

    .line 1394
    .line 1395
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v1

    .line 1399
    invoke-interface {v1, v14}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1400
    .line 1401
    .line 1402
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v1

    .line 1406
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1407
    .line 1408
    .line 1409
    long-to-double v1, v4

    .line 1410
    mul-double v1, v1, v18

    .line 1411
    .line 1412
    div-double v1, v1, v22

    .line 1413
    .line 1414
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 1415
    .line 1416
    .line 1417
    move-result-wide v1

    .line 1418
    double-to-int v1, v1

    .line 1419
    const/4 v2, 0x2

    .line 1420
    if-ge v1, v2, :cond_2e

    .line 1421
    .line 1422
    const/16 v28, 0x2

    .line 1423
    .line 1424
    goto :goto_22

    .line 1425
    :cond_2e
    move/from16 v28, v1

    .line 1426
    .line 1427
    :goto_22
    new-instance v26, Ly24;

    .line 1428
    .line 1429
    const-string v1, "animador-"

    .line 1430
    .line 1431
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v27

    .line 1435
    new-instance v0, Lla;

    .line 1436
    .line 1437
    move-wide/from16 v31, v4

    .line 1438
    .line 1439
    const/16 v5, 0x16

    .line 1440
    .line 1441
    move-object/from16 v1, p0

    .line 1442
    .line 1443
    move-object/from16 v4, p1

    .line 1444
    .line 1445
    move-object/from16 v33, v3

    .line 1446
    .line 1447
    move-object/from16 v18, v7

    .line 1448
    .line 1449
    move/from16 p1, v8

    .line 1450
    .line 1451
    move/from16 v19, v9

    .line 1452
    .line 1453
    move-object/from16 v2, v25

    .line 1454
    .line 1455
    move-wide/from16 v8, v31

    .line 1456
    .line 1457
    move-object/from16 v3, v50

    .line 1458
    .line 1459
    move-object/from16 v7, p2

    .line 1460
    .line 1461
    invoke-direct/range {v0 .. v5}, Lla;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1462
    .line 1463
    .line 1464
    const/16 v32, 0x8

    .line 1465
    .line 1466
    const-wide/high16 v29, 0x403e000000000000L    # 30.0

    .line 1467
    .line 1468
    move-object/from16 v31, v0

    .line 1469
    .line 1470
    invoke-direct/range {v26 .. v32}, Ly24;-><init>(Ljava/lang/String;IDLg65;I)V

    .line 1471
    .line 1472
    .line 1473
    move-object/from16 v0, v26

    .line 1474
    .line 1475
    :goto_23
    const/4 v4, 0x0

    .line 1476
    goto/16 :goto_2a

    .line 1477
    .line 1478
    :cond_2f
    move-object/from16 v33, v3

    .line 1479
    .line 1480
    move-object/from16 v18, v7

    .line 1481
    .line 1482
    move/from16 p1, v8

    .line 1483
    .line 1484
    move/from16 v19, v9

    .line 1485
    .line 1486
    move-object/from16 v7, p2

    .line 1487
    .line 1488
    move-wide v8, v4

    .line 1489
    if-eqz v15, :cond_30

    .line 1490
    .line 1491
    invoke-static {v15}, Ljava/util/Arrays;->hashCode([B)I

    .line 1492
    .line 1493
    .line 1494
    move-result v0

    .line 1495
    invoke-static {v0}, Lnka;->v(I)Ljava/lang/String;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v0

    .line 1499
    array-length v2, v15

    .line 1500
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1501
    .line 1502
    const-string v4, "pessoa-"

    .line 1503
    .line 1504
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1505
    .line 1506
    .line 1507
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1508
    .line 1509
    .line 1510
    const-string v0, "-"

    .line 1511
    .line 1512
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1513
    .line 1514
    .line 1515
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1516
    .line 1517
    .line 1518
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v26

    .line 1522
    new-instance v25, Ly24;

    .line 1523
    .line 1524
    new-instance v0, Le73;

    .line 1525
    .line 1526
    invoke-direct {v0, v1, v15}, Le73;-><init>(Lxd4;[B)V

    .line 1527
    .line 1528
    .line 1529
    const/16 v31, 0x16

    .line 1530
    .line 1531
    const/16 v27, 0x0

    .line 1532
    .line 1533
    const-wide/16 v28, 0x0

    .line 1534
    .line 1535
    move-object/from16 v30, v0

    .line 1536
    .line 1537
    invoke-direct/range {v25 .. v31}, Ly24;-><init>(Ljava/lang/String;IDLg65;I)V

    .line 1538
    .line 1539
    .line 1540
    move-object/from16 v0, v25

    .line 1541
    .line 1542
    goto :goto_23

    .line 1543
    :cond_30
    if-eqz v13, :cond_31

    .line 1544
    .line 1545
    iget-object v0, v13, Lrk8;->f:Ljava/lang/Object;

    .line 1546
    .line 1547
    check-cast v0, Ljava/lang/Number;

    .line 1548
    .line 1549
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1550
    .line 1551
    .line 1552
    move-result v0

    .line 1553
    iget-object v2, v13, Lrk8;->i:Ljava/lang/Object;

    .line 1554
    .line 1555
    check-cast v2, [B

    .line 1556
    .line 1557
    const-string v3, "cc-"

    .line 1558
    .line 1559
    invoke-static {v0, v3}, Lak7;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v26

    .line 1563
    new-instance v25, Ly24;

    .line 1564
    .line 1565
    new-instance v0, Le73;

    .line 1566
    .line 1567
    invoke-direct {v0, v1, v2}, Le73;-><init>(Lxd4;[B)V

    .line 1568
    .line 1569
    .line 1570
    const/16 v31, 0x16

    .line 1571
    .line 1572
    const/16 v27, 0x0

    .line 1573
    .line 1574
    const-wide/16 v28, 0x0

    .line 1575
    .line 1576
    move-object/from16 v30, v0

    .line 1577
    .line 1578
    invoke-direct/range {v25 .. v31}, Ly24;-><init>(Ljava/lang/String;IDLg65;I)V

    .line 1579
    .line 1580
    .line 1581
    goto :goto_24

    .line 1582
    :cond_31
    const/16 v25, 0x0

    .line 1583
    .line 1584
    :goto_24
    if-nez v25, :cond_35

    .line 1585
    .line 1586
    iget-object v2, v1, Lxd4;->v:Ljava/util/HashMap;

    .line 1587
    .line 1588
    monitor-enter v2

    .line 1589
    :try_start_0
    iget-object v0, v1, Lxd4;->v:Ljava/util/HashMap;

    .line 1590
    .line 1591
    invoke-virtual {v0, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v3

    .line 1595
    if-nez v3, :cond_34

    .line 1596
    .line 1597
    iget v3, v11, Lgs;->j:I

    .line 1598
    .line 1599
    if-lez v3, :cond_32

    .line 1600
    .line 1601
    const/4 v3, 0x1

    .line 1602
    goto :goto_25

    .line 1603
    :cond_32
    const/4 v3, 0x0

    .line 1604
    :goto_25
    if-eqz v3, :cond_33

    .line 1605
    .line 1606
    new-instance v25, Ly24;

    .line 1607
    .line 1608
    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v3

    .line 1612
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1613
    .line 1614
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v3

    .line 1618
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1619
    .line 1620
    .line 1621
    const/16 v4, 0x5f

    .line 1622
    .line 1623
    const/16 v5, 0x2d

    .line 1624
    .line 1625
    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v26

    .line 1629
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1630
    .line 1631
    .line 1632
    iget v3, v11, Lgs;->j:I

    .line 1633
    .line 1634
    new-instance v4, Lgd4;

    .line 1635
    .line 1636
    const/4 v5, 0x1

    .line 1637
    invoke-direct {v4, v1, v11, v5}, Lgd4;-><init>(Lxd4;Lgs;I)V

    .line 1638
    .line 1639
    .line 1640
    const/16 v31, 0x18

    .line 1641
    .line 1642
    const-wide/high16 v28, 0x403e000000000000L    # 30.0

    .line 1643
    .line 1644
    move/from16 v27, v3

    .line 1645
    .line 1646
    move-object/from16 v30, v4

    .line 1647
    .line 1648
    invoke-direct/range {v25 .. v31}, Ly24;-><init>(Ljava/lang/String;IDLg65;I)V

    .line 1649
    .line 1650
    .line 1651
    const/4 v4, 0x0

    .line 1652
    :goto_26
    move-object/from16 v3, v25

    .line 1653
    .line 1654
    goto :goto_27

    .line 1655
    :catchall_0
    move-exception v0

    .line 1656
    goto :goto_29

    .line 1657
    :cond_33
    new-instance v25, Ly24;

    .line 1658
    .line 1659
    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v3

    .line 1663
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1664
    .line 1665
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v26

    .line 1669
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1670
    .line 1671
    .line 1672
    new-instance v3, Lgd4;

    .line 1673
    .line 1674
    const/4 v4, 0x0

    .line 1675
    invoke-direct {v3, v1, v11, v4}, Lgd4;-><init>(Lxd4;Lgs;I)V

    .line 1676
    .line 1677
    .line 1678
    const/16 v31, 0x1e

    .line 1679
    .line 1680
    const/16 v27, 0x0

    .line 1681
    .line 1682
    const-wide/16 v28, 0x0

    .line 1683
    .line 1684
    move-object/from16 v30, v3

    .line 1685
    .line 1686
    invoke-direct/range {v25 .. v31}, Ly24;-><init>(Ljava/lang/String;IDLg65;I)V

    .line 1687
    .line 1688
    .line 1689
    goto :goto_26

    .line 1690
    :goto_27
    invoke-virtual {v0, v11, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1691
    .line 1692
    .line 1693
    goto :goto_28

    .line 1694
    :cond_34
    const/4 v4, 0x0

    .line 1695
    :goto_28
    move-object/from16 v26, v3

    .line 1696
    .line 1697
    check-cast v26, Ly24;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1698
    .line 1699
    monitor-exit v2

    .line 1700
    move-object/from16 v0, v26

    .line 1701
    .line 1702
    goto :goto_2a

    .line 1703
    :goto_29
    monitor-exit v2

    .line 1704
    throw v0

    .line 1705
    :cond_35
    const/4 v4, 0x0

    .line 1706
    move-object/from16 v0, v25

    .line 1707
    .line 1708
    :goto_2a
    if-eqz v48, :cond_43

    .line 1709
    .line 1710
    sget-object v2, Lxd4;->Companion:Lhd4;

    .line 1711
    .line 1712
    invoke-virtual/range {v49 .. v49}, Ljb9;->d()Ljava/lang/String;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v3

    .line 1716
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1717
    .line 1718
    .line 1719
    iget v2, v0, Ly24;->b:I

    .line 1720
    .line 1721
    long-to-double v4, v8

    .line 1722
    const-wide/high16 v31, 0x403e000000000000L    # 30.0

    .line 1723
    .line 1724
    mul-double v4, v4, v31

    .line 1725
    .line 1726
    div-double v4, v4, v22

    .line 1727
    .line 1728
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 1729
    .line 1730
    .line 1731
    move-result-wide v4

    .line 1732
    double-to-int v4, v4

    .line 1733
    const/4 v5, 0x2

    .line 1734
    if-ge v4, v5, :cond_36

    .line 1735
    .line 1736
    move v4, v5

    .line 1737
    :cond_36
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 1738
    .line 1739
    .line 1740
    move-result v2

    .line 1741
    invoke-virtual/range {v48 .. v48}, Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;->getEscala()Lcom/novaeditor/model/Animated;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v4

    .line 1745
    if-nez v4, :cond_38

    .line 1746
    .line 1747
    move/from16 p2, v2

    .line 1748
    .line 1749
    :cond_37
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1750
    .line 1751
    goto/16 :goto_2e

    .line 1752
    .line 1753
    :cond_38
    invoke-virtual {v4}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 1754
    .line 1755
    .line 1756
    move-result v5

    .line 1757
    if-eqz v5, :cond_39

    .line 1758
    .line 1759
    invoke-virtual {v4}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v4

    .line 1763
    new-instance v5, Ljava/util/ArrayList;

    .line 1764
    .line 1765
    move/from16 p2, v2

    .line 1766
    .line 1767
    const/16 v2, 0xa

    .line 1768
    .line 1769
    invoke-static {v4, v2}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 1770
    .line 1771
    .line 1772
    move-result v1

    .line 1773
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1774
    .line 1775
    .line 1776
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v1

    .line 1780
    :goto_2b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1781
    .line 1782
    .line 1783
    move-result v2

    .line 1784
    if-eqz v2, :cond_3a

    .line 1785
    .line 1786
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v2

    .line 1790
    check-cast v2, Lcom/novaeditor/model/Keyframe;

    .line 1791
    .line 1792
    invoke-virtual {v2}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v2

    .line 1796
    check-cast v2, Lcom/novaeditor/model/Vec2;

    .line 1797
    .line 1798
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1799
    .line 1800
    .line 1801
    goto :goto_2b

    .line 1802
    :cond_39
    move/from16 p2, v2

    .line 1803
    .line 1804
    invoke-virtual {v4}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v1

    .line 1808
    invoke-static {v1}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v5

    .line 1812
    :cond_3a
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v1

    .line 1816
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1817
    .line 1818
    .line 1819
    move-result v2

    .line 1820
    if-nez v2, :cond_3b

    .line 1821
    .line 1822
    const/4 v1, 0x0

    .line 1823
    goto :goto_2d

    .line 1824
    :cond_3b
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v2

    .line 1828
    check-cast v2, Lcom/novaeditor/model/Vec2;

    .line 1829
    .line 1830
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 1831
    .line 1832
    .line 1833
    move-result v4

    .line 1834
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 1835
    .line 1836
    .line 1837
    move-result v4

    .line 1838
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 1839
    .line 1840
    .line 1841
    move-result v2

    .line 1842
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 1843
    .line 1844
    .line 1845
    move-result v2

    .line 1846
    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    .line 1847
    .line 1848
    .line 1849
    move-result v2

    .line 1850
    :goto_2c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1851
    .line 1852
    .line 1853
    move-result v4

    .line 1854
    if-eqz v4, :cond_3c

    .line 1855
    .line 1856
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v4

    .line 1860
    check-cast v4, Lcom/novaeditor/model/Vec2;

    .line 1861
    .line 1862
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 1863
    .line 1864
    .line 1865
    move-result v5

    .line 1866
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 1867
    .line 1868
    .line 1869
    move-result v5

    .line 1870
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 1871
    .line 1872
    .line 1873
    move-result v4

    .line 1874
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 1875
    .line 1876
    .line 1877
    move-result v4

    .line 1878
    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    .line 1879
    .line 1880
    .line 1881
    move-result v4

    .line 1882
    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    .line 1883
    .line 1884
    .line 1885
    move-result v2

    .line 1886
    goto :goto_2c

    .line 1887
    :cond_3c
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v1

    .line 1891
    :goto_2d
    if-eqz v1, :cond_37

    .line 1892
    .line 1893
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1894
    .line 1895
    .line 1896
    move-result v1

    .line 1897
    :goto_2e
    const v2, 0x3d4ccccd    # 0.05f

    .line 1898
    .line 1899
    .line 1900
    cmpg-float v4, v1, v2

    .line 1901
    .line 1902
    if-gez v4, :cond_3d

    .line 1903
    .line 1904
    move/from16 v29, v2

    .line 1905
    .line 1906
    goto :goto_2f

    .line 1907
    :cond_3d
    move/from16 v29, v1

    .line 1908
    .line 1909
    :goto_2f
    invoke-virtual/range {v48 .. v48}, Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;->getPosicao()Lcom/novaeditor/model/Animated;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v1

    .line 1913
    if-eqz v1, :cond_42

    .line 1914
    .line 1915
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 1916
    .line 1917
    .line 1918
    move-result v2

    .line 1919
    if-eqz v2, :cond_3e

    .line 1920
    .line 1921
    goto :goto_30

    .line 1922
    :cond_3e
    const/4 v1, 0x0

    .line 1923
    :goto_30
    if-nez v1, :cond_3f

    .line 1924
    .line 1925
    goto/16 :goto_34

    .line 1926
    .line 1927
    :cond_3f
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 1928
    .line 1929
    .line 1930
    move-result-object v2

    .line 1931
    new-instance v4, Ljava/util/ArrayList;

    .line 1932
    .line 1933
    move-object/from16 p3, v1

    .line 1934
    .line 1935
    const/16 v5, 0xa

    .line 1936
    .line 1937
    invoke-static {v2, v5}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 1938
    .line 1939
    .line 1940
    move-result v1

    .line 1941
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1942
    .line 1943
    .line 1944
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1945
    .line 1946
    .line 1947
    move-result-object v1

    .line 1948
    :goto_31
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1949
    .line 1950
    .line 1951
    move-result v2

    .line 1952
    if-eqz v2, :cond_40

    .line 1953
    .line 1954
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1955
    .line 1956
    .line 1957
    move-result-object v2

    .line 1958
    check-cast v2, Lcom/novaeditor/model/Keyframe;

    .line 1959
    .line 1960
    invoke-virtual {v2}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 1961
    .line 1962
    .line 1963
    move-result-object v2

    .line 1964
    check-cast v2, Lcom/novaeditor/model/Vec2;

    .line 1965
    .line 1966
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 1967
    .line 1968
    .line 1969
    move-result v2

    .line 1970
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1971
    .line 1972
    .line 1973
    move-result-object v2

    .line 1974
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1975
    .line 1976
    .line 1977
    goto :goto_31

    .line 1978
    :cond_40
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 1979
    .line 1980
    .line 1981
    move-result-object v1

    .line 1982
    new-instance v2, Ljava/util/ArrayList;

    .line 1983
    .line 1984
    move-object/from16 p3, v4

    .line 1985
    .line 1986
    const/16 v5, 0xa

    .line 1987
    .line 1988
    invoke-static {v1, v5}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 1989
    .line 1990
    .line 1991
    move-result v4

    .line 1992
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1993
    .line 1994
    .line 1995
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1996
    .line 1997
    .line 1998
    move-result-object v1

    .line 1999
    :goto_32
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2000
    .line 2001
    .line 2002
    move-result v4

    .line 2003
    if-eqz v4, :cond_41

    .line 2004
    .line 2005
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2006
    .line 2007
    .line 2008
    move-result-object v4

    .line 2009
    check-cast v4, Lcom/novaeditor/model/Keyframe;

    .line 2010
    .line 2011
    invoke-virtual {v4}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 2012
    .line 2013
    .line 2014
    move-result-object v4

    .line 2015
    check-cast v4, Lcom/novaeditor/model/Vec2;

    .line 2016
    .line 2017
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 2018
    .line 2019
    .line 2020
    move-result v4

    .line 2021
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2022
    .line 2023
    .line 2024
    move-result-object v4

    .line 2025
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2026
    .line 2027
    .line 2028
    goto :goto_32

    .line 2029
    :cond_41
    new-instance v1, Lcom/novaeditor/model/Vec2;

    .line 2030
    .line 2031
    invoke-static/range {p3 .. p3}, Lso1;->t1(Ljava/util/List;)F

    .line 2032
    .line 2033
    .line 2034
    move-result v4

    .line 2035
    invoke-static/range {p3 .. p3}, Lso1;->n1(Ljava/util/List;)F

    .line 2036
    .line 2037
    .line 2038
    move-result v5

    .line 2039
    add-float/2addr v5, v4

    .line 2040
    const/high16 v4, 0x40000000    # 2.0f

    .line 2041
    .line 2042
    div-float/2addr v5, v4

    .line 2043
    invoke-static {v2}, Lso1;->t1(Ljava/util/List;)F

    .line 2044
    .line 2045
    .line 2046
    move-result v22

    .line 2047
    invoke-static {v2}, Lso1;->n1(Ljava/util/List;)F

    .line 2048
    .line 2049
    .line 2050
    move-result v2

    .line 2051
    add-float v2, v2, v22

    .line 2052
    .line 2053
    div-float/2addr v2, v4

    .line 2054
    invoke-direct {v1, v5, v2}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 2055
    .line 2056
    .line 2057
    :goto_33
    move-object/from16 v28, v1

    .line 2058
    .line 2059
    goto :goto_35

    .line 2060
    :cond_42
    :goto_34
    sget-object v1, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 2061
    .line 2062
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2063
    .line 2064
    .line 2065
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 2066
    .line 2067
    .line 2068
    move-result-object v1

    .line 2069
    goto :goto_33

    .line 2070
    :goto_35
    new-instance v1, Ly24;

    .line 2071
    .line 2072
    iget-object v2, v0, Ly24;->a:Ljava/lang/String;

    .line 2073
    .line 2074
    const-string v4, "camada-"

    .line 2075
    .line 2076
    const-string v5, "-"

    .line 2077
    .line 2078
    invoke-static {v4, v3, v5, v2}, Lak7;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2079
    .line 2080
    .line 2081
    move-result-object v2

    .line 2082
    iget-boolean v3, v0, Ly24;->d:Z

    .line 2083
    .line 2084
    new-instance v25, Lbv0;

    .line 2085
    .line 2086
    const/16 v30, 0x2

    .line 2087
    .line 2088
    move-object/from16 v26, v0

    .line 2089
    .line 2090
    move-object/from16 v27, v48

    .line 2091
    .line 2092
    invoke-direct/range {v25 .. v30}, Lbv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    .line 2093
    .line 2094
    .line 2095
    move-wide/from16 v28, v31

    .line 2096
    .line 2097
    const/16 v31, 0x1

    .line 2098
    .line 2099
    move/from16 v27, p2

    .line 2100
    .line 2101
    move-object/from16 v26, v2

    .line 2102
    .line 2103
    move/from16 v30, v3

    .line 2104
    .line 2105
    move-object/from16 v32, v25

    .line 2106
    .line 2107
    move-object/from16 v25, v1

    .line 2108
    .line 2109
    invoke-direct/range {v25 .. v32}, Ly24;-><init>(Ljava/lang/String;IDZZLg65;)V

    .line 2110
    .line 2111
    .line 2112
    move-object/from16 v0, v25

    .line 2113
    .line 2114
    goto :goto_36

    .line 2115
    :cond_43
    move-object/from16 v26, v0

    .line 2116
    .line 2117
    :goto_36
    if-eqz p1, :cond_45

    .line 2118
    .line 2119
    iput-object v10, v6, Ltd4;->f:Lbw8;

    .line 2120
    .line 2121
    const/4 v3, 0x0

    .line 2122
    iput-object v3, v6, Ltd4;->i:Ljb9;

    .line 2123
    .line 2124
    iput-object v14, v6, Ltd4;->j:Ljava/util/List;

    .line 2125
    .line 2126
    iput-object v3, v6, Ltd4;->k:Ljava/util/List;

    .line 2127
    .line 2128
    iput-object v3, v6, Ltd4;->l:Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;

    .line 2129
    .line 2130
    iput-object v11, v6, Ltd4;->m:Lgs;

    .line 2131
    .line 2132
    iput-object v15, v6, Ltd4;->n:[B

    .line 2133
    .line 2134
    iput-object v13, v6, Ltd4;->o:Lrk8;

    .line 2135
    .line 2136
    iput-object v0, v6, Ltd4;->p:Ly24;

    .line 2137
    .line 2138
    iput-object v14, v6, Ltd4;->q:Ljava/util/List;

    .line 2139
    .line 2140
    iput-object v7, v6, Ltd4;->r:Ljava/util/List;

    .line 2141
    .line 2142
    move-object/from16 v1, v33

    .line 2143
    .line 2144
    iput-object v1, v6, Ltd4;->s:Ljava/util/ArrayList;

    .line 2145
    .line 2146
    iput-object v11, v6, Ltd4;->t:Lgs;

    .line 2147
    .line 2148
    iput-boolean v12, v6, Ltd4;->u:Z

    .line 2149
    .line 2150
    move/from16 v2, p1

    .line 2151
    .line 2152
    iput-boolean v2, v6, Ltd4;->v:Z

    .line 2153
    .line 2154
    iput-wide v8, v6, Ltd4;->x:J

    .line 2155
    .line 2156
    move/from16 v4, v19

    .line 2157
    .line 2158
    iput v4, v6, Ltd4;->z:I

    .line 2159
    .line 2160
    iput-wide v8, v6, Ltd4;->y:J

    .line 2161
    .line 2162
    iput-boolean v2, v6, Ltd4;->w:Z

    .line 2163
    .line 2164
    const/4 v5, 0x7

    .line 2165
    iput v5, v6, Ltd4;->D:I

    .line 2166
    .line 2167
    move-object/from16 v5, p0

    .line 2168
    .line 2169
    invoke-virtual {v5, v6}, Lxd4;->N(Lj62;)Ljava/lang/Object;

    .line 2170
    .line 2171
    .line 2172
    move-result-object v6

    .line 2173
    move-object/from16 v12, v18

    .line 2174
    .line 2175
    if-ne v6, v12, :cond_44

    .line 2176
    .line 2177
    :goto_37
    return-object v12

    .line 2178
    :cond_44
    move-object v12, v10

    .line 2179
    move-object v10, v0

    .line 2180
    move v0, v2

    .line 2181
    move-object v2, v6

    .line 2182
    move-object v6, v12

    .line 2183
    move-object/from16 v21, v1

    .line 2184
    .line 2185
    move-object v1, v7

    .line 2186
    move-wide/from16 v18, v8

    .line 2187
    .line 2188
    move-object v7, v11

    .line 2189
    move-object v12, v14

    .line 2190
    :goto_38
    check-cast v2, Lfw8;

    .line 2191
    .line 2192
    move-object/from16 v28, v2

    .line 2193
    .line 2194
    move/from16 v26, v4

    .line 2195
    .line 2196
    move-object/from16 v27, v10

    .line 2197
    .line 2198
    move-object v4, v14

    .line 2199
    move-object v10, v6

    .line 2200
    move-wide/from16 v85, v8

    .line 2201
    .line 2202
    move-object v8, v1

    .line 2203
    move-object v1, v7

    .line 2204
    move-wide/from16 v6, v85

    .line 2205
    .line 2206
    move-object/from16 v9, v21

    .line 2207
    .line 2208
    move-wide/from16 v85, v18

    .line 2209
    .line 2210
    move-object/from16 v18, v12

    .line 2211
    .line 2212
    move-object/from16 v19, v15

    .line 2213
    .line 2214
    move-wide/from16 v14, v85

    .line 2215
    .line 2216
    :goto_39
    move-object v2, v13

    .line 2217
    goto :goto_3a

    .line 2218
    :cond_45
    move-object/from16 v5, p0

    .line 2219
    .line 2220
    move/from16 v2, p1

    .line 2221
    .line 2222
    move/from16 v4, v19

    .line 2223
    .line 2224
    move-object/from16 v1, v33

    .line 2225
    .line 2226
    const/4 v3, 0x0

    .line 2227
    move-object/from16 v27, v0

    .line 2228
    .line 2229
    move v0, v2

    .line 2230
    move-object/from16 v28, v3

    .line 2231
    .line 2232
    move/from16 v26, v4

    .line 2233
    .line 2234
    move-object v4, v14

    .line 2235
    move-object/from16 v18, v4

    .line 2236
    .line 2237
    move-object/from16 v19, v15

    .line 2238
    .line 2239
    move-wide v14, v8

    .line 2240
    move-object v9, v1

    .line 2241
    move-object v8, v7

    .line 2242
    move-wide v6, v14

    .line 2243
    move-object v1, v11

    .line 2244
    goto :goto_39

    .line 2245
    :goto_3a
    sget-object v12, Lgs;->n:Lgs;

    .line 2246
    .line 2247
    if-ne v11, v12, :cond_46

    .line 2248
    .line 2249
    sget-object v12, Lk0c;->a:Ljava/util/Set;

    .line 2250
    .line 2251
    invoke-static {v10}, Lk0c;->f(Lbw8;)Lby5;

    .line 2252
    .line 2253
    .line 2254
    move-result-object v12

    .line 2255
    move-object/from16 v29, v12

    .line 2256
    .line 2257
    goto :goto_3b

    .line 2258
    :cond_46
    move-object/from16 v29, v3

    .line 2259
    .line 2260
    :goto_3b
    iget v12, v11, Lgs;->k:I

    .line 2261
    .line 2262
    const-string v13, "-2"

    .line 2263
    .line 2264
    iget-object v3, v11, Lgs;->i:Ljava/lang/String;

    .line 2265
    .line 2266
    if-nez v3, :cond_47

    .line 2267
    .line 2268
    move/from16 p2, v0

    .line 2269
    .line 2270
    move-object/from16 p1, v1

    .line 2271
    .line 2272
    move-wide/from16 v37, v6

    .line 2273
    .line 2274
    const/16 v30, 0x0

    .line 2275
    .line 2276
    goto :goto_3d

    .line 2277
    :cond_47
    move-object/from16 p1, v1

    .line 2278
    .line 2279
    iget-object v1, v5, Lxd4;->v:Ljava/util/HashMap;

    .line 2280
    .line 2281
    monitor-enter v1

    .line 2282
    move/from16 p2, v0

    .line 2283
    .line 2284
    :try_start_1
    iget-object v0, v5, Lxd4;->w:Ljava/util/HashMap;

    .line 2285
    .line 2286
    invoke-virtual {v0, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2287
    .line 2288
    .line 2289
    move-result-object v22

    .line 2290
    if-nez v22, :cond_48

    .line 2291
    .line 2292
    new-instance v30, Ly24;

    .line 2293
    .line 2294
    move-wide/from16 v37, v6

    .line 2295
    .line 2296
    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2297
    .line 2298
    .line 2299
    move-result-object v6

    .line 2300
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2301
    .line 2302
    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 2303
    .line 2304
    .line 2305
    move-result-object v6

    .line 2306
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2307
    .line 2308
    .line 2309
    invoke-virtual {v6, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2310
    .line 2311
    .line 2312
    move-result-object v31

    .line 2313
    new-instance v6, Lp73;

    .line 2314
    .line 2315
    const/16 v7, 0xd

    .line 2316
    .line 2317
    invoke-direct {v6, v7, v5, v3}, Lp73;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2318
    .line 2319
    .line 2320
    const/16 v36, 0x1e

    .line 2321
    .line 2322
    const/16 v32, 0x0

    .line 2323
    .line 2324
    const-wide/16 v33, 0x0

    .line 2325
    .line 2326
    move-object/from16 v35, v6

    .line 2327
    .line 2328
    invoke-direct/range {v30 .. v36}, Ly24;-><init>(Ljava/lang/String;IDLg65;I)V

    .line 2329
    .line 2330
    .line 2331
    move-object/from16 v3, v30

    .line 2332
    .line 2333
    invoke-virtual {v0, v11, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2334
    .line 2335
    .line 2336
    move-object/from16 v22, v3

    .line 2337
    .line 2338
    goto :goto_3c

    .line 2339
    :catchall_1
    move-exception v0

    .line 2340
    goto/16 :goto_4b

    .line 2341
    .line 2342
    :cond_48
    move-wide/from16 v37, v6

    .line 2343
    .line 2344
    :goto_3c
    move-object/from16 v0, v22

    .line 2345
    .line 2346
    check-cast v0, Ly24;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 2347
    .line 2348
    monitor-exit v1

    .line 2349
    move-object/from16 v30, v0

    .line 2350
    .line 2351
    :goto_3d
    iget-object v0, v11, Lgs;->i:Ljava/lang/String;

    .line 2352
    .line 2353
    if-eqz v0, :cond_4e

    .line 2354
    .line 2355
    sget-object v0, Lk0c;->a:Ljava/util/Set;

    .line 2356
    .line 2357
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2358
    .line 2359
    .line 2360
    iget-object v0, v10, Lbw8;->b:Ljava/util/List;

    .line 2361
    .line 2362
    new-instance v1, Ljava/util/ArrayList;

    .line 2363
    .line 2364
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2365
    .line 2366
    .line 2367
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2368
    .line 2369
    .line 2370
    move-result-object v0

    .line 2371
    :goto_3e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2372
    .line 2373
    .line 2374
    move-result v3

    .line 2375
    if-eqz v3, :cond_4b

    .line 2376
    .line 2377
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2378
    .line 2379
    .line 2380
    move-result-object v3

    .line 2381
    check-cast v3, Le24;

    .line 2382
    .line 2383
    iget-object v3, v3, Le24;->d:Ljava/util/Map;

    .line 2384
    .line 2385
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 2386
    .line 2387
    .line 2388
    move-result-object v3

    .line 2389
    check-cast v3, Ljava/lang/Iterable;

    .line 2390
    .line 2391
    new-instance v6, Ljava/util/ArrayList;

    .line 2392
    .line 2393
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 2394
    .line 2395
    .line 2396
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2397
    .line 2398
    .line 2399
    move-result-object v3

    .line 2400
    :goto_3f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2401
    .line 2402
    .line 2403
    move-result v7

    .line 2404
    if-eqz v7, :cond_4a

    .line 2405
    .line 2406
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2407
    .line 2408
    .line 2409
    move-result-object v7

    .line 2410
    check-cast v7, Lw20;

    .line 2411
    .line 2412
    iget-object v7, v7, Lw20;->c:Ljava/util/List;

    .line 2413
    .line 2414
    new-instance v10, Ljava/util/ArrayList;

    .line 2415
    .line 2416
    const/16 v11, 0xa

    .line 2417
    .line 2418
    invoke-static {v7, v11}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 2419
    .line 2420
    .line 2421
    move-result v13

    .line 2422
    invoke-direct {v10, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 2423
    .line 2424
    .line 2425
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2426
    .line 2427
    .line 2428
    move-result-object v7

    .line 2429
    :goto_40
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 2430
    .line 2431
    .line 2432
    move-result v11

    .line 2433
    if-eqz v11, :cond_49

    .line 2434
    .line 2435
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2436
    .line 2437
    .line 2438
    move-result-object v11

    .line 2439
    check-cast v11, Lmb6;

    .line 2440
    .line 2441
    move-object v13, v7

    .line 2442
    move-object/from16 p3, v8

    .line 2443
    .line 2444
    iget-wide v7, v11, Lmb6;->a:J

    .line 2445
    .line 2446
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2447
    .line 2448
    .line 2449
    move-result-object v7

    .line 2450
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2451
    .line 2452
    .line 2453
    move-object/from16 v8, p3

    .line 2454
    .line 2455
    move-object v7, v13

    .line 2456
    goto :goto_40

    .line 2457
    :cond_49
    move-object/from16 p3, v8

    .line 2458
    .line 2459
    invoke-static {v6, v10}, Lxo1;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 2460
    .line 2461
    .line 2462
    goto :goto_3f

    .line 2463
    :cond_4a
    move-object/from16 p3, v8

    .line 2464
    .line 2465
    invoke-static {v1, v6}, Lxo1;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 2466
    .line 2467
    .line 2468
    goto :goto_3e

    .line 2469
    :cond_4b
    move-object/from16 p3, v8

    .line 2470
    .line 2471
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2472
    .line 2473
    .line 2474
    move-result v0

    .line 2475
    const-wide/16 v6, 0x2

    .line 2476
    .line 2477
    if-nez v0, :cond_4c

    .line 2478
    .line 2479
    invoke-static {v1}, Lso1;->o1(Ljava/util/Collection;)Ljava/lang/Comparable;

    .line 2480
    .line 2481
    .line 2482
    move-result-object v0

    .line 2483
    check-cast v0, Ljava/lang/Number;

    .line 2484
    .line 2485
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 2486
    .line 2487
    .line 2488
    move-result-wide v10

    .line 2489
    invoke-static {v1}, Lso1;->u1(Ljava/util/Collection;)Ljava/lang/Comparable;

    .line 2490
    .line 2491
    .line 2492
    move-result-object v0

    .line 2493
    check-cast v0, Ljava/lang/Number;

    .line 2494
    .line 2495
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 2496
    .line 2497
    .line 2498
    move-result-wide v22

    .line 2499
    cmp-long v0, v10, v22

    .line 2500
    .line 2501
    if-gtz v0, :cond_4d

    .line 2502
    .line 2503
    :cond_4c
    move/from16 v33, v12

    .line 2504
    .line 2505
    goto :goto_41

    .line 2506
    :cond_4d
    invoke-static {v1}, Lso1;->u1(Ljava/util/Collection;)Ljava/lang/Comparable;

    .line 2507
    .line 2508
    .line 2509
    move-result-object v0

    .line 2510
    check-cast v0, Ljava/lang/Number;

    .line 2511
    .line 2512
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 2513
    .line 2514
    .line 2515
    move-result-wide v10

    .line 2516
    invoke-static {v1}, Lso1;->o1(Ljava/util/Collection;)Ljava/lang/Comparable;

    .line 2517
    .line 2518
    .line 2519
    move-result-object v0

    .line 2520
    check-cast v0, Ljava/lang/Number;

    .line 2521
    .line 2522
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 2523
    .line 2524
    .line 2525
    move-result-wide v0

    .line 2526
    add-long/2addr v0, v10

    .line 2527
    div-long v10, v0, v6

    .line 2528
    .line 2529
    move/from16 v33, v12

    .line 2530
    .line 2531
    const-wide/16 v12, 0x0

    .line 2532
    .line 2533
    invoke-static/range {v10 .. v15}, Lfv2;->D(JJJ)J

    .line 2534
    .line 2535
    .line 2536
    move-result-wide v0

    .line 2537
    goto :goto_42

    .line 2538
    :goto_41
    div-long v0, v14, v6

    .line 2539
    .line 2540
    :goto_42
    move-wide/from16 v31, v0

    .line 2541
    .line 2542
    goto :goto_43

    .line 2543
    :cond_4e
    move-object/from16 p3, v8

    .line 2544
    .line 2545
    move/from16 v33, v12

    .line 2546
    .line 2547
    const-wide v0, 0x7fffffffffffffffL

    .line 2548
    .line 2549
    .line 2550
    .line 2551
    .line 2552
    goto :goto_42

    .line 2553
    :goto_43
    if-eqz v4, :cond_4f

    .line 2554
    .line 2555
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 2556
    .line 2557
    .line 2558
    move-result v0

    .line 2559
    if-eqz v0, :cond_4f

    .line 2560
    .line 2561
    goto/16 :goto_47

    .line 2562
    .line 2563
    :cond_4f
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2564
    .line 2565
    .line 2566
    move-result-object v0

    .line 2567
    :goto_44
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2568
    .line 2569
    .line 2570
    move-result v1

    .line 2571
    if-eqz v1, :cond_54

    .line 2572
    .line 2573
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2574
    .line 2575
    .line 2576
    move-result-object v1

    .line 2577
    check-cast v1, Lcom/novaeditor/effects/EffectInstance;

    .line 2578
    .line 2579
    iget-object v3, v5, Lxd4;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 2580
    .line 2581
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 2582
    .line 2583
    .line 2584
    move-result-object v1

    .line 2585
    invoke-virtual {v3, v1}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 2586
    .line 2587
    .line 2588
    move-result-object v1

    .line 2589
    if-eqz v1, :cond_53

    .line 2590
    .line 2591
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectManifest;->getElement3D()Z

    .line 2592
    .line 2593
    .line 2594
    move-result v1

    .line 2595
    const/4 v10, 0x1

    .line 2596
    if-ne v1, v10, :cond_53

    .line 2597
    .line 2598
    new-instance v39, Lcom/novaeditor/model/Layer;

    .line 2599
    .line 2600
    const-string v41, "NOVA"

    .line 2601
    .line 2602
    new-instance v42, Lcom/novaeditor/model/LayerContent$Text;

    .line 2603
    .line 2604
    const-string v43, "NOVA"

    .line 2605
    .line 2606
    sget-object v0, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 2607
    .line 2608
    const/high16 v1, 0x43820000    # 260.0f

    .line 2609
    .line 2610
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 2611
    .line 2612
    .line 2613
    move-result-object v44

    .line 2614
    const v70, 0x3fffffc

    .line 2615
    .line 2616
    .line 2617
    const/16 v71, 0x0

    .line 2618
    .line 2619
    const/16 v45, 0x0

    .line 2620
    .line 2621
    const/16 v46, 0x0

    .line 2622
    .line 2623
    const/16 v47, 0x0

    .line 2624
    .line 2625
    const/16 v48, 0x0

    .line 2626
    .line 2627
    const/16 v49, 0x0

    .line 2628
    .line 2629
    const/16 v50, 0x0

    .line 2630
    .line 2631
    const/16 v51, 0x0

    .line 2632
    .line 2633
    const/16 v52, 0x0

    .line 2634
    .line 2635
    const/16 v53, 0x0

    .line 2636
    .line 2637
    const/16 v54, 0x0

    .line 2638
    .line 2639
    const/16 v55, 0x0

    .line 2640
    .line 2641
    const/16 v56, 0x0

    .line 2642
    .line 2643
    const/16 v57, 0x0

    .line 2644
    .line 2645
    const/16 v58, 0x0

    .line 2646
    .line 2647
    const/16 v59, 0x0

    .line 2648
    .line 2649
    const/16 v60, 0x0

    .line 2650
    .line 2651
    const/16 v61, 0x0

    .line 2652
    .line 2653
    const/16 v62, 0x0

    .line 2654
    .line 2655
    const/16 v63, 0x0

    .line 2656
    .line 2657
    const/16 v64, 0x0

    .line 2658
    .line 2659
    const/16 v65, 0x0

    .line 2660
    .line 2661
    const/16 v66, 0x0

    .line 2662
    .line 2663
    const/16 v67, 0x0

    .line 2664
    .line 2665
    const-wide/16 v68, 0x0

    .line 2666
    .line 2667
    invoke-direct/range {v42 .. v71}, Lcom/novaeditor/model/LayerContent$Text;-><init>(Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TextAnimation;Ljava/util/List;Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Contador;Ldl4;ZLcom/novaeditor/model/FalaNoTexto;Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/ArcoIrisDoTexto;Lcom/novaeditor/model/Vec2;ZZLjava/util/List;JILxm2;)V

    .line 2668
    .line 2669
    .line 2670
    add-long v49, v14, v16

    .line 2671
    .line 2672
    const v72, 0x3ffffef9    # 1.9999686f

    .line 2673
    .line 2674
    .line 2675
    const/16 v73, 0x0

    .line 2676
    .line 2677
    const/16 v40, 0x0

    .line 2678
    .line 2679
    const/16 v43, 0x0

    .line 2680
    .line 2681
    const/16 v44, 0x0

    .line 2682
    .line 2683
    const-wide/16 v47, 0x0

    .line 2684
    .line 2685
    const/16 v51, 0x0

    .line 2686
    .line 2687
    const/16 v52, 0x0

    .line 2688
    .line 2689
    const/16 v53, 0x0

    .line 2690
    .line 2691
    const/16 v54, 0x0

    .line 2692
    .line 2693
    const/16 v55, 0x0

    .line 2694
    .line 2695
    const/16 v56, 0x0

    .line 2696
    .line 2697
    const/16 v57, 0x0

    .line 2698
    .line 2699
    const/16 v59, 0x0

    .line 2700
    .line 2701
    const/16 v60, 0x0

    .line 2702
    .line 2703
    const/16 v63, 0x0

    .line 2704
    .line 2705
    const/16 v68, 0x0

    .line 2706
    .line 2707
    const/16 v69, 0x0

    .line 2708
    .line 2709
    const/16 v70, 0x0

    .line 2710
    .line 2711
    const/16 v71, 0x0

    .line 2712
    .line 2713
    invoke-direct/range {v39 .. v73}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILxm2;)V

    .line 2714
    .line 2715
    .line 2716
    move-object/from16 v0, v39

    .line 2717
    .line 2718
    const-string v1, "parametros"

    .line 2719
    .line 2720
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 2721
    .line 2722
    .line 2723
    move-result-object v3

    .line 2724
    new-instance v6, Ljava/util/ArrayList;

    .line 2725
    .line 2726
    const/16 v11, 0xa

    .line 2727
    .line 2728
    invoke-static {v4, v11}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 2729
    .line 2730
    .line 2731
    move-result v7

    .line 2732
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 2733
    .line 2734
    .line 2735
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2736
    .line 2737
    .line 2738
    move-result-object v7

    .line 2739
    :goto_45
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 2740
    .line 2741
    .line 2742
    move-result v8

    .line 2743
    if-eqz v8, :cond_52

    .line 2744
    .line 2745
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2746
    .line 2747
    .line 2748
    move-result-object v8

    .line 2749
    check-cast v8, Lcom/novaeditor/effects/EffectInstance;

    .line 2750
    .line 2751
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectInstance;->getCenas()Ljava/util/Map;

    .line 2752
    .line 2753
    .line 2754
    move-result-object v10

    .line 2755
    invoke-interface {v10, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2756
    .line 2757
    .line 2758
    move-result-object v10

    .line 2759
    check-cast v10, [B

    .line 2760
    .line 2761
    iget-object v11, v5, Lxd4;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 2762
    .line 2763
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 2764
    .line 2765
    .line 2766
    move-result-object v12

    .line 2767
    invoke-virtual {v11, v12}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 2768
    .line 2769
    .line 2770
    move-result-object v11

    .line 2771
    if-eqz v11, :cond_51

    .line 2772
    .line 2773
    invoke-virtual {v11}, Lcom/novaeditor/effects/EffectManifest;->getElement3D()Z

    .line 2774
    .line 2775
    .line 2776
    move-result v11

    .line 2777
    const/4 v12, 0x1

    .line 2778
    if-ne v11, v12, :cond_51

    .line 2779
    .line 2780
    if-nez v10, :cond_50

    .line 2781
    .line 2782
    goto :goto_46

    .line 2783
    :cond_50
    sget-object v11, Lcom/novaeditor/model/element3d/ParametrosDaCamada;->Companion:Lcom/novaeditor/model/element3d/ParametrosDaCamada$Companion;

    .line 2784
    .line 2785
    new-instance v13, Ljava/lang/String;

    .line 2786
    .line 2787
    sget-object v12, Lxh1;->a:Ljava/nio/charset/Charset;

    .line 2788
    .line 2789
    invoke-direct {v13, v10, v12}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 2790
    .line 2791
    .line 2792
    const/16 v10, 0x438

    .line 2793
    .line 2794
    invoke-virtual {v11, v13, v10, v10}, Lcom/novaeditor/model/element3d/ParametrosDaCamada$Companion;->centralizarNoMeio(Ljava/lang/String;II)Ljava/lang/String;

    .line 2795
    .line 2796
    .line 2797
    move-result-object v10

    .line 2798
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectInstance;->copy()Lcom/novaeditor/effects/EffectInstance;

    .line 2799
    .line 2800
    .line 2801
    move-result-object v8

    .line 2802
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectInstance;->getCenas()Ljava/util/Map;

    .line 2803
    .line 2804
    .line 2805
    move-result-object v11

    .line 2806
    invoke-virtual {v10, v12}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 2807
    .line 2808
    .line 2809
    move-result-object v10

    .line 2810
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2811
    .line 2812
    .line 2813
    invoke-interface {v11, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2814
    .line 2815
    .line 2816
    :cond_51
    :goto_46
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2817
    .line 2818
    .line 2819
    goto :goto_45

    .line 2820
    :cond_52
    invoke-static {v3, v6}, Lxo1;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 2821
    .line 2822
    .line 2823
    new-instance v39, Lcom/novaeditor/model/Project;

    .line 2824
    .line 2825
    const-string v41, "vitrine-element"

    .line 2826
    .line 2827
    const v60, 0x7fff1

    .line 2828
    .line 2829
    .line 2830
    const/16 v61, 0x0

    .line 2831
    .line 2832
    const/16 v40, 0x0

    .line 2833
    .line 2834
    const/16 v42, 0x438

    .line 2835
    .line 2836
    const/16 v43, 0x438

    .line 2837
    .line 2838
    const/16 v44, 0x0

    .line 2839
    .line 2840
    const-wide/16 v45, 0x0

    .line 2841
    .line 2842
    const/16 v47, 0x0

    .line 2843
    .line 2844
    const/16 v48, 0x0

    .line 2845
    .line 2846
    const/16 v49, 0x0

    .line 2847
    .line 2848
    const/16 v50, 0x0

    .line 2849
    .line 2850
    const/16 v51, 0x0

    .line 2851
    .line 2852
    const/16 v52, 0x0

    .line 2853
    .line 2854
    const/16 v53, 0x0

    .line 2855
    .line 2856
    const/16 v54, 0x0

    .line 2857
    .line 2858
    const/16 v55, 0x0

    .line 2859
    .line 2860
    const/16 v56, 0x0

    .line 2861
    .line 2862
    const/16 v57, 0x0

    .line 2863
    .line 2864
    const/16 v58, 0x0

    .line 2865
    .line 2866
    const/16 v59, 0x0

    .line 2867
    .line 2868
    invoke-direct/range {v39 .. v61}, Lcom/novaeditor/model/Project;-><init>(Ljava/lang/String;Ljava/lang/String;IILcom/novaeditor/model/FrameRate;JLcom/novaeditor/model/RgbaColor;Ljava/util/List;Lcom/novaeditor/model/Camera;Ljava/util/List;ZLjava/lang/Long;ZLjava/util/List;Ljava/lang/Long;Ljava/lang/Long;ZLcom/novaeditor/model/GradeDaComposicao;ZILxm2;)V

    .line 2869
    .line 2870
    .line 2871
    move-object/from16 v1, v39

    .line 2872
    .line 2873
    new-instance v3, Lcom/novaeditor/model/RgbaColor;

    .line 2874
    .line 2875
    const/high16 v5, 0x3f000000    # 0.5f

    .line 2876
    .line 2877
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2878
    .line 2879
    invoke-direct {v3, v5, v5, v5, v6}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 2880
    .line 2881
    .line 2882
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/Project;->setBackgroundColor(Lcom/novaeditor/model/RgbaColor;)V

    .line 2883
    .line 2884
    .line 2885
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 2886
    .line 2887
    .line 2888
    move-result-object v3

    .line 2889
    invoke-interface {v3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 2890
    .line 2891
    .line 2892
    move-object/from16 v34, v1

    .line 2893
    .line 2894
    goto :goto_48

    .line 2895
    :cond_53
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2896
    .line 2897
    const/16 v11, 0xa

    .line 2898
    .line 2899
    goto/16 :goto_44

    .line 2900
    .line 2901
    :cond_54
    :goto_47
    const/16 v34, 0x0

    .line 2902
    .line 2903
    :goto_48
    new-instance v12, Lg34;

    .line 2904
    .line 2905
    move-object/from16 v23, v4

    .line 2906
    .line 2907
    move-object/from16 v22, v12

    .line 2908
    .line 2909
    move-wide/from16 v24, v14

    .line 2910
    .line 2911
    invoke-direct/range {v22 .. v34}, Lg34;-><init>(Ljava/util/List;JILy24;Lfw8;Lby5;Ly24;JILcom/novaeditor/model/Project;)V

    .line 2912
    .line 2913
    .line 2914
    if-nez v19, :cond_56

    .line 2915
    .line 2916
    if-eqz v2, :cond_55

    .line 2917
    .line 2918
    iget-object v0, v2, Lrk8;->i:Ljava/lang/Object;

    .line 2919
    .line 2920
    check-cast v0, [B

    .line 2921
    .line 2922
    move-object v13, v0

    .line 2923
    goto :goto_49

    .line 2924
    :cond_55
    const/4 v13, 0x0

    .line 2925
    goto :goto_49

    .line 2926
    :cond_56
    move-object/from16 v13, v19

    .line 2927
    .line 2928
    :goto_49
    if-eqz v19, :cond_57

    .line 2929
    .line 2930
    const/4 v14, 0x1

    .line 2931
    goto :goto_4a

    .line 2932
    :cond_57
    const/4 v14, 0x0

    .line 2933
    :goto_4a
    new-instance v4, Lp91;

    .line 2934
    .line 2935
    move-object/from16 v10, p1

    .line 2936
    .line 2937
    move/from16 v11, p2

    .line 2938
    .line 2939
    move-object/from16 v8, p3

    .line 2940
    .line 2941
    move-object/from16 v5, v18

    .line 2942
    .line 2943
    move-wide/from16 v6, v37

    .line 2944
    .line 2945
    invoke-direct/range {v4 .. v14}, Lp91;-><init>(Ljava/util/List;JLjava/util/List;Ljava/util/List;Lgs;ZLg34;[BZ)V

    .line 2946
    .line 2947
    .line 2948
    return-object v4

    .line 2949
    :goto_4b
    monitor-exit v1

    .line 2950
    throw v0

    .line 2951
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final D(Lg65;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lxd4;->r:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lxd4;->j()Lpn1;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {p1, v0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lpn1;

    .line 15
    .line 16
    iget-object v0, p0, Lxd4;->p:Lin8;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lvw2;->a:Lfo2;

    .line 22
    .line 23
    sget-object v0, Lpn2;->j:Lpn2;

    .line 24
    .line 25
    new-instance v1, Lzu3;

    .line 26
    .line 27
    const/4 v2, 0x7

    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct {v1, p0, p1, v3, v2}, Lzu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x2

    .line 33
    iget-object p0, p0, Lxd4;->e:Lal1;

    .line 34
    .line 35
    invoke-static {p0, v0, v3, v1, p1}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final F(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lxd4;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lxd4;->f:Lg73;

    .line 10
    .line 11
    invoke-virtual {p0}, Lg73;->b()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-virtual {v0, p0}, Lcom/novaeditor/effects/EffectManifest;->nome(Z)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-object p0

    .line 29
    :cond_1
    :goto_0
    const/16 p0, 0x2e

    .line 30
    .line 31
    invoke-static {p1, p0, p1}, Lmsa;->B0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public final G(Ljb9;Lj62;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Lud4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lud4;

    .line 7
    .line 8
    iget v1, v0, Lud4;->j:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lud4;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lud4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lud4;-><init>(Lxd4;Lj62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lud4;->f:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lud4;->j:I

    .line 28
    .line 29
    iget-object v2, p0, Lxd4;->c:Lbj9;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v3, :cond_1

    .line 36
    .line 37
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_4

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v4

    .line 47
    :cond_2
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p1, Ljb9;->d:Lm48;

    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-eqz p2, :cond_8

    .line 57
    .line 58
    if-eq p2, v3, :cond_6

    .line 59
    .line 60
    const/4 p0, 0x2

    .line 61
    if-ne p2, p0, :cond_5

    .line 62
    .line 63
    iget-object p0, p1, Ljb9;->i:Lxi9;

    .line 64
    .line 65
    if-eqz p0, :cond_c

    .line 66
    .line 67
    :try_start_0
    iget-boolean p1, p1, Ljb9;->j:Z

    .line 68
    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    invoke-virtual {v2, p0}, Lbj9;->t(Lxi9;)Lbw8;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    goto :goto_2

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    move-object p0, v0

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-virtual {v2, p0}, Lbj9;->c(Lxi9;)Lbw8;

    .line 80
    .line 81
    .line 82
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    goto :goto_2

    .line 84
    :goto_1
    new-instance p1, Lez9;

    .line 85
    .line 86
    invoke-direct {p1, p0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    move-object p0, p1

    .line 90
    :goto_2
    nop

    .line 91
    instance-of p1, p0, Lez9;

    .line 92
    .line 93
    if-eqz p1, :cond_4

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_4
    move-object v4, p0

    .line 97
    :goto_3
    check-cast v4, Lbw8;

    .line 98
    .line 99
    return-object v4

    .line 100
    :cond_5
    invoke-static {}, Ljs2;->e()V

    .line 101
    .line 102
    .line 103
    return-object v4

    .line 104
    :cond_6
    iget-object p1, p1, Ljb9;->h:Lcb9;

    .line 105
    .line 106
    if-eqz p1, :cond_c

    .line 107
    .line 108
    iput v3, v0, Lud4;->j:I

    .line 109
    .line 110
    iget-object p0, p0, Lxd4;->d:Lhz0;

    .line 111
    .line 112
    invoke-virtual {p0, p1, v0}, Lhz0;->q(Lcb9;Lj62;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    sget-object p0, Ldg2;->f:Ldg2;

    .line 117
    .line 118
    if-ne p2, p0, :cond_7

    .line 119
    .line 120
    return-object p0

    .line 121
    :cond_7
    :goto_4
    check-cast p2, Ljava/lang/String;

    .line 122
    .line 123
    if-eqz p2, :cond_c

    .line 124
    .line 125
    invoke-virtual {v2, p2}, Lbj9;->s(Ljava/lang/String;)Lbw8;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    :cond_8
    iget-object p1, p1, Ljb9;->g:Lkb9;

    .line 131
    .line 132
    if-nez p1, :cond_9

    .line 133
    .line 134
    goto :goto_6

    .line 135
    :cond_9
    iget-object p2, p1, Lkb9;->d:Ljava/lang/String;

    .line 136
    .line 137
    if-eqz p2, :cond_b

    .line 138
    .line 139
    iget-object p0, p0, Lxd4;->a:Landroid/content/Context;

    .line 140
    .line 141
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    sget-object p1, Lj78;->a:Lj78;

    .line 145
    .line 146
    invoke-virtual {p1, p0}, Lj78;->c(Landroid/content/Context;)Ls68;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    if-eqz p0, :cond_a

    .line 151
    .line 152
    iget-object p0, p0, Ls68;->b:Ljava/util/Map;

    .line 153
    .line 154
    if-eqz p0, :cond_a

    .line 155
    .line 156
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    check-cast p0, Ljava/lang/String;

    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_a
    move-object p0, v4

    .line 164
    :goto_5
    if-eqz p0, :cond_c

    .line 165
    .line 166
    invoke-virtual {v2, p0}, Lbj9;->s(Ljava/lang/String;)Lbw8;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    return-object p0

    .line 171
    :cond_b
    iget-object p0, p0, Lxd4;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 172
    .line 173
    iget-object p2, p1, Lkb9;->a:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {p0, p2}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    if-eqz p0, :cond_c

    .line 180
    .line 181
    new-instance v5, Lbw8;

    .line 182
    .line 183
    iget-object v6, p1, Lkb9;->b:Ljava/lang/String;

    .line 184
    .line 185
    sget-object p1, Lcom/novaeditor/effects/EffectInstance;->Companion:Lcom/novaeditor/effects/EffectInstance$Companion;

    .line 186
    .line 187
    invoke-virtual {p1, p0}, Lcom/novaeditor/effects/EffectInstance$Companion;->from(Lcom/novaeditor/effects/EffectManifest;)Lcom/novaeditor/effects/EffectInstance;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-static {p0}, Lti9;->p(Lcom/novaeditor/effects/EffectInstance;)Le24;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    invoke-static {p0}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    const/4 v11, 0x0

    .line 200
    const/16 v12, 0x3fc

    .line 201
    .line 202
    const/4 v8, 0x0

    .line 203
    const/4 v9, 0x0

    .line 204
    const/4 v10, 0x0

    .line 205
    invoke-direct/range {v5 .. v12}, Lbw8;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lw20;Lf00;I)V

    .line 206
    .line 207
    .line 208
    return-object v5

    .line 209
    :cond_c
    :goto_6
    return-object v4
.end method

.method public final H(Lq34;Lc73;ILj62;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    instance-of v2, v1, Lvd4;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lvd4;

    .line 11
    .line 12
    iget v3, v2, Lvd4;->n:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lvd4;->n:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lvd4;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lvd4;-><init>(Lxd4;Lj62;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lvd4;->l:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lvd4;->n:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x0

    .line 36
    sget-object v7, Ldg2;->f:Ldg2;

    .line 37
    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    if-eq v3, v4, :cond_2

    .line 41
    .line 42
    if-ne v3, v5, :cond_1

    .line 43
    .line 44
    iget v3, v2, Lvd4;->k:I

    .line 45
    .line 46
    iget-object v4, v2, Lvd4;->j:Ljava/util/Iterator;

    .line 47
    .line 48
    iget-object v8, v2, Lvd4;->i:Lv55;

    .line 49
    .line 50
    iget-object v9, v2, Lvd4;->f:Lq34;

    .line 51
    .line 52
    invoke-static {v1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object v1, v9

    .line 56
    move v9, v3

    .line 57
    move-object v3, v1

    .line 58
    move v1, v5

    .line 59
    move-object v10, v6

    .line 60
    goto/16 :goto_5

    .line 61
    .line 62
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-static {v0}, Lw8;->p(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v6

    .line 68
    :cond_2
    iget v3, v2, Lvd4;->k:I

    .line 69
    .line 70
    iget-object v4, v2, Lvd4;->i:Lv55;

    .line 71
    .line 72
    iget-object v8, v2, Lvd4;->f:Lq34;

    .line 73
    .line 74
    invoke-static {v1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    move v9, v3

    .line 78
    move-object v3, v8

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    invoke-static {v1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    new-instance v1, Lsd4;

    .line 84
    .line 85
    invoke-direct {v1, v0, v6, v5}, Lsd4;-><init>(Lxd4;Li62;I)V

    .line 86
    .line 87
    .line 88
    move-object/from16 v3, p1

    .line 89
    .line 90
    iput-object v3, v2, Lvd4;->f:Lq34;

    .line 91
    .line 92
    move-object/from16 v8, p2

    .line 93
    .line 94
    iput-object v8, v2, Lvd4;->i:Lv55;

    .line 95
    .line 96
    move/from16 v9, p3

    .line 97
    .line 98
    iput v9, v2, Lvd4;->k:I

    .line 99
    .line 100
    iput v4, v2, Lvd4;->n:I

    .line 101
    .line 102
    const-wide/32 v10, 0x15f90

    .line 103
    .line 104
    .line 105
    invoke-static {v10, v11, v1, v2}, Ldla;->s(JLk65;Lj62;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    if-ne v1, v7, :cond_4

    .line 110
    .line 111
    goto/16 :goto_6

    .line 112
    .line 113
    :cond_4
    move-object v4, v8

    .line 114
    :goto_1
    check-cast v1, Ljava/util/List;

    .line 115
    .line 116
    if-nez v1, :cond_5

    .line 117
    .line 118
    goto/16 :goto_7

    .line 119
    .line 120
    :cond_5
    sget-object v8, Lk0c;->a:Ljava/util/Set;

    .line 121
    .line 122
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 123
    .line 124
    .line 125
    move-result-wide v10

    .line 126
    const-wide/32 v12, 0x5265c00

    .line 127
    .line 128
    .line 129
    div-long/2addr v10, v12

    .line 130
    const/4 v8, 0x6

    .line 131
    invoke-static {v1, v8, v10, v11}, Lk0c;->b(Ljava/util/List;IJ)Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    sget-object v10, Lk0c;->o:Ljava/util/List;

    .line 136
    .line 137
    new-instance v11, Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v12

    .line 150
    if-eqz v12, :cond_8

    .line 151
    .line 152
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v12

    .line 156
    check-cast v12, Lds4;

    .line 157
    .line 158
    new-instance v13, Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object v14

    .line 167
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v15

    .line 171
    if-eqz v15, :cond_7

    .line 172
    .line 173
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v15

    .line 177
    move-object v5, v15

    .line 178
    check-cast v5, Ljb9;

    .line 179
    .line 180
    sget-object v6, Lh64;->f:Lh64;

    .line 181
    .line 182
    invoke-virtual {v12, v5, v6}, Lds4;->b(Ljb9;Ljava/util/Set;)Z

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    if-eqz v5, :cond_6

    .line 187
    .line 188
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    :cond_6
    const/4 v5, 0x2

    .line 192
    const/4 v6, 0x0

    .line 193
    goto :goto_3

    .line 194
    :cond_7
    invoke-static {v13, v9}, Lso1;->L1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    invoke-static {v11, v5}, Lxo1;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 199
    .line 200
    .line 201
    const/4 v5, 0x2

    .line 202
    const/4 v6, 0x0

    .line 203
    goto :goto_2

    .line 204
    :cond_8
    invoke-static {v8, v11}, Lso1;->z1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    new-instance v5, Ljava/util/HashSet;

    .line 209
    .line 210
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 211
    .line 212
    .line 213
    new-instance v6, Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 219
    .line 220
    .line 221
    move-result v8

    .line 222
    const/4 v10, 0x0

    .line 223
    :cond_9
    :goto_4
    if-ge v10, v8, :cond_a

    .line 224
    .line 225
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v11

    .line 229
    add-int/lit8 v10, v10, 0x1

    .line 230
    .line 231
    move-object v12, v11

    .line 232
    check-cast v12, Ljb9;

    .line 233
    .line 234
    invoke-virtual {v12}, Ljb9;->d()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v12

    .line 238
    invoke-virtual {v5, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v12

    .line 242
    if-eqz v12, :cond_9

    .line 243
    .line 244
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_a
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    move-object v8, v4

    .line 253
    move-object v4, v1

    .line 254
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    if-eqz v1, :cond_d

    .line 259
    .line 260
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    check-cast v1, Ljb9;

    .line 265
    .line 266
    invoke-interface {v8}, Lv55;->b()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    check-cast v5, Ljava/lang/Boolean;

    .line 271
    .line 272
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    if-eqz v5, :cond_d

    .line 277
    .line 278
    iget-object v5, v0, Lxd4;->k:Lin8;

    .line 279
    .line 280
    invoke-virtual {v5}, Lin8;->getValue()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    check-cast v5, Ls5;

    .line 285
    .line 286
    if-eqz v5, :cond_b

    .line 287
    .line 288
    goto :goto_7

    .line 289
    :cond_b
    invoke-virtual {v1}, Ljb9;->d()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v17

    .line 293
    invoke-static {v3, v1}, Lzdc;->x0(Lq34;Ljb9;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v18

    .line 297
    invoke-static {v3, v1}, Lzdc;->V(Lq34;Ljb9;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v20

    .line 301
    new-instance v5, Lct;

    .line 302
    .line 303
    const/16 v6, 0x9

    .line 304
    .line 305
    const/4 v10, 0x0

    .line 306
    invoke-direct {v5, v0, v1, v10, v6}, Lct;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 307
    .line 308
    .line 309
    iput-object v3, v2, Lvd4;->f:Lq34;

    .line 310
    .line 311
    iput-object v8, v2, Lvd4;->i:Lv55;

    .line 312
    .line 313
    iput-object v4, v2, Lvd4;->j:Ljava/util/Iterator;

    .line 314
    .line 315
    iput v9, v2, Lvd4;->k:I

    .line 316
    .line 317
    const/4 v1, 0x2

    .line 318
    iput v1, v2, Lvd4;->n:I

    .line 319
    .line 320
    const/16 v19, 0x0

    .line 321
    .line 322
    move-object/from16 v22, v2

    .line 323
    .line 324
    move-object/from16 v16, v3

    .line 325
    .line 326
    move-object/from16 v21, v5

    .line 327
    .line 328
    invoke-virtual/range {v16 .. v22}, Lq34;->x(Ljava/lang/String;Ljava/lang/String;Lg65;Ljava/lang/String;Lg65;Lj62;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    if-ne v2, v7, :cond_c

    .line 333
    .line 334
    :goto_6
    return-object v7

    .line 335
    :cond_c
    move-object/from16 v3, v16

    .line 336
    .line 337
    move-object/from16 v2, v22

    .line 338
    .line 339
    goto :goto_5

    .line 340
    :cond_d
    :goto_7
    sget-object v0, Lprb;->a:Lprb;

    .line 341
    .line 342
    return-object v0
.end method

.method public final I(Ljb9;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Ljb9;->h:Lcb9;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p1, Lcb9;->a:Ljava/lang/String;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    iget-object p0, p0, Lxd4;->d:Lhz0;

    .line 13
    .line 14
    if-eqz p1, :cond_3

    .line 15
    .line 16
    iget-object p0, p0, Lhz0;->v:Lin8;

    .line 17
    .line 18
    invoke-virtual {p0}, Lin8;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ljava/util/List;

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcb9;

    .line 48
    .line 49
    iget-object v0, v0, Lcb9;->a:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v0, p1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    const/4 p0, 0x1

    .line 58
    return p0

    .line 59
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 63
    return p0
.end method

.method public final K()V
    .locals 3

    .line 1
    new-instance v0, Lpd4;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, v2, v1}, Lpd4;-><init>(Lxd4;Li62;I)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    iget-object p0, p0, Lxd4;->e:Lal1;

    .line 10
    .line 11
    invoke-static {p0, v2, v2, v0, v1}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final L(Ls5;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lxd4;->k:Lin8;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final M(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lxd4;->l:Lin8;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final N(Lj62;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lwd4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lwd4;

    .line 7
    .line 8
    iget v1, v0, Lwd4;->j:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lwd4;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwd4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lwd4;-><init>(Lxd4;Lj62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lwd4;->f:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ldg2;->f:Ldg2;

    .line 28
    .line 29
    iget v2, v0, Lwd4;->j:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lxd4;->x:Lfw8;

    .line 51
    .line 52
    if-nez p1, :cond_4

    .line 53
    .line 54
    sget-object p1, Lvw2;->a:Lfo2;

    .line 55
    .line 56
    sget-object p1, Lpn2;->j:Lpn2;

    .line 57
    .line 58
    new-instance v2, Lod4;

    .line 59
    .line 60
    const/4 v5, 0x3

    .line 61
    invoke-direct {v2, p0, v3, v5}, Lod4;-><init>(Lxd4;Li62;I)V

    .line 62
    .line 63
    .line 64
    iput v4, v0, Lwd4;->j:I

    .line 65
    .line 66
    invoke-static {p1, v2, v0}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v1, :cond_3

    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_3
    :goto_1
    check-cast p1, Lfw8;

    .line 74
    .line 75
    iput-object p1, p0, Lxd4;->x:Lfw8;

    .line 76
    .line 77
    :cond_4
    return-object p1
.end method

.method public final d(Lgs;)Low;
    .locals 3

    .line 1
    sget-object v0, Lgs;->u:Lgs;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lxd4;->t:Lgoa;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lgoa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Low;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_1
    iget-object v0, p0, Lxd4;->u:Ljava/util/HashSet;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    new-instance v0, Lhp2;

    .line 27
    .line 28
    const/16 v2, 0x12

    .line 29
    .line 30
    invoke-direct {v0, p0, p1, v1, v2}, Lhp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    iget-object p0, p0, Lxd4;->e:Lal1;

    .line 35
    .line 36
    invoke-static {p0, v1, v1, v0, p1}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_0
    return-object v1
.end method

.method public final e(Ljb9;)Low;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljb9;->a()Lgs;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lgs;->m:Lgs;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Ljb9;->a()Lgs;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, p1}, Lxd4;->d(Lgs;)Low;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_0
    invoke-virtual {p1}, Ljb9;->g()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iget-object v0, p0, Lxd4;->B:Lgoa;

    .line 26
    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Lgoa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Low;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_1
    iget-object v0, p0, Lxd4;->C:Ljava/util/HashSet;

    .line 41
    .line 42
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/4 v1, 0x0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    new-instance v0, Lho3;

    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    invoke-direct {v0, p0, p1, v1, v2}, Lho3;-><init>(Ljava/lang/Object;ILi62;I)V

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x3

    .line 60
    iget-object p0, p0, Lxd4;->e:Lal1;

    .line 61
    .line 62
    invoke-static {p0, v1, v1, v0, p1}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 63
    .line 64
    .line 65
    :cond_2
    return-object v1
.end method

.method public final f(Ljb9;Lj62;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lid4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lid4;

    .line 7
    .line 8
    iget v1, v0, Lid4;->k:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lid4;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lid4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lid4;-><init>(Lxd4;Lj62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lid4;->i:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lid4;->k:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget-object p1, v0, Lid4;->f:Ljb9;

    .line 36
    .line 37
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_2
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p1, Ljb9;->h:Lcb9;

    .line 51
    .line 52
    if-nez p2, :cond_3

    .line 53
    .line 54
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_3
    iput-object p1, v0, Lid4;->f:Ljb9;

    .line 58
    .line 59
    iput v3, v0, Lid4;->k:I

    .line 60
    .line 61
    iget-object v1, p0, Lxd4;->d:Lhz0;

    .line 62
    .line 63
    invoke-virtual {v1, p2, v0}, Lhz0;->d(Lcb9;Lj62;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    sget-object v0, Ldg2;->f:Ldg2;

    .line 68
    .line 69
    if-ne p2, v0, :cond_4

    .line 70
    .line 71
    return-object v0

    .line 72
    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-nez p2, :cond_5

    .line 79
    .line 80
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_5
    new-instance p2, Lfd4;

    .line 84
    .line 85
    const/4 v0, 0x2

    .line 86
    invoke-direct {p2, p1, v0}, Lfd4;-><init>(Ljb9;I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p2}, Lxd4;->D(Lg65;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v2}, Lxd4;->L(Ls5;)V

    .line 93
    .line 94
    .line 95
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 96
    .line 97
    return-object p0
.end method

.method public final g(Ljb9;Lj62;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Ljd4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ljd4;

    .line 7
    .line 8
    iget v1, v0, Ljd4;->k:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ljd4;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljd4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ljd4;-><init>(Lxd4;Lj62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ljd4;->i:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ljd4;->k:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    iget-object v3, p0, Lxd4;->z:Ljava/util/concurrent/ConcurrentHashMap;

    .line 31
    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    sget-object v7, Ldg2;->f:Ldg2;

    .line 36
    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    if-eq v1, v5, :cond_2

    .line 40
    .line 41
    if-ne v1, v4, :cond_1

    .line 42
    .line 43
    iget-object p0, v0, Ljd4;->f:Ljb9;

    .line 44
    .line 45
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v6

    .line 55
    :cond_2
    iget-object p1, v0, Ljd4;->f:Ljb9;

    .line 56
    .line 57
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Ljb9;->e()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {v3, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    check-cast p2, Lp91;

    .line 73
    .line 74
    if-eqz p2, :cond_4

    .line 75
    .line 76
    return-object p2

    .line 77
    :cond_4
    sget-object p2, Lvw2;->a:Lfo2;

    .line 78
    .line 79
    sget-object p2, Lpn2;->j:Lpn2;

    .line 80
    .line 81
    new-instance v1, Lkd4;

    .line 82
    .line 83
    invoke-direct {v1, p0, p1, v6, v2}, Lkd4;-><init>(Lxd4;Ljb9;Li62;I)V

    .line 84
    .line 85
    .line 86
    iput-object p1, v0, Ljd4;->f:Ljb9;

    .line 87
    .line 88
    iput v5, v0, Ljd4;->k:I

    .line 89
    .line 90
    invoke-static {p2, v1, v0}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    if-ne p2, v7, :cond_5

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_5
    :goto_1
    check-cast p2, Lbw8;

    .line 98
    .line 99
    if-nez p2, :cond_6

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_6
    iput-object p1, v0, Ljd4;->f:Ljb9;

    .line 103
    .line 104
    iput v4, v0, Ljd4;->k:I

    .line 105
    .line 106
    iget-object v1, p1, Ljb9;->d:Lm48;

    .line 107
    .line 108
    sget-object v4, Lm48;->j:Lm48;

    .line 109
    .line 110
    if-ne v1, v4, :cond_7

    .line 111
    .line 112
    move v2, v5

    .line 113
    :cond_7
    invoke-virtual {p0, p2, p1, v2, v0}, Lxd4;->C(Lbw8;Ljb9;ZLj62;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    if-ne p2, v7, :cond_8

    .line 118
    .line 119
    :goto_2
    return-object v7

    .line 120
    :cond_8
    move-object p0, p1

    .line 121
    :goto_3
    check-cast p2, Lp91;

    .line 122
    .line 123
    if-nez p2, :cond_9

    .line 124
    .line 125
    :goto_4
    return-object v6

    .line 126
    :cond_9
    invoke-virtual {p0}, Ljb9;->e()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-virtual {v3, p0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    return-object p2
.end method

.method public final h(Lbw8;Lcg1;Lwua;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v1, Ljb9;

    .line 4
    .line 5
    iget-object v3, v0, Lbw8;->a:Ljava/lang/String;

    .line 6
    .line 7
    const-wide/16 v15, 0x0

    .line 8
    .line 9
    const/16 v17, 0x3ff0

    .line 10
    .line 11
    const-string v2, "envio"

    .line 12
    .line 13
    sget-object v5, Lm48;->j:Lm48;

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x0

    .line 21
    const/4 v12, 0x0

    .line 22
    const/4 v13, 0x0

    .line 23
    const/4 v14, 0x0

    .line 24
    move-object/from16 v4, p2

    .line 25
    .line 26
    invoke-direct/range {v1 .. v17}, Ljb9;-><init>(Ljava/lang/String;Ljava/lang/String;Lcg1;Lm48;Ljava/util/List;Ljava/lang/String;Lkb9;Lcb9;Lxi9;ZLjava/util/List;Ljava/lang/String;Ljava/lang/Integer;JI)V

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    move-object/from16 v3, p0

    .line 31
    .line 32
    move-object/from16 v4, p3

    .line 33
    .line 34
    invoke-virtual {v3, v0, v1, v2, v4}, Lxd4;->C(Lbw8;Ljb9;ZLj62;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method

.method public final i(Lbw8;Lo0a;Ljava/util/List;Lj62;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    instance-of v4, v3, Lld4;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lld4;

    .line 15
    .line 16
    iget v5, v4, Lld4;->q:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lld4;->q:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lld4;

    .line 29
    .line 30
    invoke-direct {v4, v0, v3}, Lld4;-><init>(Lxd4;Lj62;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Lld4;->o:Ljava/lang/Object;

    .line 34
    .line 35
    iget v5, v4, Lld4;->q:I

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x2

    .line 39
    const/4 v8, 0x0

    .line 40
    const/4 v9, 0x1

    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    if-ne v5, v9, :cond_1

    .line 44
    .line 45
    iget v1, v4, Lld4;->n:I

    .line 46
    .line 47
    iget v2, v4, Lld4;->m:I

    .line 48
    .line 49
    iget-wide v10, v4, Lld4;->l:J

    .line 50
    .line 51
    iget-object v5, v4, Lld4;->k:Lekb;

    .line 52
    .line 53
    iget-object v12, v4, Lld4;->j:Ljava/util/List;

    .line 54
    .line 55
    iget-object v13, v4, Lld4;->i:Lo0a;

    .line 56
    .line 57
    iget-object v4, v4, Lld4;->f:Lbw8;

    .line 58
    .line 59
    invoke-static {v3}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move/from16 v20, v1

    .line 63
    .line 64
    move/from16 v22, v2

    .line 65
    .line 66
    move-object v1, v4

    .line 67
    move-object v15, v12

    .line 68
    goto :goto_2

    .line 69
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-static {v0}, Lw8;->p(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object v8

    .line 75
    :cond_2
    invoke-static {v3}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    new-instance v5, Lekb;

    .line 79
    .line 80
    invoke-direct {v5, v2}, Lekb;-><init>(Lo0a;)V

    .line 81
    .line 82
    .line 83
    iget v3, v2, Lo0a;->a:F

    .line 84
    .line 85
    iget v10, v2, Lo0a;->b:I

    .line 86
    .line 87
    sget-object v11, Lm0a;->a:Ljava/util/List;

    .line 88
    .line 89
    int-to-double v11, v10

    .line 90
    const-wide v13, 0x412e848000000000L    # 1000000.0

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    mul-double/2addr v11, v13

    .line 96
    float-to-double v13, v3

    .line 97
    div-double/2addr v11, v13

    .line 98
    invoke-static {v11, v12}, Ln77;->b0(D)J

    .line 99
    .line 100
    .line 101
    move-result-wide v11

    .line 102
    const-wide/16 v13, 0x1

    .line 103
    .line 104
    cmp-long v15, v11, v13

    .line 105
    .line 106
    if-gez v15, :cond_3

    .line 107
    .line 108
    move-wide v11, v13

    .line 109
    :cond_3
    const/high16 v13, 0x41800000    # 16.0f

    .line 110
    .line 111
    cmpl-float v3, v3, v13

    .line 112
    .line 113
    if-lez v3, :cond_4

    .line 114
    .line 115
    iget v3, v2, Lo0a;->g:I

    .line 116
    .line 117
    iget v13, v2, Lo0a;->f:I

    .line 118
    .line 119
    sub-int/2addr v3, v13

    .line 120
    const/4 v13, 0x4

    .line 121
    if-lt v3, v13, :cond_4

    .line 122
    .line 123
    move v3, v7

    .line 124
    goto :goto_1

    .line 125
    :cond_4
    move v3, v9

    .line 126
    :goto_1
    invoke-static {v10, v3, v9, v3}, Ld79;->C(IIII)I

    .line 127
    .line 128
    .line 129
    move-result v10

    .line 130
    sget-object v13, Lvw2;->a:Lfo2;

    .line 131
    .line 132
    new-instance v14, Lmd4;

    .line 133
    .line 134
    invoke-direct {v14, v0, v1, v8, v6}, Lmd4;-><init>(Lxd4;Lbw8;Li62;I)V

    .line 135
    .line 136
    .line 137
    iput-object v1, v4, Lld4;->f:Lbw8;

    .line 138
    .line 139
    iput-object v2, v4, Lld4;->i:Lo0a;

    .line 140
    .line 141
    move-object/from16 v15, p3

    .line 142
    .line 143
    iput-object v15, v4, Lld4;->j:Ljava/util/List;

    .line 144
    .line 145
    iput-object v5, v4, Lld4;->k:Lekb;

    .line 146
    .line 147
    iput-wide v11, v4, Lld4;->l:J

    .line 148
    .line 149
    iput v3, v4, Lld4;->m:I

    .line 150
    .line 151
    iput v10, v4, Lld4;->n:I

    .line 152
    .line 153
    iput v9, v4, Lld4;->q:I

    .line 154
    .line 155
    invoke-static {v13, v14, v4}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    sget-object v13, Ldg2;->f:Ldg2;

    .line 160
    .line 161
    if-ne v4, v13, :cond_5

    .line 162
    .line 163
    return-object v13

    .line 164
    :cond_5
    move-object v13, v2

    .line 165
    move/from16 v22, v3

    .line 166
    .line 167
    move-object v3, v4

    .line 168
    move/from16 v20, v10

    .line 169
    .line 170
    move-wide v10, v11

    .line 171
    :goto_2
    check-cast v3, [B

    .line 172
    .line 173
    sget-object v2, Lm0a;->a:Ljava/util/List;

    .line 174
    .line 175
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    iget v2, v13, Lo0a;->g:I

    .line 179
    .line 180
    iget v4, v13, Lo0a;->b:I

    .line 181
    .line 182
    iget v12, v13, Lo0a;->f:I

    .line 183
    .line 184
    sget-object v17, Lb64;->f:Lb64;

    .line 185
    .line 186
    if-gtz v12, :cond_6

    .line 187
    .line 188
    if-lt v2, v4, :cond_6

    .line 189
    .line 190
    move-object/from16 v2, v17

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_6
    int-to-float v12, v12

    .line 194
    int-to-float v4, v4

    .line 195
    div-float/2addr v12, v4

    .line 196
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 197
    .line 198
    .line 199
    move-result-object v12

    .line 200
    int-to-float v2, v2

    .line 201
    div-float/2addr v2, v4

    .line 202
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    filled-new-array {v12, v2}, [Ljava/lang/Float;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-static {v2}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    :goto_3
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    if-eqz v4, :cond_7

    .line 219
    .line 220
    sget-object v2, Lk0c;->a:Ljava/util/Set;

    .line 221
    .line 222
    invoke-static {v1, v10, v11}, Lk0c;->d(Lbw8;J)Ljava/util/List;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    :cond_7
    new-instance v1, Ljava/util/ArrayList;

    .line 227
    .line 228
    const/16 v4, 0xa

    .line 229
    .line 230
    invoke-static {v15, v4}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 235
    .line 236
    .line 237
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 242
    .line 243
    .line 244
    move-result v12

    .line 245
    if-eqz v12, :cond_b

    .line 246
    .line 247
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v12

    .line 251
    check-cast v12, Lcom/novaeditor/effects/EffectInstance;

    .line 252
    .line 253
    invoke-virtual {v12}, Lcom/novaeditor/effects/EffectInstance;->getNomeImportado()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v14

    .line 257
    if-eqz v14, :cond_9

    .line 258
    .line 259
    invoke-static {v14}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 260
    .line 261
    .line 262
    move-result v16

    .line 263
    if-nez v16, :cond_8

    .line 264
    .line 265
    goto :goto_5

    .line 266
    :cond_8
    move-object v14, v8

    .line 267
    :goto_5
    if-nez v14, :cond_a

    .line 268
    .line 269
    :cond_9
    invoke-virtual {v12}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v12

    .line 273
    invoke-virtual {v0, v12}, Lxd4;->F(Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v14

    .line 277
    :cond_a
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    goto :goto_4

    .line 281
    :cond_b
    sget-object v0, Lgs;->u:Lgs;

    .line 282
    .line 283
    new-instance v16, Lg34;

    .line 284
    .line 285
    new-instance v21, Ly24;

    .line 286
    .line 287
    iget-object v4, v5, Lekb;->b:Ljava/lang/String;

    .line 288
    .line 289
    iget v8, v13, Lo0a;->b:I

    .line 290
    .line 291
    iget v12, v13, Lo0a;->a:F

    .line 292
    .line 293
    float-to-double v12, v12

    .line 294
    new-instance v14, Lcz3;

    .line 295
    .line 296
    invoke-direct {v14, v5, v7}, Lcz3;-><init>(Ljava/lang/Object;I)V

    .line 297
    .line 298
    .line 299
    const/16 v29, 0x8

    .line 300
    .line 301
    move-object/from16 v24, v4

    .line 302
    .line 303
    move/from16 v25, v8

    .line 304
    .line 305
    move-wide/from16 v26, v12

    .line 306
    .line 307
    move-object/from16 v28, v14

    .line 308
    .line 309
    move-object/from16 v23, v21

    .line 310
    .line 311
    invoke-direct/range {v23 .. v29}, Ly24;-><init>(Ljava/lang/String;IDLg65;I)V

    .line 312
    .line 313
    .line 314
    const/16 v23, 0x2f0

    .line 315
    .line 316
    move-wide/from16 v18, v10

    .line 317
    .line 318
    invoke-direct/range {v16 .. v23}, Lg34;-><init>(Ljava/util/List;JILy24;II)V

    .line 319
    .line 320
    .line 321
    move-object/from16 v22, v16

    .line 322
    .line 323
    move-wide/from16 v16, v18

    .line 324
    .line 325
    if-eqz v3, :cond_c

    .line 326
    .line 327
    move/from16 v24, v9

    .line 328
    .line 329
    goto :goto_6

    .line 330
    :cond_c
    move/from16 v24, v6

    .line 331
    .line 332
    :goto_6
    new-instance v14, Lp91;

    .line 333
    .line 334
    const/16 v21, 0x0

    .line 335
    .line 336
    move-object/from16 v20, v0

    .line 337
    .line 338
    move-object/from16 v19, v1

    .line 339
    .line 340
    move-object/from16 v18, v2

    .line 341
    .line 342
    move-object/from16 v23, v3

    .line 343
    .line 344
    invoke-direct/range {v14 .. v24}, Lp91;-><init>(Ljava/util/List;JLjava/util/List;Ljava/util/List;Lgs;ZLg34;[BZ)V

    .line 345
    .line 346
    .line 347
    return-object v14
.end method

.method public final j()Lpn1;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lxd4;->o()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    cmp-long v3, v1, v3

    .line 12
    .line 13
    if-eqz v3, :cond_2

    .line 14
    .line 15
    iget-wide v3, p0, Lxd4;->s:J

    .line 16
    .line 17
    cmp-long v3, v1, v3

    .line 18
    .line 19
    if-eqz v3, :cond_2

    .line 20
    .line 21
    :try_start_0
    iget-object v3, p0, Lxd4;->q:Li76;

    .line 22
    .line 23
    sget-object v4, Lpn1;->Companion:Lcom/novaeditor/ui/presets/ColecoesDePresets$Companion;

    .line 24
    .line 25
    invoke-virtual {v4}, Lcom/novaeditor/ui/presets/ColecoesDePresets$Companion;->serializer()Lqa6;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Lqa6;

    .line 30
    .line 31
    sget-object v5, Lxh1;->a:Ljava/nio/charset/Charset;

    .line 32
    .line 33
    invoke-static {v0, v5}, Ljr4;->k0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v3, v4, v0}, Le66;->b(Lqa6;Ljava/lang/String;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lpn1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    new-instance v3, Lez9;

    .line 46
    .line 47
    invoke-direct {v3, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    move-object v0, v3

    .line 51
    :goto_0
    nop

    .line 52
    instance-of v3, v0, Lez9;

    .line 53
    .line 54
    if-eqz v3, :cond_0

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    :cond_0
    check-cast v0, Lpn1;

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    iget-object v3, p0, Lxd4;->p:Lin8;

    .line 62
    .line 63
    invoke-virtual {v3, v0}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    iput-wide v1, p0, Lxd4;->s:J

    .line 67
    .line 68
    :cond_2
    invoke-virtual {p0}, Lxd4;->q()Lpn1;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method

.method public final k(Ljb9;Lt05;Lj62;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v2, Lnd4;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lnd4;

    .line 13
    .line 14
    iget v4, v3, Lnd4;->q:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lnd4;->q:I

    .line 24
    .line 25
    :goto_0
    move-object v9, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lnd4;

    .line 28
    .line 29
    invoke-direct {v3, v1, v2}, Lnd4;-><init>(Lxd4;Lj62;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v2, v9, Lnd4;->o:Ljava/lang/Object;

    .line 34
    .line 35
    iget v3, v9, Lnd4;->q:I

    .line 36
    .line 37
    const/4 v11, 0x5

    .line 38
    const/4 v12, 0x2

    .line 39
    iget-object v13, v1, Lxd4;->d:Lhz0;

    .line 40
    .line 41
    const/4 v14, 0x0

    .line 42
    sget-object v15, Ldg2;->f:Ldg2;

    .line 43
    .line 44
    packed-switch v3, :pswitch_data_0

    .line 45
    .line 46
    .line 47
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {v0}, Lw8;->p(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    return-object v0

    .line 54
    :pswitch_0
    iget-object v0, v9, Lnd4;->f:Ljb9;

    .line 55
    .line 56
    invoke-static {v2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object v3, v2

    .line 60
    move-object v2, v14

    .line 61
    goto/16 :goto_a

    .line 62
    .line 63
    :pswitch_1
    iget-object v0, v9, Lnd4;->n:Lcg1;

    .line 64
    .line 65
    iget-object v3, v9, Lnd4;->m:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v4, v9, Lnd4;->l:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v4, Lhz0;

    .line 70
    .line 71
    iget-object v5, v9, Lnd4;->k:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v6, v9, Lnd4;->f:Ljb9;

    .line 74
    .line 75
    invoke-static {v2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move-object v8, v6

    .line 79
    move-object v6, v0

    .line 80
    move-object v0, v8

    .line 81
    move-object v8, v5

    .line 82
    move-object v10, v9

    .line 83
    move-object v5, v3

    .line 84
    move-object v3, v2

    .line 85
    move-object v2, v14

    .line 86
    goto/16 :goto_8

    .line 87
    .line 88
    :pswitch_2
    iget-object v0, v9, Lnd4;->l:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Landroid/graphics/Bitmap;

    .line 91
    .line 92
    iget-object v0, v9, Lnd4;->k:Ljava/lang/String;

    .line 93
    .line 94
    check-cast v0, Lp91;

    .line 95
    .line 96
    iget-object v0, v9, Lnd4;->j:Lbw8;

    .line 97
    .line 98
    iget-object v3, v9, Lnd4;->f:Ljb9;

    .line 99
    .line 100
    invoke-static {v2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    move-object v10, v9

    .line 104
    goto/16 :goto_5

    .line 105
    .line 106
    :pswitch_3
    iget-object v0, v9, Lnd4;->l:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Landroid/graphics/Bitmap;

    .line 109
    .line 110
    iget-object v3, v9, Lnd4;->k:Ljava/lang/String;

    .line 111
    .line 112
    check-cast v3, Lp91;

    .line 113
    .line 114
    iget-object v3, v9, Lnd4;->j:Lbw8;

    .line 115
    .line 116
    iget-object v4, v9, Lnd4;->f:Ljb9;

    .line 117
    .line 118
    invoke-static {v2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    move-object v10, v9

    .line 122
    goto/16 :goto_4

    .line 123
    .line 124
    :pswitch_4
    iget-object v0, v9, Lnd4;->j:Lbw8;

    .line 125
    .line 126
    iget-object v3, v9, Lnd4;->i:Lt05;

    .line 127
    .line 128
    iget-object v4, v9, Lnd4;->f:Ljb9;

    .line 129
    .line 130
    invoke-static {v2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    move-object v5, v4

    .line 134
    move-object v4, v3

    .line 135
    goto :goto_3

    .line 136
    :pswitch_5
    iget-object v0, v9, Lnd4;->i:Lt05;

    .line 137
    .line 138
    iget-object v3, v9, Lnd4;->f:Ljb9;

    .line 139
    .line 140
    invoke-static {v2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    move-object/from16 v16, v2

    .line 144
    .line 145
    move-object v2, v0

    .line 146
    move-object v0, v3

    .line 147
    move-object/from16 v3, v16

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :pswitch_6
    invoke-static {v2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual/range {p0 .. p1}, Lxd4;->B(Ljb9;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    if-eqz v2, :cond_1

    .line 158
    .line 159
    return-object v2

    .line 160
    :cond_1
    iput-object v0, v9, Lnd4;->f:Ljb9;

    .line 161
    .line 162
    move-object/from16 v2, p2

    .line 163
    .line 164
    iput-object v2, v9, Lnd4;->i:Lt05;

    .line 165
    .line 166
    const/4 v3, 0x1

    .line 167
    iput v3, v9, Lnd4;->q:I

    .line 168
    .line 169
    invoke-virtual {v1, v0, v9}, Lxd4;->G(Ljb9;Lj62;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    if-ne v3, v15, :cond_2

    .line 174
    .line 175
    goto/16 :goto_9

    .line 176
    .line 177
    :cond_2
    :goto_2
    check-cast v3, Lbw8;

    .line 178
    .line 179
    if-nez v3, :cond_3

    .line 180
    .line 181
    move-object v2, v14

    .line 182
    goto/16 :goto_b

    .line 183
    .line 184
    :cond_3
    iput-object v0, v9, Lnd4;->f:Ljb9;

    .line 185
    .line 186
    iput-object v2, v9, Lnd4;->i:Lt05;

    .line 187
    .line 188
    iput-object v3, v9, Lnd4;->j:Lbw8;

    .line 189
    .line 190
    iput v12, v9, Lnd4;->q:I

    .line 191
    .line 192
    invoke-virtual {v1, v0, v9}, Lxd4;->g(Ljb9;Lj62;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    if-ne v4, v15, :cond_4

    .line 197
    .line 198
    goto/16 :goto_9

    .line 199
    .line 200
    :cond_4
    move-object v5, v4

    .line 201
    move-object v4, v2

    .line 202
    move-object v2, v5

    .line 203
    move-object v5, v0

    .line 204
    move-object v0, v3

    .line 205
    :goto_3
    move-object v6, v2

    .line 206
    check-cast v6, Lp91;

    .line 207
    .line 208
    if-eqz v6, :cond_8

    .line 209
    .line 210
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 211
    .line 212
    const/16 v3, 0x2d0

    .line 213
    .line 214
    invoke-static {v3, v3, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    invoke-static {v6}, Lsl2;->K(Lp91;)J

    .line 222
    .line 223
    .line 224
    move-result-wide v7

    .line 225
    iput-object v5, v9, Lnd4;->f:Ljb9;

    .line 226
    .line 227
    iput-object v14, v9, Lnd4;->i:Lt05;

    .line 228
    .line 229
    iput-object v0, v9, Lnd4;->j:Lbw8;

    .line 230
    .line 231
    iput-object v14, v9, Lnd4;->k:Ljava/lang/String;

    .line 232
    .line 233
    iput-object v2, v9, Lnd4;->l:Ljava/lang/Object;

    .line 234
    .line 235
    const/4 v3, 0x3

    .line 236
    iput v3, v9, Lnd4;->q:I

    .line 237
    .line 238
    move-object v10, v9

    .line 239
    move-object v9, v2

    .line 240
    invoke-interface/range {v4 .. v10}, Lt05;->a(Ljb9;Lp91;JLandroid/graphics/Bitmap;Lj62;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    if-ne v2, v15, :cond_5

    .line 245
    .line 246
    goto/16 :goto_9

    .line 247
    .line 248
    :cond_5
    move-object v3, v0

    .line 249
    move-object v4, v5

    .line 250
    move-object v0, v9

    .line 251
    :goto_4
    check-cast v2, Ljava/lang/Boolean;

    .line 252
    .line 253
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    if-eqz v2, :cond_7

    .line 258
    .line 259
    sget-object v2, Lvw2;->a:Lfo2;

    .line 260
    .line 261
    new-instance v5, Lu60;

    .line 262
    .line 263
    invoke-direct {v5, v0, v14, v11}, Lu60;-><init>(Landroid/graphics/Bitmap;Li62;I)V

    .line 264
    .line 265
    .line 266
    iput-object v4, v10, Lnd4;->f:Ljb9;

    .line 267
    .line 268
    iput-object v14, v10, Lnd4;->i:Lt05;

    .line 269
    .line 270
    iput-object v3, v10, Lnd4;->j:Lbw8;

    .line 271
    .line 272
    iput-object v14, v10, Lnd4;->k:Ljava/lang/String;

    .line 273
    .line 274
    iput-object v14, v10, Lnd4;->l:Ljava/lang/Object;

    .line 275
    .line 276
    const/4 v0, 0x4

    .line 277
    iput v0, v10, Lnd4;->q:I

    .line 278
    .line 279
    invoke-static {v2, v5, v10}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    if-ne v2, v15, :cond_6

    .line 284
    .line 285
    goto/16 :goto_9

    .line 286
    .line 287
    :cond_6
    move-object v0, v3

    .line 288
    move-object v3, v4

    .line 289
    :goto_5
    check-cast v2, Ljava/lang/String;

    .line 290
    .line 291
    move-object v5, v3

    .line 292
    goto :goto_6

    .line 293
    :cond_7
    move-object v0, v3

    .line 294
    move-object v5, v4

    .line 295
    move-object v2, v14

    .line 296
    :goto_6
    move-object v6, v2

    .line 297
    move-object v3, v5

    .line 298
    move-object v2, v0

    .line 299
    goto :goto_7

    .line 300
    :cond_8
    move-object v10, v9

    .line 301
    move-object v6, v14

    .line 302
    move-object v2, v0

    .line 303
    move-object v3, v5

    .line 304
    :goto_7
    iget-object v7, v3, Ljb9;->b:Ljava/lang/String;

    .line 305
    .line 306
    iget-object v8, v3, Ljb9;->c:Lcg1;

    .line 307
    .line 308
    sget-object v9, Lvw2;->a:Lfo2;

    .line 309
    .line 310
    new-instance v0, Lzu3;

    .line 311
    .line 312
    const/4 v5, 0x6

    .line 313
    move-object v4, v14

    .line 314
    invoke-direct/range {v0 .. v5}, Lzu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 315
    .line 316
    .line 317
    move-object v2, v4

    .line 318
    iput-object v3, v10, Lnd4;->f:Ljb9;

    .line 319
    .line 320
    iput-object v2, v10, Lnd4;->i:Lt05;

    .line 321
    .line 322
    iput-object v2, v10, Lnd4;->j:Lbw8;

    .line 323
    .line 324
    iput-object v6, v10, Lnd4;->k:Ljava/lang/String;

    .line 325
    .line 326
    iput-object v13, v10, Lnd4;->l:Ljava/lang/Object;

    .line 327
    .line 328
    iput-object v7, v10, Lnd4;->m:Ljava/lang/String;

    .line 329
    .line 330
    iput-object v8, v10, Lnd4;->n:Lcg1;

    .line 331
    .line 332
    iput v11, v10, Lnd4;->q:I

    .line 333
    .line 334
    invoke-static {v9, v0, v10}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    if-ne v0, v15, :cond_9

    .line 339
    .line 340
    goto :goto_9

    .line 341
    :cond_9
    move-object v4, v3

    .line 342
    move-object v3, v0

    .line 343
    move-object v0, v4

    .line 344
    move-object v4, v8

    .line 345
    move-object v8, v6

    .line 346
    move-object v6, v4

    .line 347
    move-object v5, v7

    .line 348
    move-object v4, v13

    .line 349
    :goto_8
    move-object v7, v3

    .line 350
    check-cast v7, Ljava/lang/String;

    .line 351
    .line 352
    iput-object v0, v10, Lnd4;->f:Ljb9;

    .line 353
    .line 354
    iput-object v2, v10, Lnd4;->i:Lt05;

    .line 355
    .line 356
    iput-object v2, v10, Lnd4;->j:Lbw8;

    .line 357
    .line 358
    iput-object v2, v10, Lnd4;->k:Ljava/lang/String;

    .line 359
    .line 360
    iput-object v2, v10, Lnd4;->l:Ljava/lang/Object;

    .line 361
    .line 362
    iput-object v2, v10, Lnd4;->m:Ljava/lang/String;

    .line 363
    .line 364
    iput-object v2, v10, Lnd4;->n:Lcg1;

    .line 365
    .line 366
    const/4 v3, 0x6

    .line 367
    iput v3, v10, Lnd4;->q:I

    .line 368
    .line 369
    move-object v9, v10

    .line 370
    invoke-virtual/range {v4 .. v9}, Lhz0;->k(Ljava/lang/String;Lcg1;Ljava/lang/String;Ljava/lang/String;Lj62;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    if-ne v3, v15, :cond_a

    .line 375
    .line 376
    :goto_9
    return-object v15

    .line 377
    :cond_a
    :goto_a
    check-cast v3, Ljava/lang/String;

    .line 378
    .line 379
    if-nez v3, :cond_b

    .line 380
    .line 381
    :goto_b
    return-object v2

    .line 382
    :cond_b
    iget-boolean v4, v1, Lxd4;->r:Z

    .line 383
    .line 384
    if-nez v4, :cond_c

    .line 385
    .line 386
    goto :goto_c

    .line 387
    :cond_c
    invoke-virtual {v1}, Lxd4;->j()Lpn1;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0}, Ljb9;->e()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    iget-object v4, v5, Lpn1;->d:Ljava/util/Map;

    .line 399
    .line 400
    new-instance v6, Lrk8;

    .line 401
    .line 402
    invoke-direct {v6, v0, v3}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    invoke-static {v4, v6}, Lj57;->l0(Ljava/util/Map;Lrk8;)Ljava/util/Map;

    .line 406
    .line 407
    .line 408
    move-result-object v9

    .line 409
    const/4 v10, 0x0

    .line 410
    const/16 v11, 0x17

    .line 411
    .line 412
    const/4 v6, 0x0

    .line 413
    const/4 v7, 0x0

    .line 414
    const/4 v8, 0x0

    .line 415
    invoke-static/range {v5 .. v11}, Lpn1;->b(Lpn1;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/List;I)Lpn1;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    iget-object v4, v1, Lxd4;->p:Lin8;

    .line 420
    .line 421
    invoke-virtual {v4, v0}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    sget-object v4, Lvw2;->a:Lfo2;

    .line 425
    .line 426
    sget-object v4, Lpn2;->j:Lpn2;

    .line 427
    .line 428
    new-instance v5, Lzu3;

    .line 429
    .line 430
    const/4 v6, 0x7

    .line 431
    invoke-direct {v5, v1, v0, v2, v6}, Lzu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 432
    .line 433
    .line 434
    iget-object v0, v1, Lxd4;->e:Lal1;

    .line 435
    .line 436
    invoke-static {v0, v4, v2, v5, v12}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 437
    .line 438
    .line 439
    :goto_c
    sget-object v0, Lqy6;->a:Ldt9;

    .line 440
    .line 441
    iget-object v0, v13, Lhz0;->a:Lfd9;

    .line 442
    .line 443
    iget-object v0, v0, Lfd9;->a:Ljava/lang/String;

    .line 444
    .line 445
    new-instance v1, Lay6;

    .line 446
    .line 447
    invoke-direct {v1, v3}, Lay6;-><init>(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    invoke-static {v0, v1, v2}, Lqy6;->a(Ljava/lang/String;Ldy6;Ljava/lang/String;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    return-object v0

    .line 455
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Ljava/lang/String;Ljb9;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    const/16 v2, 0x24

    .line 9
    .line 10
    invoke-static {v2}, Lzdc;->Y(I)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const-string v1, "p"

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lfn2;

    .line 27
    .line 28
    const/16 v2, 0x11

    .line 29
    .line 30
    invoke-direct {v1, p1, v0, p2, v2}, Lfn2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lxd4;->D(Lg65;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public final m(Lds4;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lxd4;->g:Lin8;

    .line 5
    .line 6
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lds4;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eq p1, v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lxd4;->i:Lin8;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {v0, p1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lxd4;->h:Lin8;

    .line 24
    .line 25
    invoke-virtual {p0, v2}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final n()V
    .locals 5

    .line 1
    iget-object v0, p0, Lxd4;->d:Lhz0;

    .line 2
    .line 3
    iget-boolean v1, v0, Lhz0;->s:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Lhz0;->k:Lin8;

    .line 8
    .line 9
    invoke-virtual {v1}, Lin8;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lhz0;->s()V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v1, v0, Lhz0;->b:Lal1;

    .line 25
    .line 26
    new-instance v2, Laz0;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x3

    .line 30
    invoke-direct {v2, v0, v3, v4}, Laz0;-><init>(Lhz0;Li62;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v3, v3, v2, v4}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 34
    .line 35
    .line 36
    new-instance v0, Ltj2;

    .line 37
    .line 38
    const/4 v1, 0x2

    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-direct {v0, p0, v2, v3, v1}, Ltj2;-><init>(Ljava/lang/Object;ZLi62;I)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lxd4;->e:Lal1;

    .line 44
    .line 45
    invoke-static {v1, v3, v3, v0, v4}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 46
    .line 47
    .line 48
    iget-boolean v0, p0, Lxd4;->y:Z

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    iget-boolean v0, p0, Lxd4;->r:Z

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-virtual {p0}, Lxd4;->j()Lpn1;

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void

    .line 60
    :cond_2
    const/4 v0, 0x1

    .line 61
    iput-boolean v0, p0, Lxd4;->y:Z

    .line 62
    .line 63
    new-instance v0, Lpd4;

    .line 64
    .line 65
    invoke-direct {v0, p0, v3, v2}, Lpd4;-><init>(Lxd4;Li62;I)V

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v3, v3, v0, v4}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final o()Ljava/io/File;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object p0, p0, Lxd4;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v1, "presets/colecoes.json"

    .line 10
    .line 11
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final p()Lhz0;
    .locals 0

    .line 1
    iget-object p0, p0, Lxd4;->d:Lhz0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final q()Lpn1;
    .locals 0

    .line 1
    iget-object p0, p0, Lxd4;->p:Lin8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lin8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lpn1;

    .line 8
    .line 9
    return-object p0
.end method

.method public final r()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lxd4;->n:Lin8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lin8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/List;

    .line 8
    .line 9
    return-object p0
.end method

.method public final s()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lxd4;->o:Lin8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lin8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/List;

    .line 8
    .line 9
    return-object p0
.end method

.method public final t()Ljava/util/Set;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lxd4;->q()Lpn1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p0, Lpn1;->a:Ljava/util/List;

    .line 6
    .line 7
    iget-object p0, p0, Lpn1;->b:Ljava/util/List;

    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lpu8;

    .line 29
    .line 30
    iget-object v2, v2, Lpu8;->c:Ljava/util/List;

    .line 31
    .line 32
    invoke-static {v1, v2}, Lxo1;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {v0, v1}, Lso1;->z1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Lso1;->Z1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method public final u()Ljava/util/ArrayList;
    .locals 9

    .line 1
    invoke-virtual {p0}, Lxd4;->r()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lxd4;->d:Lhz0;

    .line 6
    .line 7
    invoke-virtual {v1}, Lhz0;->n()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v1}, Lhz0;->o()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v2, v1}, Lso1;->z1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p0}, Lxd4;->q()Lpn1;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v2, v2, Lpn1;->c:Ljava/util/List;

    .line 24
    .line 25
    invoke-static {v1, v2}, Lso1;->z1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v2, Ljava/util/HashSet;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v3, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const/4 v5, 0x0

    .line 44
    move v6, v5

    .line 45
    :cond_0
    :goto_0
    if-ge v6, v4, :cond_1

    .line 46
    .line 47
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    add-int/lit8 v6, v6, 0x1

    .line 52
    .line 53
    move-object v8, v7

    .line 54
    check-cast v8, Lcb9;

    .line 55
    .line 56
    iget-object v8, v8, Lcb9;->a:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v2, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-eqz v8, :cond_0

    .line 63
    .line 64
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 69
    .line 70
    const/16 v2, 0xa

    .line 71
    .line 72
    invoke-static {v3, v2}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    :goto_1
    if-ge v5, v2, :cond_2

    .line 84
    .line 85
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    add-int/lit8 v5, v5, 0x1

    .line 90
    .line 91
    check-cast v4, Lcb9;

    .line 92
    .line 93
    invoke-static {v4}, Lxd4;->E(Lcb9;)Ljb9;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    invoke-static {v0, v1}, Lso1;->z1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {p0}, Lxd4;->s()Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-static {v0, p0}, Lso1;->z1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0
.end method

.method public final v(Lgs;)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    iget v0, p1, Lgs;->j:I

    .line 2
    .line 3
    sget-object v1, Lgs;->r:Lgs;

    .line 4
    .line 5
    iget-object v2, p0, Lxd4;->a:Landroid/content/Context;

    .line 6
    .line 7
    const/16 v3, 0x2d0

    .line 8
    .line 9
    if-ne p1, v1, :cond_0

    .line 10
    .line 11
    sget-object p0, Lxd4;->Companion:Lhd4;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 20
    .line 21
    invoke-static {v3, v3, p0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {v2}, Lhd4;->d(Landroid/content/Context;)Landroid/graphics/Paint;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Landroid/graphics/Canvas;

    .line 37
    .line 38
    invoke-direct {v1, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 39
    .line 40
    .line 41
    iget v2, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 42
    .line 43
    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 44
    .line 45
    add-float/2addr v2, v0

    .line 46
    const/high16 v0, 0x40000000    # 2.0f

    .line 47
    .line 48
    div-float/2addr v2, v0

    .line 49
    const/high16 v0, 0x43b40000    # 360.0f

    .line 50
    .line 51
    sub-float v2, v0, v2

    .line 52
    .line 53
    const-string v3, "NOVA"

    .line 54
    .line 55
    invoke-virtual {v1, v3, v0, v2, p1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 56
    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_0
    sget-object v1, Lgs;->s:Lgs;

    .line 60
    .line 61
    if-ne p1, v1, :cond_1

    .line 62
    .line 63
    sget-object p0, Lxd4;->Companion:Lhd4;

    .line 64
    .line 65
    add-int/lit8 v0, v0, -0x1

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {v2, v0}, Lhd4;->b(Landroid/content/Context;I)Landroid/graphics/Bitmap;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :cond_1
    sget-object v1, Lgs;->t:Lgs;

    .line 76
    .line 77
    if-ne p1, v1, :cond_2

    .line 78
    .line 79
    sget-object p0, Lxd4;->Companion:Lhd4;

    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 85
    .line 86
    invoke-static {v3, v3, p0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    const/high16 p1, -0x1000000

    .line 91
    .line 92
    invoke-virtual {p0, p1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 93
    .line 94
    .line 95
    return-object p0

    .line 96
    :cond_2
    if-lez v0, :cond_3

    .line 97
    .line 98
    div-int/lit8 v0, v0, 0x2

    .line 99
    .line 100
    invoke-static {p1, v0}, Lxd4;->J(Lgs;I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p0, p1}, Lxd4;->z(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :cond_3
    iget-object p1, p1, Lgs;->f:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {p0, p1}, Lxd4;->z(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0
.end method

.method public final w(Ldy6;Lj62;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lqd4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lqd4;

    .line 7
    .line 8
    iget v1, v0, Lqd4;->k:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lqd4;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqd4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lqd4;-><init>(Lxd4;Lj62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lqd4;->i:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lqd4;->k:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    if-eq v1, v3, :cond_2

    .line 35
    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lqd4;->f:Ldy6;

    .line 39
    .line 40
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_4

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v4

    .line 50
    :cond_2
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lxd4;->n()V

    .line 58
    .line 59
    .line 60
    instance-of p2, p1, Lay6;

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    sget-object v5, Ldg2;->f:Ldg2;

    .line 64
    .line 65
    if-eqz p2, :cond_8

    .line 66
    .line 67
    invoke-virtual {p0}, Lxd4;->u()Ljava/util/ArrayList;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    :cond_4
    if-ge v1, v2, :cond_5

    .line 76
    .line 77
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    add-int/lit8 v1, v1, 0x1

    .line 82
    .line 83
    move-object v7, v6

    .line 84
    check-cast v7, Ljb9;

    .line 85
    .line 86
    iget-object v7, v7, Ljb9;->a:Ljava/lang/String;

    .line 87
    .line 88
    invoke-interface {p1}, Ldy6;->a()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-eqz v7, :cond_4

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_5
    move-object v6, v4

    .line 100
    :goto_1
    check-cast v6, Ljb9;

    .line 101
    .line 102
    if-nez v6, :cond_7

    .line 103
    .line 104
    check-cast p1, Lay6;

    .line 105
    .line 106
    iget-object p1, p1, Lay6;->a:Ljava/lang/String;

    .line 107
    .line 108
    iput-object v4, v0, Lqd4;->f:Ldy6;

    .line 109
    .line 110
    iput v3, v0, Lqd4;->k:I

    .line 111
    .line 112
    iget-object p0, p0, Lxd4;->d:Lhz0;

    .line 113
    .line 114
    invoke-virtual {p0, p1, v0}, Lhz0;->l(Ljava/lang/String;Lj62;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    if-ne p2, v5, :cond_6

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_6
    :goto_2
    check-cast p2, Lcb9;

    .line 122
    .line 123
    if-eqz p2, :cond_c

    .line 124
    .line 125
    invoke-static {p2}, Lxd4;->E(Lcb9;)Ljb9;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    :cond_7
    return-object v6

    .line 131
    :cond_8
    new-instance p2, Lsd4;

    .line 132
    .line 133
    invoke-direct {p2, p0, v4, v1}, Lsd4;-><init>(Lxd4;Li62;I)V

    .line 134
    .line 135
    .line 136
    iput-object p1, v0, Lqd4;->f:Ldy6;

    .line 137
    .line 138
    iput v2, v0, Lqd4;->k:I

    .line 139
    .line 140
    const-wide/16 v1, 0x2710

    .line 141
    .line 142
    invoke-static {v1, v2, p2, v0}, Ldla;->s(JLk65;Lj62;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    if-ne p2, v5, :cond_9

    .line 147
    .line 148
    :goto_3
    return-object v5

    .line 149
    :cond_9
    :goto_4
    check-cast p2, Ljava/util/List;

    .line 150
    .line 151
    if-eqz p2, :cond_c

    .line 152
    .line 153
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    :cond_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result p2

    .line 161
    if-eqz p2, :cond_b

    .line 162
    .line 163
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    move-object v0, p2

    .line 168
    check-cast v0, Ljb9;

    .line 169
    .line 170
    iget-object v0, v0, Ljb9;->a:Ljava/lang/String;

    .line 171
    .line 172
    invoke-interface {p1}, Ldy6;->a()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_a

    .line 181
    .line 182
    move-object v4, p2

    .line 183
    :cond_b
    check-cast v4, Ljb9;

    .line 184
    .line 185
    :cond_c
    return-object v4
.end method

.method public final x(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lxd4;->q()Lpn1;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget-object p0, p0, Lpn1;->b:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    move-object v1, v0

    .line 28
    check-cast v1, Lpu8;

    .line 29
    .line 30
    iget-object v1, v1, Lpu8;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v1, p1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    :goto_0
    check-cast v0, Lpu8;

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    sget-object p0, Lb64;->f:Lb64;

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_2
    const/16 p0, 0xa

    .line 48
    .line 49
    invoke-static {p2, p0}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    invoke-static {p0}, Lk57;->b0(I)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    const/16 p1, 0x10

    .line 58
    .line 59
    if-ge p0, p1, :cond_3

    .line 60
    .line 61
    move p0, p1

    .line 62
    :cond_3
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 63
    .line 64
    invoke-direct {p1, p0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-eqz p2, :cond_4

    .line 76
    .line 77
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    move-object v1, p2

    .line 82
    check-cast v1, Ljb9;

    .line 83
    .line 84
    iget-object v1, v1, Ljb9;->a:Ljava/lang/String;

    .line 85
    .line 86
    invoke-interface {p1, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    iget-object p0, v0, Lpu8;->c:Ljava/util/List;

    .line 91
    .line 92
    new-instance p2, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    :cond_5
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_6

    .line 106
    .line 107
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Ljb9;

    .line 118
    .line 119
    if-eqz v0, :cond_5

    .line 120
    .line 121
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_6
    return-object p2
.end method

.method public final y(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xa

    .line 5
    .line 6
    invoke-static {p1, v0}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, Lk57;->b0(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/16 v1, 0x10

    .line 15
    .line 16
    if-ge v0, v1, :cond_0

    .line 17
    .line 18
    move v0, v1

    .line 19
    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    move-object v2, v0

    .line 39
    check-cast v2, Ljb9;

    .line 40
    .line 41
    iget-object v2, v2, Ljb9;->a:Ljava/lang/String;

    .line 42
    .line 43
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {p0}, Lxd4;->q()Lpn1;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    iget-object p0, p0, Lpn1;->a:Ljava/util/List;

    .line 52
    .line 53
    new-instance p1, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Ljb9;

    .line 79
    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    return-object p1
.end method

.method public final z(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object p0, p0, Lxd4;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :try_start_0
    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {p0, v0}, Lj31;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 22
    :catchall_1
    move-exception v0

    .line 23
    invoke-static {p0, p1}, Lj31;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    throw v0
.end method
