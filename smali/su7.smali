.class public final Lsu7;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final Companion:Lou7;


# instance fields
.field public final a:Lnu7;

.field public final b:Lq3;

.field public final c:Lv55;

.field public final d:Lv55;

.field public final e:Lv55;

.field public final f:Lvf2;

.field public final g:Lk65;

.field public final h:Landroid/content/Context;

.field public final i:Ljava/io/File;

.field public final j:Ljava/io/File;

.field public final k:Li76;

.field public final l:Lcra;

.field public final m:Lkq9;

.field public n:Ljava/util/List;

.field public o:Ljava/util/List;

.field public final p:Lcra;

.field public final q:Lkq9;

.field public final r:Ljava/util/LinkedHashSet;

.field public final s:Lb62;

.field public final t:Lyn7;

.field public final u:Lkq9;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lou7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsu7;->Companion:Lou7;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/novaeditor/NovaApp;Lpv7;)V
    .locals 9

    .line 1
    new-instance v0, Lnu7;

    .line 2
    .line 3
    new-instance v1, Lcs6;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    invoke-direct {v1, p2, v2, v3}, Lcs6;-><init>(Lpv7;Li62;I)V

    .line 8
    .line 9
    .line 10
    new-instance v4, Ldt7;

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    invoke-direct {v4, v5}, Ldt7;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1, v4}, Lnu7;-><init>(Lcs6;Ldt7;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lq3;

    .line 20
    .line 21
    const/4 v4, 0x4

    .line 22
    invoke-direct {v1, p2, v4}, Lq3;-><init>(Lpv7;I)V

    .line 23
    .line 24
    .line 25
    new-instance v4, Lq3;

    .line 26
    .line 27
    const/4 v6, 0x5

    .line 28
    invoke-direct {v4, p2, v6}, Lq3;-><init>(Lpv7;I)V

    .line 29
    .line 30
    .line 31
    new-instance v6, Lq3;

    .line 32
    .line 33
    const/4 v7, 0x6

    .line 34
    invoke-direct {v6, p2, v7}, Lq3;-><init>(Lpv7;I)V

    .line 35
    .line 36
    .line 37
    new-instance p2, Lok7;

    .line 38
    .line 39
    const/16 v7, 0xa

    .line 40
    .line 41
    invoke-direct {p2, v7}, Lok7;-><init>(I)V

    .line 42
    .line 43
    .line 44
    sget-object v7, Lvw2;->a:Lfo2;

    .line 45
    .line 46
    sget-object v7, Lpn2;->j:Lpn2;

    .line 47
    .line 48
    new-instance v8, Ldt7;

    .line 49
    .line 50
    invoke-direct {v8, v3}, Ldt7;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lsu7;->a:Lnu7;

    .line 60
    .line 61
    iput-object v1, p0, Lsu7;->b:Lq3;

    .line 62
    .line 63
    iput-object v4, p0, Lsu7;->c:Lv55;

    .line 64
    .line 65
    iput-object v6, p0, Lsu7;->d:Lv55;

    .line 66
    .line 67
    iput-object p2, p0, Lsu7;->e:Lv55;

    .line 68
    .line 69
    iput-object v7, p0, Lsu7;->f:Lvf2;

    .line 70
    .line 71
    iput-object v8, p0, Lsu7;->g:Lk65;

    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Lsu7;->h:Landroid/content/Context;

    .line 78
    .line 79
    new-instance p2, Ljava/io/File;

    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const-string v0, "notificacoes"

    .line 86
    .line 87
    invoke-direct {p2, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    .line 91
    .line 92
    .line 93
    new-instance p1, Ljava/io/File;

    .line 94
    .line 95
    const-string v0, "cache.json"

    .line 96
    .line 97
    invoke-direct {p1, p2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iput-object p1, p0, Lsu7;->i:Ljava/io/File;

    .line 101
    .line 102
    new-instance p1, Ljava/io/File;

    .line 103
    .line 104
    const-string v0, "lidas.json"

    .line 105
    .line 106
    invoke-direct {p1, p2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iput-object p1, p0, Lsu7;->j:Ljava/io/File;

    .line 110
    .line 111
    new-instance p1, Leu7;

    .line 112
    .line 113
    invoke-direct {p1, v5}, Leu7;-><init>(I)V

    .line 114
    .line 115
    .line 116
    sget-object p2, Le66;->d:Ld66;

    .line 117
    .line 118
    invoke-static {p2, p1}, Lxp2;->f(Le66;Lg65;)Li76;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iput-object p1, p0, Lsu7;->k:Li76;

    .line 123
    .line 124
    sget-object p1, Lb64;->f:Lb64;

    .line 125
    .line 126
    invoke-static {p1}, Ldra;->a(Ljava/lang/Object;)Lcra;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    iput-object p2, p0, Lsu7;->l:Lcra;

    .line 131
    .line 132
    new-instance v0, Lkq9;

    .line 133
    .line 134
    invoke-direct {v0, p2}, Lkq9;-><init>(Lcra;)V

    .line 135
    .line 136
    .line 137
    iput-object v0, p0, Lsu7;->m:Lkq9;

    .line 138
    .line 139
    iput-object p1, p0, Lsu7;->n:Ljava/util/List;

    .line 140
    .line 141
    iput-object p1, p0, Lsu7;->o:Ljava/util/List;

    .line 142
    .line 143
    sget-object p1, Lh64;->f:Lh64;

    .line 144
    .line 145
    invoke-static {p1}, Ldra;->a(Ljava/lang/Object;)Lcra;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    iput-object p1, p0, Lsu7;->p:Lcra;

    .line 150
    .line 151
    new-instance v0, Lkq9;

    .line 152
    .line 153
    invoke-direct {v0, p1}, Lkq9;-><init>(Lcra;)V

    .line 154
    .line 155
    .line 156
    iput-object v0, p0, Lsu7;->q:Lkq9;

    .line 157
    .line 158
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 159
    .line 160
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 161
    .line 162
    .line 163
    iput-object v0, p0, Lsu7;->r:Ljava/util/LinkedHashSet;

    .line 164
    .line 165
    invoke-static {}, Lana;->l()Leua;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-static {v0, v7}, Ly7c;->D(Lrf2;Ltf2;)Ltf2;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-static {v0}, Lzdc;->I(Ltf2;)Lb62;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    iput-object v0, p0, Lsu7;->s:Lb62;

    .line 178
    .line 179
    new-instance v1, Lyn7;

    .line 180
    .line 181
    invoke-direct {v1}, Lyn7;-><init>()V

    .line 182
    .line 183
    .line 184
    iput-object v1, p0, Lsu7;->t:Lyn7;

    .line 185
    .line 186
    new-instance v1, Lj21;

    .line 187
    .line 188
    const/4 v4, 0x3

    .line 189
    invoke-direct {v1, v4, v2, v3}, Lj21;-><init>(ILi62;I)V

    .line 190
    .line 191
    .line 192
    new-instance v3, Lou4;

    .line 193
    .line 194
    invoke-direct {v3, p2, p1, v1}, Lou4;-><init>(Lcra;Lcra;Lj21;)V

    .line 195
    .line 196
    .line 197
    sget-object p1, Ljja;->a:Lmr9;

    .line 198
    .line 199
    const/4 p2, 0x0

    .line 200
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    invoke-static {v3, v0, p1, p2}, Lcn2;->J(Ltt4;Lb62;Lkja;Ljava/lang/Number;)Lkq9;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    iput-object p1, p0, Lsu7;->u:Lkq9;

    .line 209
    .line 210
    new-instance p1, Lba0;

    .line 211
    .line 212
    const/16 p2, 0x13

    .line 213
    .line 214
    invoke-direct {p1, p0, v2, p2}, Lba0;-><init>(Ljava/lang/Object;Li62;I)V

    .line 215
    .line 216
    .line 217
    invoke-static {v0, v2, v2, p1, v4}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 218
    .line 219
    .line 220
    return-void
.end method

.method public static final a(Lsu7;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 7

    .line 1
    iget-object p0, p0, Lsu7;->d:Lv55;

    .line 2
    .line 3
    invoke-interface {p0}, Lv55;->b()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_8

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    move-object v2, v1

    .line 29
    check-cast v2, Lau7;

    .line 30
    .line 31
    iget-object v2, v2, Lau7;->f:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/4 v4, 0x1

    .line 38
    if-eqz v3, :cond_7

    .line 39
    .line 40
    const v5, 0x1b2ad

    .line 41
    .line 42
    .line 43
    const-string v6, "pro"

    .line 44
    .line 45
    if-eq v3, v5, :cond_5

    .line 46
    .line 47
    const v5, 0x30166c

    .line 48
    .line 49
    .line 50
    if-eq v3, v5, :cond_2

    .line 51
    .line 52
    const v5, 0x696a0ed

    .line 53
    .line 54
    .line 55
    if-eq v3, v5, :cond_1

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_1
    const-string v3, "todos"

    .line 59
    .line 60
    :goto_1
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const-string v3, "free"

    .line 65
    .line 66
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-nez v2, :cond_3

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    if-eqz p0, :cond_4

    .line 74
    .line 75
    invoke-virtual {p0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-nez v2, :cond_4

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    const/4 v4, 0x0

    .line 83
    goto :goto_2

    .line 84
    :cond_5
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-nez v2, :cond_6

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_6
    invoke-static {p0, v6}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    goto :goto_2

    .line 96
    :cond_7
    const-string v3, ""

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :goto_2
    if-eqz v4, :cond_0

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_8
    return-object v0
.end method

.method public static final b(Lsu7;Lj62;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lqu7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lqu7;

    .line 7
    .line 8
    iget v1, v0, Lqu7;->k:I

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
    iput v1, v0, Lqu7;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqu7;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lqu7;-><init>(Lsu7;Lj62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lqu7;->i:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lqu7;->k:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    sget-object v5, Ldg2;->f:Ldg2;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v3, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lqu7;->f:Lyn7;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_4

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v4

    .line 54
    :cond_2
    iget-object v1, v0, Lqu7;->f:Lyn7;

    .line 55
    .line 56
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object p1, v1

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lsu7;->t:Lyn7;

    .line 65
    .line 66
    iput-object p1, v0, Lqu7;->f:Lyn7;

    .line 67
    .line 68
    iput v3, v0, Lqu7;->k:I

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lyn7;->e(Li62;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-ne v1, v5, :cond_4

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    :goto_1
    :try_start_1
    iget-object v1, p0, Lsu7;->f:Lvf2;

    .line 78
    .line 79
    new-instance v3, Lpu7;

    .line 80
    .line 81
    invoke-direct {v3, p0, v4, v2}, Lpu7;-><init>(Lsu7;Li62;I)V

    .line 82
    .line 83
    .line 84
    iput-object p1, v0, Lqu7;->f:Lyn7;

    .line 85
    .line 86
    iput v2, v0, Lqu7;->k:I

    .line 87
    .line 88
    invoke-static {v1, v3, v0}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 92
    if-ne p0, v5, :cond_5

    .line 93
    .line 94
    :goto_2
    return-object v5

    .line 95
    :cond_5
    move-object v6, p1

    .line 96
    move-object p1, p0

    .line 97
    move-object p0, v6

    .line 98
    :goto_3
    :try_start_2
    check-cast p1, Lfz9;

    .line 99
    .line 100
    iget-object p1, p1, Lfz9;->f:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 101
    .line 102
    invoke-virtual {p0, v4}, Lyn7;->g(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    return-object p1

    .line 106
    :catchall_1
    move-exception p0

    .line 107
    move-object v6, p1

    .line 108
    move-object p1, p0

    .line 109
    move-object p0, v6

    .line 110
    :goto_4
    invoke-virtual {p0, v4}, Lyn7;->g(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    throw p1
.end method

.method public static final c(Lsu7;Lj62;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lru7;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Lru7;

    .line 10
    .line 11
    iget v1, v0, Lru7;->k:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Lru7;->k:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lru7;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Lru7;-><init>(Lsu7;Lj62;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p1, v0, Lru7;->i:Ljava/lang/Object;

    .line 29
    .line 30
    iget v1, v0, Lru7;->k:I

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    sget-object v5, Ldg2;->f:Ldg2;

    .line 36
    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    if-eq v1, v3, :cond_2

    .line 40
    .line 41
    if-ne v1, v2, :cond_1

    .line 42
    .line 43
    iget-object p0, v0, Lru7;->f:Lyn7;

    .line 44
    .line 45
    :try_start_0
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    goto :goto_3

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    goto :goto_4

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v4

    .line 57
    :cond_2
    iget-object v1, v0, Lru7;->f:Lyn7;

    .line 58
    .line 59
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object p1, v1

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lsu7;->t:Lyn7;

    .line 68
    .line 69
    iput-object p1, v0, Lru7;->f:Lyn7;

    .line 70
    .line 71
    iput v3, v0, Lru7;->k:I

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Lyn7;->e(Li62;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-ne v1, v5, :cond_4

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    :goto_1
    :try_start_1
    iget-object v1, p0, Lsu7;->f:Lvf2;

    .line 81
    .line 82
    new-instance v3, Lpu7;

    .line 83
    .line 84
    const/4 v6, 0x3

    .line 85
    invoke-direct {v3, p0, v4, v6}, Lpu7;-><init>(Lsu7;Li62;I)V

    .line 86
    .line 87
    .line 88
    iput-object p1, v0, Lru7;->f:Lyn7;

    .line 89
    .line 90
    iput v2, v0, Lru7;->k:I

    .line 91
    .line 92
    invoke-static {v1, v3, v0}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 96
    if-ne p0, v5, :cond_5

    .line 97
    .line 98
    :goto_2
    return-object v5

    .line 99
    :cond_5
    move-object v7, p1

    .line 100
    move-object p1, p0

    .line 101
    move-object p0, v7

    .line 102
    :goto_3
    :try_start_2
    check-cast p1, Lfz9;

    .line 103
    .line 104
    iget-object p1, p1, Lfz9;->f:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 105
    .line 106
    invoke-virtual {p0, v4}, Lyn7;->g(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    return-object p1

    .line 110
    :catchall_1
    move-exception p0

    .line 111
    move-object v7, p1

    .line 112
    move-object p1, p0

    .line 113
    move-object p0, v7

    .line 114
    :goto_4
    invoke-virtual {p0, v4}, Lyn7;->g(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    throw p1
.end method


# virtual methods
.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lsu7;->o:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Lsu7;->n:Ljava/util/List;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lso1;->z1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Lsu7;->l:Lcra;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p0, v1, v0}, Lcra;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method
