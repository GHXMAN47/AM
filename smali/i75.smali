.class public final Li75;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final a:Ljava/util/LinkedHashSet;

.field public static final b:Ljava/lang/String;

.field public static final c:Ltc0;

.field public static final d:Ljava/lang/Object;

.field public static volatile e:Lpv7;

.field public static volatile f:Ljava/io/File;

.field public static volatile g:Ljava/lang/String;

.field public static final h:Lb62;

.field public static i:Lpqa;

.field public static volatile j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "app_login_failed"

    .line 2
    .line 3
    const-string v1, "app_foreground_ended"

    .line 4
    .line 5
    const-string v2, "app_opened"

    .line 6
    .line 7
    const-string v3, "login_completed"

    .line 8
    .line 9
    const-string v4, "account_created"

    .line 10
    .line 11
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Ldd0;->T0([Ljava/lang/Object;)Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lti4;->b:Ljava/util/Set;

    .line 20
    .line 21
    check-cast v1, Ljava/lang/Iterable;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lhha;->Z(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v1, Lni4;->a:Ljava/util/Set;

    .line 28
    .line 29
    check-cast v1, Ljava/lang/Iterable;

    .line 30
    .line 31
    invoke-static {v0, v1}, Lhha;->Z(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget-object v1, Lwi4;->a:Ljava/util/Set;

    .line 36
    .line 37
    check-cast v1, Ljava/lang/Iterable;

    .line 38
    .line 39
    invoke-static {v0, v1}, Lhha;->Z(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget-object v1, Lvi4;->a:Ljava/util/Set;

    .line 44
    .line 45
    check-cast v1, Ljava/lang/Iterable;

    .line 46
    .line 47
    invoke-static {v0, v1}, Lhha;->Z(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Li75;->a:Ljava/util/LinkedHashSet;

    .line 52
    .line 53
    const-string v0, "https://novavisionhub-3.onrender.com/api/analytics/track"

    .line 54
    .line 55
    sput-object v0, Li75;->b:Ljava/lang/String;

    .line 56
    .line 57
    new-instance v0, Ltc0;

    .line 58
    .line 59
    invoke-direct {v0}, Ltc0;-><init>()V

    .line 60
    .line 61
    .line 62
    sput-object v0, Li75;->c:Ltc0;

    .line 63
    .line 64
    new-instance v0, Ljava/lang/Object;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    sput-object v0, Li75;->d:Ljava/lang/Object;

    .line 70
    .line 71
    invoke-static {}, Lus1;->k()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Li75;->g:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {}, Lana;->l()Leua;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sget-object v1, Lvw2;->a:Lfo2;

    .line 82
    .line 83
    sget-object v1, Lpn2;->j:Lpn2;

    .line 84
    .line 85
    invoke-static {v0, v1}, Ly7c;->D(Lrf2;Ltf2;)Ltf2;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v0}, Lzdc;->I(Ltf2;)Lb62;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    sput-object v0, Li75;->h:Lb62;

    .line 94
    .line 95
    return-void
.end method

.method public static final a(Lj62;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p0, Lg75;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lg75;

    .line 7
    .line 8
    iget v1, v0, Lg75;->j:I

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
    iput v1, v0, Lg75;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lg75;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lj62;-><init>(Li62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lg75;->i:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ldg2;->f:Ldg2;

    .line 28
    .line 29
    iget v2, v0, Lg75;->j:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v4, :cond_1

    .line 37
    .line 38
    iget-object v2, v0, Lg75;->f:Ljava/util/List;

    .line 39
    .line 40
    :try_start_0
    invoke-static {p0}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_3

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto :goto_4

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v5

    .line 52
    :cond_2
    invoke-static {p0}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    sget-boolean p0, Li75;->j:Z

    .line 56
    .line 57
    if-eqz p0, :cond_3

    .line 58
    .line 59
    sget-object p0, Lprb;->a:Lprb;

    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_3
    sput-boolean v4, Li75;->j:Z

    .line 63
    .line 64
    :goto_1
    :try_start_1
    sget-object p0, Li75;->d:Ljava/lang/Object;

    .line 65
    .line 66
    monitor-enter p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 67
    :try_start_2
    sget-object v2, Li75;->c:Ltc0;

    .line 68
    .line 69
    const/16 v6, 0x14

    .line 70
    .line 71
    invoke-static {v2, v6}, Lso1;->L1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 75
    :try_start_3
    monitor-exit p0

    .line 76
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-eqz p0, :cond_4

    .line 81
    .line 82
    sget-object v1, Lprb;->a:Lprb;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 83
    .line 84
    :goto_2
    sput-boolean v3, Li75;->j:Z

    .line 85
    .line 86
    goto :goto_8

    .line 87
    :catchall_1
    move-exception p0

    .line 88
    goto/16 :goto_b

    .line 89
    .line 90
    :cond_4
    :try_start_4
    sget-object p0, Li75;->e:Lpv7;

    .line 91
    .line 92
    if-eqz p0, :cond_6

    .line 93
    .line 94
    iput-object v2, v0, Lg75;->f:Ljava/util/List;

    .line 95
    .line 96
    iput v4, v0, Lg75;->j:I

    .line 97
    .line 98
    invoke-virtual {p0, v0}, Lpv7;->A(Li62;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    if-ne p0, v1, :cond_5

    .line 103
    .line 104
    goto :goto_8

    .line 105
    :cond_5
    :goto_3
    check-cast p0, Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_6
    move-object p0, v5

    .line 109
    goto :goto_5

    .line 110
    :goto_4
    :try_start_5
    new-instance v6, Lez9;

    .line 111
    .line 112
    invoke-direct {v6, p0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    move-object p0, v6

    .line 116
    :goto_5
    nop

    .line 117
    instance-of v6, p0, Lez9;

    .line 118
    .line 119
    if-eqz v6, :cond_7

    .line 120
    .line 121
    move-object p0, v5

    .line 122
    :cond_7
    check-cast p0, Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 123
    .line 124
    :try_start_6
    sget-object v6, Li75;->e:Lpv7;

    .line 125
    .line 126
    if-eqz v6, :cond_8

    .line 127
    .line 128
    invoke-virtual {v6}, Lpv7;->j()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 132
    goto :goto_7

    .line 133
    :catchall_2
    move-exception v6

    .line 134
    goto :goto_6

    .line 135
    :cond_8
    move-object v6, v5

    .line 136
    goto :goto_7

    .line 137
    :goto_6
    :try_start_7
    new-instance v7, Lez9;

    .line 138
    .line 139
    invoke-direct {v7, v6}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    move-object v6, v7

    .line 143
    :goto_7
    nop

    .line 144
    instance-of v7, v6, Lez9;

    .line 145
    .line 146
    if-eqz v7, :cond_9

    .line 147
    .line 148
    move-object v6, v5

    .line 149
    :cond_9
    check-cast v6, Ljava/lang/String;

    .line 150
    .line 151
    sget-object v7, Li75;->g:Ljava/lang/String;

    .line 152
    .line 153
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 154
    .line 155
    .line 156
    move-result-wide v8

    .line 157
    invoke-static {v2, v6, v7, v8, v9}, Li75;->b(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    invoke-static {v6, p0}, Li75;->i(Ljava/lang/String;Ljava/lang/String;)Z

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    if-nez p0, :cond_a

    .line 166
    .line 167
    sget-object v1, Lprb;->a:Lprb;

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :goto_8
    return-object v1

    .line 171
    :cond_a
    sget-object p0, Li75;->d:Ljava/lang/Object;

    .line 172
    .line 173
    monitor-enter p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 174
    :try_start_8
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    move v6, v3

    .line 179
    :goto_9
    if-ge v6, v2, :cond_b

    .line 180
    .line 181
    sget-object v7, Li75;->c:Ltc0;

    .line 182
    .line 183
    invoke-virtual {v7}, Ltc0;->y()Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 184
    .line 185
    .line 186
    add-int/lit8 v6, v6, 0x1

    .line 187
    .line 188
    goto :goto_9

    .line 189
    :catchall_3
    move-exception v0

    .line 190
    goto :goto_a

    .line 191
    :cond_b
    :try_start_9
    monitor-exit p0

    .line 192
    invoke-static {}, Li75;->c()V

    .line 193
    .line 194
    .line 195
    goto/16 :goto_1

    .line 196
    .line 197
    :goto_a
    monitor-exit p0

    .line 198
    throw v0

    .line 199
    :catchall_4
    move-exception v0

    .line 200
    monitor-exit p0

    .line 201
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 202
    :goto_b
    sput-boolean v3, Li75;->j:Z

    .line 203
    .line 204
    throw p0
.end method

.method public static b(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lt76;

    .line 8
    .line 9
    invoke-direct {v0}, Lt76;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v1, "product"

    .line 13
    .line 14
    const-string v2, "nova_editor"

    .line 15
    .line 16
    invoke-static {v0, v1, v2}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "platform"

    .line 20
    .line 21
    const-string v2, "android"

    .line 22
    .line 23
    invoke-static {v0, v1, v2}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/16 v1, 0x40

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    const-string v2, "anonId"

    .line 31
    .line 32
    invoke-static {v1, p1}, Lmsa;->I0(ILjava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {v0, v2, p1}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    const-string p1, "sessionId"

    .line 40
    .line 41
    invoke-static {v1, p2}, Lmsa;->I0(ILjava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-static {v0, p1, p2}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/16 p1, 0x14

    .line 49
    .line 50
    invoke-static {p0, p1}, Lso1;->L1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    new-instance p1, Ljava/util/ArrayList;

    .line 55
    .line 56
    const/16 p2, 0xa

    .line 57
    .line 58
    invoke-static {p0, p2}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-eqz p2, :cond_3

    .line 74
    .line 75
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    check-cast p2, Lf75;

    .line 80
    .line 81
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 82
    .line 83
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string v2, "name"

    .line 87
    .line 88
    iget-object v3, p2, Lf75;->a:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v1, v3, v2}, Lw38;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Lw66;

    .line 95
    .line 96
    const-string v2, "surface"

    .line 97
    .line 98
    const-string v3, "app"

    .line 99
    .line 100
    invoke-static {v1, v3, v2}, Lw38;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Lw66;

    .line 105
    .line 106
    iget-object v2, p2, Lf75;->b:Ljava/util/Map;

    .line 107
    .line 108
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 109
    .line 110
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    invoke-static {v4}, Lk57;->b0(I)I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    invoke-direct {v3, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Ljava/lang/Iterable;

    .line 126
    .line 127
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-eqz v4, :cond_1

    .line 136
    .line 137
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    check-cast v4, Ljava/util/Map$Entry;

    .line 142
    .line 143
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-static {v4}, Li75;->g(Ljava/lang/Object;)Lx76;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_1
    iget-wide v4, p2, Lf75;->c:J

    .line 160
    .line 161
    sub-long v4, p3, v4

    .line 162
    .line 163
    const-wide/16 v6, 0x3e8

    .line 164
    .line 165
    div-long/2addr v4, v6

    .line 166
    const-wide/16 v6, 0x0

    .line 167
    .line 168
    cmp-long p2, v4, v6

    .line 169
    .line 170
    if-gez p2, :cond_2

    .line 171
    .line 172
    move-wide v4, v6

    .line 173
    :cond_2
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    invoke-static {p2}, Lx66;->b(Ljava/lang/Number;)Lx76;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    new-instance v2, Lrk8;

    .line 182
    .line 183
    const-string v4, "atraso_s"

    .line 184
    .line 185
    invoke-direct {v2, v4, p2}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v3, v2}, Lj57;->l0(Ljava/util/Map;Lrk8;)Ljava/util/Map;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    new-instance v2, Ls76;

    .line 193
    .line 194
    invoke-direct {v2, p2}, Ls76;-><init>(Ljava/util/Map;)V

    .line 195
    .line 196
    .line 197
    const-string p2, "props"

    .line 198
    .line 199
    invoke-interface {v1, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    check-cast p2, Lw66;

    .line 204
    .line 205
    invoke-static {p1, v1}, Lw38;->w(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)V

    .line 206
    .line 207
    .line 208
    goto/16 :goto_0

    .line 209
    .line 210
    :cond_3
    new-instance p0, Lg66;

    .line 211
    .line 212
    invoke-direct {p0, p1}, Lg66;-><init>(Ljava/util/List;)V

    .line 213
    .line 214
    .line 215
    const-string p1, "events"

    .line 216
    .line 217
    invoke-virtual {v0, p0, p1}, Lt76;->b(Lw66;Ljava/lang/String;)Lw66;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0}, Lt76;->a()Ls76;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    invoke-virtual {p0}, Ls76;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    return-object p0
.end method

.method public static c()V
    .locals 6

    .line 1
    sget-object v0, Li75;->f:Ljava/io/File;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    :try_start_0
    sget-object v1, Li75;->d:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    :try_start_1
    sget-object v2, Li75;->c:Ltc0;

    .line 10
    .line 11
    invoke-static {v2}, Lso1;->U1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v2}, Li75;->h(Ljava/util/List;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    :try_start_2
    monitor-exit v1

    .line 20
    new-instance v1, Ljava/io/File;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    new-instance v5, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v4, ".tmp"

    .line 39
    .line 40
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-direct {v1, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v2}, Ljr4;->p0(Ljava/io/File;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_1

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    monitor-exit v1

    .line 68
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 69
    :catchall_1
    :cond_1
    :goto_0
    return-void
.end method

.method public static d(Ljava/io/File;)Ljava/util/List;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Lb64;->f:Lb64;

    .line 6
    .line 7
    if-eqz v0, :cond_11

    .line 8
    .line 9
    :try_start_0
    sget-object v0, Lxh1;->a:Ljava/nio/charset/Charset;

    .line 10
    .line 11
    invoke-static {p0, v0}, Ljr4;->k0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    new-instance v0, Lez9;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    move-object p0, v0

    .line 23
    :goto_0
    nop

    .line 24
    instance-of v0, p0, Lez9;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const-string p0, ""

    .line 29
    .line 30
    :cond_0
    check-cast p0, Ljava/lang/String;

    .line 31
    .line 32
    :try_start_1
    sget-object v0, Le66;->d:Ld66;

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Le66;->e(Ljava/lang/String;)Lw66;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    check-cast p0, Lg66;

    .line 42
    .line 43
    new-instance v0, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lg66;->f:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_f

    .line 59
    .line 60
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lw66;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    :try_start_2
    invoke-static {v2}, Lx66;->k(Lw66;)Ls76;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const-string v4, "n"

    .line 72
    .line 73
    invoke-virtual {v2, v4}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    check-cast v4, Lw66;

    .line 81
    .line 82
    invoke-static {v4}, Lx66;->l(Lw66;)Lx76;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v4}, Lx76;->a()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    sget-object v5, Li75;->a:Ljava/util/LinkedHashSet;

    .line 91
    .line 92
    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-nez v5, :cond_2

    .line 97
    .line 98
    move-object v6, v3

    .line 99
    goto/16 :goto_9

    .line 100
    .line 101
    :cond_2
    const-string v5, "p"

    .line 102
    .line 103
    invoke-virtual {v2, v5}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    check-cast v5, Lw66;

    .line 108
    .line 109
    if-eqz v5, :cond_3

    .line 110
    .line 111
    invoke-static {v5}, Lx66;->k(Lw66;)Ls76;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    goto :goto_2

    .line 116
    :catchall_1
    move-exception v2

    .line 117
    goto/16 :goto_8

    .line 118
    .line 119
    :cond_3
    move-object v5, v3

    .line 120
    :goto_2
    if-nez v5, :cond_4

    .line 121
    .line 122
    sget-object v5, Lc64;->f:Lc64;

    .line 123
    .line 124
    :cond_4
    new-instance v6, Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    :cond_5
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    if-eqz v7, :cond_c

    .line 142
    .line 143
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    check-cast v7, Ljava/util/Map$Entry;

    .line 148
    .line 149
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    check-cast v8, Ljava/lang/String;

    .line 154
    .line 155
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    check-cast v7, Lw66;

    .line 160
    .line 161
    instance-of v9, v7, Lx76;

    .line 162
    .line 163
    if-eqz v9, :cond_6

    .line 164
    .line 165
    check-cast v7, Lx76;

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_6
    move-object v7, v3

    .line 169
    :goto_4
    if-nez v7, :cond_8

    .line 170
    .line 171
    :cond_7
    move-object v9, v3

    .line 172
    goto :goto_6

    .line 173
    :cond_8
    invoke-virtual {v7}, Lx76;->d()Z

    .line 174
    .line 175
    .line 176
    move-result v9

    .line 177
    if-eqz v9, :cond_9

    .line 178
    .line 179
    invoke-static {v7}, Lx66;->f(Lx76;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    goto :goto_5

    .line 184
    :cond_9
    invoke-static {v7}, Lx66;->e(Lx76;)Ljava/lang/Boolean;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    if-eqz v9, :cond_a

    .line 189
    .line 190
    invoke-static {v7}, Lx66;->e(Lx76;)Ljava/lang/Boolean;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    goto :goto_5

    .line 195
    :cond_a
    invoke-static {v7}, Lx66;->n(Lx76;)Ljava/lang/Long;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    if-eqz v9, :cond_b

    .line 200
    .line 201
    invoke-static {v7}, Lx66;->n(Lx76;)Ljava/lang/Long;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    goto :goto_5

    .line 206
    :cond_b
    invoke-virtual {v7}, Lx76;->a()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    invoke-static {v7}, Lssa;->z(Ljava/lang/String;)Ljava/lang/Double;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    :goto_5
    if-eqz v7, :cond_7

    .line 215
    .line 216
    new-instance v9, Lrk8;

    .line 217
    .line 218
    invoke-direct {v9, v8, v7}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :goto_6
    if-eqz v9, :cond_5

    .line 222
    .line 223
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_c
    invoke-static {v6}, Lj57;->q0(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    new-instance v6, Lf75;

    .line 232
    .line 233
    const-string v7, "t"

    .line 234
    .line 235
    invoke-virtual {v2, v7}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    check-cast v2, Lw66;

    .line 243
    .line 244
    invoke-static {v2}, Lx66;->l(Lw66;)Lx76;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    invoke-static {v2}, Lx66;->n(Lx76;)Ljava/lang/Long;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    if-eqz v2, :cond_d

    .line 253
    .line 254
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 255
    .line 256
    .line 257
    move-result-wide v7

    .line 258
    goto :goto_7

    .line 259
    :cond_d
    const-wide/16 v7, 0x0

    .line 260
    .line 261
    :goto_7
    invoke-direct {v6, v4, v5, v7, v8}, Lf75;-><init>(Ljava/lang/String;Ljava/util/Map;J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 262
    .line 263
    .line 264
    goto :goto_9

    .line 265
    :goto_8
    :try_start_3
    new-instance v6, Lez9;

    .line 266
    .line 267
    invoke-direct {v6, v2}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 268
    .line 269
    .line 270
    :goto_9
    instance-of v2, v6, Lez9;

    .line 271
    .line 272
    if-eqz v2, :cond_e

    .line 273
    .line 274
    goto :goto_a

    .line 275
    :cond_e
    move-object v3, v6

    .line 276
    :goto_a
    check-cast v3, Lf75;

    .line 277
    .line 278
    if-eqz v3, :cond_1

    .line 279
    .line 280
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 281
    .line 282
    .line 283
    goto/16 :goto_1

    .line 284
    .line 285
    :catchall_2
    move-exception p0

    .line 286
    new-instance v0, Lez9;

    .line 287
    .line 288
    invoke-direct {v0, p0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 289
    .line 290
    .line 291
    :cond_f
    instance-of p0, v0, Lez9;

    .line 292
    .line 293
    if-eqz p0, :cond_10

    .line 294
    .line 295
    goto :goto_b

    .line 296
    :cond_10
    move-object v1, v0

    .line 297
    :goto_b
    check-cast v1, Ljava/util/List;

    .line 298
    .line 299
    :cond_11
    return-object v1
.end method

.method public static e(Ljava/util/Map;)Ljava/util/Map;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ldt9;

    .line 5
    .line 6
    const-string v1, "email|name|password|token|phone|cpf"

    .line 7
    .line 8
    sget-object v2, Let9;->i:Let9;

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Ldt9;-><init>(Ljava/lang/String;Let9;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/lang/Iterable;

    .line 18
    .line 19
    invoke-static {p0}, Lso1;->P0(Ljava/lang/Iterable;)Lyo1;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-instance v1, Lcz3;

    .line 24
    .line 25
    const/4 v2, 0x7

    .line 26
    invoke-direct {v1, v0, v2}, Lcz3;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lsr4;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-direct {v0, p0, v2, v1}, Lsr4;-><init>(Lcga;ZLg65;)V

    .line 33
    .line 34
    .line 35
    new-instance p0, Lx25;

    .line 36
    .line 37
    const/16 v1, 0x15

    .line 38
    .line 39
    invoke-direct {p0, v1}, Lx25;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0, p0}, Lega;->d0(Lcga;Lg65;)Lsr4;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const/16 v0, 0xb

    .line 47
    .line 48
    invoke-static {p0, v0}, Lega;->e0(Lcga;I)Lcga;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p0}, Lj57;->p0(Lcga;)Ljava/util/Map;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method

.method public static f(Lgm0;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lwl0;->a:Lwl0;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string p0, "credencial_invalida"

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    sget-object v0, Lyl0;->a:Lyl0;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const-string p0, "email_ja_usado"

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    sget-object v0, Lxl0;->a:Lxl0;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    const-string p0, "email_invalido"

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_2
    sget-object v0, Ldm0;->a:Ldm0;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    const-string p0, "senha_fraca"

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_3
    sget-object v0, Lvl0;->a:Lvl0;

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    const-string p0, "conta_desativada"

    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_4
    sget-object v0, Lam0;->a:Lam0;

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_5

    .line 66
    .line 67
    const-string p0, "muitas_tentativas"

    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_5
    sget-object v0, Lfm0;->a:Lfm0;

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_6

    .line 77
    .line 78
    const-string p0, "sessao_expirada"

    .line 79
    .line 80
    return-object p0

    .line 81
    :cond_6
    sget-object v0, Lbm0;->a:Lbm0;

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_7

    .line 88
    .line 89
    const-string p0, "sem_conexao"

    .line 90
    .line 91
    return-object p0

    .line 92
    :cond_7
    sget-object v0, Lem0;->a:Lem0;

    .line 93
    .line 94
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_8

    .line 99
    .line 100
    const-string p0, "servidor_sem_resposta"

    .line 101
    .line 102
    return-object p0

    .line 103
    :cond_8
    sget-object v0, Lcm0;->a:Lcm0;

    .line 104
    .line 105
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_9

    .line 110
    .line 111
    const-string p0, "sem_configuracao"

    .line 112
    .line 113
    return-object p0

    .line 114
    :cond_9
    instance-of v0, p0, Lzl0;

    .line 115
    .line 116
    if-eqz v0, :cond_c

    .line 117
    .line 118
    check-cast p0, Lzl0;

    .line 119
    .line 120
    iget-object p0, p0, Lzl0;->a:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {p0}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    const-string v0, "[A-Z][A-Z_]{2,60}"

    .line 131
    .line 132
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    const/16 v1, 0x20

    .line 140
    .line 141
    invoke-static {p0, v1}, Lmsa;->D0(Ljava/lang/String;C)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    const/16 v3, 0x3a

    .line 146
    .line 147
    invoke-static {v2, v3}, Lmsa;->D0(Ljava/lang/String;C)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v0, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    const-string v2, "inesperado:"

    .line 160
    .line 161
    if-eqz v0, :cond_a

    .line 162
    .line 163
    invoke-static {p0, v1}, Lmsa;->D0(Ljava/lang/String;C)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-static {p0, v3}, Lmsa;->D0(Ljava/lang/String;C)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    :cond_a
    const-string v0, "erro \\d{3}"

    .line 177
    .line 178
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_b

    .line 194
    .line 195
    const-string v0, "erro "

    .line 196
    .line 197
    invoke-static {p0, v0}, Lmsa;->r0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    return-object p0

    .line 206
    :cond_b
    const-string p0, "inesperado"

    .line 207
    .line 208
    return-object p0

    .line 209
    :cond_c
    invoke-static {}, Ljs2;->e()V

    .line 210
    .line 211
    .line 212
    const/4 p0, 0x0

    .line 213
    return-object p0
.end method

.method public static g(Ljava/lang/Object;)Lx76;
    .locals 1

    .line 1
    instance-of v0, p0, Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p0}, Lx66;->c(Ljava/lang/String;)Lx76;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    instance-of v0, p0, Ljava/lang/Boolean;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-static {p0}, Lx66;->a(Ljava/lang/Boolean;)Lx76;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_1
    instance-of v0, p0, Ljava/lang/Number;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    check-cast p0, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-static {p0}, Lx66;->b(Ljava/lang/Number;)Lx76;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_2
    sget-object p0, Lp76;->INSTANCE:Lp76;

    .line 35
    .line 36
    return-object p0
.end method

.method public static h(Ljava/util/List;)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-static {p0, v1}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lf75;

    .line 27
    .line 28
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v3, "n"

    .line 34
    .line 35
    iget-object v4, v1, Lf75;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v2, v4, v3}, Lw38;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lw66;

    .line 42
    .line 43
    iget-wide v3, v1, Lf75;->c:J

    .line 44
    .line 45
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {v3}, Lx66;->b(Ljava/lang/Number;)Lx76;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    const-string v4, "t"

    .line 57
    .line 58
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Lw66;

    .line 63
    .line 64
    iget-object v1, v1, Lf75;->b:Ljava/util/Map;

    .line 65
    .line 66
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 67
    .line 68
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    invoke-static {v4}, Lk57;->b0(I)I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    invoke-direct {v3, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Ljava/lang/Iterable;

    .line 84
    .line 85
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_0

    .line 94
    .line 95
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    check-cast v4, Ljava/util/Map$Entry;

    .line 100
    .line 101
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-static {v4}, Li75;->g(Ljava/lang/Object;)Lx76;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_0
    new-instance v1, Ls76;

    .line 118
    .line 119
    invoke-direct {v1, v3}, Ls76;-><init>(Ljava/util/Map;)V

    .line 120
    .line 121
    .line 122
    const-string v3, "p"

    .line 123
    .line 124
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Lw66;

    .line 129
    .line 130
    invoke-static {v0, v2}, Lw38;->w(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_1
    new-instance p0, Lg66;

    .line 135
    .line 136
    invoke-direct {p0, v0}, Lg66;-><init>(Ljava/util/List;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Lg66;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    return-object p0
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    .line 1
    const-string v0, "Bearer "

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    new-instance v2, Ljava/net/URL;

    .line 5
    .line 6
    sget-object v3, Li75;->b:Ljava/lang/String;

    .line 7
    .line 8
    invoke-direct {v2, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    check-cast v2, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    :try_start_1
    const-string v3, "POST"

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/16 v3, 0x1f40

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-virtual {v2, v3}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 35
    .line 36
    .line 37
    const-string v4, "Content-Type"

    .line 38
    .line 39
    const-string v5, "application/json"

    .line 40
    .line 41
    invoke-virtual {v2, v4, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v4, "X-Nova-Client"

    .line 45
    .line 46
    sget-object v5, Lrp6;->Companion:Lvo6;

    .line 47
    .line 48
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    const-string v5, "nova-editor/0.1127.2"

    .line 52
    .line 53
    invoke-virtual {v2, v4, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    invoke-static {p1}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const-string v4, "Authorization"

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {v2, v4, p1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catchall_0
    move-exception p0

    .line 76
    goto :goto_2

    .line 77
    :cond_1
    :goto_0
    invoke-virtual {v2}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 78
    .line 79
    .line 80
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    :try_start_2
    sget-object v0, Lxh1;->a:Ljava/nio/charset/Charset;

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 91
    .line 92
    .line 93
    :try_start_3
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 97
    .line 98
    .line 99
    move-result p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 100
    const/16 p1, 0xc8

    .line 101
    .line 102
    if-gt p1, p0, :cond_2

    .line 103
    .line 104
    const/16 p1, 0x12c

    .line 105
    .line 106
    if-ge p0, p1, :cond_2

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    move v3, v1

    .line 110
    :goto_1
    :try_start_4
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 111
    .line 112
    .line 113
    return v3

    .line 114
    :catchall_1
    move-exception p0

    .line 115
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 116
    :catchall_2
    move-exception v0

    .line 117
    :try_start_6
    invoke-static {p1, p0}, Lj31;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 121
    :goto_2
    :try_start_7
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 122
    .line 123
    .line 124
    throw p0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 125
    :catch_0
    return v1
.end method

.method public static j(Ljava/lang/String;Ljava/util/Map;)V
    .locals 5

    .line 1
    const-string v0, "evento \'"

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    :try_start_0
    sget-object v1, Li75;->a:Ljava/util/LinkedHashSet;

    .line 10
    .line 11
    invoke-interface {v1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    const-string p1, "Funil"

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, "\' fora da lista fechada: o Hub jogaria fora"

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    goto :goto_4

    .line 42
    :cond_0
    new-instance v0, Lf75;

    .line 43
    .line 44
    invoke-static {p1}, Li75;->e(Ljava/util/Map;)Ljava/util/Map;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    invoke-direct {v0, p0, p1, v1, v2}, Lf75;-><init>(Ljava/lang/String;Ljava/util/Map;J)V

    .line 53
    .line 54
    .line 55
    sget-object p1, Li75;->d:Ljava/lang/Object;

    .line 56
    .line 57
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    :try_start_1
    sget-object v1, Li75;->c:Ltc0;

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Ltc0;->addLast(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    sget-object v0, Li75;->c:Ltc0;

    .line 64
    .line 65
    iget v1, v0, Ltc0;->j:I

    .line 66
    .line 67
    const/16 v2, 0x12c

    .line 68
    .line 69
    if-le v1, v2, :cond_1

    .line 70
    .line 71
    invoke-virtual {v0}, Ltc0;->removeFirst()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    :try_start_2
    monitor-exit p1

    .line 76
    invoke-static {}, Li75;->c()V

    .line 77
    .line 78
    .line 79
    sget-object v0, Li75;->f:Ljava/io/File;

    .line 80
    .line 81
    if-nez v0, :cond_2

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    monitor-enter p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 85
    :try_start_3
    sget-object v0, Li75;->i:Lpqa;

    .line 86
    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    invoke-virtual {v0}, La66;->c()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    const/4 v1, 0x1

    .line 94
    if-ne v0, v1, :cond_3

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :catchall_1
    move-exception v0

    .line 98
    goto :goto_3

    .line 99
    :cond_3
    sget-object v0, Li75;->h:Lb62;

    .line 100
    .line 101
    new-instance v1, Lja0;

    .line 102
    .line 103
    const/4 v2, 0x2

    .line 104
    const/4 v3, 0x4

    .line 105
    const/4 v4, 0x0

    .line 106
    invoke-direct {v1, v2, v4, v3}, Lja0;-><init>(ILi62;I)V

    .line 107
    .line 108
    .line 109
    const/4 v2, 0x3

    .line 110
    invoke-static {v0, v4, v4, v1, v2}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    sput-object v0, Li75;->i:Lpqa;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 115
    .line 116
    :goto_1
    :try_start_4
    monitor-exit p1

    .line 117
    :goto_2
    sget-object p1, Lprb;->a:Lprb;

    .line 118
    .line 119
    goto :goto_5

    .line 120
    :goto_3
    monitor-exit p1

    .line 121
    throw v0

    .line 122
    :catchall_2
    move-exception v0

    .line 123
    monitor-exit p1

    .line 124
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 125
    :goto_4
    new-instance v0, Lez9;

    .line 126
    .line 127
    invoke-direct {v0, p1}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 128
    .line 129
    .line 130
    move-object p1, v0

    .line 131
    :goto_5
    invoke-static {p1}, Lfz9;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-eqz p1, :cond_4

    .line 136
    .line 137
    const-string v0, "Funil"

    .line 138
    .line 139
    const-string v1, "registrar \'"

    .line 140
    .line 141
    const-string v2, "\' falhou"

    .line 142
    .line 143
    invoke-static {v1, p0, v2, v0, p1}, Le75;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 144
    .line 145
    .line 146
    :cond_4
    return-void
.end method

.method public static k(Landroid/content/ContextWrapper;)V
    .locals 7

    .line 1
    const-string v0, "nova_funil"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const-string v0, "ja_abriu"

    .line 9
    .line 10
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    xor-int/lit8 v3, v2, 0x1

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    invoke-static {p0, v0, v4}, Le75;->s(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    new-instance p0, Lrk8;

    .line 23
    .line 24
    const-string v0, "app_version"

    .line 25
    .line 26
    const-string v2, "0.1127.2"

    .line 27
    .line 28
    invoke-direct {p0, v0, v2}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const/16 v0, 0x47c

    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v2, Lrk8;

    .line 38
    .line 39
    const-string v5, "version_code"

    .line 40
    .line 41
    invoke-direct {v2, v5, v0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 45
    .line 46
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v5, Lrk8;

    .line 51
    .line 52
    const-string v6, "sdk"

    .line 53
    .line 54
    invoke-direct {v5, v6, v0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    sget-object v0, Li75;->e:Lpv7;

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    iget-object v0, v0, Lpv7;->a:Lkl1;

    .line 62
    .line 63
    invoke-virtual {v0}, Lkl1;->e()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-ne v0, v4, :cond_1

    .line 68
    .line 69
    move v1, v4

    .line 70
    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    new-instance v1, Lrk8;

    .line 75
    .line 76
    const-string v4, "signed_in"

    .line 77
    .line 78
    invoke-direct {v1, v4, v0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    new-instance v3, Lrk8;

    .line 86
    .line 87
    const-string v4, "first_open"

    .line 88
    .line 89
    invoke-direct {v3, v4, v0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    filled-new-array {p0, v2, v5, v1, v3}, [Lrk8;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-static {p0}, Lj57;->f0([Lrk8;)Ljava/util/Map;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    const-string v0, "app_opened"

    .line 101
    .line 102
    invoke-static {v0, p0}, Li75;->j(Ljava/lang/String;Ljava/util/Map;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method
