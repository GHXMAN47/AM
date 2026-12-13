.class public final Lpv7;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field private static final Companion:Ldv7;


# instance fields
.field public final a:Lkl1;

.field public final b:Lul0;

.field public final c:Landroid/content/Context;

.field public final d:Ljava/util/concurrent/atomic/AtomicLong;

.field public final e:Lyn7;

.field public final f:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final g:Lin8;

.field public final h:Lin8;

.field public final i:Lin8;

.field public final j:Lin8;

.field public final k:Lin8;

.field public final l:Lin8;

.field public final m:Lin8;

.field public final n:Lin8;

.field public final o:Lrva;

.field public p:J

.field public final q:Lyn7;

.field public r:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ldv7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lpv7;->Companion:Ldv7;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/novaeditor/NovaApp;)V
    .locals 3

    .line 1
    new-instance v0, Lkl1;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lkl1;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lul0;

    .line 7
    .line 8
    invoke-direct {v1}, Lul0;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lpv7;->a:Lkl1;

    .line 15
    .line 16
    iput-object v1, p0, Lpv7;->b:Lul0;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lpv7;->c:Landroid/content/Context;

    .line 23
    .line 24
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 25
    .line 26
    const-wide/16 v1, 0x0

    .line 27
    .line 28
    invoke-direct {p1, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lpv7;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 32
    .line 33
    new-instance p1, Lyn7;

    .line 34
    .line 35
    invoke-direct {p1}, Lyn7;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lpv7;->e:Lyn7;

    .line 39
    .line 40
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lpv7;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    invoke-static {p1}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, p0, Lpv7;->g:Lin8;

    .line 53
    .line 54
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-static {v1}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iput-object v1, p0, Lpv7;->h:Lin8;

    .line 61
    .line 62
    invoke-static {p1}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iput-object v1, p0, Lpv7;->i:Lin8;

    .line 67
    .line 68
    invoke-static {p1}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iput-object v1, p0, Lpv7;->j:Lin8;

    .line 73
    .line 74
    const-string v1, "foto"

    .line 75
    .line 76
    iget-object v0, v0, Lkl1;->a:Landroid/content/SharedPreferences;

    .line 77
    .line 78
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    if-eqz v1, :cond_0

    .line 83
    .line 84
    invoke-static {v1}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-nez v2, :cond_0

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    move-object v1, p1

    .line 92
    :goto_0
    invoke-static {v1}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iput-object v1, p0, Lpv7;->k:Lin8;

    .line 97
    .line 98
    const-string v1, "banner"

    .line 99
    .line 100
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-eqz v0, :cond_1

    .line 105
    .line 106
    invoke-static {v0}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-nez v1, :cond_1

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_1
    move-object v0, p1

    .line 114
    :goto_1
    invoke-static {v0}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iput-object v0, p0, Lpv7;->l:Lin8;

    .line 119
    .line 120
    invoke-static {p1}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iput-object v0, p0, Lpv7;->m:Lin8;

    .line 125
    .line 126
    invoke-static {p1}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iput-object p1, p0, Lpv7;->n:Lin8;

    .line 131
    .line 132
    new-instance p1, Lok7;

    .line 133
    .line 134
    const/16 v0, 0xb

    .line 135
    .line 136
    invoke-direct {p1, v0}, Lok7;-><init>(I)V

    .line 137
    .line 138
    .line 139
    new-instance v0, Lrva;

    .line 140
    .line 141
    invoke-direct {v0, p1}, Lrva;-><init>(Lv55;)V

    .line 142
    .line 143
    .line 144
    iput-object v0, p0, Lpv7;->o:Lrva;

    .line 145
    .line 146
    new-instance p1, Lyn7;

    .line 147
    .line 148
    invoke-direct {p1}, Lyn7;-><init>()V

    .line 149
    .line 150
    .line 151
    iput-object p1, p0, Lpv7;->q:Lyn7;

    .line 152
    .line 153
    return-void
.end method

.method public static c(Ljava/lang/Object;)Ljava/lang/String;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "nada"

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    instance-of v1, v0, Lac;

    .line 9
    .line 10
    const-string v2, "bannerUrl"

    .line 11
    .line 12
    const-string v3, "photoURL"

    .line 13
    .line 14
    const-string v4, "avatarUrl"

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    check-cast v0, Lac;

    .line 19
    .line 20
    iget-object v1, v0, Lac;->d:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v5, Lrk8;

    .line 23
    .line 24
    invoke-direct {v5, v4, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Lac;->e:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v4, Lrk8;

    .line 30
    .line 31
    invoke-direct {v4, v3, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, v0, Lac;->f:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v1, Lrk8;

    .line 37
    .line 38
    invoke-direct {v1, v2, v0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    filled-new-array {v5, v4, v1}, [Lrk8;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Lj57;->f0([Lrk8;)Ljava/util/Map;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    goto/16 :goto_0

    .line 50
    .line 51
    :cond_1
    instance-of v1, v0, Lmtb;

    .line 52
    .line 53
    if-eqz v1, :cond_6

    .line 54
    .line 55
    check-cast v0, Lmtb;

    .line 56
    .line 57
    iget-object v1, v0, Lmtb;->a:Ljava/lang/String;

    .line 58
    .line 59
    new-instance v5, Lrk8;

    .line 60
    .line 61
    invoke-direct {v5, v4, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, v0, Lmtb;->b:Ljava/lang/String;

    .line 65
    .line 66
    new-instance v6, Lrk8;

    .line 67
    .line 68
    invoke-direct {v6, v3, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, v0, Lmtb;->c:Ljava/lang/String;

    .line 72
    .line 73
    new-instance v7, Lrk8;

    .line 74
    .line 75
    const-string v3, "picture"

    .line 76
    .line 77
    invoke-direct {v7, v3, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object v1, v0, Lmtb;->d:Ljava/lang/String;

    .line 81
    .line 82
    new-instance v8, Lrk8;

    .line 83
    .line 84
    const-string v3, "avatar"

    .line 85
    .line 86
    invoke-direct {v8, v3, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object v1, v0, Lmtb;->e:Ljava/lang/String;

    .line 90
    .line 91
    new-instance v9, Lrk8;

    .line 92
    .line 93
    const-string v3, "image"

    .line 94
    .line 95
    invoke-direct {v9, v3, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iget-object v1, v0, Lmtb;->g:Ljava/lang/String;

    .line 99
    .line 100
    new-instance v10, Lrk8;

    .line 101
    .line 102
    const-string v3, "photo_url"

    .line 103
    .line 104
    invoke-direct {v10, v3, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iget-object v1, v0, Lmtb;->h:Ljava/lang/String;

    .line 108
    .line 109
    new-instance v11, Lrk8;

    .line 110
    .line 111
    const-string v3, "photo"

    .line 112
    .line 113
    invoke-direct {v11, v3, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iget-object v1, v0, Lmtb;->i:Ljava/lang/String;

    .line 117
    .line 118
    new-instance v12, Lrk8;

    .line 119
    .line 120
    const-string v3, "foto"

    .line 121
    .line 122
    invoke-direct {v12, v3, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    iget-object v1, v0, Lmtb;->j:Ljava/lang/String;

    .line 126
    .line 127
    new-instance v13, Lrk8;

    .line 128
    .line 129
    invoke-direct {v13, v2, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    iget-object v1, v0, Lmtb;->k:Ljava/lang/String;

    .line 133
    .line 134
    new-instance v14, Lrk8;

    .line 135
    .line 136
    const-string v2, "banner"

    .line 137
    .line 138
    invoke-direct {v14, v2, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iget-object v1, v0, Lmtb;->l:Ljava/lang/String;

    .line 142
    .line 143
    new-instance v15, Lrk8;

    .line 144
    .line 145
    const-string v2, "coverUrl"

    .line 146
    .line 147
    invoke-direct {v15, v2, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    iget-object v1, v0, Lmtb;->m:Ljava/lang/String;

    .line 151
    .line 152
    new-instance v2, Lrk8;

    .line 153
    .line 154
    const-string v3, "cover"

    .line 155
    .line 156
    invoke-direct {v2, v3, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    iget-object v1, v0, Lmtb;->n:Ljava/lang/String;

    .line 160
    .line 161
    new-instance v3, Lrk8;

    .line 162
    .line 163
    const-string v4, "capa"

    .line 164
    .line 165
    invoke-direct {v3, v4, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    iget-object v0, v0, Lmtb;->o:Ljava/lang/String;

    .line 169
    .line 170
    new-instance v1, Lrk8;

    .line 171
    .line 172
    const-string v4, "banner_url"

    .line 173
    .line 174
    invoke-direct {v1, v4, v0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    move-object/from16 v18, v1

    .line 178
    .line 179
    move-object/from16 v16, v2

    .line 180
    .line 181
    move-object/from16 v17, v3

    .line 182
    .line 183
    filled-new-array/range {v5 .. v18}, [Lrk8;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-static {v0}, Lj57;->f0([Lrk8;)Ljava/util/Map;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    :goto_0
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 192
    .line 193
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 194
    .line 195
    .line 196
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-eqz v2, :cond_4

    .line 209
    .line 210
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    check-cast v2, Ljava/util/Map$Entry;

    .line 215
    .line 216
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    check-cast v3, Ljava/lang/String;

    .line 221
    .line 222
    if-eqz v3, :cond_2

    .line 223
    .line 224
    invoke-static {v3}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    if-eqz v3, :cond_3

    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_3
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-virtual {v1, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    goto :goto_1

    .line 243
    :cond_4
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    move-object v1, v0

    .line 248
    check-cast v1, Ljava/lang/Iterable;

    .line 249
    .line 250
    const/4 v5, 0x0

    .line 251
    const/16 v6, 0x3e

    .line 252
    .line 253
    const-string v2, ","

    .line 254
    .line 255
    const/4 v3, 0x0

    .line 256
    const/4 v4, 0x0

    .line 257
    invoke-static/range {v1 .. v6}, Lso1;->g1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;I)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    if-nez v1, :cond_5

    .line 266
    .line 267
    const-string v0, "nenhum campo de imagem"

    .line 268
    .line 269
    :cond_5
    return-object v0

    .line 270
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    return-object v0
.end method

.method public static final e(Lpv7;J)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lpv7;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    cmp-long p0, v0, p1

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public static i(Lgm0;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lwl0;->a:Lwl0;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string p0, "E-mail ou senha n\u00e3o conferem. Se voc\u00ea criou a conta pelo Google, ela ainda n\u00e3o tem senha: toque em Esqueci a senha."

    .line 10
    .line 11
    sget-object v0, Lemb;->a:Lemb;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object v0, Lyl0;->a:Lyl0;

    .line 19
    .line 20
    invoke-static {p0, v0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const-string p0, "J\u00e1 existe conta com esse e-mail. Toque em Entrar."

    .line 27
    .line 28
    sget-object v0, Lemb;->a:Lemb;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_1
    sget-object v0, Lxl0;->a:Lxl0;

    .line 36
    .line 37
    invoke-static {p0, v0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    const-string p0, "Esse e-mail n\u00e3o parece v\u00e1lido."

    .line 44
    .line 45
    sget-object v0, Lemb;->a:Lemb;

    .line 46
    .line 47
    invoke-virtual {v0, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_2
    sget-object v0, Ldm0;->a:Ldm0;

    .line 53
    .line 54
    invoke-static {p0, v0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    const-string p0, "A senha precisa de pelo menos 6 caracteres."

    .line 61
    .line 62
    sget-object v0, Lemb;->a:Lemb;

    .line 63
    .line 64
    invoke-virtual {v0, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :cond_3
    sget-object v0, Lvl0;->a:Lvl0;

    .line 70
    .line 71
    invoke-static {p0, v0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    const-string p0, "Esta conta est\u00e1 desativada."

    .line 78
    .line 79
    sget-object v0, Lemb;->a:Lemb;

    .line 80
    .line 81
    invoke-virtual {v0, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :cond_4
    sget-object v0, Lam0;->a:Lam0;

    .line 87
    .line 88
    invoke-static {p0, v0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    const-string p0, "Muitas tentativas seguidas. Espere um pouco e tente de novo."

    .line 95
    .line 96
    sget-object v0, Lemb;->a:Lemb;

    .line 97
    .line 98
    invoke-virtual {v0, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :cond_5
    sget-object v0, Lfm0;->a:Lfm0;

    .line 104
    .line 105
    invoke-static {p0, v0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_6

    .line 110
    .line 111
    const-string p0, "Sua sess\u00e3o expirou. Entre de novo."

    .line 112
    .line 113
    sget-object v0, Lemb;->a:Lemb;

    .line 114
    .line 115
    invoke-virtual {v0, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    :cond_6
    sget-object v0, Lbm0;->a:Lbm0;

    .line 121
    .line 122
    invoke-static {p0, v0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_7

    .line 127
    .line 128
    const-string p0, "Sem conex\u00e3o com a internet. Tente de novo."

    .line 129
    .line 130
    sget-object v0, Lemb;->a:Lemb;

    .line 131
    .line 132
    invoke-virtual {v0, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0

    .line 137
    :cond_7
    sget-object v0, Lem0;->a:Lem0;

    .line 138
    .line 139
    invoke-static {p0, v0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_8

    .line 144
    .line 145
    const-string p0, "O servidor de login n\u00e3o respondeu. Confira a internet ou troque de rede (Wi-Fi ou dados m\u00f3veis) e tente de novo."

    .line 146
    .line 147
    sget-object v0, Lemb;->a:Lemb;

    .line 148
    .line 149
    invoke-virtual {v0, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    return-object p0

    .line 154
    :cond_8
    sget-object v0, Lcm0;->a:Lcm0;

    .line 155
    .line 156
    invoke-static {p0, v0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_9

    .line 161
    .line 162
    const-string p0, "O login est\u00e1 indispon\u00edvel nesta vers\u00e3o do app."

    .line 163
    .line 164
    sget-object v0, Lemb;->a:Lemb;

    .line 165
    .line 166
    invoke-virtual {v0, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    return-object p0

    .line 171
    :cond_9
    instance-of v0, p0, Lzl0;

    .line 172
    .line 173
    if-eqz v0, :cond_a

    .line 174
    .line 175
    check-cast p0, Lzl0;

    .line 176
    .line 177
    iget-object p0, p0, Lzl0;->a:Ljava/lang/String;

    .line 178
    .line 179
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    const-string v0, "N\u00e3o deu certo: {0}"

    .line 184
    .line 185
    invoke-static {v0, p0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    return-object p0

    .line 190
    :cond_a
    invoke-static {}, Ljs2;->e()V

    .line 191
    .line 192
    .line 193
    const/4 p0, 0x0

    .line 194
    return-object p0
.end method


# virtual methods
.method public final A(Li62;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p1, Lov7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lov7;

    .line 7
    .line 8
    iget v1, v0, Lov7;->j:I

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
    iput v1, v0, Lov7;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lov7;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lov7;-><init>(Lpv7;Li62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lov7;->f:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lov7;->j:I

    .line 28
    .line 29
    const-string v2, "token"

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    iget-object v5, p0, Lpv7;->a:Lkl1;

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    if-ne v1, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v4

    .line 49
    :cond_2
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v2}, Lkl1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-nez p1, :cond_3

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    iget-object v1, v5, Lkl1;->a:Landroid/content/SharedPreferences;

    .line 60
    .line 61
    const-string v6, "expires_at"

    .line 62
    .line 63
    const-wide/16 v7, 0x0

    .line 64
    .line 65
    invoke-interface {v1, v6, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 66
    .line 67
    .line 68
    move-result-wide v9

    .line 69
    cmp-long v9, v9, v7

    .line 70
    .line 71
    if-lez v9, :cond_5

    .line 72
    .line 73
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 74
    .line 75
    .line 76
    move-result-wide v9

    .line 77
    const-wide/32 v11, 0x493e0

    .line 78
    .line 79
    .line 80
    add-long/2addr v9, v11

    .line 81
    invoke-interface {v1, v6, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 82
    .line 83
    .line 84
    move-result-wide v6

    .line 85
    cmp-long v1, v9, v6

    .line 86
    .line 87
    if-ltz v1, :cond_4

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    return-object p1

    .line 91
    :cond_5
    :goto_1
    iput v3, v0, Lov7;->j:I

    .line 92
    .line 93
    invoke-virtual {p0, v0}, Lpv7;->t(Li62;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    sget-object p0, Ldg2;->f:Ldg2;

    .line 98
    .line 99
    if-ne p1, p0, :cond_6

    .line 100
    .line 101
    return-object p0

    .line 102
    :cond_6
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    if-eqz p0, :cond_7

    .line 109
    .line 110
    invoke-virtual {v5, v2}, Lkl1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :cond_7
    :goto_3
    return-object v4
.end method

.method public final a(Lv55;)Lqa7;
    .locals 3

    .line 1
    iget-object v0, p0, Lpv7;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    new-instance v0, Lqa7;

    .line 7
    .line 8
    const/16 v1, 0xb

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v0, p0, p1, v2, v1}, Lqa7;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final b(Lj62;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Lev7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lev7;

    .line 7
    .line 8
    iget v1, v0, Lev7;->k:I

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
    iput v1, v0, Lev7;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lev7;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lev7;-><init>(Lpv7;Lj62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lev7;->i:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lev7;->k:I

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    const/4 v3, 0x3

    .line 31
    const/4 v4, 0x2

    .line 32
    const/4 v5, 0x1

    .line 33
    const/4 v6, 0x0

    .line 34
    sget-object v7, Ldg2;->f:Ldg2;

    .line 35
    .line 36
    if-eqz v1, :cond_5

    .line 37
    .line 38
    if-eq v1, v5, :cond_4

    .line 39
    .line 40
    if-eq v1, v4, :cond_3

    .line 41
    .line 42
    if-eq v1, v3, :cond_2

    .line 43
    .line 44
    if-ne v1, v2, :cond_1

    .line 45
    .line 46
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_5

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v6

    .line 56
    :cond_2
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_3
    iget-object v1, v0, Lev7;->f:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_5
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iput v5, v0, Lev7;->k:I

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Lpv7;->A(Li62;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-ne p1, v7, :cond_6

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_6
    :goto_1
    move-object v1, p1

    .line 83
    check-cast v1, Ljava/lang/String;

    .line 84
    .line 85
    if-nez v1, :cond_9

    .line 86
    .line 87
    iput-object v1, v0, Lev7;->f:Ljava/lang/String;

    .line 88
    .line 89
    iput v4, v0, Lev7;->k:I

    .line 90
    .line 91
    invoke-virtual {p0, v0}, Lpv7;->t(Li62;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-ne p1, v7, :cond_7

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_7
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_9

    .line 105
    .line 106
    iput-object v6, v0, Lev7;->f:Ljava/lang/String;

    .line 107
    .line 108
    iput v3, v0, Lev7;->k:I

    .line 109
    .line 110
    invoke-virtual {p0, v0}, Lpv7;->A(Li62;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-ne p1, v7, :cond_8

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_8
    :goto_3
    move-object v1, p1

    .line 118
    check-cast v1, Ljava/lang/String;

    .line 119
    .line 120
    :cond_9
    if-nez v1, :cond_a

    .line 121
    .line 122
    const-string p0, "Sem sess\u00e3o v\u00e1lida \u2014 entre de novo"

    .line 123
    .line 124
    sget-object p1, Lemb;->a:Lemb;

    .line 125
    .line 126
    invoke-virtual {p1, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0

    .line 131
    :cond_a
    iput-object v6, v0, Lev7;->f:Ljava/lang/String;

    .line 132
    .line 133
    iput v2, v0, Lev7;->k:I

    .line 134
    .line 135
    iget-object p1, p0, Lpv7;->b:Lul0;

    .line 136
    .line 137
    invoke-virtual {p1, v1, v0}, Lul0;->a(Ljava/lang/String;Lj62;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-ne p1, v7, :cond_b

    .line 142
    .line 143
    :goto_4
    return-object v7

    .line 144
    :cond_b
    :goto_5
    check-cast p1, Ljm0;

    .line 145
    .line 146
    instance-of v0, p1, Lim0;

    .line 147
    .line 148
    if-eqz v0, :cond_c

    .line 149
    .line 150
    invoke-virtual {p0}, Lpv7;->z()V

    .line 151
    .line 152
    .line 153
    return-object v6

    .line 154
    :cond_c
    instance-of p0, p1, Lhm0;

    .line 155
    .line 156
    if-eqz p0, :cond_d

    .line 157
    .line 158
    check-cast p1, Lhm0;

    .line 159
    .line 160
    iget-object p0, p1, Lhm0;->a:Lgm0;

    .line 161
    .line 162
    invoke-static {p0}, Lpv7;->i(Lgm0;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    return-object p0

    .line 167
    :cond_d
    invoke-static {}, Ljs2;->e()V

    .line 168
    .line 169
    .line 170
    return-object v6
.end method

.method public final d(Li62;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    instance-of v2, v0, Lfv7;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lfv7;

    .line 11
    .line 12
    iget v3, v2, Lfv7;->p:I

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
    iput v3, v2, Lfv7;->p:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lfv7;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lfv7;-><init>(Lpv7;Li62;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lfv7;->n:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lfv7;->p:I

    .line 32
    .line 33
    iget-object v4, v1, Lpv7;->m:Lin8;

    .line 34
    .line 35
    iget-object v6, v1, Lpv7;->a:Lkl1;

    .line 36
    .line 37
    iget-object v7, v1, Lpv7;->b:Lul0;

    .line 38
    .line 39
    sget-object v8, Lprb;->a:Lprb;

    .line 40
    .line 41
    const/4 v9, 0x0

    .line 42
    sget-object v10, Ldg2;->f:Ldg2;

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
    return-object v9

    .line 53
    :pswitch_0
    :try_start_0
    invoke-static {v0}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    goto/16 :goto_17

    .line 57
    .line 58
    :catchall_0
    move-exception v0

    .line 59
    goto/16 :goto_18

    .line 60
    .line 61
    :pswitch_1
    iget-wide v3, v2, Lfv7;->f:J

    .line 62
    .line 63
    :try_start_1
    invoke-static {v0}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 64
    .line 65
    .line 66
    goto/16 :goto_12

    .line 67
    .line 68
    :catchall_1
    move-exception v0

    .line 69
    goto/16 :goto_13

    .line 70
    .line 71
    :pswitch_2
    iget-wide v3, v2, Lfv7;->f:J

    .line 72
    .line 73
    iget-object v6, v2, Lfv7;->m:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v7, v2, Lfv7;->l:Lmtb;

    .line 76
    .line 77
    iget-object v11, v2, Lfv7;->k:Lac;

    .line 78
    .line 79
    invoke-static {v0}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_c

    .line 83
    .line 84
    :pswitch_3
    iget-wide v3, v2, Lfv7;->f:J

    .line 85
    .line 86
    iget-object v6, v2, Lfv7;->k:Lac;

    .line 87
    .line 88
    iget-object v11, v2, Lfv7;->i:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v0}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    move-object/from16 v22, v11

    .line 94
    .line 95
    move-object v11, v6

    .line 96
    move-object/from16 v6, v22

    .line 97
    .line 98
    goto/16 :goto_6

    .line 99
    .line 100
    :pswitch_4
    iget-wide v11, v2, Lfv7;->f:J

    .line 101
    .line 102
    iget-object v3, v2, Lfv7;->k:Lac;

    .line 103
    .line 104
    check-cast v3, Ljava/lang/String;

    .line 105
    .line 106
    iget-object v3, v2, Lfv7;->i:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v0}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto/16 :goto_4

    .line 112
    .line 113
    :pswitch_5
    iget-wide v11, v2, Lfv7;->f:J

    .line 114
    .line 115
    iget-object v3, v2, Lfv7;->j:Lhm0;

    .line 116
    .line 117
    iget-object v13, v2, Lfv7;->i:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v0}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    goto/16 :goto_3

    .line 123
    .line 124
    :pswitch_6
    iget-wide v11, v2, Lfv7;->f:J

    .line 125
    .line 126
    iget-object v3, v2, Lfv7;->i:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v0}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :pswitch_7
    iget-wide v11, v2, Lfv7;->f:J

    .line 133
    .line 134
    invoke-static {v0}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :pswitch_8
    invoke-static {v0}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iget-object v0, v1, Lpv7;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 144
    .line 145
    .line 146
    move-result-wide v11

    .line 147
    iput-wide v11, v2, Lfv7;->f:J

    .line 148
    .line 149
    const/4 v0, 0x1

    .line 150
    iput v0, v2, Lfv7;->p:I

    .line 151
    .line 152
    invoke-virtual {v1, v2}, Lpv7;->A(Li62;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    if-ne v0, v10, :cond_1

    .line 157
    .line 158
    goto/16 :goto_16

    .line 159
    .line 160
    :cond_1
    :goto_1
    move-object v3, v0

    .line 161
    check-cast v3, Ljava/lang/String;

    .line 162
    .line 163
    if-nez v3, :cond_2

    .line 164
    .line 165
    const-string v0, "Sem sess\u00e3o v\u00e1lida \u2014 entre de novo"

    .line 166
    .line 167
    sget-object v1, Lemb;->a:Lemb;

    .line 168
    .line 169
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v4, v0}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    return-object v8

    .line 177
    :cond_2
    iput-object v3, v2, Lfv7;->i:Ljava/lang/String;

    .line 178
    .line 179
    iput-wide v11, v2, Lfv7;->f:J

    .line 180
    .line 181
    const/4 v0, 0x2

    .line 182
    iput v0, v2, Lfv7;->p:I

    .line 183
    .line 184
    invoke-virtual {v7, v3, v2}, Lul0;->h(Ljava/lang/String;Lj62;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    if-ne v0, v10, :cond_3

    .line 189
    .line 190
    goto/16 :goto_16

    .line 191
    .line 192
    :cond_3
    :goto_2
    check-cast v0, Ljm0;

    .line 193
    .line 194
    invoke-static {v1, v11, v12}, Lpv7;->e(Lpv7;J)Z

    .line 195
    .line 196
    .line 197
    move-result v13

    .line 198
    if-nez v13, :cond_4

    .line 199
    .line 200
    goto/16 :goto_1a

    .line 201
    .line 202
    :cond_4
    instance-of v13, v0, Lhm0;

    .line 203
    .line 204
    if-eqz v13, :cond_9

    .line 205
    .line 206
    move-object v13, v0

    .line 207
    check-cast v13, Lhm0;

    .line 208
    .line 209
    iget-object v14, v13, Lhm0;->a:Lgm0;

    .line 210
    .line 211
    instance-of v14, v14, Lfm0;

    .line 212
    .line 213
    if-eqz v14, :cond_9

    .line 214
    .line 215
    iput-object v3, v2, Lfv7;->i:Ljava/lang/String;

    .line 216
    .line 217
    iput-object v13, v2, Lfv7;->j:Lhm0;

    .line 218
    .line 219
    iput-wide v11, v2, Lfv7;->f:J

    .line 220
    .line 221
    const/4 v13, 0x3

    .line 222
    iput v13, v2, Lfv7;->p:I

    .line 223
    .line 224
    invoke-virtual {v1, v2}, Lpv7;->t(Li62;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v13

    .line 228
    if-ne v13, v10, :cond_5

    .line 229
    .line 230
    goto/16 :goto_16

    .line 231
    .line 232
    :cond_5
    move-object/from16 v22, v3

    .line 233
    .line 234
    move-object v3, v0

    .line 235
    move-object v0, v13

    .line 236
    move-object/from16 v13, v22

    .line 237
    .line 238
    :goto_3
    check-cast v0, Ljava/lang/Boolean;

    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-eqz v0, :cond_8

    .line 245
    .line 246
    invoke-static {v1, v11, v12}, Lpv7;->e(Lpv7;J)Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-nez v0, :cond_6

    .line 251
    .line 252
    goto/16 :goto_1a

    .line 253
    .line 254
    :cond_6
    const-string v0, "token"

    .line 255
    .line 256
    invoke-virtual {v6, v0}, Lkl1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    if-eqz v0, :cond_8

    .line 261
    .line 262
    iput-object v13, v2, Lfv7;->i:Ljava/lang/String;

    .line 263
    .line 264
    iput-object v9, v2, Lfv7;->j:Lhm0;

    .line 265
    .line 266
    iput-object v9, v2, Lfv7;->k:Lac;

    .line 267
    .line 268
    iput-wide v11, v2, Lfv7;->f:J

    .line 269
    .line 270
    const/4 v3, 0x4

    .line 271
    iput v3, v2, Lfv7;->p:I

    .line 272
    .line 273
    invoke-virtual {v7, v0, v2}, Lul0;->h(Ljava/lang/String;Lj62;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    if-ne v0, v10, :cond_7

    .line 278
    .line 279
    goto/16 :goto_16

    .line 280
    .line 281
    :cond_7
    move-object v3, v13

    .line 282
    :goto_4
    check-cast v0, Ljm0;

    .line 283
    .line 284
    invoke-static {v1, v11, v12}, Lpv7;->e(Lpv7;J)Z

    .line 285
    .line 286
    .line 287
    move-result v13

    .line 288
    if-nez v13, :cond_9

    .line 289
    .line 290
    goto/16 :goto_1a

    .line 291
    .line 292
    :cond_8
    move-object v0, v3

    .line 293
    move-object v3, v13

    .line 294
    :cond_9
    instance-of v13, v0, Lim0;

    .line 295
    .line 296
    if-eqz v13, :cond_b

    .line 297
    .line 298
    check-cast v0, Lim0;

    .line 299
    .line 300
    iget-object v0, v0, Lim0;->a:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v0, Lac;

    .line 303
    .line 304
    iget-object v13, v1, Lpv7;->g:Lin8;

    .line 305
    .line 306
    invoke-virtual {v13, v0}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v4, v9}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    iget-object v0, v0, Lac;->a:Ljava/lang/String;

    .line 313
    .line 314
    if-eqz v0, :cond_c

    .line 315
    .line 316
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    invoke-static {v0}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    if-eqz v4, :cond_a

    .line 324
    .line 325
    move-object v0, v9

    .line 326
    :cond_a
    invoke-virtual {v6, v0}, Lkl1;->g(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    goto :goto_5

    .line 330
    :cond_b
    instance-of v6, v0, Lhm0;

    .line 331
    .line 332
    if-eqz v6, :cond_2e

    .line 333
    .line 334
    check-cast v0, Lhm0;

    .line 335
    .line 336
    iget-object v0, v0, Lhm0;->a:Lgm0;

    .line 337
    .line 338
    invoke-static {v0}, Lpv7;->i(Lgm0;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    invoke-virtual {v4, v6}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    instance-of v0, v0, Lfm0;

    .line 346
    .line 347
    if-eqz v0, :cond_c

    .line 348
    .line 349
    invoke-virtual {v1}, Lpv7;->z()V

    .line 350
    .line 351
    .line 352
    return-object v8

    .line 353
    :cond_c
    :goto_5
    invoke-virtual {v1}, Lpv7;->o()Lac;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    iput-object v3, v2, Lfv7;->i:Ljava/lang/String;

    .line 358
    .line 359
    iput-object v9, v2, Lfv7;->j:Lhm0;

    .line 360
    .line 361
    iput-object v0, v2, Lfv7;->k:Lac;

    .line 362
    .line 363
    iput-wide v11, v2, Lfv7;->f:J

    .line 364
    .line 365
    const/4 v4, 0x5

    .line 366
    iput v4, v2, Lfv7;->p:I

    .line 367
    .line 368
    invoke-virtual {v7, v3, v2}, Lul0;->e(Ljava/lang/String;Lj62;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    if-ne v4, v10, :cond_d

    .line 373
    .line 374
    goto/16 :goto_16

    .line 375
    .line 376
    :cond_d
    move-object v6, v3

    .line 377
    move-wide/from16 v22, v11

    .line 378
    .line 379
    move-object v11, v0

    .line 380
    move-object v0, v4

    .line 381
    move-wide/from16 v3, v22

    .line 382
    .line 383
    :goto_6
    instance-of v12, v0, Lim0;

    .line 384
    .line 385
    if-eqz v12, :cond_e

    .line 386
    .line 387
    check-cast v0, Lim0;

    .line 388
    .line 389
    goto :goto_7

    .line 390
    :cond_e
    move-object v0, v9

    .line 391
    :goto_7
    if-eqz v0, :cond_f

    .line 392
    .line 393
    iget-object v0, v0, Lim0;->a:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v0, Lmtb;

    .line 396
    .line 397
    goto :goto_8

    .line 398
    :cond_f
    move-object v0, v9

    .line 399
    :goto_8
    invoke-static {v1, v3, v4}, Lpv7;->e(Lpv7;J)Z

    .line 400
    .line 401
    .line 402
    move-result v12

    .line 403
    if-nez v12, :cond_10

    .line 404
    .line 405
    goto/16 :goto_1a

    .line 406
    .line 407
    :cond_10
    if-eqz v11, :cond_12

    .line 408
    .line 409
    invoke-virtual {v11}, Lac;->c()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v12

    .line 413
    if-nez v12, :cond_11

    .line 414
    .line 415
    goto :goto_9

    .line 416
    :cond_11
    move-object v9, v12

    .line 417
    goto :goto_b

    .line 418
    :cond_12
    :goto_9
    if-eqz v0, :cond_16

    .line 419
    .line 420
    iget-object v13, v0, Lmtb;->a:Ljava/lang/String;

    .line 421
    .line 422
    iget-object v14, v0, Lmtb;->b:Ljava/lang/String;

    .line 423
    .line 424
    iget-object v15, v0, Lmtb;->c:Ljava/lang/String;

    .line 425
    .line 426
    iget-object v12, v0, Lmtb;->d:Ljava/lang/String;

    .line 427
    .line 428
    iget-object v5, v0, Lmtb;->e:Ljava/lang/String;

    .line 429
    .line 430
    iget-object v9, v0, Lmtb;->g:Ljava/lang/String;

    .line 431
    .line 432
    move-object/from16 v17, v5

    .line 433
    .line 434
    iget-object v5, v0, Lmtb;->h:Ljava/lang/String;

    .line 435
    .line 436
    move-object/from16 v19, v5

    .line 437
    .line 438
    iget-object v5, v0, Lmtb;->i:Ljava/lang/String;

    .line 439
    .line 440
    move-object/from16 v20, v5

    .line 441
    .line 442
    move-object/from16 v18, v9

    .line 443
    .line 444
    move-object/from16 v16, v12

    .line 445
    .line 446
    filled-new-array/range {v13 .. v20}, [Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v5

    .line 450
    invoke-static {v5}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 451
    .line 452
    .line 453
    move-result-object v5

    .line 454
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 455
    .line 456
    .line 457
    move-result-object v5

    .line 458
    :cond_13
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 459
    .line 460
    .line 461
    move-result v9

    .line 462
    if-eqz v9, :cond_14

    .line 463
    .line 464
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v9

    .line 468
    move-object v12, v9

    .line 469
    check-cast v12, Ljava/lang/String;

    .line 470
    .line 471
    if-eqz v12, :cond_13

    .line 472
    .line 473
    invoke-static {v12}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 474
    .line 475
    .line 476
    move-result v12

    .line 477
    if-eqz v12, :cond_15

    .line 478
    .line 479
    goto :goto_a

    .line 480
    :cond_14
    const/4 v9, 0x0

    .line 481
    :cond_15
    check-cast v9, Ljava/lang/String;

    .line 482
    .line 483
    goto :goto_b

    .line 484
    :cond_16
    const/4 v9, 0x0

    .line 485
    :goto_b
    if-eqz v9, :cond_17

    .line 486
    .line 487
    invoke-virtual {v1, v9}, Lpv7;->h(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    goto :goto_f

    .line 491
    :cond_17
    invoke-virtual {v1}, Lpv7;->l()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v5

    .line 495
    if-eqz v5, :cond_18

    .line 496
    .line 497
    invoke-static {v5}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 498
    .line 499
    .line 500
    move-result v5

    .line 501
    if-eqz v5, :cond_1e

    .line 502
    .line 503
    :cond_18
    const/4 v5, 0x0

    .line 504
    iput-object v5, v2, Lfv7;->i:Ljava/lang/String;

    .line 505
    .line 506
    iput-object v5, v2, Lfv7;->j:Lhm0;

    .line 507
    .line 508
    iput-object v11, v2, Lfv7;->k:Lac;

    .line 509
    .line 510
    iput-object v0, v2, Lfv7;->l:Lmtb;

    .line 511
    .line 512
    iput-object v9, v2, Lfv7;->m:Ljava/lang/String;

    .line 513
    .line 514
    iput-wide v3, v2, Lfv7;->f:J

    .line 515
    .line 516
    const/4 v5, 0x6

    .line 517
    iput v5, v2, Lfv7;->p:I

    .line 518
    .line 519
    invoke-virtual {v7, v6, v2}, Lul0;->d(Ljava/lang/String;Lj62;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v5

    .line 523
    if-ne v5, v10, :cond_19

    .line 524
    .line 525
    goto/16 :goto_16

    .line 526
    .line 527
    :cond_19
    move-object v7, v0

    .line 528
    move-object v0, v5

    .line 529
    move-object v6, v9

    .line 530
    :goto_c
    instance-of v5, v0, Lim0;

    .line 531
    .line 532
    if-eqz v5, :cond_1a

    .line 533
    .line 534
    check-cast v0, Lim0;

    .line 535
    .line 536
    goto :goto_d

    .line 537
    :cond_1a
    const/4 v0, 0x0

    .line 538
    :goto_d
    if-eqz v0, :cond_1b

    .line 539
    .line 540
    iget-object v0, v0, Lim0;->a:Ljava/lang/Object;

    .line 541
    .line 542
    check-cast v0, Ljava/lang/String;

    .line 543
    .line 544
    goto :goto_e

    .line 545
    :cond_1b
    const/4 v0, 0x0

    .line 546
    :goto_e
    invoke-static {v1, v3, v4}, Lpv7;->e(Lpv7;J)Z

    .line 547
    .line 548
    .line 549
    move-result v5

    .line 550
    if-nez v5, :cond_1c

    .line 551
    .line 552
    goto/16 :goto_1a

    .line 553
    .line 554
    :cond_1c
    if-eqz v0, :cond_1d

    .line 555
    .line 556
    invoke-virtual {v1, v0}, Lpv7;->h(Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    :cond_1d
    move-object v9, v6

    .line 560
    move-object v0, v7

    .line 561
    :cond_1e
    :goto_f
    if-eqz v11, :cond_1f

    .line 562
    .line 563
    iget-object v5, v11, Lac;->f:Ljava/lang/String;

    .line 564
    .line 565
    if-nez v5, :cond_24

    .line 566
    .line 567
    :cond_1f
    if-eqz v0, :cond_23

    .line 568
    .line 569
    iget-object v12, v0, Lmtb;->j:Ljava/lang/String;

    .line 570
    .line 571
    iget-object v13, v0, Lmtb;->k:Ljava/lang/String;

    .line 572
    .line 573
    iget-object v14, v0, Lmtb;->l:Ljava/lang/String;

    .line 574
    .line 575
    iget-object v15, v0, Lmtb;->m:Ljava/lang/String;

    .line 576
    .line 577
    iget-object v5, v0, Lmtb;->n:Ljava/lang/String;

    .line 578
    .line 579
    iget-object v6, v0, Lmtb;->o:Ljava/lang/String;

    .line 580
    .line 581
    move-object/from16 v16, v5

    .line 582
    .line 583
    move-object/from16 v17, v6

    .line 584
    .line 585
    filled-new-array/range {v12 .. v17}, [Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v5

    .line 589
    invoke-static {v5}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 590
    .line 591
    .line 592
    move-result-object v5

    .line 593
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 594
    .line 595
    .line 596
    move-result-object v5

    .line 597
    :cond_20
    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 598
    .line 599
    .line 600
    move-result v6

    .line 601
    if-eqz v6, :cond_21

    .line 602
    .line 603
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v6

    .line 607
    move-object v7, v6

    .line 608
    check-cast v7, Ljava/lang/String;

    .line 609
    .line 610
    if-eqz v7, :cond_20

    .line 611
    .line 612
    invoke-static {v7}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 613
    .line 614
    .line 615
    move-result v7

    .line 616
    if-eqz v7, :cond_22

    .line 617
    .line 618
    goto :goto_10

    .line 619
    :cond_21
    const/4 v6, 0x0

    .line 620
    :cond_22
    move-object v5, v6

    .line 621
    check-cast v5, Ljava/lang/String;

    .line 622
    .line 623
    goto :goto_11

    .line 624
    :cond_23
    const/4 v5, 0x0

    .line 625
    :cond_24
    :goto_11
    if-eqz v5, :cond_25

    .line 626
    .line 627
    invoke-virtual {v1, v5}, Lpv7;->g(Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    :cond_25
    const-string v6, ")"

    .line 631
    .line 632
    const-string v7, " / user: "

    .line 633
    .line 634
    const-string v12, "NovaAccount"

    .line 635
    .line 636
    if-nez v9, :cond_26

    .line 637
    .line 638
    invoke-static {v11}, Lpv7;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v9

    .line 642
    invoke-static {v0}, Lpv7;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v13

    .line 646
    const-string v14, "perfil sem foto reconhecida (auth: "

    .line 647
    .line 648
    invoke-static {v14, v9, v7, v13, v6}, Lak7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v9

    .line 652
    invoke-static {v12, v9}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 653
    .line 654
    .line 655
    :cond_26
    if-nez v5, :cond_27

    .line 656
    .line 657
    invoke-static {v11}, Lpv7;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v5

    .line 661
    invoke-static {v0}, Lpv7;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    const-string v9, "perfil sem capa reconhecida (auth: "

    .line 666
    .line 667
    invoke-static {v9, v5, v7, v0, v6}, Lak7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    invoke-static {v12, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 672
    .line 673
    .line 674
    :cond_27
    const/4 v5, 0x0

    .line 675
    :try_start_2
    iput-object v5, v2, Lfv7;->i:Ljava/lang/String;

    .line 676
    .line 677
    iput-object v5, v2, Lfv7;->j:Lhm0;

    .line 678
    .line 679
    iput-object v5, v2, Lfv7;->k:Lac;

    .line 680
    .line 681
    iput-object v5, v2, Lfv7;->l:Lmtb;

    .line 682
    .line 683
    iput-object v5, v2, Lfv7;->m:Ljava/lang/String;

    .line 684
    .line 685
    iput-wide v3, v2, Lfv7;->f:J

    .line 686
    .line 687
    const/4 v0, 0x7

    .line 688
    iput v0, v2, Lfv7;->p:I

    .line 689
    .line 690
    const/4 v5, 0x0

    .line 691
    invoke-virtual {v1, v5, v2}, Lpv7;->f(ZLj62;)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 695
    if-ne v0, v10, :cond_28

    .line 696
    .line 697
    goto :goto_16

    .line 698
    :cond_28
    :goto_12
    move-object v5, v8

    .line 699
    goto :goto_14

    .line 700
    :goto_13
    new-instance v5, Lez9;

    .line 701
    .line 702
    invoke-direct {v5, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 703
    .line 704
    .line 705
    :goto_14
    invoke-static {v5}, Lfz9;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    if-eqz v0, :cond_29

    .line 710
    .line 711
    instance-of v5, v0, Ljava/util/concurrent/CancellationException;

    .line 712
    .line 713
    if-nez v5, :cond_2a

    .line 714
    .line 715
    :cond_29
    const/4 v5, 0x0

    .line 716
    goto :goto_15

    .line 717
    :cond_2a
    throw v0

    .line 718
    :goto_15
    :try_start_3
    iput-object v5, v2, Lfv7;->i:Ljava/lang/String;

    .line 719
    .line 720
    iput-object v5, v2, Lfv7;->j:Lhm0;

    .line 721
    .line 722
    iput-object v5, v2, Lfv7;->k:Lac;

    .line 723
    .line 724
    iput-object v5, v2, Lfv7;->l:Lmtb;

    .line 725
    .line 726
    iput-object v5, v2, Lfv7;->m:Ljava/lang/String;

    .line 727
    .line 728
    iput-wide v3, v2, Lfv7;->f:J

    .line 729
    .line 730
    const/16 v0, 0x8

    .line 731
    .line 732
    iput v0, v2, Lfv7;->p:I

    .line 733
    .line 734
    const/4 v5, 0x0

    .line 735
    invoke-virtual {v1, v5, v2}, Lpv7;->u(ZLj62;)Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    if-ne v0, v10, :cond_2b

    .line 740
    .line 741
    :goto_16
    return-object v10

    .line 742
    :cond_2b
    :goto_17
    check-cast v0, Ljava/lang/Boolean;

    .line 743
    .line 744
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 745
    .line 746
    .line 747
    goto :goto_19

    .line 748
    :goto_18
    new-instance v1, Lez9;

    .line 749
    .line 750
    invoke-direct {v1, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 751
    .line 752
    .line 753
    move-object v0, v1

    .line 754
    :goto_19
    invoke-static {v0}, Lfz9;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    if-eqz v0, :cond_2d

    .line 759
    .line 760
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 761
    .line 762
    if-nez v1, :cond_2c

    .line 763
    .line 764
    goto :goto_1a

    .line 765
    :cond_2c
    throw v0

    .line 766
    :cond_2d
    :goto_1a
    return-object v8

    .line 767
    :cond_2e
    invoke-static {}, Ljs2;->e()V

    .line 768
    .line 769
    .line 770
    const/16 v21, 0x0

    .line 771
    .line 772
    return-object v21

    .line 773
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final f(ZLj62;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lgv7;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lgv7;

    .line 13
    .line 14
    iget v4, v3, Lgv7;->n:I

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
    iput v4, v3, Lgv7;->n:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lgv7;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lgv7;-><init>(Lpv7;Lj62;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lgv7;->l:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Lgv7;->n:I

    .line 34
    .line 35
    iget-object v5, v0, Lpv7;->o:Lrva;

    .line 36
    .line 37
    iget-object v6, v0, Lpv7;->n:Lin8;

    .line 38
    .line 39
    iget-object v7, v0, Lpv7;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v9, 0x3

    .line 43
    const/4 v10, 0x2

    .line 44
    const/4 v11, 0x1

    .line 45
    sget-object v12, Lprb;->a:Lprb;

    .line 46
    .line 47
    sget-object v13, Ldg2;->f:Ldg2;

    .line 48
    .line 49
    if-eqz v4, :cond_4

    .line 50
    .line 51
    if-eq v4, v11, :cond_3

    .line 52
    .line 53
    if-eq v4, v10, :cond_2

    .line 54
    .line 55
    if-ne v4, v9, :cond_1

    .line 56
    .line 57
    iget-wide v0, v3, Lgv7;->j:J

    .line 58
    .line 59
    invoke-static {v2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_4

    .line 63
    .line 64
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-static {v0}, Lw8;->p(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v8

    .line 70
    :cond_2
    iget-wide v0, v3, Lgv7;->j:J

    .line 71
    .line 72
    iget-wide v10, v3, Lgv7;->i:J

    .line 73
    .line 74
    iget-boolean v4, v3, Lgv7;->f:Z

    .line 75
    .line 76
    iget-object v14, v3, Lgv7;->k:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_2

    .line 82
    .line 83
    :cond_3
    iget-wide v0, v3, Lgv7;->j:J

    .line 84
    .line 85
    iget-wide v14, v3, Lgv7;->i:J

    .line 86
    .line 87
    iget-boolean v4, v3, Lgv7;->f:Z

    .line 88
    .line 89
    invoke-static {v2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    move-wide v8, v0

    .line 93
    move-object v0, v2

    .line 94
    move v1, v4

    .line 95
    goto :goto_1

    .line 96
    :cond_4
    invoke-static {v2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget-object v2, v0, Lpv7;->a:Lkl1;

    .line 100
    .line 101
    invoke-virtual {v2}, Lkl1;->e()Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-nez v2, :cond_5

    .line 106
    .line 107
    invoke-virtual {v6, v8}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    return-object v12

    .line 111
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 112
    .line 113
    .line 114
    move-result-wide v14

    .line 115
    if-nez v1, :cond_6

    .line 116
    .line 117
    iget-wide v8, v0, Lpv7;->p:J

    .line 118
    .line 119
    sub-long v8, v14, v8

    .line 120
    .line 121
    const-wide/32 v16, 0x927c0

    .line 122
    .line 123
    .line 124
    cmp-long v4, v8, v16

    .line 125
    .line 126
    if-gez v4, :cond_6

    .line 127
    .line 128
    goto/16 :goto_5

    .line 129
    .line 130
    :cond_6
    iput-wide v14, v0, Lpv7;->p:J

    .line 131
    .line 132
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 133
    .line 134
    .line 135
    move-result-wide v8

    .line 136
    iput-boolean v1, v3, Lgv7;->f:Z

    .line 137
    .line 138
    iput-wide v14, v3, Lgv7;->i:J

    .line 139
    .line 140
    iput-wide v8, v3, Lgv7;->j:J

    .line 141
    .line 142
    iput v11, v3, Lgv7;->n:I

    .line 143
    .line 144
    invoke-virtual {v0, v3}, Lpv7;->A(Li62;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-ne v0, v13, :cond_7

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_7
    :goto_1
    check-cast v0, Ljava/lang/String;

    .line 152
    .line 153
    if-nez v0, :cond_8

    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_8
    if-eqz v1, :cond_a

    .line 157
    .line 158
    invoke-virtual {v5}, Lrva;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    check-cast v4, Lmg0;

    .line 163
    .line 164
    iput-object v0, v3, Lgv7;->k:Ljava/lang/String;

    .line 165
    .line 166
    iput-boolean v1, v3, Lgv7;->f:Z

    .line 167
    .line 168
    iput-wide v14, v3, Lgv7;->i:J

    .line 169
    .line 170
    iput-wide v8, v3, Lgv7;->j:J

    .line 171
    .line 172
    iput v10, v3, Lgv7;->n:I

    .line 173
    .line 174
    invoke-virtual {v4, v0, v3}, Lmg0;->f(Ljava/lang/String;Lj62;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    if-ne v4, v13, :cond_9

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_9
    move v4, v1

    .line 182
    move-wide v10, v14

    .line 183
    move-object v14, v0

    .line 184
    move-wide v0, v8

    .line 185
    :goto_2
    move-wide v8, v0

    .line 186
    move v1, v4

    .line 187
    move-object v0, v14

    .line 188
    move-wide v14, v10

    .line 189
    :cond_a
    invoke-virtual {v5}, Lrva;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    check-cast v4, Lmg0;

    .line 194
    .line 195
    const/4 v5, 0x0

    .line 196
    iput-object v5, v3, Lgv7;->k:Ljava/lang/String;

    .line 197
    .line 198
    iput-boolean v1, v3, Lgv7;->f:Z

    .line 199
    .line 200
    iput-wide v14, v3, Lgv7;->i:J

    .line 201
    .line 202
    iput-wide v8, v3, Lgv7;->j:J

    .line 203
    .line 204
    const/4 v2, 0x3

    .line 205
    iput v2, v3, Lgv7;->n:I

    .line 206
    .line 207
    invoke-virtual {v4, v0, v3}, Lmg0;->e(Ljava/lang/String;Lj62;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    if-ne v2, v13, :cond_b

    .line 212
    .line 213
    :goto_3
    return-object v13

    .line 214
    :cond_b
    move-wide v0, v8

    .line 215
    :goto_4
    check-cast v2, Ldh9;

    .line 216
    .line 217
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 218
    .line 219
    .line 220
    move-result-wide v3

    .line 221
    cmp-long v0, v3, v0

    .line 222
    .line 223
    if-nez v0, :cond_c

    .line 224
    .line 225
    invoke-virtual {v6, v2}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    :cond_c
    :goto_5
    return-object v12
.end method

.method public final g(Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-static {p1}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    move-object v0, p1

    .line 21
    :cond_0
    iget-object p1, p0, Lpv7;->a:Lkl1;

    .line 22
    .line 23
    iget-object p1, p1, Lkl1;->a:Landroid/content/SharedPreferences;

    .line 24
    .line 25
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string v1, "banner"

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-static {v0}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    :goto_0
    invoke-interface {p1, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 45
    .line 46
    .line 47
    :goto_1
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lpv7;->l:Lin8;

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-static {p1}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    if-nez p1, :cond_1

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    iget-object v0, p0, Lpv7;->k:Lin8;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lpv7;->a:Lkl1;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lkl1;->h(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_2
    :goto_1
    return-void
.end method

.method public final j()Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "nova_device"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lpv7;->c:Landroid/content/Context;

    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v0, 0x0

    .line 11
    const-string v1, "device_id"

    .line 12
    .line 13
    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const/16 v2, 0xc

    .line 26
    .line 27
    invoke-static {v2, v0}, Lmsa;->I0(ILjava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, "-"

    .line 44
    .line 45
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const/16 v2, 0x20

    .line 56
    .line 57
    const/16 v3, 0x5f

    .line 58
    .line 59
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 75
    .line 76
    .line 77
    return-object v0
.end method

.method public final k(Ljava/lang/String;ZLg65;Lj62;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    iget-object v2, v1, Lpv7;->a:Lkl1;

    .line 6
    .line 7
    instance-of v3, v0, Lhv7;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lhv7;

    .line 13
    .line 14
    iget v4, v3, Lhv7;->l:I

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
    iput v4, v3, Lhv7;->l:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lhv7;

    .line 27
    .line 28
    invoke-direct {v3, v1, v0}, Lhv7;-><init>(Lpv7;Lj62;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v3, Lhv7;->j:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Lhv7;->l:I

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x2

    .line 37
    const-string v7, "signup"

    .line 38
    .line 39
    const-string v8, "method"

    .line 40
    .line 41
    const/4 v9, 0x1

    .line 42
    const/4 v10, 0x0

    .line 43
    const/4 v11, 0x0

    .line 44
    sget-object v12, Ldg2;->f:Ldg2;

    .line 45
    .line 46
    if-eqz v4, :cond_4

    .line 47
    .line 48
    if-eq v4, v9, :cond_3

    .line 49
    .line 50
    if-eq v4, v6, :cond_2

    .line 51
    .line 52
    if-ne v4, v5, :cond_1

    .line 53
    .line 54
    :try_start_0
    invoke-static {v0}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    goto/16 :goto_5

    .line 58
    .line 59
    :catchall_0
    move-exception v0

    .line 60
    goto/16 :goto_6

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
    return-object v11

    .line 68
    :cond_2
    iget-boolean v2, v3, Lhv7;->i:Z

    .line 69
    .line 70
    iget-object v4, v3, Lhv7;->f:Ljava/lang/String;

    .line 71
    .line 72
    :try_start_1
    invoke-static {v0}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    .line 74
    .line 75
    goto/16 :goto_3

    .line 76
    .line 77
    :cond_3
    iget-boolean v4, v3, Lhv7;->i:Z

    .line 78
    .line 79
    iget-object v9, v3, Lhv7;->f:Ljava/lang/String;

    .line 80
    .line 81
    :try_start_2
    invoke-static {v0}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 82
    .line 83
    .line 84
    move-object/from16 v16, v9

    .line 85
    .line 86
    move-object v9, v0

    .line 87
    move-object/from16 v0, v16

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    invoke-static {v0}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Lpv7;->p()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_5

    .line 98
    .line 99
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 100
    .line 101
    return-object v0

    .line 102
    :cond_5
    invoke-virtual {v1, v9}, Lpv7;->x(Z)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v11}, Lpv7;->v(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    move-object/from16 v0, p1

    .line 109
    .line 110
    :try_start_3
    iput-object v0, v3, Lhv7;->f:Ljava/lang/String;

    .line 111
    .line 112
    move/from16 v4, p2

    .line 113
    .line 114
    iput-boolean v4, v3, Lhv7;->i:Z

    .line 115
    .line 116
    iput v9, v3, Lhv7;->l:I

    .line 117
    .line 118
    move-object/from16 v9, p3

    .line 119
    .line 120
    invoke-interface {v9, v3}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    if-ne v9, v12, :cond_6

    .line 125
    .line 126
    goto/16 :goto_4

    .line 127
    .line 128
    :cond_6
    :goto_1
    check-cast v9, Ljm0;

    .line 129
    .line 130
    instance-of v13, v9, Lhm0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 131
    .line 132
    const-string v14, "reason"

    .line 133
    .line 134
    const-string v15, "app_login_failed"

    .line 135
    .line 136
    if-eqz v13, :cond_7

    .line 137
    .line 138
    :try_start_4
    move-object v2, v9

    .line 139
    check-cast v2, Lhm0;

    .line 140
    .line 141
    iget-object v2, v2, Lhm0;->a:Lgm0;

    .line 142
    .line 143
    invoke-static {v2}, Lpv7;->i(Lgm0;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v1, v2}, Lpv7;->v(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    sget-object v2, Li75;->a:Ljava/util/LinkedHashSet;

    .line 151
    .line 152
    new-instance v2, Lrk8;

    .line 153
    .line 154
    invoke-direct {v2, v8, v0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    check-cast v9, Lhm0;

    .line 158
    .line 159
    iget-object v0, v9, Lhm0;->a:Lgm0;

    .line 160
    .line 161
    invoke-static {v0}, Li75;->f(Lgm0;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    new-instance v3, Lrk8;

    .line 166
    .line 167
    invoke-direct {v3, v14, v0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    new-instance v4, Lrk8;

    .line 175
    .line 176
    invoke-direct {v4, v7, v0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    filled-new-array {v2, v3, v4}, [Lrk8;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-static {v0}, Lj57;->f0([Lrk8;)Ljava/util/Map;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-static {v15, v0}, Li75;->j(Ljava/lang/String;Ljava/util/Map;)V

    .line 188
    .line 189
    .line 190
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 191
    .line 192
    invoke-virtual {v1, v10}, Lpv7;->x(Z)V

    .line 193
    .line 194
    .line 195
    return-object v0

    .line 196
    :cond_7
    :try_start_5
    instance-of v13, v9, Lim0;

    .line 197
    .line 198
    if-eqz v13, :cond_10

    .line 199
    .line 200
    check-cast v9, Lim0;

    .line 201
    .line 202
    iget-object v9, v9, Lim0;->a:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v9, Lus4;

    .line 205
    .line 206
    iget-object v13, v9, Lus4;->a:Ljava/lang/String;

    .line 207
    .line 208
    invoke-static {v13}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 209
    .line 210
    .line 211
    move-result v13

    .line 212
    if-eqz v13, :cond_8

    .line 213
    .line 214
    const-string v2, "A conta respondeu sem token. Tente de novo."

    .line 215
    .line 216
    sget-object v3, Lemb;->a:Lemb;

    .line 217
    .line 218
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-virtual {v1, v2}, Lpv7;->v(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    sget-object v2, Li75;->a:Ljava/util/LinkedHashSet;

    .line 226
    .line 227
    new-instance v2, Lrk8;

    .line 228
    .line 229
    invoke-direct {v2, v8, v0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    const-string v0, "sem_token"

    .line 233
    .line 234
    new-instance v3, Lrk8;

    .line 235
    .line 236
    invoke-direct {v3, v14, v0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    new-instance v4, Lrk8;

    .line 244
    .line 245
    invoke-direct {v4, v7, v0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    filled-new-array {v2, v3, v4}, [Lrk8;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-static {v0}, Lj57;->f0([Lrk8;)Ljava/util/Map;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-static {v15, v0}, Li75;->j(Ljava/lang/String;Ljava/util/Map;)V

    .line 257
    .line 258
    .line 259
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 260
    .line 261
    invoke-virtual {v1, v10}, Lpv7;->x(Z)V

    .line 262
    .line 263
    .line 264
    return-object v0

    .line 265
    :cond_8
    :try_start_6
    invoke-virtual {v2}, Lkl1;->c()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v13

    .line 269
    if-eqz v13, :cond_9

    .line 270
    .line 271
    iget-object v14, v9, Lus4;->d:Ljava/lang/String;

    .line 272
    .line 273
    invoke-virtual {v13, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v13

    .line 277
    if-nez v13, :cond_9

    .line 278
    .line 279
    invoke-virtual {v1}, Lpv7;->z()V

    .line 280
    .line 281
    .line 282
    :cond_9
    iget-object v13, v1, Lpv7;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 283
    .line 284
    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 285
    .line 286
    .line 287
    invoke-virtual {v2, v9}, Lkl1;->i(Lus4;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1}, Lpv7;->l()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v13

    .line 294
    if-eqz v13, :cond_a

    .line 295
    .line 296
    invoke-static {v13}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 297
    .line 298
    .line 299
    move-result v13

    .line 300
    if-eqz v13, :cond_c

    .line 301
    .line 302
    :cond_a
    iget-object v13, v2, Lkl1;->a:Landroid/content/SharedPreferences;

    .line 303
    .line 304
    const-string v14, "foto"

    .line 305
    .line 306
    invoke-interface {v13, v14, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v13

    .line 310
    if-eqz v13, :cond_b

    .line 311
    .line 312
    invoke-static {v13}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 313
    .line 314
    .line 315
    move-result v14

    .line 316
    if-nez v14, :cond_b

    .line 317
    .line 318
    goto :goto_2

    .line 319
    :cond_b
    move-object v13, v11

    .line 320
    :goto_2
    iget-object v14, v1, Lpv7;->k:Lin8;

    .line 321
    .line 322
    invoke-virtual {v14, v13}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    :cond_c
    iget-object v13, v1, Lpv7;->b:Lul0;

    .line 326
    .line 327
    iget-object v9, v9, Lus4;->a:Ljava/lang/String;

    .line 328
    .line 329
    invoke-virtual {v2}, Lkl1;->a()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    invoke-virtual {v1}, Lpv7;->j()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v14

    .line 337
    iput-object v0, v3, Lhv7;->f:Ljava/lang/String;

    .line 338
    .line 339
    iput-boolean v4, v3, Lhv7;->i:Z

    .line 340
    .line 341
    iput v6, v3, Lhv7;->l:I

    .line 342
    .line 343
    invoke-virtual {v13, v9, v2, v14, v3}, Lul0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lj62;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    if-ne v2, v12, :cond_d

    .line 348
    .line 349
    goto :goto_4

    .line 350
    :cond_d
    move/from16 v16, v4

    .line 351
    .line 352
    move-object v4, v0

    .line 353
    move-object v0, v2

    .line 354
    move/from16 v2, v16

    .line 355
    .line 356
    :goto_3
    check-cast v0, Ljm0;

    .line 357
    .line 358
    instance-of v0, v0, Lim0;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 359
    .line 360
    const-string v6, "sync_ok"

    .line 361
    .line 362
    if-eqz v2, :cond_e

    .line 363
    .line 364
    :try_start_7
    sget-object v9, Li75;->a:Ljava/util/LinkedHashSet;

    .line 365
    .line 366
    const-string v9, "account_created"

    .line 367
    .line 368
    const-string v13, "signup_method"

    .line 369
    .line 370
    new-instance v14, Lrk8;

    .line 371
    .line 372
    invoke-direct {v14, v13, v4}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 376
    .line 377
    .line 378
    move-result-object v13

    .line 379
    new-instance v15, Lrk8;

    .line 380
    .line 381
    invoke-direct {v15, v6, v13}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    filled-new-array {v14, v15}, [Lrk8;

    .line 385
    .line 386
    .line 387
    move-result-object v13

    .line 388
    invoke-static {v13}, Lj57;->f0([Lrk8;)Ljava/util/Map;

    .line 389
    .line 390
    .line 391
    move-result-object v13

    .line 392
    invoke-static {v9, v13}, Li75;->j(Ljava/lang/String;Ljava/util/Map;)V

    .line 393
    .line 394
    .line 395
    :cond_e
    sget-object v9, Li75;->a:Ljava/util/LinkedHashSet;

    .line 396
    .line 397
    const-string v9, "login_completed"

    .line 398
    .line 399
    new-instance v13, Lrk8;

    .line 400
    .line 401
    invoke-direct {v13, v8, v4}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    new-instance v4, Lrk8;

    .line 409
    .line 410
    invoke-direct {v4, v6, v0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    new-instance v6, Lrk8;

    .line 418
    .line 419
    invoke-direct {v6, v7, v0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    filled-new-array {v13, v4, v6}, [Lrk8;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-static {v0}, Lj57;->f0([Lrk8;)Ljava/util/Map;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    invoke-static {v9, v0}, Li75;->j(Ljava/lang/String;Ljava/util/Map;)V

    .line 431
    .line 432
    .line 433
    iput-object v11, v3, Lhv7;->f:Ljava/lang/String;

    .line 434
    .line 435
    iput-boolean v2, v3, Lhv7;->i:Z

    .line 436
    .line 437
    iput v5, v3, Lhv7;->l:I

    .line 438
    .line 439
    invoke-virtual {v1, v3}, Lpv7;->d(Li62;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    if-ne v0, v12, :cond_f

    .line 444
    .line 445
    :goto_4
    return-object v12

    .line 446
    :cond_f
    :goto_5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 447
    .line 448
    invoke-virtual {v1, v10}, Lpv7;->x(Z)V

    .line 449
    .line 450
    .line 451
    return-object v0

    .line 452
    :cond_10
    :try_start_8
    new-instance v0, Ltt1;

    .line 453
    .line 454
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 455
    .line 456
    .line 457
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 458
    :goto_6
    invoke-virtual {v1, v10}, Lpv7;->x(Z)V

    .line 459
    .line 460
    .line 461
    throw v0
.end method

.method public final l()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lpv7;->k:Lin8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lin8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public final m()Ljava/lang/Integer;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lpv7;->o()Lac;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lac;->h:Ljava/lang/Integer;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lac;->i:Ljava/lang/Integer;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    return-object v0

    .line 15
    :cond_1
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method

.method public final n()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lpv7;->o()Lac;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, v0, Lac;->a:Ljava/lang/String;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object v0

    .line 13
    :cond_1
    :goto_0
    iget-object p0, p0, Lpv7;->a:Lkl1;

    .line 14
    .line 15
    invoke-virtual {p0}, Lkl1;->a()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0}, Lkl1;->b()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_2
    return-object v0
.end method

.method public final o()Lac;
    .locals 0

    .line 1
    iget-object p0, p0, Lpv7;->g:Lin8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lin8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lac;

    .line 8
    .line 9
    return-object p0
.end method

.method public final p()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lpv7;->h:Lin8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lin8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final q()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lpv7;->a:Lkl1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lkl1;->e()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final r(Lj62;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Liv7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Liv7;

    .line 7
    .line 8
    iget v1, v0, Liv7;->j:I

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
    iput v1, v0, Liv7;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Liv7;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Liv7;-><init>(Lpv7;Lj62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Liv7;->f:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Liv7;->j:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    sget-object v4, Ldg2;->f:Ldg2;

    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    if-eq v1, v3, :cond_2

    .line 36
    .line 37
    if-ne v1, v2, :cond_1

    .line 38
    .line 39
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0

    .line 50
    :cond_2
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iput v3, v0, Liv7;->j:I

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lpv7;->A(Li62;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v4, :cond_4

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 67
    .line 68
    if-nez p1, :cond_5

    .line 69
    .line 70
    sget-object p0, Lk0a;->a:Lk0a;

    .line 71
    .line 72
    return-object p0

    .line 73
    :cond_5
    iget-object p0, p0, Lpv7;->o:Lrva;

    .line 74
    .line 75
    invoke-virtual {p0}, Lrva;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lmg0;

    .line 80
    .line 81
    iput v2, v0, Liv7;->j:I

    .line 82
    .line 83
    invoke-virtual {p0, p1, v0}, Lmg0;->d(Ljava/lang/String;Lj62;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    if-ne p0, v4, :cond_6

    .line 88
    .line 89
    :goto_2
    return-object v4

    .line 90
    :cond_6
    return-object p0
.end method

.method public final s(Ljava/lang/String;Lj62;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Ljv7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ljv7;

    .line 7
    .line 8
    iget v1, v0, Ljv7;->j:I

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
    iput v1, v0, Ljv7;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljv7;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ljv7;-><init>(Lpv7;Lj62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ljv7;->f:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ljv7;->j:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v4, :cond_1

    .line 35
    .line 36
    :try_start_0
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    goto :goto_3

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v3

    .line 48
    :cond_2
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lpv7;->p()Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_3

    .line 56
    .line 57
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_3
    invoke-virtual {p0, v4}, Lpv7;->x(Z)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v3}, Lpv7;->v(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v3}, Lpv7;->w(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :try_start_1
    iget-object p2, p0, Lpv7;->b:Lul0;

    .line 70
    .line 71
    iput v4, v0, Ljv7;->j:I

    .line 72
    .line 73
    invoke-virtual {p2, p1, v0}, Lul0;->c(Ljava/lang/String;Lj62;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    sget-object p1, Ldg2;->f:Ldg2;

    .line 78
    .line 79
    if-ne p2, p1, :cond_4

    .line 80
    .line 81
    return-object p1

    .line 82
    :cond_4
    :goto_1
    :try_start_2
    check-cast p2, Ljm0;

    .line 83
    .line 84
    instance-of p1, p2, Lim0;

    .line 85
    .line 86
    if-eqz p1, :cond_5

    .line 87
    .line 88
    const-string p1, "Se existir conta com esse e-mail, o link para criar uma senha nova acabou de sair. Abra o e-mail, crie a senha e volte para entrar aqui."

    .line 89
    .line 90
    sget-object p2, Lemb;->a:Lemb;

    .line 91
    .line 92
    invoke-virtual {p2, p1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p0, p1}, Lpv7;->w(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_5
    instance-of p1, p2, Lhm0;

    .line 101
    .line 102
    if-eqz p1, :cond_6

    .line 103
    .line 104
    check-cast p2, Lhm0;

    .line 105
    .line 106
    iget-object p1, p2, Lhm0;->a:Lgm0;

    .line 107
    .line 108
    invoke-static {p1}, Lpv7;->i(Lgm0;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p0, p1}, Lpv7;->v(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    move v4, v2

    .line 116
    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 117
    .line 118
    .line 119
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 120
    invoke-virtual {p0, v2}, Lpv7;->x(Z)V

    .line 121
    .line 122
    .line 123
    return-object p1

    .line 124
    :cond_6
    :try_start_3
    new-instance p1, Ltt1;

    .line 125
    .line 126
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 127
    .line 128
    .line 129
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 130
    :goto_3
    invoke-virtual {p0, v2}, Lpv7;->x(Z)V

    .line 131
    .line 132
    .line 133
    throw p1
.end method

.method public final t(Li62;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lkv7;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lkv7;

    .line 11
    .line 12
    iget v3, v2, Lkv7;->n:I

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
    iput v3, v2, Lkv7;->n:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lkv7;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lkv7;-><init>(Lpv7;Li62;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lkv7;->l:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lkv7;->n:I

    .line 32
    .line 33
    const-wide/16 v4, 0x0

    .line 34
    .line 35
    const-string v6, "expires_at"

    .line 36
    .line 37
    iget-object v7, v0, Lpv7;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 38
    .line 39
    const-string v8, "refresh"

    .line 40
    .line 41
    const/4 v9, 0x2

    .line 42
    const-string v10, "token"

    .line 43
    .line 44
    const/4 v12, 0x1

    .line 45
    iget-object v13, v0, Lpv7;->a:Lkl1;

    .line 46
    .line 47
    sget-object v15, Ldg2;->f:Ldg2;

    .line 48
    .line 49
    if-eqz v3, :cond_3

    .line 50
    .line 51
    const/16 p1, 0x0

    .line 52
    .line 53
    if-eq v3, v12, :cond_2

    .line 54
    .line 55
    if-ne v3, v9, :cond_1

    .line 56
    .line 57
    iget-wide v14, v2, Lkv7;->k:J

    .line 58
    .line 59
    iget-object v3, v2, Lkv7;->j:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v2, v2, Lkv7;->i:Lyn7;

    .line 62
    .line 63
    :try_start_0
    invoke-static {v1}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    goto/16 :goto_7

    .line 67
    .line 68
    :catchall_0
    move-exception v0

    .line 69
    move-object/from16 v4, p1

    .line 70
    .line 71
    goto/16 :goto_e

    .line 72
    .line 73
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 74
    .line 75
    invoke-static {v0}, Lw8;->p(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object p1

    .line 79
    :cond_2
    iget-object v3, v2, Lkv7;->i:Lyn7;

    .line 80
    .line 81
    iget-object v14, v2, Lkv7;->f:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    move-object v1, v3

    .line 87
    goto :goto_1

    .line 88
    :cond_3
    const/16 p1, 0x0

    .line 89
    .line 90
    invoke-static {v1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v13, v10}, Lkl1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v14

    .line 97
    iput-object v14, v2, Lkv7;->f:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v1, v0, Lpv7;->e:Lyn7;

    .line 100
    .line 101
    iput-object v1, v2, Lkv7;->i:Lyn7;

    .line 102
    .line 103
    iput v12, v2, Lkv7;->n:I

    .line 104
    .line 105
    invoke-virtual {v1, v2}, Lyn7;->e(Li62;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    if-ne v3, v15, :cond_4

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_4
    :goto_1
    :try_start_1
    invoke-virtual {v13, v10}, Lkl1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 116
    if-eqz v3, :cond_7

    .line 117
    .line 118
    :try_start_2
    invoke-virtual {v3, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-nez v3, :cond_7

    .line 123
    .line 124
    iget-object v3, v13, Lkl1;->a:Landroid/content/SharedPreferences;

    .line 125
    .line 126
    invoke-interface {v3, v6, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 127
    .line 128
    .line 129
    move-result-wide v16

    .line 130
    cmp-long v14, v16, v4

    .line 131
    .line 132
    if-lez v14, :cond_6

    .line 133
    .line 134
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 135
    .line 136
    .line 137
    move-result-wide v16

    .line 138
    invoke-interface {v3, v6, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 139
    .line 140
    .line 141
    move-result-wide v18
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 142
    cmp-long v3, v16, v18

    .line 143
    .line 144
    if-ltz v3, :cond_5

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_5
    const/4 v3, 0x0

    .line 148
    goto :goto_3

    .line 149
    :cond_6
    :goto_2
    move v3, v12

    .line 150
    :goto_3
    if-nez v3, :cond_7

    .line 151
    .line 152
    move-object v2, v1

    .line 153
    move v11, v12

    .line 154
    goto/16 :goto_d

    .line 155
    .line 156
    :goto_4
    move-object/from16 v4, p1

    .line 157
    .line 158
    move-object v2, v1

    .line 159
    goto/16 :goto_e

    .line 160
    .line 161
    :catchall_1
    move-exception v0

    .line 162
    goto :goto_4

    .line 163
    :cond_7
    :try_start_3
    invoke-virtual {v13, v8}, Lkl1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    if-nez v3, :cond_9

    .line 168
    .line 169
    move-object v2, v1

    .line 170
    :cond_8
    :goto_5
    const/4 v11, 0x0

    .line 171
    goto/16 :goto_d

    .line 172
    .line 173
    :cond_9
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 174
    .line 175
    .line 176
    move-result-wide v11

    .line 177
    iget-object v14, v0, Lpv7;->b:Lul0;

    .line 178
    .line 179
    move-object/from16 v4, p1

    .line 180
    .line 181
    iput-object v4, v2, Lkv7;->f:Ljava/lang/String;

    .line 182
    .line 183
    iput-object v1, v2, Lkv7;->i:Lyn7;

    .line 184
    .line 185
    iput-object v3, v2, Lkv7;->j:Ljava/lang/String;

    .line 186
    .line 187
    iput-wide v11, v2, Lkv7;->k:J

    .line 188
    .line 189
    iput v9, v2, Lkv7;->n:I

    .line 190
    .line 191
    invoke-virtual {v14, v3, v2}, Lul0;->i(Ljava/lang/String;Lj62;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 195
    if-ne v2, v15, :cond_a

    .line 196
    .line 197
    :goto_6
    return-object v15

    .line 198
    :cond_a
    move-object v14, v2

    .line 199
    move-object v2, v1

    .line 200
    move-object v1, v14

    .line 201
    move-wide v14, v11

    .line 202
    :goto_7
    :try_start_4
    check-cast v1, Ljm0;

    .line 203
    .line 204
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 205
    .line 206
    .line 207
    move-result-wide v4

    .line 208
    cmp-long v4, v4, v14

    .line 209
    .line 210
    if-nez v4, :cond_10

    .line 211
    .line 212
    invoke-virtual {v13, v8}, Lkl1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-static {v4, v3}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    if-nez v3, :cond_b

    .line 221
    .line 222
    goto :goto_9

    .line 223
    :cond_b
    instance-of v3, v1, Lim0;

    .line 224
    .line 225
    if-eqz v3, :cond_e

    .line 226
    .line 227
    move-object v3, v1

    .line 228
    check-cast v3, Lim0;

    .line 229
    .line 230
    iget-object v3, v3, Lim0;->a:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v3, Lus4;

    .line 233
    .line 234
    iget-object v3, v3, Lus4;->a:Ljava/lang/String;

    .line 235
    .line 236
    invoke-static {v3}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    if-eqz v3, :cond_c

    .line 241
    .line 242
    invoke-virtual {v0}, Lpv7;->z()V

    .line 243
    .line 244
    .line 245
    goto :goto_5

    .line 246
    :catchall_2
    move-exception v0

    .line 247
    :goto_8
    const/4 v4, 0x0

    .line 248
    goto/16 :goto_e

    .line 249
    .line 250
    :cond_c
    check-cast v1, Lim0;

    .line 251
    .line 252
    iget-object v0, v1, Lim0;->a:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v0, Lus4;

    .line 255
    .line 256
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    iget-object v1, v0, Lus4;->a:Ljava/lang/String;

    .line 260
    .line 261
    invoke-virtual {v13, v10, v1}, Lkl1;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    iget-object v1, v0, Lus4;->b:Ljava/lang/String;

    .line 265
    .line 266
    invoke-static {v1}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    if-nez v3, :cond_d

    .line 271
    .line 272
    invoke-virtual {v13, v8, v1}, Lkl1;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    :cond_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 276
    .line 277
    .line 278
    move-result-wide v3

    .line 279
    iget-wide v0, v0, Lus4;->c:J

    .line 280
    .line 281
    const-wide/16 v7, 0x3e8

    .line 282
    .line 283
    mul-long/2addr v0, v7

    .line 284
    add-long/2addr v0, v3

    .line 285
    iget-object v3, v13, Lkl1;->a:Landroid/content/SharedPreferences;

    .line 286
    .line 287
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    invoke-interface {v3, v6, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 296
    .line 297
    .line 298
    goto :goto_c

    .line 299
    :cond_e
    instance-of v3, v1, Lhm0;

    .line 300
    .line 301
    if-eqz v3, :cond_f

    .line 302
    .line 303
    check-cast v1, Lhm0;

    .line 304
    .line 305
    iget-object v1, v1, Lhm0;->a:Lgm0;

    .line 306
    .line 307
    instance-of v1, v1, Lfm0;

    .line 308
    .line 309
    if-eqz v1, :cond_8

    .line 310
    .line 311
    invoke-virtual {v0}, Lpv7;->z()V

    .line 312
    .line 313
    .line 314
    goto/16 :goto_5

    .line 315
    .line 316
    :cond_f
    new-instance v0, Ltt1;

    .line 317
    .line 318
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 319
    .line 320
    .line 321
    throw v0

    .line 322
    :cond_10
    :goto_9
    invoke-virtual {v13, v10}, Lkl1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    if-eqz v0, :cond_8

    .line 327
    .line 328
    iget-object v0, v13, Lkl1;->a:Landroid/content/SharedPreferences;

    .line 329
    .line 330
    const-wide/16 v3, 0x0

    .line 331
    .line 332
    invoke-interface {v0, v6, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 333
    .line 334
    .line 335
    move-result-wide v7

    .line 336
    cmp-long v1, v7, v3

    .line 337
    .line 338
    if-lez v1, :cond_12

    .line 339
    .line 340
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 341
    .line 342
    .line 343
    move-result-wide v7

    .line 344
    invoke-interface {v0, v6, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 345
    .line 346
    .line 347
    move-result-wide v0

    .line 348
    cmp-long v0, v7, v0

    .line 349
    .line 350
    if-ltz v0, :cond_11

    .line 351
    .line 352
    goto :goto_a

    .line 353
    :cond_11
    const/4 v0, 0x0

    .line 354
    goto :goto_b

    .line 355
    :cond_12
    :goto_a
    const/4 v0, 0x1

    .line 356
    :goto_b
    if-nez v0, :cond_8

    .line 357
    .line 358
    :goto_c
    const/4 v11, 0x1

    .line 359
    :goto_d
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 360
    .line 361
    .line 362
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 363
    const/4 v4, 0x0

    .line 364
    invoke-virtual {v2, v4}, Lyn7;->g(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    return-object v0

    .line 368
    :catchall_3
    move-exception v0

    .line 369
    move-object v2, v1

    .line 370
    goto :goto_8

    .line 371
    :goto_e
    invoke-virtual {v2, v4}, Lyn7;->g(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    throw v0
.end method

.method public final u(ZLj62;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Llv7;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Llv7;

    .line 11
    .line 12
    iget v3, v2, Llv7;->w:I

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
    iput v3, v2, Llv7;->w:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Llv7;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Llv7;-><init>(Lpv7;Lj62;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Llv7;->u:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Llv7;->w:I

    .line 32
    .line 33
    const-string v4, "packageName"

    .line 34
    .line 35
    iget-object v5, v0, Lpv7;->o:Lrva;

    .line 36
    .line 37
    const-string v6, "token"

    .line 38
    .line 39
    iget-object v8, v0, Lpv7;->a:Lkl1;

    .line 40
    .line 41
    iget-object v9, v0, Lpv7;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 42
    .line 43
    const/4 v11, 0x0

    .line 44
    sget-object v12, Ldg2;->f:Ldg2;

    .line 45
    .line 46
    packed-switch v3, :pswitch_data_0

    .line 47
    .line 48
    .line 49
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {v0}, Lw8;->p(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v11

    .line 55
    :pswitch_0
    iget-wide v3, v2, Llv7;->r:J

    .line 56
    .line 57
    iget-object v2, v2, Llv7;->i:Lyn7;

    .line 58
    .line 59
    :try_start_0
    invoke-static {v1}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    move-wide v13, v3

    .line 63
    move-object/from16 v23, v9

    .line 64
    .line 65
    move-object v3, v2

    .line 66
    move-object v2, v1

    .line 67
    move-object v1, v0

    .line 68
    goto/16 :goto_14

    .line 69
    .line 70
    :catchall_0
    move-exception v0

    .line 71
    move-object v7, v11

    .line 72
    goto/16 :goto_16

    .line 73
    .line 74
    :pswitch_1
    iget v3, v2, Llv7;->t:I

    .line 75
    .line 76
    iget-wide v13, v2, Llv7;->s:J

    .line 77
    .line 78
    iget-wide v10, v2, Llv7;->r:J

    .line 79
    .line 80
    iget-boolean v15, v2, Llv7;->f:Z

    .line 81
    .line 82
    iget-object v7, v2, Llv7;->q:Lts9;

    .line 83
    .line 84
    move-object/from16 v16, v1

    .line 85
    .line 86
    iget-object v1, v2, Llv7;->o:Ljava/io/Serializable;

    .line 87
    .line 88
    check-cast v1, Ljava/lang/String;

    .line 89
    .line 90
    move-object/from16 p1, v1

    .line 91
    .line 92
    iget-object v1, v2, Llv7;->n:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v1, Lts9;

    .line 95
    .line 96
    move-object/from16 v17, v1

    .line 97
    .line 98
    iget-object v1, v2, Llv7;->m:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v1, Lhn9;

    .line 101
    .line 102
    iget-object v1, v2, Llv7;->l:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v1, Ljava/util/Iterator;

    .line 105
    .line 106
    move-object/from16 v18, v1

    .line 107
    .line 108
    iget-object v1, v2, Llv7;->j:Lts9;

    .line 109
    .line 110
    move-object/from16 v19, v1

    .line 111
    .line 112
    iget-object v1, v2, Llv7;->i:Lyn7;

    .line 113
    .line 114
    :try_start_1
    invoke-static/range {v16 .. v16}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 115
    .line 116
    .line 117
    move-object/from16 v20, v8

    .line 118
    .line 119
    move-object v8, v7

    .line 120
    move-object/from16 v7, v20

    .line 121
    .line 122
    move-object/from16 v23, v9

    .line 123
    .line 124
    move-wide/from16 v20, v10

    .line 125
    .line 126
    move-object v11, v12

    .line 127
    move-wide/from16 v24, v13

    .line 128
    .line 129
    move-object/from16 v13, p1

    .line 130
    .line 131
    move-object/from16 p1, v5

    .line 132
    .line 133
    move-object v9, v6

    .line 134
    move v5, v15

    .line 135
    move-object v6, v1

    .line 136
    move-object v15, v2

    .line 137
    move-object/from16 v1, v16

    .line 138
    .line 139
    move-object/from16 v2, v18

    .line 140
    .line 141
    goto/16 :goto_d

    .line 142
    .line 143
    :catchall_1
    move-exception v0

    .line 144
    move-object v2, v1

    .line 145
    :goto_1
    const/4 v7, 0x0

    .line 146
    goto/16 :goto_16

    .line 147
    .line 148
    :pswitch_2
    move-object/from16 v16, v1

    .line 149
    .line 150
    iget v1, v2, Llv7;->t:I

    .line 151
    .line 152
    iget-wide v10, v2, Llv7;->s:J

    .line 153
    .line 154
    iget-wide v13, v2, Llv7;->r:J

    .line 155
    .line 156
    iget-boolean v3, v2, Llv7;->f:Z

    .line 157
    .line 158
    iget-object v7, v2, Llv7;->o:Ljava/io/Serializable;

    .line 159
    .line 160
    check-cast v7, Ljava/lang/String;

    .line 161
    .line 162
    iget-object v15, v2, Llv7;->n:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v15, Lts9;

    .line 165
    .line 166
    move/from16 v17, v1

    .line 167
    .line 168
    iget-object v1, v2, Llv7;->m:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v1, Lhn9;

    .line 171
    .line 172
    move-object/from16 p1, v1

    .line 173
    .line 174
    iget-object v1, v2, Llv7;->l:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v1, Ljava/util/Iterator;

    .line 177
    .line 178
    move-object/from16 v18, v1

    .line 179
    .line 180
    iget-object v1, v2, Llv7;->j:Lts9;

    .line 181
    .line 182
    move-object/from16 v19, v1

    .line 183
    .line 184
    iget-object v1, v2, Llv7;->i:Lyn7;

    .line 185
    .line 186
    :try_start_2
    invoke-static/range {v16 .. v16}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 187
    .line 188
    .line 189
    move-object/from16 v22, v6

    .line 190
    .line 191
    move-object/from16 v24, v8

    .line 192
    .line 193
    move-object/from16 v23, v9

    .line 194
    .line 195
    move-object v8, v15

    .line 196
    move-object/from16 v9, p1

    .line 197
    .line 198
    move-object v6, v1

    .line 199
    move-object v15, v2

    .line 200
    move-object/from16 p1, v5

    .line 201
    .line 202
    move-wide v0, v10

    .line 203
    move-wide v10, v13

    .line 204
    move/from16 v5, v17

    .line 205
    .line 206
    move-object/from16 v2, v18

    .line 207
    .line 208
    move v14, v3

    .line 209
    move-object v13, v7

    .line 210
    move-object v7, v12

    .line 211
    move-object/from16 v12, v16

    .line 212
    .line 213
    move-object/from16 v3, v19

    .line 214
    .line 215
    goto/16 :goto_c

    .line 216
    .line 217
    :pswitch_3
    move-object/from16 v16, v1

    .line 218
    .line 219
    iget v1, v2, Llv7;->t:I

    .line 220
    .line 221
    iget-wide v10, v2, Llv7;->s:J

    .line 222
    .line 223
    iget-wide v13, v2, Llv7;->r:J

    .line 224
    .line 225
    iget-boolean v3, v2, Llv7;->f:Z

    .line 226
    .line 227
    iget-object v7, v2, Llv7;->p:Ljava/lang/String;

    .line 228
    .line 229
    iget-object v15, v2, Llv7;->o:Ljava/io/Serializable;

    .line 230
    .line 231
    check-cast v15, Lts9;

    .line 232
    .line 233
    move/from16 v17, v1

    .line 234
    .line 235
    iget-object v1, v2, Llv7;->n:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v1, Lhn9;

    .line 238
    .line 239
    move-object/from16 p1, v1

    .line 240
    .line 241
    iget-object v1, v2, Llv7;->m:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v1, Ljava/util/Iterator;

    .line 244
    .line 245
    move-object/from16 v18, v1

    .line 246
    .line 247
    iget-object v1, v2, Llv7;->l:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v1, Lts9;

    .line 250
    .line 251
    move-object/from16 v19, v1

    .line 252
    .line 253
    iget-object v1, v2, Llv7;->j:Lts9;

    .line 254
    .line 255
    move-object/from16 v20, v1

    .line 256
    .line 257
    iget-object v1, v2, Llv7;->i:Lyn7;

    .line 258
    .line 259
    :try_start_3
    invoke-static/range {v16 .. v16}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 260
    .line 261
    .line 262
    move-object/from16 v22, v6

    .line 263
    .line 264
    move-object/from16 v24, v8

    .line 265
    .line 266
    move-object/from16 v23, v9

    .line 267
    .line 268
    move-object/from16 v0, v16

    .line 269
    .line 270
    move-object/from16 v9, p1

    .line 271
    .line 272
    move-object v6, v1

    .line 273
    move-object v8, v2

    .line 274
    move-object/from16 p1, v5

    .line 275
    .line 276
    move-object/from16 v16, v12

    .line 277
    .line 278
    move/from16 v5, v17

    .line 279
    .line 280
    move-object/from16 v2, v18

    .line 281
    .line 282
    move-object/from16 v1, v19

    .line 283
    .line 284
    move-wide/from16 v26, v10

    .line 285
    .line 286
    move v10, v3

    .line 287
    move-wide v11, v13

    .line 288
    move-object/from16 v3, v20

    .line 289
    .line 290
    move-wide/from16 v13, v26

    .line 291
    .line 292
    goto/16 :goto_b

    .line 293
    .line 294
    :pswitch_4
    move-object/from16 v16, v1

    .line 295
    .line 296
    iget-wide v10, v2, Llv7;->s:J

    .line 297
    .line 298
    iget-wide v13, v2, Llv7;->r:J

    .line 299
    .line 300
    iget-boolean v1, v2, Llv7;->f:Z

    .line 301
    .line 302
    iget-object v3, v2, Llv7;->l:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v3, Lts9;

    .line 305
    .line 306
    iget-object v7, v2, Llv7;->k:Ljava/util/List;

    .line 307
    .line 308
    iget-object v15, v2, Llv7;->j:Lts9;

    .line 309
    .line 310
    move/from16 v17, v1

    .line 311
    .line 312
    iget-object v1, v2, Llv7;->i:Lyn7;

    .line 313
    .line 314
    :try_start_4
    invoke-static/range {v16 .. v16}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 315
    .line 316
    .line 317
    move-object/from16 v26, v7

    .line 318
    .line 319
    move-object v7, v1

    .line 320
    move-object/from16 v1, v16

    .line 321
    .line 322
    move-object/from16 v16, v15

    .line 323
    .line 324
    move-object v15, v8

    .line 325
    move-object/from16 v8, v26

    .line 326
    .line 327
    goto/16 :goto_8

    .line 328
    .line 329
    :pswitch_5
    move-object/from16 v16, v1

    .line 330
    .line 331
    iget-wide v10, v2, Llv7;->s:J

    .line 332
    .line 333
    iget-wide v13, v2, Llv7;->r:J

    .line 334
    .line 335
    iget-boolean v1, v2, Llv7;->f:Z

    .line 336
    .line 337
    iget-object v3, v2, Llv7;->i:Lyn7;

    .line 338
    .line 339
    :try_start_5
    invoke-static/range {v16 .. v16}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 340
    .line 341
    .line 342
    move-object v7, v3

    .line 343
    move-object v15, v8

    .line 344
    move v3, v1

    .line 345
    move-object/from16 v1, v16

    .line 346
    .line 347
    goto/16 :goto_7

    .line 348
    .line 349
    :catchall_2
    move-exception v0

    .line 350
    :goto_2
    move-object v2, v3

    .line 351
    goto/16 :goto_1

    .line 352
    .line 353
    :pswitch_6
    move-object/from16 v16, v1

    .line 354
    .line 355
    iget-wide v10, v2, Llv7;->r:J

    .line 356
    .line 357
    iget-boolean v1, v2, Llv7;->f:Z

    .line 358
    .line 359
    iget-object v3, v2, Llv7;->i:Lyn7;

    .line 360
    .line 361
    invoke-static/range {v16 .. v16}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    const/4 v7, 0x1

    .line 365
    goto :goto_4

    .line 366
    :pswitch_7
    move-object/from16 v16, v1

    .line 367
    .line 368
    invoke-static/range {v16 .. v16}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    sget-object v1, Lam1;->Companion:Lll1;

    .line 372
    .line 373
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v8}, Lkl1;->e()Z

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    if-nez v1, :cond_1

    .line 381
    .line 382
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 383
    .line 384
    return-object v0

    .line 385
    :cond_1
    invoke-virtual {v0}, Lpv7;->o()Lac;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    if-nez v1, :cond_2

    .line 390
    .line 391
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 392
    .line 393
    return-object v0

    .line 394
    :cond_2
    invoke-virtual {v1}, Lac;->a()Z

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    if-eqz v1, :cond_3

    .line 399
    .line 400
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 401
    .line 402
    return-object v0

    .line 403
    :cond_3
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 404
    .line 405
    .line 406
    move-result-wide v10

    .line 407
    iget-object v1, v0, Lpv7;->q:Lyn7;

    .line 408
    .line 409
    iput-object v1, v2, Llv7;->i:Lyn7;

    .line 410
    .line 411
    move/from16 v3, p1

    .line 412
    .line 413
    iput-boolean v3, v2, Llv7;->f:Z

    .line 414
    .line 415
    iput-wide v10, v2, Llv7;->r:J

    .line 416
    .line 417
    const/4 v7, 0x1

    .line 418
    iput v7, v2, Llv7;->w:I

    .line 419
    .line 420
    invoke-virtual {v1, v2}, Lyn7;->e(Li62;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v13

    .line 424
    if-ne v13, v12, :cond_4

    .line 425
    .line 426
    :goto_3
    move-object v0, v12

    .line 427
    goto/16 :goto_13

    .line 428
    .line 429
    :cond_4
    move/from16 v26, v3

    .line 430
    .line 431
    move-object v3, v1

    .line 432
    move/from16 v1, v26

    .line 433
    .line 434
    :goto_4
    :try_start_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 435
    .line 436
    .line 437
    move-result-wide v13

    .line 438
    if-nez v1, :cond_5

    .line 439
    .line 440
    move-object v15, v8

    .line 441
    iget-wide v7, v0, Lpv7;->r:J

    .line 442
    .line 443
    sub-long v7, v13, v7

    .line 444
    .line 445
    const-wide/32 v16, 0x1b7740

    .line 446
    .line 447
    .line 448
    cmp-long v7, v7, v16

    .line 449
    .line 450
    if-gez v7, :cond_6

    .line 451
    .line 452
    :goto_5
    move-object v2, v3

    .line 453
    :goto_6
    const/4 v7, 0x0

    .line 454
    goto/16 :goto_15

    .line 455
    .line 456
    :cond_5
    move-object v15, v8

    .line 457
    :cond_6
    iput-wide v13, v0, Lpv7;->r:J

    .line 458
    .line 459
    sget-object v7, Lam1;->Companion:Lll1;

    .line 460
    .line 461
    iget-object v8, v0, Lpv7;->c:Landroid/content/Context;

    .line 462
    .line 463
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v7, v8}, Lll1;->a(Landroid/content/Context;)Lam1;

    .line 467
    .line 468
    .line 469
    move-result-object v7

    .line 470
    iput-object v3, v2, Llv7;->i:Lyn7;

    .line 471
    .line 472
    iput-boolean v1, v2, Llv7;->f:Z

    .line 473
    .line 474
    iput-wide v10, v2, Llv7;->r:J

    .line 475
    .line 476
    iput-wide v13, v2, Llv7;->s:J

    .line 477
    .line 478
    const/4 v8, 0x2

    .line 479
    iput v8, v2, Llv7;->w:I

    .line 480
    .line 481
    invoke-virtual {v7, v2}, Lam1;->a(Lj62;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 485
    if-ne v7, v12, :cond_7

    .line 486
    .line 487
    goto :goto_3

    .line 488
    :cond_7
    move-object/from16 v26, v3

    .line 489
    .line 490
    move v3, v1

    .line 491
    move-object v1, v7

    .line 492
    move-object/from16 v7, v26

    .line 493
    .line 494
    move-wide/from16 v26, v13

    .line 495
    .line 496
    move-wide v13, v10

    .line 497
    move-wide/from16 v10, v26

    .line 498
    .line 499
    :goto_7
    :try_start_7
    check-cast v1, Ljava/util/List;

    .line 500
    .line 501
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 502
    .line 503
    .line 504
    move-result v8

    .line 505
    if-nez v8, :cond_a

    .line 506
    .line 507
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 508
    .line 509
    .line 510
    move-result-wide v16

    .line 511
    cmp-long v8, v16, v13

    .line 512
    .line 513
    if-eqz v8, :cond_8

    .line 514
    .line 515
    goto :goto_9

    .line 516
    :cond_8
    new-instance v8, Lts9;

    .line 517
    .line 518
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 519
    .line 520
    .line 521
    iput-object v7, v2, Llv7;->i:Lyn7;

    .line 522
    .line 523
    iput-object v8, v2, Llv7;->j:Lts9;

    .line 524
    .line 525
    iput-object v1, v2, Llv7;->k:Ljava/util/List;

    .line 526
    .line 527
    iput-object v8, v2, Llv7;->l:Ljava/lang/Object;

    .line 528
    .line 529
    iput-boolean v3, v2, Llv7;->f:Z

    .line 530
    .line 531
    iput-wide v13, v2, Llv7;->r:J

    .line 532
    .line 533
    iput-wide v10, v2, Llv7;->s:J

    .line 534
    .line 535
    move-object/from16 p1, v1

    .line 536
    .line 537
    const/4 v1, 0x3

    .line 538
    iput v1, v2, Llv7;->w:I

    .line 539
    .line 540
    invoke-virtual {v0, v2}, Lpv7;->A(Li62;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    if-ne v1, v12, :cond_9

    .line 545
    .line 546
    goto :goto_3

    .line 547
    :cond_9
    move/from16 v17, v3

    .line 548
    .line 549
    move-object v3, v8

    .line 550
    move-object/from16 v16, v3

    .line 551
    .line 552
    move-object/from16 v8, p1

    .line 553
    .line 554
    :goto_8
    check-cast v1, Ljava/lang/String;

    .line 555
    .line 556
    if-nez v1, :cond_b

    .line 557
    .line 558
    :cond_a
    :goto_9
    move-object v2, v7

    .line 559
    goto :goto_6

    .line 560
    :cond_b
    iput-object v1, v3, Lts9;->f:Ljava/lang/Object;

    .line 561
    .line 562
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 563
    .line 564
    .line 565
    move-result-object v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_9

    .line 566
    move-object v8, v2

    .line 567
    move-object/from16 v22, v6

    .line 568
    .line 569
    move-object/from16 v3, v16

    .line 570
    .line 571
    const/4 v2, 0x0

    .line 572
    move-wide/from16 v26, v10

    .line 573
    .line 574
    move-object v11, v5

    .line 575
    move-wide/from16 v5, v26

    .line 576
    .line 577
    move/from16 v10, v17

    .line 578
    .line 579
    :goto_a
    :try_start_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 580
    .line 581
    .line 582
    move-result v16
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 583
    if-eqz v16, :cond_14

    .line 584
    .line 585
    :try_start_9
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v16

    .line 589
    move-object/from16 v23, v9

    .line 590
    .line 591
    move-object/from16 v9, v16

    .line 592
    .line 593
    check-cast v9, Lhn9;

    .line 594
    .line 595
    invoke-virtual {v9}, Lhn9;->a()Ljava/util/ArrayList;

    .line 596
    .line 597
    .line 598
    move-result-object v16

    .line 599
    invoke-static/range {v16 .. v16}, Lso1;->b1(Ljava/util/List;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v16

    .line 603
    move-object/from16 p1, v11

    .line 604
    .line 605
    move-object/from16 v11, v16

    .line 606
    .line 607
    check-cast v11, Ljava/lang/String;

    .line 608
    .line 609
    if-nez v11, :cond_c

    .line 610
    .line 611
    move-object/from16 v11, p1

    .line 612
    .line 613
    move-object/from16 v9, v23

    .line 614
    .line 615
    goto :goto_a

    .line 616
    :cond_c
    move-object/from16 v24, v15

    .line 617
    .line 618
    new-instance v15, Lts9;

    .line 619
    .line 620
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 621
    .line 622
    .line 623
    invoke-virtual/range {p1 .. p1}, Lrva;->getValue()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v16

    .line 627
    check-cast v16, Lmg0;

    .line 628
    .line 629
    iget-object v0, v3, Lts9;->f:Ljava/lang/Object;

    .line 630
    .line 631
    move-object/from16 v17, v0

    .line 632
    .line 633
    check-cast v17, Ljava/lang/String;

    .line 634
    .line 635
    iget-object v0, v9, Lhn9;->c:Lorg/json/JSONObject;

    .line 636
    .line 637
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v18

    .line 641
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 642
    .line 643
    .line 644
    invoke-virtual {v9}, Lhn9;->b()Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v20

    .line 648
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 649
    .line 650
    .line 651
    iput-object v7, v8, Llv7;->i:Lyn7;

    .line 652
    .line 653
    iput-object v3, v8, Llv7;->j:Lts9;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 654
    .line 655
    move-object/from16 v25, v7

    .line 656
    .line 657
    const/4 v7, 0x0

    .line 658
    :try_start_a
    iput-object v7, v8, Llv7;->k:Ljava/util/List;

    .line 659
    .line 660
    iput-object v15, v8, Llv7;->l:Ljava/lang/Object;

    .line 661
    .line 662
    iput-object v1, v8, Llv7;->m:Ljava/lang/Object;

    .line 663
    .line 664
    iput-object v9, v8, Llv7;->n:Ljava/lang/Object;

    .line 665
    .line 666
    iput-object v15, v8, Llv7;->o:Ljava/io/Serializable;

    .line 667
    .line 668
    iput-object v11, v8, Llv7;->p:Ljava/lang/String;

    .line 669
    .line 670
    const/4 v7, 0x0

    .line 671
    iput-object v7, v8, Llv7;->q:Lts9;

    .line 672
    .line 673
    iput-boolean v10, v8, Llv7;->f:Z

    .line 674
    .line 675
    iput-wide v13, v8, Llv7;->r:J

    .line 676
    .line 677
    iput-wide v5, v8, Llv7;->s:J

    .line 678
    .line 679
    iput v2, v8, Llv7;->t:I

    .line 680
    .line 681
    const/4 v0, 0x4

    .line 682
    iput v0, v8, Llv7;->w:I

    .line 683
    .line 684
    move-object/from16 v21, v8

    .line 685
    .line 686
    move-object/from16 v19, v11

    .line 687
    .line 688
    invoke-virtual/range {v16 .. v21}, Lmg0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lj62;)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 692
    move-object/from16 v8, v21

    .line 693
    .line 694
    if-ne v0, v12, :cond_d

    .line 695
    .line 696
    goto/16 :goto_3

    .line 697
    .line 698
    :cond_d
    move-object/from16 v16, v12

    .line 699
    .line 700
    move-wide v11, v13

    .line 701
    move-object/from16 v7, v19

    .line 702
    .line 703
    move-wide v13, v5

    .line 704
    move-object/from16 v6, v25

    .line 705
    .line 706
    move v5, v2

    .line 707
    move-object v2, v1

    .line 708
    move-object v1, v15

    .line 709
    :goto_b
    :try_start_b
    iput-object v0, v1, Lts9;->f:Ljava/lang/Object;

    .line 710
    .line 711
    iget-object v0, v15, Lts9;->f:Ljava/lang/Object;

    .line 712
    .line 713
    instance-of v0, v0, Ltz9;

    .line 714
    .line 715
    if-eqz v0, :cond_12

    .line 716
    .line 717
    iput-object v6, v8, Llv7;->i:Lyn7;

    .line 718
    .line 719
    iput-object v3, v8, Llv7;->j:Lts9;

    .line 720
    .line 721
    const/4 v1, 0x0

    .line 722
    iput-object v1, v8, Llv7;->k:Ljava/util/List;

    .line 723
    .line 724
    iput-object v2, v8, Llv7;->l:Ljava/lang/Object;

    .line 725
    .line 726
    iput-object v9, v8, Llv7;->m:Ljava/lang/Object;

    .line 727
    .line 728
    iput-object v15, v8, Llv7;->n:Ljava/lang/Object;

    .line 729
    .line 730
    iput-object v7, v8, Llv7;->o:Ljava/io/Serializable;

    .line 731
    .line 732
    iput-object v1, v8, Llv7;->p:Ljava/lang/String;

    .line 733
    .line 734
    iput-boolean v10, v8, Llv7;->f:Z

    .line 735
    .line 736
    iput-wide v11, v8, Llv7;->r:J

    .line 737
    .line 738
    iput-wide v13, v8, Llv7;->s:J

    .line 739
    .line 740
    iput v5, v8, Llv7;->t:I

    .line 741
    .line 742
    const/4 v0, 0x5

    .line 743
    iput v0, v8, Llv7;->w:I

    .line 744
    .line 745
    move-object/from16 v0, p0

    .line 746
    .line 747
    invoke-virtual {v0, v8}, Lpv7;->t(Li62;)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v1

    .line 751
    move-object/from16 v17, v7

    .line 752
    .line 753
    move-object/from16 v7, v16

    .line 754
    .line 755
    if-ne v1, v7, :cond_e

    .line 756
    .line 757
    move-object v0, v7

    .line 758
    goto/16 :goto_13

    .line 759
    .line 760
    :cond_e
    move-wide/from16 v26, v11

    .line 761
    .line 762
    move-object v12, v1

    .line 763
    move-wide v0, v13

    .line 764
    move v14, v10

    .line 765
    move-wide/from16 v10, v26

    .line 766
    .line 767
    move-object/from16 v26, v15

    .line 768
    .line 769
    move-object v15, v8

    .line 770
    move-object/from16 v8, v26

    .line 771
    .line 772
    move-object/from16 v13, v17

    .line 773
    .line 774
    :goto_c
    check-cast v12, Ljava/lang/Boolean;

    .line 775
    .line 776
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 777
    .line 778
    .line 779
    move-result v12

    .line 780
    if-eqz v12, :cond_11

    .line 781
    .line 782
    move/from16 v17, v5

    .line 783
    .line 784
    move-object/from16 v16, v7

    .line 785
    .line 786
    move-object/from16 v12, v22

    .line 787
    .line 788
    move-object/from16 v7, v24

    .line 789
    .line 790
    invoke-virtual {v7, v12}, Lkl1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v5

    .line 794
    if-eqz v5, :cond_10

    .line 795
    .line 796
    iput-object v5, v3, Lts9;->f:Ljava/lang/Object;

    .line 797
    .line 798
    invoke-virtual/range {p1 .. p1}, Lrva;->getValue()Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v18

    .line 802
    check-cast v18, Lmg0;

    .line 803
    .line 804
    move-object/from16 v19, v5

    .line 805
    .line 806
    iget-object v5, v9, Lhn9;->c:Lorg/json/JSONObject;

    .line 807
    .line 808
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v5

    .line 812
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 813
    .line 814
    .line 815
    invoke-virtual {v9}, Lhn9;->b()Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v9

    .line 819
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 820
    .line 821
    .line 822
    iput-object v6, v15, Llv7;->i:Lyn7;

    .line 823
    .line 824
    iput-object v3, v15, Llv7;->j:Lts9;

    .line 825
    .line 826
    move-object/from16 v20, v3

    .line 827
    .line 828
    const/4 v3, 0x0

    .line 829
    iput-object v3, v15, Llv7;->k:Ljava/util/List;

    .line 830
    .line 831
    iput-object v2, v15, Llv7;->l:Ljava/lang/Object;

    .line 832
    .line 833
    iput-object v3, v15, Llv7;->m:Ljava/lang/Object;

    .line 834
    .line 835
    iput-object v8, v15, Llv7;->n:Ljava/lang/Object;

    .line 836
    .line 837
    iput-object v13, v15, Llv7;->o:Ljava/io/Serializable;

    .line 838
    .line 839
    iput-object v3, v15, Llv7;->p:Ljava/lang/String;

    .line 840
    .line 841
    iput-object v8, v15, Llv7;->q:Lts9;

    .line 842
    .line 843
    iput-boolean v14, v15, Llv7;->f:Z

    .line 844
    .line 845
    iput-wide v10, v15, Llv7;->r:J

    .line 846
    .line 847
    iput-wide v0, v15, Llv7;->s:J

    .line 848
    .line 849
    move/from16 v3, v17

    .line 850
    .line 851
    iput v3, v15, Llv7;->t:I

    .line 852
    .line 853
    move-wide/from16 v21, v0

    .line 854
    .line 855
    const/4 v0, 0x6

    .line 856
    iput v0, v15, Llv7;->w:I

    .line 857
    .line 858
    move-object v0, v12

    .line 859
    move-object v12, v5

    .line 860
    move v5, v14

    .line 861
    move-object v14, v9

    .line 862
    move-object v9, v0

    .line 863
    move-wide v0, v10

    .line 864
    move-object/from16 v10, v18

    .line 865
    .line 866
    move-object/from16 v11, v19

    .line 867
    .line 868
    invoke-virtual/range {v10 .. v15}, Lmg0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lj62;)Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v10

    .line 872
    move-object/from16 v11, v16

    .line 873
    .line 874
    if-ne v10, v11, :cond_f

    .line 875
    .line 876
    move-object v0, v11

    .line 877
    goto/16 :goto_13

    .line 878
    .line 879
    :cond_f
    move-object/from16 v17, v8

    .line 880
    .line 881
    move-object/from16 v19, v20

    .line 882
    .line 883
    move-wide/from16 v24, v21

    .line 884
    .line 885
    move-wide/from16 v20, v0

    .line 886
    .line 887
    move-object v1, v10

    .line 888
    :goto_d
    iput-object v1, v8, Lts9;->f:Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 889
    .line 890
    move-object v1, v2

    .line 891
    move v2, v3

    .line 892
    move v10, v5

    .line 893
    move-object v8, v6

    .line 894
    move-object v0, v11

    .line 895
    move-object/from16 v11, v17

    .line 896
    .line 897
    move-object/from16 v3, v19

    .line 898
    .line 899
    move-wide/from16 v5, v24

    .line 900
    .line 901
    goto :goto_10

    .line 902
    :catchall_3
    move-exception v0

    .line 903
    move-object v2, v6

    .line 904
    goto/16 :goto_1

    .line 905
    .line 906
    :cond_10
    move-wide/from16 v21, v0

    .line 907
    .line 908
    move-object/from16 v20, v3

    .line 909
    .line 910
    move-wide v0, v10

    .line 911
    move-object v9, v12

    .line 912
    move-object/from16 v11, v16

    .line 913
    .line 914
    move/from16 v3, v17

    .line 915
    .line 916
    :goto_e
    move v5, v14

    .line 917
    goto :goto_f

    .line 918
    :cond_11
    move-object/from16 v20, v3

    .line 919
    .line 920
    move v3, v5

    .line 921
    move-object/from16 v9, v22

    .line 922
    .line 923
    move-wide/from16 v21, v0

    .line 924
    .line 925
    move-wide v0, v10

    .line 926
    move-object v11, v7

    .line 927
    move-object/from16 v7, v24

    .line 928
    .line 929
    goto :goto_e

    .line 930
    :goto_f
    move v10, v5

    .line 931
    move-wide/from16 v26, v0

    .line 932
    .line 933
    move-object v1, v2

    .line 934
    move v2, v3

    .line 935
    move-object v0, v11

    .line 936
    move-object/from16 v3, v20

    .line 937
    .line 938
    move-object v11, v8

    .line 939
    move-object v8, v6

    .line 940
    move-wide/from16 v5, v21

    .line 941
    .line 942
    move-wide/from16 v20, v26

    .line 943
    .line 944
    goto :goto_10

    .line 945
    :cond_12
    move-object/from16 v17, v7

    .line 946
    .line 947
    move-object/from16 v0, v16

    .line 948
    .line 949
    move-object/from16 v9, v22

    .line 950
    .line 951
    move-object/from16 v7, v24

    .line 952
    .line 953
    move-object v1, v2

    .line 954
    move v2, v5

    .line 955
    move-wide/from16 v20, v11

    .line 956
    .line 957
    move-object v11, v15

    .line 958
    move-object v15, v8

    .line 959
    move-object v8, v6

    .line 960
    move-wide v5, v13

    .line 961
    move-object/from16 v13, v17

    .line 962
    .line 963
    :goto_10
    :try_start_c
    const-string v12, "NovaAccount"

    .line 964
    .line 965
    iget-object v14, v11, Lts9;->f:Ljava/lang/Object;

    .line 966
    .line 967
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 968
    .line 969
    .line 970
    move-result-object v14

    .line 971
    invoke-virtual {v14}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 972
    .line 973
    .line 974
    move-result-object v14

    .line 975
    move-object/from16 v16, v1

    .line 976
    .line 977
    new-instance v1, Ljava/lang/StringBuilder;

    .line 978
    .line 979
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 980
    .line 981
    .line 982
    move/from16 v17, v2

    .line 983
    .line 984
    const-string v2, "reparo da assinatura da Play ("

    .line 985
    .line 986
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 987
    .line 988
    .line 989
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 990
    .line 991
    .line 992
    const-string v2, "): "

    .line 993
    .line 994
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 995
    .line 996
    .line 997
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v1

    .line 1004
    invoke-static {v12, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1005
    .line 1006
    .line 1007
    iget-object v1, v11, Lts9;->f:Ljava/lang/Object;

    .line 1008
    .line 1009
    instance-of v1, v1, Loz9;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 1010
    .line 1011
    if-eqz v1, :cond_13

    .line 1012
    .line 1013
    move-object v1, v15

    .line 1014
    move-object v15, v7

    .line 1015
    move-object v7, v8

    .line 1016
    move-object v8, v1

    .line 1017
    move-object/from16 v11, p1

    .line 1018
    .line 1019
    move-object v12, v0

    .line 1020
    move-object/from16 v22, v9

    .line 1021
    .line 1022
    move-object/from16 v1, v16

    .line 1023
    .line 1024
    move-wide/from16 v13, v20

    .line 1025
    .line 1026
    move-object/from16 v9, v23

    .line 1027
    .line 1028
    const/4 v2, 0x1

    .line 1029
    :goto_11
    move-object/from16 v0, p0

    .line 1030
    .line 1031
    goto/16 :goto_a

    .line 1032
    .line 1033
    :cond_13
    move-object v1, v15

    .line 1034
    move-object v15, v7

    .line 1035
    move-object v7, v8

    .line 1036
    move-object v8, v1

    .line 1037
    move-object/from16 v11, p1

    .line 1038
    .line 1039
    move-object v12, v0

    .line 1040
    move-object/from16 v22, v9

    .line 1041
    .line 1042
    move-object/from16 v1, v16

    .line 1043
    .line 1044
    move/from16 v2, v17

    .line 1045
    .line 1046
    move-wide/from16 v13, v20

    .line 1047
    .line 1048
    move-object/from16 v9, v23

    .line 1049
    .line 1050
    goto :goto_11

    .line 1051
    :catchall_4
    move-exception v0

    .line 1052
    move-object v2, v8

    .line 1053
    goto/16 :goto_1

    .line 1054
    .line 1055
    :catchall_5
    move-exception v0

    .line 1056
    :goto_12
    move-object/from16 v2, v25

    .line 1057
    .line 1058
    goto/16 :goto_1

    .line 1059
    .line 1060
    :catchall_6
    move-exception v0

    .line 1061
    move-object/from16 v25, v7

    .line 1062
    .line 1063
    goto :goto_12

    .line 1064
    :cond_14
    move-object/from16 v25, v7

    .line 1065
    .line 1066
    move-object/from16 v23, v9

    .line 1067
    .line 1068
    move-object v0, v12

    .line 1069
    move-object v7, v15

    .line 1070
    move-object/from16 v9, v22

    .line 1071
    .line 1072
    if-eqz v2, :cond_15

    .line 1073
    .line 1074
    :try_start_d
    invoke-virtual/range {v23 .. v23}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 1075
    .line 1076
    .line 1077
    move-result-wide v11

    .line 1078
    cmp-long v1, v11, v13

    .line 1079
    .line 1080
    if-eqz v1, :cond_16

    .line 1081
    .line 1082
    :cond_15
    move-object/from16 v3, v25

    .line 1083
    .line 1084
    goto/16 :goto_5

    .line 1085
    .line 1086
    :cond_16
    move-object/from16 v1, p0

    .line 1087
    .line 1088
    iget-object v4, v1, Lpv7;->b:Lul0;

    .line 1089
    .line 1090
    invoke-virtual {v7, v9}, Lkl1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v7
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 1094
    if-nez v7, :cond_17

    .line 1095
    .line 1096
    :try_start_e
    iget-object v3, v3, Lts9;->f:Ljava/lang/Object;

    .line 1097
    .line 1098
    move-object v7, v3

    .line 1099
    check-cast v7, Ljava/lang/String;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 1100
    .line 1101
    :cond_17
    move-object/from16 v3, v25

    .line 1102
    .line 1103
    :try_start_f
    iput-object v3, v8, Llv7;->i:Lyn7;

    .line 1104
    .line 1105
    const/4 v9, 0x0

    .line 1106
    iput-object v9, v8, Llv7;->j:Lts9;

    .line 1107
    .line 1108
    iput-object v9, v8, Llv7;->k:Ljava/util/List;

    .line 1109
    .line 1110
    iput-object v9, v8, Llv7;->l:Ljava/lang/Object;

    .line 1111
    .line 1112
    iput-object v9, v8, Llv7;->m:Ljava/lang/Object;

    .line 1113
    .line 1114
    iput-object v9, v8, Llv7;->n:Ljava/lang/Object;

    .line 1115
    .line 1116
    iput-object v9, v8, Llv7;->o:Ljava/io/Serializable;

    .line 1117
    .line 1118
    iput-object v9, v8, Llv7;->p:Ljava/lang/String;

    .line 1119
    .line 1120
    iput-object v9, v8, Llv7;->q:Lts9;

    .line 1121
    .line 1122
    iput-boolean v10, v8, Llv7;->f:Z

    .line 1123
    .line 1124
    iput-wide v13, v8, Llv7;->r:J

    .line 1125
    .line 1126
    iput-wide v5, v8, Llv7;->s:J

    .line 1127
    .line 1128
    iput v2, v8, Llv7;->t:I

    .line 1129
    .line 1130
    const/4 v2, 0x7

    .line 1131
    iput v2, v8, Llv7;->w:I

    .line 1132
    .line 1133
    invoke-virtual {v4, v7, v8}, Lul0;->h(Ljava/lang/String;Lj62;)Ljava/lang/Object;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v2

    .line 1137
    if-ne v2, v0, :cond_18

    .line 1138
    .line 1139
    :goto_13
    return-object v0

    .line 1140
    :cond_18
    :goto_14
    check-cast v2, Ljm0;

    .line 1141
    .line 1142
    invoke-virtual/range {v23 .. v23}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 1143
    .line 1144
    .line 1145
    move-result-wide v4

    .line 1146
    cmp-long v0, v4, v13

    .line 1147
    .line 1148
    if-nez v0, :cond_19

    .line 1149
    .line 1150
    instance-of v0, v2, Lim0;

    .line 1151
    .line 1152
    if-eqz v0, :cond_19

    .line 1153
    .line 1154
    check-cast v2, Lim0;

    .line 1155
    .line 1156
    iget-object v0, v2, Lim0;->a:Ljava/lang/Object;

    .line 1157
    .line 1158
    check-cast v0, Lac;

    .line 1159
    .line 1160
    iget-object v2, v1, Lpv7;->g:Lin8;

    .line 1161
    .line 1162
    invoke-virtual {v2, v0}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 1163
    .line 1164
    .line 1165
    iget-object v0, v1, Lpv7;->m:Lin8;

    .line 1166
    .line 1167
    const/4 v7, 0x0

    .line 1168
    invoke-virtual {v0, v7}, Lin8;->setValue(Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 1169
    .line 1170
    .line 1171
    :cond_19
    move-object v2, v3

    .line 1172
    const/4 v7, 0x1

    .line 1173
    goto :goto_15

    .line 1174
    :catchall_7
    move-exception v0

    .line 1175
    move-object/from16 v3, v25

    .line 1176
    .line 1177
    goto/16 :goto_2

    .line 1178
    .line 1179
    :catchall_8
    move-exception v0

    .line 1180
    move-object v3, v7

    .line 1181
    goto/16 :goto_2

    .line 1182
    .line 1183
    :catchall_9
    move-exception v0

    .line 1184
    move-object v2, v7

    .line 1185
    goto/16 :goto_1

    .line 1186
    .line 1187
    :goto_15
    :try_start_10
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    .line 1191
    const/4 v7, 0x0

    .line 1192
    invoke-virtual {v2, v7}, Lyn7;->g(Ljava/lang/Object;)V

    .line 1193
    .line 1194
    .line 1195
    return-object v0

    .line 1196
    :catchall_a
    move-exception v0

    .line 1197
    goto/16 :goto_1

    .line 1198
    .line 1199
    :goto_16
    invoke-virtual {v2, v7}, Lyn7;->g(Ljava/lang/Object;)V

    .line 1200
    .line 1201
    .line 1202
    throw v0

    .line 1203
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

.method public final v(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpv7;->i:Lin8;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final w(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpv7;->j:Lin8;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final x(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpv7;->h:Lin8;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final y(Landroid/content/Context;Lj62;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lnv7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lnv7;

    .line 7
    .line 8
    iget v1, v0, Lnv7;->k:I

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
    iput v1, v0, Lnv7;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnv7;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lnv7;-><init>(Lpv7;Lj62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lnv7;->i:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lnv7;->k:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    const/4 v5, 0x0

    .line 33
    sget-object v6, Ldg2;->f:Ldg2;

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    if-eq v1, v4, :cond_2

    .line 38
    .line 39
    if-ne v1, v3, :cond_1

    .line 40
    .line 41
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-object p2

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v5

    .line 51
    :cond_2
    iget-object p1, v0, Lnv7;->f:Landroid/content/Context;

    .line 52
    .line 53
    :try_start_0
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    goto/16 :goto_7

    .line 59
    .line 60
    :cond_3
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v4}, Lpv7;->x(Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v5}, Lpv7;->v(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v5}, Lpv7;->w(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :try_start_1
    sget-object p2, Lvc5;->a:Lvc5;

    .line 73
    .line 74
    iput-object p1, v0, Lnv7;->f:Landroid/content/Context;

    .line 75
    .line 76
    iput v4, v0, Lnv7;->k:I

    .line 77
    .line 78
    invoke-virtual {p2, p1, v0}, Lvc5;->c(Landroid/content/Context;Lj62;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    if-ne p2, v6, :cond_4

    .line 83
    .line 84
    goto/16 :goto_6

    .line 85
    .line 86
    :cond_4
    :goto_1
    check-cast p2, Lrc5;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    .line 88
    invoke-virtual {p0, v2}, Lpv7;->x(Z)V

    .line 89
    .line 90
    .line 91
    instance-of v1, p2, Loc5;

    .line 92
    .line 93
    const-string v7, "google"

    .line 94
    .line 95
    if-nez v1, :cond_11

    .line 96
    .line 97
    sget-object v0, Lvc5;->a:Lvc5;

    .line 98
    .line 99
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    instance-of v0, p2, Loc5;

    .line 103
    .line 104
    sget-object v1, Lpc5;->a:Lpc5;

    .line 105
    .line 106
    sget-object v3, Lqc5;->a:Lqc5;

    .line 107
    .line 108
    sget-object v6, Lmc5;->a:Lmc5;

    .line 109
    .line 110
    if-eqz v0, :cond_5

    .line 111
    .line 112
    :goto_2
    move-object p1, v5

    .line 113
    goto :goto_4

    .line 114
    :cond_5
    invoke-virtual {p2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    if-eqz v8, :cond_6

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_6
    invoke-virtual {p2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    if-eqz v8, :cond_7

    .line 126
    .line 127
    invoke-static {p1}, Lvc5;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    goto :goto_4

    .line 132
    :cond_7
    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    if-eqz v8, :cond_8

    .line 137
    .line 138
    const-string p1, "Falta o ID de cliente do Google no app. Ele est\u00e1 no console do Firebase, em Authentication \u2192 Google \u2192 ID do cliente da Web."

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_8
    instance-of v8, p2, Lnc5;

    .line 142
    .line 143
    if-eqz v8, :cond_10

    .line 144
    .line 145
    move-object v8, p2

    .line 146
    check-cast v8, Lnc5;

    .line 147
    .line 148
    iget-object v8, v8, Lnc5;->a:Ljava/lang/String;

    .line 149
    .line 150
    const-string v9, "28444"

    .line 151
    .line 152
    invoke-static {v8, v9, v2}, Lmsa;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-nez v2, :cond_a

    .line 157
    .line 158
    const-string v2, "console"

    .line 159
    .line 160
    invoke-static {v8, v2, v4}, Lmsa;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-eqz v2, :cond_9

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_9
    const-string p1, "O Google recusou: "

    .line 168
    .line 169
    invoke-virtual {p1, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    goto :goto_4

    .line 174
    :cond_a
    :goto_3
    invoke-static {p1}, Lvc5;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    :goto_4
    invoke-virtual {p0, p1}, Lpv7;->v(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    sget-object p0, Li75;->a:Ljava/util/LinkedHashSet;

    .line 182
    .line 183
    new-instance p0, Lrk8;

    .line 184
    .line 185
    const-string p1, "method"

    .line 186
    .line 187
    invoke-direct {p0, p1, v7}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    if-eqz v0, :cond_b

    .line 191
    .line 192
    const-string p1, "ok"

    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_b
    invoke-virtual {p2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    if-eqz p1, :cond_c

    .line 200
    .line 201
    const-string p1, "cancelado"

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_c
    invoke-virtual {p2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    if-eqz p1, :cond_d

    .line 209
    .line 210
    const-string p1, "sem_conta_google"

    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_d
    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    if-eqz p1, :cond_e

    .line 218
    .line 219
    const-string p1, "sem_configuracao"

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_e
    instance-of p1, p2, Lnc5;

    .line 223
    .line 224
    if-eqz p1, :cond_f

    .line 225
    .line 226
    const-string p1, "google_falhou"

    .line 227
    .line 228
    :goto_5
    new-instance p2, Lrk8;

    .line 229
    .line 230
    const-string v0, "reason"

    .line 231
    .line 232
    invoke-direct {p2, v0, p1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    filled-new-array {p0, p2}, [Lrk8;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    invoke-static {p0}, Lj57;->f0([Lrk8;)Ljava/util/Map;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    const-string p1, "app_login_failed"

    .line 244
    .line 245
    invoke-static {p1, p0}, Li75;->j(Ljava/lang/String;Ljava/util/Map;)V

    .line 246
    .line 247
    .line 248
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 249
    .line 250
    return-object p0

    .line 251
    :cond_f
    invoke-static {}, Ljs2;->e()V

    .line 252
    .line 253
    .line 254
    return-object v5

    .line 255
    :cond_10
    invoke-static {}, Ljs2;->e()V

    .line 256
    .line 257
    .line 258
    return-object v5

    .line 259
    :cond_11
    check-cast p2, Loc5;

    .line 260
    .line 261
    iget-object p1, p2, Loc5;->b:Ljava/lang/String;

    .line 262
    .line 263
    if-eqz p1, :cond_13

    .line 264
    .line 265
    invoke-virtual {p0}, Lpv7;->l()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    if-eqz v1, :cond_12

    .line 270
    .line 271
    invoke-static {v1}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    if-eqz v1, :cond_13

    .line 276
    .line 277
    :cond_12
    invoke-virtual {p0, p1}, Lpv7;->h(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    :cond_13
    new-instance p1, Lct;

    .line 281
    .line 282
    const/16 v1, 0xb

    .line 283
    .line 284
    invoke-direct {p1, p0, p2, v5, v1}, Lct;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 285
    .line 286
    .line 287
    iput-object v5, v0, Lnv7;->f:Landroid/content/Context;

    .line 288
    .line 289
    iput v3, v0, Lnv7;->k:I

    .line 290
    .line 291
    invoke-virtual {p0, v7, v2, p1, v0}, Lpv7;->k(Ljava/lang/String;ZLg65;Lj62;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    if-ne p0, v6, :cond_14

    .line 296
    .line 297
    :goto_6
    return-object v6

    .line 298
    :cond_14
    return-object p0

    .line 299
    :goto_7
    invoke-virtual {p0, v2}, Lpv7;->x(Z)V

    .line 300
    .line 301
    .line 302
    throw p1
.end method

.method public final z()V
    .locals 4

    .line 1
    iget-object v0, p0, Lpv7;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lpv7;->a:Lkl1;

    .line 7
    .line 8
    invoke-virtual {v0}, Lkl1;->j()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lpv7;->g:Lin8;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lpv7;->n:Lin8;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    iput-wide v2, p0, Lpv7;->p:J

    .line 25
    .line 26
    iget-object v0, p0, Lpv7;->m:Lin8;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1}, Lpv7;->v(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lpv7;->k:Lin8;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lpv7;->l:Lin8;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lpv7;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_0
    new-instance v0, Ln6;

    .line 54
    .line 55
    const/16 v2, 0x17

    .line 56
    .line 57
    invoke-direct {v0, p0, v2}, Ln6;-><init>(Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    :try_start_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 61
    .line 62
    .line 63
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    new-instance v2, Lez9;

    .line 67
    .line 68
    invoke-direct {v2, p0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    move-object p0, v2

    .line 72
    :goto_0
    nop

    .line 73
    instance-of v2, p0, Lez9;

    .line 74
    .line 75
    if-eqz v2, :cond_1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    move-object v1, p0

    .line 79
    :goto_1
    check-cast v1, Landroid/os/Looper;

    .line 80
    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    invoke-virtual {v1}, Landroid/os/Looper;->isCurrentThread()Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    if-eqz p0, :cond_2

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    new-instance p0, Landroid/os/Handler;

    .line 91
    .line 92
    invoke-direct {p0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_3
    :goto_2
    invoke-virtual {v0}, Ln6;->run()V

    .line 100
    .line 101
    .line 102
    :goto_3
    return-void
.end method
