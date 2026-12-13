.class public final Lf1c;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field private static final Companion:La1c;


# instance fields
.field public volatile A:Ld73;

.field public volatile B:Z

.field public volatile C:Lpt1;

.field public final D:Lpt1;

.field public final a:Ljava/lang/String;

.field public final b:Lg73;

.field public final c:Lf63;

.field public final d:Li76;

.field public final e:Lam5;

.field public final f:Ljava/lang/String;

.field public final g:Lb62;

.field public final h:Lfj4;

.field public final i:Lb62;

.field public final j:Lo51;

.field public final k:Ljava/util/concurrent/ConcurrentHashMap;

.field public final l:Ljava/util/List;

.field public volatile m:Lsb5;

.field public volatile n:Z

.field public volatile o:Lsn1;

.field public volatile p:Lg4;

.field public volatile q:Ltn1;

.field public volatile r:Lsn1;

.field public volatile s:Ltn1;

.field public volatile t:Ljava/lang/String;

.field public volatile u:Ljava/lang/String;

.field public volatile v:Ld73;

.field public volatile w:Li5a;

.field public volatile x:Lgu8;

.field public volatile y:Li5a;

.field public volatile z:Lq73;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, La1c;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lf1c;->Companion:La1c;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lg73;Lf63;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf1c;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Lf1c;->b:Lg73;

    .line 7
    .line 8
    iput-object p4, p0, Lf1c;->c:Lf63;

    .line 9
    .line 10
    new-instance p1, Lj0c;

    .line 11
    .line 12
    const/4 p2, 0x5

    .line 13
    invoke-direct {p1, p2}, Lj0c;-><init>(I)V

    .line 14
    .line 15
    .line 16
    sget-object p2, Le66;->d:Ld66;

    .line 17
    .line 18
    invoke-static {p2, p1}, Lxp2;->f(Le66;Lg65;)Li76;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lf1c;->d:Li76;

    .line 23
    .line 24
    sget-object p1, Lvq7;->m:Lvq7;

    .line 25
    .line 26
    new-instance p2, Lj0c;

    .line 27
    .line 28
    const/4 p3, 0x6

    .line 29
    invoke-direct {p2, p3}, Lj0c;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, p2}, Ltq2;->j(Lvq7;Lg65;)Lam5;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lf1c;->e:Lam5;

    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    new-array p2, p1, [C

    .line 40
    .line 41
    const/16 p4, 0x2f

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    aput-char p4, p2, v0

    .line 45
    .line 46
    const-string p4, "wss://ws.novavisionhub.com"

    .line 47
    .line 48
    invoke-static {p4, p2}, Lmsa;->O0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    iput-object p2, p0, Lf1c;->f:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {}, Lana;->l()Leua;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    sget-object p4, Lpn2;->j:Lpn2;

    .line 59
    .line 60
    invoke-static {p2, p4}, Ly7c;->D(Lrf2;Ltf2;)Ltf2;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-static {p2}, Lzdc;->I(Ltf2;)Lb62;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    iput-object p2, p0, Lf1c;->g:Lb62;

    .line 69
    .line 70
    new-instance p4, Lc99;

    .line 71
    .line 72
    const/16 v0, 0x9

    .line 73
    .line 74
    invoke-direct {p4, v0}, Lc99;-><init>(I)V

    .line 75
    .line 76
    .line 77
    invoke-static {p4}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 78
    .line 79
    .line 80
    move-result-object p4

    .line 81
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    new-instance v0, Lfj4;

    .line 85
    .line 86
    invoke-direct {v0, p4}, Lfj4;-><init>(Ljava/util/concurrent/Executor;)V

    .line 87
    .line 88
    .line 89
    iput-object v0, p0, Lf1c;->h:Lfj4;

    .line 90
    .line 91
    invoke-static {}, Lana;->l()Leua;

    .line 92
    .line 93
    .line 94
    move-result-object p4

    .line 95
    invoke-static {p4, v0}, Ly7c;->D(Lrf2;Ltf2;)Ltf2;

    .line 96
    .line 97
    .line 98
    move-result-object p4

    .line 99
    invoke-static {p4}, Lzdc;->I(Ltf2;)Lb62;

    .line 100
    .line 101
    .line 102
    move-result-object p4

    .line 103
    iput-object p4, p0, Lf1c;->i:Lb62;

    .line 104
    .line 105
    const v0, 0x7fffffff

    .line 106
    .line 107
    .line 108
    const/4 v1, 0x0

    .line 109
    invoke-static {v0, p3, v1}, Ltbc;->f(IILh51;)Lo51;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    iput-object p3, p0, Lf1c;->j:Lo51;

    .line 114
    .line 115
    new-instance p3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 116
    .line 117
    invoke-direct {p3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 118
    .line 119
    .line 120
    iput-object p3, p0, Lf1c;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 121
    .line 122
    new-instance p3, Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-static {p3}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object p3

    .line 131
    iput-object p3, p0, Lf1c;->l:Ljava/util/List;

    .line 132
    .line 133
    iput-boolean p1, p0, Lf1c;->n:Z

    .line 134
    .line 135
    invoke-static {}, Lgpb;->e()Lpt1;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    iput-object p1, p0, Lf1c;->C:Lpt1;

    .line 140
    .line 141
    invoke-static {}, Lgpb;->e()Lpt1;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    iput-object p1, p0, Lf1c;->D:Lpt1;

    .line 146
    .line 147
    new-instance p1, Lac8;

    .line 148
    .line 149
    const/16 p3, 0x18

    .line 150
    .line 151
    invoke-direct {p1, p0, v1, p3}, Lac8;-><init>(Ljava/lang/Object;Li62;I)V

    .line 152
    .line 153
    .line 154
    const/4 p3, 0x3

    .line 155
    invoke-static {p4, v1, v1, p1, p3}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 156
    .line 157
    .line 158
    new-instance p1, Lwca;

    .line 159
    .line 160
    const/16 v0, 0xc

    .line 161
    .line 162
    invoke-direct {p1, p0, v1, v0}, Lwca;-><init>(Ljava/lang/Object;Li62;I)V

    .line 163
    .line 164
    .line 165
    invoke-static {p4, v1, v1, p1, p3}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 166
    .line 167
    .line 168
    new-instance p1, Lpg8;

    .line 169
    .line 170
    const/16 p4, 0x13

    .line 171
    .line 172
    invoke-direct {p1, p0, v1, p4}, Lpg8;-><init>(Ljava/lang/Object;Li62;I)V

    .line 173
    .line 174
    .line 175
    invoke-static {p2, v1, v1, p1, p3}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 176
    .line 177
    .line 178
    return-void
.end method

.method public static final a(Lf1c;Ljava/lang/String;)V
    .locals 8

    .line 1
    :try_start_0
    iget-object v0, p0, Lf1c;->d:Li76;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Le66;->e(Ljava/lang/String;)Lw66;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Lx66;->k(Lw66;)Ls76;

    .line 8
    .line 9
    .line 10
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    move-object p1, v0

    .line 14
    new-instance v0, Lez9;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    move-object p1, v0

    .line 20
    :goto_0
    nop

    .line 21
    instance-of v0, p1, Lez9;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    move-object p1, v5

    .line 27
    :cond_0
    check-cast p1, Ls76;

    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    goto/16 :goto_10

    .line 32
    .line 33
    :cond_1
    const-string v0, "t"

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lw66;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-static {v0}, Lx66;->l(Lw66;)Lx76;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lx76;->a()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    move-object v0, v5

    .line 53
    :goto_1
    if-eqz v0, :cond_26

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    const/4 v7, 0x3

    .line 60
    const/4 v2, 0x0

    .line 61
    sparse-switch v1, :sswitch_data_0

    .line 62
    .line 63
    .line 64
    goto/16 :goto_10

    .line 65
    .line 66
    :sswitch_0
    const-string v1, "duplicate"

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_3

    .line 73
    .line 74
    goto/16 :goto_10

    .line 75
    .line 76
    :cond_3
    const-string v0, "opId"

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lw66;

    .line 83
    .line 84
    if-eqz p1, :cond_4

    .line 85
    .line 86
    invoke-static {p1}, Lx66;->l(Lw66;)Lx76;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Lx76;->a()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    goto :goto_2

    .line 95
    :cond_4
    move-object p1, v5

    .line 96
    :goto_2
    if-eqz p1, :cond_26

    .line 97
    .line 98
    iget-object v0, p0, Lf1c;->i:Lb62;

    .line 99
    .line 100
    new-instance v1, Ld1c;

    .line 101
    .line 102
    invoke-direct {v1, p0, p1, v5, v2}, Ld1c;-><init>(Lf1c;Ljava/lang/String;Li62;I)V

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v5, v5, v1, v7}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 106
    .line 107
    .line 108
    goto/16 :goto_10

    .line 109
    .line 110
    :sswitch_1
    const-string v1, "snapshot"

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_5

    .line 117
    .line 118
    goto/16 :goto_10

    .line 119
    .line 120
    :cond_5
    iget-object p0, p0, Lf1c;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 121
    .line 122
    const-string v0, "snapshot"

    .line 123
    .line 124
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    check-cast p0, Lpt1;

    .line 129
    .line 130
    if-eqz p0, :cond_26

    .line 131
    .line 132
    invoke-virtual {p0, p1}, La66;->d0(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    goto/16 :goto_10

    .line 136
    .line 137
    :sswitch_2
    const-string v1, "senha"

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-nez v0, :cond_6

    .line 144
    .line 145
    goto/16 :goto_10

    .line 146
    .line 147
    :cond_6
    const-string v0, "tem"

    .line 148
    .line 149
    invoke-virtual {p1, v0}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Lw66;

    .line 154
    .line 155
    if-eqz p1, :cond_7

    .line 156
    .line 157
    invoke-static {p1}, Lx66;->l(Lw66;)Lx76;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p1}, Lx76;->a()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    goto :goto_3

    .line 166
    :cond_7
    move-object p1, v5

    .line 167
    :goto_3
    const-string v0, "true"

    .line 168
    .line 169
    invoke-static {p1, v0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    iget-object v0, p0, Lf1c;->i:Lb62;

    .line 174
    .line 175
    new-instance v1, Lfq0;

    .line 176
    .line 177
    invoke-direct {v1, p0, p1, v5}, Lfq0;-><init>(Lf1c;ZLi62;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v0, v5, v5, v1, v7}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 181
    .line 182
    .line 183
    goto/16 :goto_10

    .line 184
    .line 185
    :sswitch_3
    const-string v1, "papel"

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-nez v0, :cond_8

    .line 192
    .line 193
    goto/16 :goto_10

    .line 194
    .line 195
    :cond_8
    const-string v0, "role"

    .line 196
    .line 197
    invoke-virtual {p1, v0}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    check-cast p1, Lw66;

    .line 202
    .line 203
    if-eqz p1, :cond_26

    .line 204
    .line 205
    invoke-static {p1}, Lx66;->l(Lw66;)Lx76;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-virtual {p1}, Lx76;->a()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    if-eqz p1, :cond_26

    .line 214
    .line 215
    iget-object v0, p0, Lf1c;->i:Lb62;

    .line 216
    .line 217
    new-instance v1, Ld1c;

    .line 218
    .line 219
    const/4 v2, 0x2

    .line 220
    invoke-direct {v1, p0, p1, v5, v2}, Ld1c;-><init>(Lf1c;Ljava/lang/String;Li62;I)V

    .line 221
    .line 222
    .line 223
    invoke-static {v0, v5, v5, v1, v7}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 224
    .line 225
    .line 226
    goto/16 :goto_10

    .line 227
    .line 228
    :sswitch_4
    const-string v1, "hello"

    .line 229
    .line 230
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-nez v0, :cond_9

    .line 235
    .line 236
    goto/16 :goto_10

    .line 237
    .line 238
    :cond_9
    iget-object v0, p0, Lf1c;->C:Lpt1;

    .line 239
    .line 240
    invoke-virtual {v0}, La66;->b0()Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-nez v0, :cond_b

    .line 245
    .line 246
    iget-object v0, p0, Lf1c;->C:Lpt1;

    .line 247
    .line 248
    const-string v1, "seq"

    .line 249
    .line 250
    invoke-virtual {p1, v1}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    check-cast v1, Lw66;

    .line 255
    .line 256
    if-eqz v1, :cond_a

    .line 257
    .line 258
    invoke-static {v1}, Lx66;->l(Lw66;)Lx76;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-static {v1}, Lx66;->m(Lx76;)J

    .line 263
    .line 264
    .line 265
    move-result-wide v3

    .line 266
    goto :goto_4

    .line 267
    :cond_a
    const-wide/16 v3, 0x0

    .line 268
    .line 269
    :goto_4
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-virtual {v0, v1}, La66;->d0(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    :cond_b
    iget-object v0, p0, Lf1c;->l:Ljava/util/List;

    .line 277
    .line 278
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-nez v0, :cond_d

    .line 283
    .line 284
    iget-object v0, p0, Lf1c;->m:Lsb5;

    .line 285
    .line 286
    if-nez v0, :cond_c

    .line 287
    .line 288
    goto :goto_6

    .line 289
    :cond_c
    iget-object v1, p0, Lf1c;->l:Ljava/util/List;

    .line 290
    .line 291
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    monitor-enter v1

    .line 295
    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    .line 296
    .line 297
    iget-object v3, p0, Lf1c;->l:Ljava/util/List;

    .line 298
    .line 299
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 300
    .line 301
    .line 302
    iget-object v3, p0, Lf1c;->l:Ljava/util/List;

    .line 303
    .line 304
    invoke-interface {v3}, Ljava/util/List;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 305
    .line 306
    .line 307
    monitor-exit v1

    .line 308
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    :goto_5
    if-ge v2, v1, :cond_d

    .line 313
    .line 314
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    add-int/lit8 v2, v2, 0x1

    .line 319
    .line 320
    check-cast v3, Lm18;

    .line 321
    .line 322
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    invoke-virtual {p0, v3}, Lf1c;->f(Lm18;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    invoke-virtual {p0, v3}, Lf1c;->c(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    goto :goto_5

    .line 333
    :catchall_1
    move-exception v0

    .line 334
    move-object p0, v0

    .line 335
    monitor-exit v1

    .line 336
    throw p0

    .line 337
    :cond_d
    :goto_6
    iget-boolean v0, p0, Lf1c;->B:Z

    .line 338
    .line 339
    const/4 v1, 0x1

    .line 340
    if-eqz v0, :cond_e

    .line 341
    .line 342
    iget-object v0, p0, Lf1c;->i:Lb62;

    .line 343
    .line 344
    new-instance v2, Lc1c;

    .line 345
    .line 346
    invoke-direct {v2, p0, v5, v1}, Lc1c;-><init>(Lf1c;Li62;I)V

    .line 347
    .line 348
    .line 349
    invoke-static {v0, v5, v5, v2, v7}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 350
    .line 351
    .line 352
    :cond_e
    iput-boolean v1, p0, Lf1c;->B:Z

    .line 353
    .line 354
    const-string v0, "role"

    .line 355
    .line 356
    invoke-virtual {p1, v0}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    check-cast p1, Lw66;

    .line 361
    .line 362
    if-eqz p1, :cond_26

    .line 363
    .line 364
    invoke-static {p1}, Lx66;->l(Lw66;)Lx76;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    invoke-virtual {p1}, Lx76;->a()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    if-eqz p1, :cond_26

    .line 373
    .line 374
    iget-object v0, p0, Lf1c;->i:Lb62;

    .line 375
    .line 376
    new-instance v2, Ld1c;

    .line 377
    .line 378
    invoke-direct {v2, p0, p1, v5, v1}, Ld1c;-><init>(Lf1c;Ljava/lang/String;Li62;I)V

    .line 379
    .line 380
    .line 381
    invoke-static {v0, v5, v5, v2, v7}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 382
    .line 383
    .line 384
    goto/16 :goto_10

    .line 385
    .line 386
    :sswitch_5
    const-string v1, "error"

    .line 387
    .line 388
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    if-nez v0, :cond_f

    .line 393
    .line 394
    goto/16 :goto_10

    .line 395
    .line 396
    :cond_f
    const-string v0, "message"

    .line 397
    .line 398
    invoke-virtual {p1, v0}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    check-cast v0, Lw66;

    .line 403
    .line 404
    if-eqz v0, :cond_10

    .line 405
    .line 406
    invoke-static {v0}, Lx66;->l(Lw66;)Lx76;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    invoke-virtual {v0}, Lx76;->a()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    goto :goto_7

    .line 415
    :cond_10
    move-object v0, v5

    .line 416
    :goto_7
    const-string v1, "expulso"

    .line 417
    .line 418
    invoke-static {v0, v1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    if-eqz v0, :cond_12

    .line 423
    .line 424
    const-string v0, "expulso"

    .line 425
    .line 426
    iput-object v0, p0, Lf1c;->t:Ljava/lang/String;

    .line 427
    .line 428
    iput-boolean v2, p0, Lf1c;->n:Z

    .line 429
    .line 430
    iget-object v0, p0, Lf1c;->C:Lpt1;

    .line 431
    .line 432
    invoke-virtual {v0}, La66;->b0()Z

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    if-nez v0, :cond_11

    .line 437
    .line 438
    iget-object v0, p0, Lf1c;->C:Lpt1;

    .line 439
    .line 440
    new-instance v1, Ljava/io/IOException;

    .line 441
    .line 442
    const-string v3, "expulso da sala"

    .line 443
    .line 444
    invoke-direct {v1, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v0, v1}, Lpt1;->s0(Ljava/lang/Throwable;)V

    .line 448
    .line 449
    .line 450
    :cond_11
    iget-object v0, p0, Lf1c;->i:Lb62;

    .line 451
    .line 452
    new-instance v1, Lc1c;

    .line 453
    .line 454
    invoke-direct {v1, p0, v5, v2}, Lc1c;-><init>(Lf1c;Li62;I)V

    .line 455
    .line 456
    .line 457
    invoke-static {v0, v5, v5, v1, v7}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 458
    .line 459
    .line 460
    :cond_12
    const-string v0, "message"

    .line 461
    .line 462
    invoke-virtual {p1, v0}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    check-cast v0, Lw66;

    .line 467
    .line 468
    if-eqz v0, :cond_13

    .line 469
    .line 470
    invoke-static {v0}, Lx66;->l(Lw66;)Lx76;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    invoke-virtual {v0}, Lx76;->a()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    goto :goto_8

    .line 479
    :cond_13
    move-object v0, v5

    .line 480
    :goto_8
    const-string v1, "senha"

    .line 481
    .line 482
    invoke-static {v0, v1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    if-eqz v0, :cond_14

    .line 487
    .line 488
    const-string v0, "senha"

    .line 489
    .line 490
    iput-object v0, p0, Lf1c;->t:Ljava/lang/String;

    .line 491
    .line 492
    iput-boolean v2, p0, Lf1c;->n:Z

    .line 493
    .line 494
    iget-object v0, p0, Lf1c;->C:Lpt1;

    .line 495
    .line 496
    invoke-virtual {v0}, La66;->b0()Z

    .line 497
    .line 498
    .line 499
    move-result v0

    .line 500
    if-nez v0, :cond_14

    .line 501
    .line 502
    iget-object v0, p0, Lf1c;->C:Lpt1;

    .line 503
    .line 504
    new-instance v1, Ljava/io/IOException;

    .line 505
    .line 506
    const-string v3, "sala com senha"

    .line 507
    .line 508
    invoke-direct {v1, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v0, v1}, Lpt1;->s0(Ljava/lang/Throwable;)V

    .line 512
    .line 513
    .line 514
    :cond_14
    const-string v0, "message"

    .line 515
    .line 516
    invoke-virtual {p1, v0}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    check-cast v0, Lw66;

    .line 521
    .line 522
    if-eqz v0, :cond_15

    .line 523
    .line 524
    invoke-static {v0}, Lx66;->l(Lw66;)Lx76;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    invoke-virtual {v0}, Lx76;->a()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    goto :goto_9

    .line 533
    :cond_15
    move-object v0, v5

    .line 534
    :goto_9
    const-string v1, "pedido"

    .line 535
    .line 536
    invoke-static {v0, v1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    move-result v1

    .line 540
    if-nez v1, :cond_16

    .line 541
    .line 542
    const-string v1, "cheia"

    .line 543
    .line 544
    invoke-static {v0, v1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    move-result v1

    .line 548
    if-eqz v1, :cond_17

    .line 549
    .line 550
    :cond_16
    iput-object v0, p0, Lf1c;->t:Ljava/lang/String;

    .line 551
    .line 552
    iput-boolean v2, p0, Lf1c;->n:Z

    .line 553
    .line 554
    iget-object v1, p0, Lf1c;->C:Lpt1;

    .line 555
    .line 556
    invoke-virtual {v1}, La66;->b0()Z

    .line 557
    .line 558
    .line 559
    move-result v1

    .line 560
    if-nez v1, :cond_17

    .line 561
    .line 562
    iget-object v1, p0, Lf1c;->C:Lpt1;

    .line 563
    .line 564
    new-instance v3, Ljava/io/IOException;

    .line 565
    .line 566
    const-string v4, "portaria da sala: "

    .line 567
    .line 568
    invoke-static {v4, v0}, Lak7;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    invoke-direct {v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v1, v3}, Lpt1;->s0(Ljava/lang/Throwable;)V

    .line 576
    .line 577
    .line 578
    :cond_17
    const-string v0, "message"

    .line 579
    .line 580
    invoke-virtual {p1, v0}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object p1

    .line 584
    check-cast p1, Lw66;

    .line 585
    .line 586
    if-eqz p1, :cond_18

    .line 587
    .line 588
    invoke-static {p1}, Lx66;->l(Lw66;)Lx76;

    .line 589
    .line 590
    .line 591
    move-result-object p1

    .line 592
    invoke-virtual {p1}, Lx76;->a()Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v5

    .line 596
    :cond_18
    const-string p1, "assinatura"

    .line 597
    .line 598
    invoke-static {v5, p1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    move-result p1

    .line 602
    if-eqz p1, :cond_26

    .line 603
    .line 604
    const-string p1, "assinatura"

    .line 605
    .line 606
    iput-object p1, p0, Lf1c;->t:Ljava/lang/String;

    .line 607
    .line 608
    iput-boolean v2, p0, Lf1c;->n:Z

    .line 609
    .line 610
    iget-object p0, p0, Lf1c;->C:Lpt1;

    .line 611
    .line 612
    new-instance p1, Ljava/io/IOException;

    .line 613
    .line 614
    const-string v0, "criar sala \u00e9 para assinantes"

    .line 615
    .line 616
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {p0, p1}, Lpt1;->s0(Ljava/lang/Throwable;)V

    .line 620
    .line 621
    .line 622
    goto/16 :goto_10

    .line 623
    .line 624
    :sswitch_6
    const-string v1, "info"

    .line 625
    .line 626
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    move-result v0

    .line 630
    if-nez v0, :cond_19

    .line 631
    .line 632
    goto/16 :goto_10

    .line 633
    .line 634
    :cond_19
    :try_start_2
    iget-object v0, p0, Lf1c;->d:Li76;

    .line 635
    .line 636
    sget-object v1, Lrv5;->Companion:Lcom/novaeditor/collab/InfoDaSala$Companion;

    .line 637
    .line 638
    invoke-virtual {v1}, Lcom/novaeditor/collab/InfoDaSala$Companion;->serializer()Lqa6;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    check-cast v1, Lqa6;

    .line 643
    .line 644
    const-string v2, "info"

    .line 645
    .line 646
    invoke-static {v2, p1}, Lj57;->d0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object p1

    .line 650
    check-cast p1, Lw66;

    .line 651
    .line 652
    invoke-virtual {v0, v1, p1}, Le66;->a(Lqa6;Lw66;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object p1

    .line 656
    check-cast p1, Lrv5;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 657
    .line 658
    goto :goto_a

    .line 659
    :catchall_2
    move-exception v0

    .line 660
    move-object p1, v0

    .line 661
    new-instance v0, Lez9;

    .line 662
    .line 663
    invoke-direct {v0, p1}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 664
    .line 665
    .line 666
    move-object p1, v0

    .line 667
    :goto_a
    nop

    .line 668
    instance-of v0, p1, Lez9;

    .line 669
    .line 670
    if-eqz v0, :cond_1a

    .line 671
    .line 672
    move-object p1, v5

    .line 673
    :cond_1a
    check-cast p1, Lrv5;

    .line 674
    .line 675
    if-eqz p1, :cond_26

    .line 676
    .line 677
    iget-object v0, p0, Lf1c;->i:Lb62;

    .line 678
    .line 679
    new-instance v1, Lzu3;

    .line 680
    .line 681
    const/16 v2, 0x1d

    .line 682
    .line 683
    invoke-direct {v1, p0, p1, v5, v2}, Lzu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 684
    .line 685
    .line 686
    invoke-static {v0, v5, v5, v1, v7}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 687
    .line 688
    .line 689
    goto/16 :goto_10

    .line 690
    .line 691
    :sswitch_7
    const-string v1, "opsSince"

    .line 692
    .line 693
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    move-result v0

    .line 697
    if-nez v0, :cond_1b

    .line 698
    .line 699
    goto/16 :goto_10

    .line 700
    .line 701
    :cond_1b
    iget-object p0, p0, Lf1c;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 702
    .line 703
    const-string v0, "opsSince"

    .line 704
    .line 705
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object p0

    .line 709
    check-cast p0, Lpt1;

    .line 710
    .line 711
    if-eqz p0, :cond_26

    .line 712
    .line 713
    invoke-virtual {p0, p1}, La66;->d0(Ljava/lang/Object;)Z

    .line 714
    .line 715
    .line 716
    goto/16 :goto_10

    .line 717
    .line 718
    :sswitch_8
    const-string v1, "appliedResult"

    .line 719
    .line 720
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 721
    .line 722
    .line 723
    move-result v0

    .line 724
    if-nez v0, :cond_1c

    .line 725
    .line 726
    goto/16 :goto_10

    .line 727
    .line 728
    :cond_1c
    iget-object p0, p0, Lf1c;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 729
    .line 730
    const-string v0, "appliedResult"

    .line 731
    .line 732
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object p0

    .line 736
    check-cast p0, Lpt1;

    .line 737
    .line 738
    if-eqz p0, :cond_26

    .line 739
    .line 740
    invoke-virtual {p0, p1}, La66;->d0(Ljava/lang/Object;)Z

    .line 741
    .line 742
    .line 743
    goto/16 :goto_10

    .line 744
    .line 745
    :sswitch_9
    const-string v1, "rejected"

    .line 746
    .line 747
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 748
    .line 749
    .line 750
    move-result v0

    .line 751
    if-nez v0, :cond_1d

    .line 752
    .line 753
    goto/16 :goto_10

    .line 754
    .line 755
    :cond_1d
    const-string v0, "opId"

    .line 756
    .line 757
    invoke-virtual {p1, v0}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    check-cast v0, Lw66;

    .line 762
    .line 763
    if-eqz v0, :cond_1e

    .line 764
    .line 765
    invoke-static {v0}, Lx66;->l(Lw66;)Lx76;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    invoke-virtual {v0}, Lx76;->a()Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    move-object v3, v0

    .line 774
    goto :goto_b

    .line 775
    :cond_1e
    move-object v3, v5

    .line 776
    :goto_b
    const-string v0, "reason"

    .line 777
    .line 778
    invoke-virtual {p1, v0}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object p1

    .line 782
    check-cast p1, Lw66;

    .line 783
    .line 784
    if-eqz p1, :cond_1f

    .line 785
    .line 786
    invoke-static {p1}, Lx66;->l(Lw66;)Lx76;

    .line 787
    .line 788
    .line 789
    move-result-object p1

    .line 790
    invoke-virtual {p1}, Lx76;->a()Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object p1

    .line 794
    goto :goto_c

    .line 795
    :cond_1f
    move-object p1, v5

    .line 796
    :goto_c
    if-nez p1, :cond_20

    .line 797
    .line 798
    const-string p1, ""

    .line 799
    .line 800
    :cond_20
    move-object v4, p1

    .line 801
    if-eqz v3, :cond_26

    .line 802
    .line 803
    iget-object p1, p0, Lf1c;->i:Lb62;

    .line 804
    .line 805
    new-instance v1, Lwsb;

    .line 806
    .line 807
    const/4 v6, 0x1

    .line 808
    move-object v2, p0

    .line 809
    invoke-direct/range {v1 .. v6}, Lwsb;-><init>(Ljava/lang/Object;Ljava/lang/Comparable;Ljava/lang/Object;Li62;I)V

    .line 810
    .line 811
    .line 812
    invoke-static {p1, v5, v5, v1, v7}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 813
    .line 814
    .line 815
    goto/16 :goto_10

    .line 816
    .line 817
    :sswitch_a
    move-object v2, p0

    .line 818
    const-string p0, "pedidos"

    .line 819
    .line 820
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 821
    .line 822
    .line 823
    move-result p0

    .line 824
    if-nez p0, :cond_21

    .line 825
    .line 826
    goto/16 :goto_10

    .line 827
    .line 828
    :cond_21
    :try_start_3
    const-string p0, "pedidos"

    .line 829
    .line 830
    invoke-static {p0, p1}, Lj57;->d0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object p0

    .line 834
    check-cast p0, Lw66;

    .line 835
    .line 836
    invoke-static {p0}, Lx66;->j(Lw66;)Lg66;

    .line 837
    .line 838
    .line 839
    move-result-object p0

    .line 840
    new-instance p1, Ljava/util/ArrayList;

    .line 841
    .line 842
    const/16 v0, 0xa

    .line 843
    .line 844
    invoke-static {p0, v0}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 845
    .line 846
    .line 847
    move-result v0

    .line 848
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 849
    .line 850
    .line 851
    iget-object p0, p0, Lg66;->f:Ljava/util/List;

    .line 852
    .line 853
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 854
    .line 855
    .line 856
    move-result-object p0

    .line 857
    :goto_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 858
    .line 859
    .line 860
    move-result v0

    .line 861
    if-eqz v0, :cond_22

    .line 862
    .line 863
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    check-cast v0, Lw66;

    .line 868
    .line 869
    iget-object v1, v2, Lf1c;->d:Li76;

    .line 870
    .line 871
    sget-object v3, Ljz8;->Companion:Lcom/novaeditor/collab/PedidoParaEntrar$Companion;

    .line 872
    .line 873
    invoke-virtual {v3}, Lcom/novaeditor/collab/PedidoParaEntrar$Companion;->serializer()Lqa6;

    .line 874
    .line 875
    .line 876
    move-result-object v3

    .line 877
    check-cast v3, Lqa6;

    .line 878
    .line 879
    invoke-virtual {v1, v3, v0}, Le66;->a(Lqa6;Lw66;)Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v0

    .line 883
    check-cast v0, Ljz8;

    .line 884
    .line 885
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 886
    .line 887
    .line 888
    goto :goto_d

    .line 889
    :catchall_3
    move-exception v0

    .line 890
    move-object p0, v0

    .line 891
    new-instance p1, Lez9;

    .line 892
    .line 893
    invoke-direct {p1, p0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 894
    .line 895
    .line 896
    :cond_22
    instance-of p0, p1, Lez9;

    .line 897
    .line 898
    if-eqz p0, :cond_23

    .line 899
    .line 900
    move-object p1, v5

    .line 901
    :cond_23
    check-cast p1, Ljava/util/List;

    .line 902
    .line 903
    if-eqz p1, :cond_26

    .line 904
    .line 905
    iget-object p0, v2, Lf1c;->i:Lb62;

    .line 906
    .line 907
    new-instance v0, Le1c;

    .line 908
    .line 909
    invoke-direct {v0, v2, p1, v5}, Le1c;-><init>(Lf1c;Ljava/util/List;Li62;)V

    .line 910
    .line 911
    .line 912
    invoke-static {p0, v5, v5, v0, v7}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 913
    .line 914
    .line 915
    goto :goto_10

    .line 916
    :sswitch_b
    move-object v2, p0

    .line 917
    const-string p0, "applied"

    .line 918
    .line 919
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 920
    .line 921
    .line 922
    move-result p0

    .line 923
    if-nez p0, :cond_24

    .line 924
    .line 925
    goto :goto_10

    .line 926
    :cond_24
    :try_start_4
    iget-object p0, v2, Lf1c;->d:Li76;

    .line 927
    .line 928
    sget-object v0, Lm84;->Companion:Lcom/novaeditor/collab/EnvelopeDto$Companion;

    .line 929
    .line 930
    invoke-virtual {v0}, Lcom/novaeditor/collab/EnvelopeDto$Companion;->serializer()Lqa6;

    .line 931
    .line 932
    .line 933
    move-result-object v0

    .line 934
    check-cast v0, Lqa6;

    .line 935
    .line 936
    const-string v1, "env"

    .line 937
    .line 938
    invoke-static {v1, p1}, Lj57;->d0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    move-result-object p1

    .line 942
    check-cast p1, Lw66;

    .line 943
    .line 944
    invoke-virtual {p0, v0, p1}, Le66;->a(Lqa6;Lw66;)Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object p0

    .line 948
    check-cast p0, Lm84;

    .line 949
    .line 950
    invoke-static {p0}, Ld4c;->O(Lm84;)Lm18;

    .line 951
    .line 952
    .line 953
    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 954
    goto :goto_e

    .line 955
    :catchall_4
    move-exception v0

    .line 956
    move-object p0, v0

    .line 957
    new-instance p1, Lez9;

    .line 958
    .line 959
    invoke-direct {p1, p0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 960
    .line 961
    .line 962
    move-object p0, p1

    .line 963
    :goto_e
    nop

    .line 964
    instance-of p1, p0, Lez9;

    .line 965
    .line 966
    if-eqz p1, :cond_25

    .line 967
    .line 968
    goto :goto_f

    .line 969
    :cond_25
    move-object v5, p0

    .line 970
    :goto_f
    check-cast v5, Lm18;

    .line 971
    .line 972
    if-eqz v5, :cond_26

    .line 973
    .line 974
    iget-object p0, v2, Lf1c;->j:Lo51;

    .line 975
    .line 976
    invoke-interface {p0, v5}, Lmfa;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    :cond_26
    :goto_10
    return-void

    .line 980
    nop

    .line 981
    :sswitch_data_0
    .sparse-switch
        -0x2f47cf83 -> :sswitch_b
        -0x293a2e32 -> :sswitch_a
        -0x2444eb82 -> :sswitch_9
        -0x80e2d06 -> :sswitch_8
        -0x7a34c58 -> :sswitch_7
        0x3164ae -> :sswitch_6
        0x5c4d208 -> :sswitch_5
        0x5e918d2 -> :sswitch_4
        0x6581186 -> :sswitch_3
        0x6842255 -> :sswitch_2
        0x10fad5c4 -> :sswitch_1
        0x47a04d0b -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final b(Lm18;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lf1c;->n:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lf1c;->m:Lsb5;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lf1c;->f(Lm18;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, p1}, Lf1c;->c(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object p0, p0, Lf1c;->l:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lf1c;->m:Lsb5;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lsb5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lf1c;->n:Z

    .line 3
    .line 4
    iget-object v0, p0, Lf1c;->g:Lb62;

    .line 5
    .line 6
    iget-object v0, v0, Lb62;->f:Ltf2;

    .line 7
    .line 8
    sget-object v1, Lrm4;->w:Lrm4;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Ltf2;->Y(Lsf2;)Lrf2;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lp56;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v2}, Lp56;->i(Ljava/util/concurrent/CancellationException;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lf1c;->i:Lb62;

    .line 23
    .line 24
    iget-object v0, v0, Lb62;->f:Ltf2;

    .line 25
    .line 26
    invoke-interface {v0, v1}, Ltf2;->Y(Lsf2;)Lrf2;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lp56;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-interface {v0, v2}, Lp56;->i(Ljava/util/concurrent/CancellationException;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lf1c;->j:Lo51;

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Lo51;->p(Ljava/lang/Throwable;)Z

    .line 40
    .line 41
    .line 42
    :try_start_0
    iget-object v0, p0, Lf1c;->e:Lam5;

    .line 43
    .line 44
    invoke-virtual {v0}, Lam5;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    :catchall_0
    iget-object p0, p0, Lf1c;->h:Lfj4;

    .line 48
    .line 49
    invoke-virtual {p0}, Lfj4;->close()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final e(JLjava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Ls76;->Companion:Lr76;

    .line 2
    .line 3
    invoke-virtual {v0}, Lr76;->serializer()Lqa6;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lqa6;

    .line 8
    .line 9
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v2, "t"

    .line 15
    .line 16
    const-string v3, "checkpoint"

    .line 17
    .line 18
    invoke-static {v1, v3, v2}, Lw38;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lw66;

    .line 23
    .line 24
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Lx66;->b(Ljava/lang/Number;)Lx76;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    const-string p2, "seq"

    .line 36
    .line 37
    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lw66;

    .line 42
    .line 43
    const-string p1, "blob"

    .line 44
    .line 45
    invoke-static {v1, p3, p1}, Lw38;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lw66;

    .line 50
    .line 51
    new-instance p1, Ls76;

    .line 52
    .line 53
    invoke-direct {p1, v1}, Ls76;-><init>(Ljava/util/Map;)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lf1c;->d:Li76;

    .line 57
    .line 58
    invoke-virtual {p0, v0, p1}, Le66;->d(Lqa6;Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method

.method public final f(Lm18;)Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Ls76;->Companion:Lr76;

    .line 2
    .line 3
    invoke-virtual {v0}, Lr76;->serializer()Lqa6;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lqa6;

    .line 8
    .line 9
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v2, "t"

    .line 15
    .line 16
    const-string v3, "op"

    .line 17
    .line 18
    invoke-static {v1, v3, v2}, Lw38;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lw66;

    .line 23
    .line 24
    invoke-static {p1}, Ld4c;->N(Lm18;)Lm84;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object p0, p0, Lf1c;->d:Li76;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    sget-object v2, Lm84;->Companion:Lcom/novaeditor/collab/EnvelopeDto$Companion;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/novaeditor/collab/EnvelopeDto$Companion;->serializer()Lqa6;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lqa6;

    .line 40
    .line 41
    invoke-virtual {p0, v2, p1}, Le66;->c(Lqa6;Ljava/lang/Object;)Lw66;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string v2, "env"

    .line 46
    .line 47
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lw66;

    .line 52
    .line 53
    new-instance p1, Ls76;

    .line 54
    .line 55
    invoke-direct {p1, v1}, Ls76;-><init>(Ljava/util/Map;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0, p1}, Le66;->d(Lqa6;Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method

.method public final g(Lg65;Ljava/lang/String;)Ls76;
    .locals 6

    .line 1
    const/4 v4, 0x0

    .line 2
    :try_start_0
    new-instance v0, Lac8;

    .line 3
    .line 4
    const/16 v5, 0x19

    .line 5
    .line 6
    move-object v1, p0

    .line 7
    move-object v3, p1

    .line 8
    move-object v2, p2

    .line 9
    invoke-direct/range {v0 .. v5}, Lac8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Ly54;->f:Ly54;

    .line 13
    .line 14
    invoke-static {p0, v0}, Ld4c;->J(Ltf2;Lk65;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ls76;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    move-object p0, v0

    .line 23
    new-instance p1, Lez9;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    move-object p0, p1

    .line 29
    :goto_0
    nop

    .line 30
    instance-of p1, p0, Lez9;

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    move-object v4, p0

    .line 36
    :goto_1
    check-cast v4, Ls76;

    .line 37
    .line 38
    return-object v4
.end method
