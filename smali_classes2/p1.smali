.class public final Lp1;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lbu6;


# direct methods
.method public synthetic constructor <init>(Lbu6;Li62;I)V
    .locals 0

    .line 1
    iput p3, p0, Lp1;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lp1;->i:Lbu6;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lwua;-><init>(ILi62;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Li62;)Li62;
    .locals 1

    .line 1
    iget p1, p0, Lp1;->f:I

    .line 2
    .line 3
    iget-object p0, p0, Lp1;->i:Lbu6;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lp1;

    .line 9
    .line 10
    const/16 v0, 0x9

    .line 11
    .line 12
    invoke-direct {p1, p0, p2, v0}, Lp1;-><init>(Lbu6;Li62;I)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_0
    new-instance p1, Lp1;

    .line 17
    .line 18
    const/16 v0, 0x8

    .line 19
    .line 20
    invoke-direct {p1, p0, p2, v0}, Lp1;-><init>(Lbu6;Li62;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lp1;

    .line 25
    .line 26
    const/4 v0, 0x7

    .line 27
    invoke-direct {p1, p0, p2, v0}, Lp1;-><init>(Lbu6;Li62;I)V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_2
    new-instance p1, Lp1;

    .line 32
    .line 33
    const/4 v0, 0x6

    .line 34
    invoke-direct {p1, p0, p2, v0}, Lp1;-><init>(Lbu6;Li62;I)V

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_3
    new-instance p1, Lp1;

    .line 39
    .line 40
    const/4 v0, 0x5

    .line 41
    invoke-direct {p1, p0, p2, v0}, Lp1;-><init>(Lbu6;Li62;I)V

    .line 42
    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_4
    new-instance p1, Lp1;

    .line 46
    .line 47
    const/4 v0, 0x4

    .line 48
    invoke-direct {p1, p0, p2, v0}, Lp1;-><init>(Lbu6;Li62;I)V

    .line 49
    .line 50
    .line 51
    return-object p1

    .line 52
    :pswitch_5
    new-instance p1, Lp1;

    .line 53
    .line 54
    const/4 v0, 0x3

    .line 55
    invoke-direct {p1, p0, p2, v0}, Lp1;-><init>(Lbu6;Li62;I)V

    .line 56
    .line 57
    .line 58
    return-object p1

    .line 59
    :pswitch_6
    new-instance p1, Lp1;

    .line 60
    .line 61
    const/4 v0, 0x2

    .line 62
    invoke-direct {p1, p0, p2, v0}, Lp1;-><init>(Lbu6;Li62;I)V

    .line 63
    .line 64
    .line 65
    return-object p1

    .line 66
    :pswitch_7
    new-instance p1, Lp1;

    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    invoke-direct {p1, p0, p2, v0}, Lp1;-><init>(Lbu6;Li62;I)V

    .line 70
    .line 71
    .line 72
    return-object p1

    .line 73
    :pswitch_8
    new-instance p1, Lp1;

    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    invoke-direct {p1, p0, p2, v0}, Lp1;-><init>(Lbu6;Li62;I)V

    .line 77
    .line 78
    .line 79
    return-object p1

    .line 80
    nop

    .line 81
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lp1;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    check-cast p1, Lcg2;

    .line 6
    .line 7
    check-cast p2, Li62;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lp1;->create(Ljava/lang/Object;Li62;)Li62;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lp1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lp1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lp1;->create(Ljava/lang/Object;Li62;)Li62;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lp1;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lp1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lp1;->create(Ljava/lang/Object;Li62;)Li62;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lp1;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lp1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lp1;->create(Ljava/lang/Object;Li62;)Li62;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lp1;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lp1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lp1;->create(Ljava/lang/Object;Li62;)Li62;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Lp1;

    .line 58
    .line 59
    invoke-virtual {p0, v1}, Lp1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lp1;->create(Ljava/lang/Object;Li62;)Li62;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Lp1;

    .line 69
    .line 70
    invoke-virtual {p0, v1}, Lp1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    return-object v1

    .line 74
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lp1;->create(Ljava/lang/Object;Li62;)Li62;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Lp1;

    .line 79
    .line 80
    invoke-virtual {p0, v1}, Lp1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    return-object v1

    .line 84
    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lp1;->create(Ljava/lang/Object;Li62;)Li62;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Lp1;

    .line 89
    .line 90
    invoke-virtual {p0, v1}, Lp1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    return-object v1

    .line 94
    :pswitch_7
    invoke-virtual {p0, p1, p2}, Lp1;->create(Ljava/lang/Object;Li62;)Li62;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    check-cast p0, Lp1;

    .line 99
    .line 100
    invoke-virtual {p0, v1}, Lp1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    return-object v1

    .line 104
    :pswitch_8
    invoke-virtual {p0, p1, p2}, Lp1;->create(Ljava/lang/Object;Li62;)Li62;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Lp1;

    .line 109
    .line 110
    invoke-virtual {p0, v1}, Lp1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    return-object v1

    .line 114
    nop

    .line 115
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lp1;->f:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lp1;->i:Lbu6;

    .line 14
    .line 15
    invoke-virtual {p0}, Lbu6;->R()V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lprb;->a:Lprb;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lp1;->i:Lbu6;

    .line 25
    .line 26
    invoke-virtual {p0}, Lbu6;->R()V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lprb;->a:Lprb;

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_1
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lp1;->i:Lbu6;

    .line 36
    .line 37
    sget-object p1, Lbu6;->Companion:Lds6;

    .line 38
    .line 39
    iget-object p1, p0, Lbu6;->g:Lfd9;

    .line 40
    .line 41
    if-nez p1, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object v0, p0, Lbu6;->c:Lkl1;

    .line 45
    .line 46
    invoke-virtual {v0}, Lkl1;->e()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    iget-object p0, p0, Lbu6;->e0:Lin8;

    .line 53
    .line 54
    invoke-virtual {p0, v3}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    iget-wide v4, p0, Lbu6;->f0:J

    .line 63
    .line 64
    sub-long v4, v0, v4

    .line 65
    .line 66
    const-wide/32 v6, 0x1d4c0

    .line 67
    .line 68
    .line 69
    cmp-long v4, v4, v6

    .line 70
    .line 71
    if-gez v4, :cond_2

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    iput-wide v0, p0, Lbu6;->f0:J

    .line 75
    .line 76
    invoke-static {p0}, Lryb;->a(Loyb;)Lal1;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    new-instance v1, Lpr6;

    .line 81
    .line 82
    const/4 v4, 0x4

    .line 83
    invoke-direct {v1, p1, p0, v3, v4}, Lpr6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v3, v3, v1, v2}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 87
    .line 88
    .line 89
    :goto_0
    sget-object p0, Lprb;->a:Lprb;

    .line 90
    .line 91
    return-object p0

    .line 92
    :pswitch_2
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget-object p0, p0, Lp1;->i:Lbu6;

    .line 96
    .line 97
    iget-object p0, p0, Lbu6;->e:Lyf0;

    .line 98
    .line 99
    iget-object p0, p0, Lyf0;->b:Ljava/io/File;

    .line 100
    .line 101
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    if-eqz p0, :cond_5

    .line 106
    .line 107
    new-instance p1, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 110
    .line 111
    .line 112
    array-length v0, p0

    .line 113
    move v1, v4

    .line 114
    :goto_1
    if-ge v1, v0, :cond_4

    .line 115
    .line 116
    aget-object v2, p0, v1

    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-eqz v3, :cond_3

    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 125
    .line 126
    .line 127
    move-result-wide v5

    .line 128
    const-wide/16 v7, 0x0

    .line 129
    .line 130
    cmp-long v3, v5, v7

    .line 131
    .line 132
    if-lez v3, :cond_3

    .line 133
    .line 134
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_4
    new-instance p0, Ljava/util/HashSet;

    .line 141
    .line 142
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    :goto_2
    if-ge v4, v0, :cond_6

    .line 150
    .line 151
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    add-int/lit8 v4, v4, 0x1

    .line 156
    .line 157
    check-cast v1, Ljava/io/File;

    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {p0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_5
    sget-object p0, Lh64;->f:Lh64;

    .line 168
    .line 169
    :cond_6
    return-object p0

    .line 170
    :pswitch_3
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    sget-object p1, Led5;->a:Led5;

    .line 174
    .line 175
    iget-object p0, p0, Lp1;->i:Lbu6;

    .line 176
    .line 177
    iget-object p0, p0, Lbu6;->h:Landroid/content/Context;

    .line 178
    .line 179
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, p0}, Led5;->a(Landroid/content/Context;)Lld5;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 187
    .line 188
    .line 189
    move-result-wide p0

    .line 190
    sget-object v2, Lld5;->Companion:Ljd5;

    .line 191
    .line 192
    monitor-enter v0

    .line 193
    :try_start_0
    iget-object v2, v0, Lld5;->b:Ljava/util/LinkedHashMap;

    .line 194
    .line 195
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    check-cast v2, Ljava/lang/Iterable;

    .line 203
    .line 204
    new-instance v3, Ljava/util/ArrayList;

    .line 205
    .line 206
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 207
    .line 208
    .line 209
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    if-eqz v5, :cond_8

    .line 218
    .line 219
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    move-object v6, v5

    .line 224
    check-cast v6, Lds5;

    .line 225
    .line 226
    iget-object v6, v6, Lds5;->j:Ljava/util/List;

    .line 227
    .line 228
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    if-nez v6, :cond_7

    .line 233
    .line 234
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    goto :goto_3

    .line 238
    :catchall_0
    move-exception p0

    .line 239
    goto :goto_7

    .line 240
    :cond_8
    new-instance v2, Lkd5;

    .line 241
    .line 242
    invoke-direct {v2, p0, p1}, Lkd5;-><init>(J)V

    .line 243
    .line 244
    .line 245
    invoke-static {v3, v2}, Lso1;->I1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    const/16 p1, 0x18

    .line 250
    .line 251
    invoke-static {p0, p1}, Lso1;->L1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 256
    .line 257
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 258
    .line 259
    .line 260
    move v2, v4

    .line 261
    :goto_4
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    const/16 v5, 0xc

    .line 266
    .line 267
    if-ge v3, v5, :cond_c

    .line 268
    .line 269
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    move v6, v4

    .line 274
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 275
    .line 276
    .line 277
    move-result v7

    .line 278
    if-eqz v7, :cond_b

    .line 279
    .line 280
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    check-cast v7, Lds5;

    .line 288
    .line 289
    iget-object v7, v7, Lds5;->j:Ljava/util/List;

    .line 290
    .line 291
    invoke-static {v2, v7}, Lso1;->c1(ILjava/util/List;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    check-cast v7, Ljava/lang/String;

    .line 296
    .line 297
    if-nez v7, :cond_9

    .line 298
    .line 299
    goto :goto_5

    .line 300
    :cond_9
    invoke-interface {p1, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    .line 304
    .line 305
    .line 306
    move-result v6

    .line 307
    if-lt v6, v5, :cond_a

    .line 308
    .line 309
    move v6, v1

    .line 310
    goto :goto_6

    .line 311
    :cond_a
    move v6, v1

    .line 312
    goto :goto_5

    .line 313
    :cond_b
    :goto_6
    if-eqz v6, :cond_c

    .line 314
    .line 315
    add-int/lit8 v2, v2, 0x1

    .line 316
    .line 317
    goto :goto_4

    .line 318
    :cond_c
    invoke-static {p1}, Lso1;->U1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 319
    .line 320
    .line 321
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 322
    monitor-exit v0

    .line 323
    return-object p0

    .line 324
    :goto_7
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 325
    throw p0

    .line 326
    :pswitch_4
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    sget-object p1, Lni4;->a:Ljava/util/Set;

    .line 330
    .line 331
    iget-object p1, p0, Lp1;->i:Lbu6;

    .line 332
    .line 333
    iget-object p1, p1, Lbu6;->c:Lkl1;

    .line 334
    .line 335
    invoke-virtual {p1}, Lkl1;->e()Z

    .line 336
    .line 337
    .line 338
    move-result p1

    .line 339
    iget-object p0, p0, Lp1;->i:Lbu6;

    .line 340
    .line 341
    iget-object p0, p0, Lbu6;->E:Lin8;

    .line 342
    .line 343
    invoke-virtual {p0}, Lin8;->getValue()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    check-cast p0, Ljava/lang/Integer;

    .line 348
    .line 349
    sget-object v0, Lni4;->b:Ljd2;

    .line 350
    .line 351
    const-string v1, "library_opened"

    .line 352
    .line 353
    const-string v2, "signed_in"

    .line 354
    .line 355
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    new-instance v3, Lrk8;

    .line 360
    .line 361
    invoke-direct {v3, v2, p1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    const-string p1, "remaining"

    .line 365
    .line 366
    new-instance v2, Lrk8;

    .line 367
    .line 368
    invoke-direct {v2, p1, p0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    filled-new-array {v3, v2}, [Lrk8;

    .line 372
    .line 373
    .line 374
    move-result-object p0

    .line 375
    invoke-static {p0}, Lj57;->f0([Lrk8;)Ljava/util/Map;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    invoke-virtual {v0, v1, p0}, Ljd2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    sget-object p0, Lprb;->a:Lprb;

    .line 383
    .line 384
    return-object p0

    .line 385
    :pswitch_5
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    iget-object p0, p0, Lp1;->i:Lbu6;

    .line 389
    .line 390
    const-string p1, "__para-voce__"

    .line 391
    .line 392
    iget-object v0, p0, Lbu6;->S:Lz99;

    .line 393
    .line 394
    iget-object v0, v0, Lz99;->b:Landroid/content/SharedPreferences;

    .line 395
    .line 396
    const-string v5, "extensao_anime_library"

    .line 397
    .line 398
    invoke-interface {v0, v5, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    iget-object v5, p0, Lbu6;->T:Lin8;

    .line 403
    .line 404
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-virtual {v5, v0}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    iget-object v0, p0, Lbu6;->S:Lz99;

    .line 412
    .line 413
    iget-object v0, v0, Lz99;->b:Landroid/content/SharedPreferences;

    .line 414
    .line 415
    const-string v5, "extensao_movie_library"

    .line 416
    .line 417
    invoke-interface {v0, v5, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    iget-object v5, p0, Lbu6;->U:Lin8;

    .line 422
    .line 423
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    invoke-virtual {v5, v0}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    iget-object v0, p0, Lbu6;->T:Lin8;

    .line 431
    .line 432
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    check-cast v0, Ljava/lang/Boolean;

    .line 437
    .line 438
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    if-nez v0, :cond_d

    .line 443
    .line 444
    invoke-virtual {p0}, Lbu6;->q0()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    const-string v5, "animelibrary"

    .line 449
    .line 450
    invoke-static {v0, v5}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    if-eqz v0, :cond_d

    .line 455
    .line 456
    invoke-virtual {p0, p1}, Lbu6;->X(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    :cond_d
    iget-object v0, p0, Lbu6;->U:Lin8;

    .line 460
    .line 461
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    check-cast v0, Ljava/lang/Boolean;

    .line 466
    .line 467
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    if-nez v0, :cond_e

    .line 472
    .line 473
    invoke-virtual {p0}, Lbu6;->q0()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    const-string v5, "movielibrary"

    .line 478
    .line 479
    invoke-static {v0, v5}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    if-eqz v0, :cond_e

    .line 484
    .line 485
    invoke-virtual {p0, p1}, Lbu6;->X(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    :cond_e
    invoke-virtual {p0, v1}, Lbu6;->v1(Z)V

    .line 489
    .line 490
    .line 491
    iget-object v0, p0, Lbu6;->b:Lrp6;

    .line 492
    .line 493
    invoke-virtual {p0}, Lbu6;->B0()Ljava/util/List;

    .line 494
    .line 495
    .line 496
    move-result-object v5

    .line 497
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 501
    .line 502
    .line 503
    iput-object v5, v0, Lrp6;->g:Ljava/util/List;

    .line 504
    .line 505
    iget-object v0, p0, Lbu6;->V0:Lpqa;

    .line 506
    .line 507
    if-eqz v0, :cond_f

    .line 508
    .line 509
    invoke-virtual {v0}, La66;->c()Z

    .line 510
    .line 511
    .line 512
    move-result v0

    .line 513
    if-ne v0, v1, :cond_f

    .line 514
    .line 515
    goto :goto_8

    .line 516
    :cond_f
    invoke-static {p0}, Lryb;->a(Loyb;)Lal1;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    new-instance v5, Ljj2;

    .line 521
    .line 522
    const/16 v6, 0x8

    .line 523
    .line 524
    invoke-direct {v5, p0, v3, v6}, Ljj2;-><init>(Lbu6;Li62;I)V

    .line 525
    .line 526
    .line 527
    invoke-static {v0, v3, v3, v5, v2}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    iput-object v0, p0, Lbu6;->V0:Lpqa;

    .line 532
    .line 533
    :goto_8
    sget v0, Led5;->c:I

    .line 534
    .line 535
    iget v2, p0, Lbu6;->Q1:I

    .line 536
    .line 537
    if-eq v0, v2, :cond_10

    .line 538
    .line 539
    goto :goto_9

    .line 540
    :cond_10
    move v1, v4

    .line 541
    :goto_9
    iget-boolean v0, p0, Lbu6;->P1:Z

    .line 542
    .line 543
    if-nez v0, :cond_11

    .line 544
    .line 545
    if-eqz v1, :cond_12

    .line 546
    .line 547
    :cond_11
    invoke-virtual {p0}, Lbu6;->q0()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    invoke-static {v0, p1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    move-result p1

    .line 555
    if-eqz p1, :cond_12

    .line 556
    .line 557
    invoke-virtual {p0}, Lbu6;->F0()Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object p1

    .line 561
    invoke-static {p1}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 562
    .line 563
    .line 564
    move-result p1

    .line 565
    if-eqz p1, :cond_12

    .line 566
    .line 567
    iget-object p1, p0, Lbu6;->c:Lkl1;

    .line 568
    .line 569
    invoke-virtual {p1}, Lkl1;->e()Z

    .line 570
    .line 571
    .line 572
    move-result p1

    .line 573
    if-eqz p1, :cond_12

    .line 574
    .line 575
    invoke-virtual {p0}, Lbu6;->X0()V

    .line 576
    .line 577
    .line 578
    :cond_12
    sget-object p0, Lprb;->a:Lprb;

    .line 579
    .line 580
    return-object p0

    .line 581
    :pswitch_6
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    iget-object p0, p0, Lp1;->i:Lbu6;

    .line 585
    .line 586
    invoke-virtual {p0}, Lbu6;->R()V

    .line 587
    .line 588
    .line 589
    sget-object p0, Lprb;->a:Lprb;

    .line 590
    .line 591
    return-object p0

    .line 592
    :pswitch_7
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    iget-object p0, p0, Lp1;->i:Lbu6;

    .line 596
    .line 597
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 598
    .line 599
    .line 600
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 601
    .line 602
    .line 603
    move-result-wide v0

    .line 604
    iget-wide v4, p0, Lbu6;->k2:J

    .line 605
    .line 606
    sub-long v4, v0, v4

    .line 607
    .line 608
    const-wide/32 v6, 0x2bf20

    .line 609
    .line 610
    .line 611
    cmp-long p1, v4, v6

    .line 612
    .line 613
    if-gez p1, :cond_13

    .line 614
    .line 615
    iget-object p1, p0, Lbu6;->j2:Lin8;

    .line 616
    .line 617
    invoke-virtual {p1}, Lin8;->getValue()Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object p1

    .line 621
    check-cast p1, Ljava/util/List;

    .line 622
    .line 623
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 624
    .line 625
    .line 626
    move-result p1

    .line 627
    if-nez p1, :cond_13

    .line 628
    .line 629
    goto :goto_a

    .line 630
    :cond_13
    iput-wide v0, p0, Lbu6;->k2:J

    .line 631
    .line 632
    invoke-static {p0}, Lryb;->a(Loyb;)Lal1;

    .line 633
    .line 634
    .line 635
    move-result-object p1

    .line 636
    new-instance v0, Ljj2;

    .line 637
    .line 638
    const/4 v1, 0x5

    .line 639
    invoke-direct {v0, p0, v3, v1}, Ljj2;-><init>(Lbu6;Li62;I)V

    .line 640
    .line 641
    .line 642
    invoke-static {p1, v3, v3, v0, v2}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 643
    .line 644
    .line 645
    :goto_a
    sget-object p0, Lprb;->a:Lprb;

    .line 646
    .line 647
    return-object p0

    .line 648
    :pswitch_8
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 649
    .line 650
    .line 651
    iget-object p0, p0, Lp1;->i:Lbu6;

    .line 652
    .line 653
    sget-object p1, Lbu6;->Companion:Lds6;

    .line 654
    .line 655
    invoke-virtual {p0, v4}, Lbu6;->g(Z)V

    .line 656
    .line 657
    .line 658
    sget-object p0, Lprb;->a:Lprb;

    .line 659
    .line 660
    return-object p0

    .line 661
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
