.class public final Lezb;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static volatile a:Z = true

.field public static final b:Ljava/lang/Object;

.field public static final c:Ljava/util/ArrayList;

.field public static volatile d:J

.field public static volatile e:J

.field public static volatile f:Llo8;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v2, Lezb;

    .line 2
    .line 3
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lezb;->b:Ljava/lang/Object;

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lezb;->c:Ljava/util/ArrayList;

    .line 19
    .line 20
    const-wide/high16 v0, -0x8000000000000000L

    .line 21
    .line 22
    sput-wide v0, Lezb;->d:J

    .line 23
    .line 24
    sput-wide v0, Lezb;->e:J

    .line 25
    .line 26
    new-instance v0, Llo8;

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    const/16 v7, 0x9

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    const-class v3, Lezb;

    .line 33
    .line 34
    const-string v4, "fracaoDoRuntime"

    .line 35
    .line 36
    const-string v5, "fracaoDoRuntime()D"

    .line 37
    .line 38
    invoke-direct/range {v0 .. v7}, Llo8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lezb;->f:Llo8;

    .line 42
    .line 43
    return-void
.end method

.method public static a(DJ)J
    .locals 8

    .line 1
    const-wide v0, 0x3fe999999999999aL    # 0.8

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmpg-double v0, p0, v0

    .line 7
    .line 8
    const-wide/16 v1, 0x0

    .line 9
    .line 10
    if-gez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-wide v3, Lezb;->d:J

    .line 14
    .line 15
    const-wide/high16 v5, -0x8000000000000000L

    .line 16
    .line 17
    cmp-long v0, v3, v5

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    sget-wide v3, Lezb;->d:J

    .line 22
    .line 23
    sub-long v3, p2, v3

    .line 24
    .line 25
    const-wide/16 v5, 0xbb8

    .line 26
    .line 27
    cmp-long v0, v3, v5

    .line 28
    .line 29
    if-gez v0, :cond_1

    .line 30
    .line 31
    :goto_0
    return-wide v1

    .line 32
    :cond_1
    sput-wide p2, Lezb;->d:J

    .line 33
    .line 34
    const-wide p2, 0x3feccccccccccccdL    # 0.9

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    cmpl-double p2, p0, p2

    .line 40
    .line 41
    if-ltz p2, :cond_2

    .line 42
    .line 43
    const/16 p2, 0xf

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const/16 p2, 0xa

    .line 47
    .line 48
    :goto_1
    sget-object p3, Lezb;->b:Ljava/lang/Object;

    .line 49
    .line 50
    monitor-enter p3

    .line 51
    :try_start_0
    sget-object v0, Lezb;->c:Ljava/util/ArrayList;

    .line 52
    .line 53
    new-instance v3, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    const/4 v5, 0x0

    .line 63
    :goto_2
    if-ge v5, v4, :cond_3

    .line 64
    .line 65
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    add-int/lit8 v5, v5, 0x1

    .line 70
    .line 71
    move-object v7, v6

    .line 72
    check-cast v7, Ldzb;

    .line 73
    .line 74
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :catchall_0
    move-exception p0

    .line 82
    goto/16 :goto_5

    .line 83
    .line 84
    :cond_3
    new-instance v0, Lleb;

    .line 85
    .line 86
    const/4 v4, 0x7

    .line 87
    invoke-direct {v0, v4}, Lleb;-><init>(I)V

    .line 88
    .line 89
    .line 90
    invoke-static {v3, v0}, Lso1;->I1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    monitor-exit p3

    .line 95
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    move-wide v3, v1

    .line 100
    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-eqz v5, :cond_5

    .line 105
    .line 106
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    check-cast v5, Ldzb;

    .line 111
    .line 112
    :try_start_1
    iget-object v5, v5, Ldzb;->b:Lg65;

    .line 113
    .line 114
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-interface {v5, v6}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    check-cast v5, Ljava/lang/Number;

    .line 123
    .line 124
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 125
    .line 126
    .line 127
    move-result-wide v5

    .line 128
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 129
    .line 130
    .line 131
    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 132
    goto :goto_4

    .line 133
    :catchall_1
    move-exception v5

    .line 134
    new-instance v6, Lez9;

    .line 135
    .line 136
    invoke-direct {v6, v5}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 137
    .line 138
    .line 139
    move-object v5, v6

    .line 140
    :goto_4
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    instance-of v7, v5, Lez9;

    .line 145
    .line 146
    if-eqz v7, :cond_4

    .line 147
    .line 148
    move-object v5, v6

    .line 149
    :cond_4
    check-cast v5, Ljava/lang/Number;

    .line 150
    .line 151
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 152
    .line 153
    .line 154
    move-result-wide v5

    .line 155
    add-long/2addr v3, v5

    .line 156
    goto :goto_3

    .line 157
    :cond_5
    const-string p2, "VigiaDoHeap"

    .line 158
    .line 159
    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    .line 160
    .line 161
    mul-double/2addr p0, v1

    .line 162
    double-to-int p0, p0

    .line 163
    const/16 p1, 0x14

    .line 164
    .line 165
    shr-long v1, v3, p1

    .line 166
    .line 167
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    new-instance p3, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    const-string v0, "Heap em "

    .line 174
    .line 175
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string p0, "%: soltou "

    .line 182
    .line 183
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string p0, " MB de "

    .line 190
    .line 191
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string p0, " cache(s)"

    .line 198
    .line 199
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    invoke-static {p2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 207
    .line 208
    .line 209
    return-wide v3

    .line 210
    :goto_5
    monitor-exit p3

    .line 211
    throw p0
.end method

.method public static b(J)J
    .locals 2

    .line 1
    sget-boolean v0, Lezb;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-wide/16 p0, 0x0

    .line 6
    .line 7
    return-wide p0

    .line 8
    :cond_0
    sput-wide p0, Lezb;->e:J

    .line 9
    .line 10
    sget-object v0, Lezb;->f:Llo8;

    .line 11
    .line 12
    invoke-virtual {v0}, Llo8;->b()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    invoke-static {v0, v1, p0, p1}, Lezb;->a(DJ)J

    .line 23
    .line 24
    .line 25
    move-result-wide p0

    .line 26
    return-wide p0
.end method

.method public static c(Lg65;Ljava/lang/String;I)Ldzb;
    .locals 1

    .line 1
    new-instance v0, Ldzb;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Ldzb;-><init>(Lg65;Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lezb;->b:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter p0

    .line 9
    :try_start_0
    sget-object p1, Lezb;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-object v0

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    monitor-exit p0

    .line 18
    throw p1
.end method
