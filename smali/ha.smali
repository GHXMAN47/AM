.class public final Lha;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lf8;


# static fields
.field private static final Companion:Lz9;

.field public static final d:Ljava/util/Set;


# instance fields
.field public final a:Lxfa;

.field public final b:Ln53;

.field public final c:Ldg3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lz9;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lha;->Companion:Lz9;

    .line 7
    .line 8
    const-string v0, "color"

    .line 9
    .line 10
    const-string v1, "looks"

    .line 11
    .line 12
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Ldd0;->T0([Ljava/lang/Object;)Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lha;->d:Ljava/util/Set;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Lxfa;Ln53;Ldg3;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lha;->a:Lxfa;

    .line 8
    .line 9
    iput-object p2, p0, Lha;->b:Ln53;

    .line 10
    .line 11
    iput-object p3, p0, Lha;->c:Ldg3;

    .line 12
    .line 13
    return-void
.end method

.method public static final d(Lr90;Ljava/util/List;Lgb9;Lg65;Lj62;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p4, Lea;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lea;

    .line 7
    .line 8
    iget v1, v0, Lea;->k:I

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
    iput v1, v0, Lea;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lea;

    .line 21
    .line 22
    invoke-direct {v0, p4}, Lj62;-><init>(Li62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lea;->j:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lea;->k:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    iget-object p2, v0, Lea;->i:Lgb9;

    .line 36
    .line 37
    iget-object p1, v0, Lea;->f:Ljava/util/List;

    .line 38
    .line 39
    invoke-static {p4}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p4}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance p4, Ljava/util/LinkedHashMap;

    .line 53
    .line 54
    invoke-direct {p4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string v1, "preset"

    .line 58
    .line 59
    iget-object v4, p2, Lgb9;->a:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {p4, v4, v1}, Lw38;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lw66;

    .line 66
    .line 67
    new-instance v1, Ls76;

    .line 68
    .line 69
    invoke-direct {v1, p4}, Ls76;-><init>(Ljava/util/Map;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {p3, v1}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    check-cast p3, Ls76;

    .line 77
    .line 78
    iput-object p1, v0, Lea;->f:Ljava/util/List;

    .line 79
    .line 80
    iput-object p2, v0, Lea;->i:Lgb9;

    .line 81
    .line 82
    iput v2, v0, Lea;->k:I

    .line 83
    .line 84
    invoke-virtual {p0, p3, v0}, Lv8;->a(Ls76;Li62;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p4

    .line 88
    sget-object p0, Ldg2;->f:Ldg2;

    .line 89
    .line 90
    if-ne p4, p0, :cond_3

    .line 91
    .line 92
    return-object p0

    .line 93
    :cond_3
    :goto_1
    check-cast p4, Lnz9;

    .line 94
    .line 95
    iget-boolean p0, p4, Lnz9;->b:Z

    .line 96
    .line 97
    if-eqz p0, :cond_4

    .line 98
    .line 99
    iget-object p0, p2, Lgb9;->b:Ljava/lang/String;

    .line 100
    .line 101
    iget-object p3, p4, Lnz9;->a:Ljava/lang/String;

    .line 102
    .line 103
    new-instance v0, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string p0, ": "

    .line 112
    .line 113
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-interface {p1, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    :cond_4
    iget-boolean p0, p4, Lnz9;->b:Z

    .line 127
    .line 128
    if-eqz p0, :cond_5

    .line 129
    .line 130
    return-object v3

    .line 131
    :cond_5
    iget-object p0, p2, Lgb9;->b:Ljava/lang/String;

    .line 132
    .line 133
    return-object p0
.end method

.method public static final e(Ls76;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lx76;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    check-cast p0, Lx76;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v0

    .line 14
    :goto_0
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-static {p0}, Lx66;->e(Lx76;)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_1
    return-object v0
.end method

.method public static final f(Ls76;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lg66;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    check-cast p0, Lg66;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v0

    .line 14
    :goto_0
    if-eqz p0, :cond_5

    .line 15
    .line 16
    new-instance p1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lg66;->f:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_4

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lw66;

    .line 38
    .line 39
    instance-of v2, v1, Lx76;

    .line 40
    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    check-cast v1, Lx76;

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move-object v1, v0

    .line 47
    :goto_2
    if-eqz v1, :cond_3

    .line 48
    .line 49
    invoke-static {v1}, Lx66;->f(Lx76;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    move-object v1, v0

    .line 55
    :goto_3
    if-eqz v1, :cond_1

    .line 56
    .line 57
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_4
    return-object p1

    .line 62
    :cond_5
    return-object v0
.end method

.method public static final g(Ltoa;JLjava/util/List;Ljava/util/List;Ljava/util/List;Lgb9;JLjava/util/ArrayList;)Ls76;
    .locals 10

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    new-instance v1, Lt76;

    .line 4
    .line 5
    invoke-direct {v1}, Lt76;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "musica"

    .line 9
    .line 10
    const-string v3, "fim"

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v5, "camada"

    .line 20
    .line 21
    iget-object v6, p0, Ltoa;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v4, v6, v5}, Lw38;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    check-cast v5, Lw66;

    .line 28
    .line 29
    iget-object p0, p0, Ltoa;->e:Lks;

    .line 30
    .line 31
    iget p0, p0, Lks;->b:F

    .line 32
    .line 33
    const/high16 v5, 0x41200000    # 10.0f

    .line 34
    .line 35
    mul-float/2addr p0, v5

    .line 36
    invoke-static {p0}, Ln77;->a0(F)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    int-to-double v5, p0

    .line 41
    const-wide/high16 v7, 0x4024000000000000L    # 10.0

    .line 42
    .line 43
    div-double/2addr v5, v7

    .line 44
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0}, Lx66;->b(Ljava/lang/Number;)Lx76;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    const-string v5, "bpm"

    .line 56
    .line 57
    invoke-interface {v4, v5, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lw66;

    .line 62
    .line 63
    sget-object p0, Ll25;->a:Ll25;

    .line 64
    .line 65
    invoke-static/range {p7 .. p8}, Ll25;->i(J)D

    .line 66
    .line 67
    .line 68
    move-result-wide v5

    .line 69
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {p0}, Lx66;->b(Ljava/lang/Number;)Lx76;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-interface {v4, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Lw66;

    .line 85
    .line 86
    new-instance p0, Ls76;

    .line 87
    .line 88
    invoke-direct {p0, v4}, Ls76;-><init>(Ljava/util/Map;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, p0, v2}, Lt76;->b(Lw66;Ljava/lang/String;)Lw66;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    if-nez p0, :cond_1

    .line 96
    .line 97
    :cond_0
    sget-object p0, Ll25;->a:Ll25;

    .line 98
    .line 99
    invoke-static {p1, p2}, Ll25;->i(J)D

    .line 100
    .line 101
    .line 102
    move-result-wide p0

    .line 103
    new-instance p2, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    const-string v4, "nenhuma: cortes a cada "

    .line 106
    .line 107
    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string p0, " s"

    .line 114
    .line 115
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-static {v1, v2, p0}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual/range {p9 .. p9}, Ljava/util/ArrayList;->size()I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    const/4 p2, 0x0

    .line 135
    :goto_0
    if-ge p2, p1, :cond_2

    .line 136
    .line 137
    move-object/from16 v2, p9

    .line 138
    .line 139
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    add-int/lit8 p2, p2, 0x1

    .line 144
    .line 145
    check-cast v4, Lba;

    .line 146
    .line 147
    new-instance v5, Lt76;

    .line 148
    .line 149
    invoke-direct {v5}, Lt76;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string v6, "fonte"

    .line 153
    .line 154
    iget-object v7, v4, Lba;->a:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v5, v6, v7}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    new-instance v6, Lg66;

    .line 160
    .line 161
    sget-object v7, Ll25;->a:Ll25;

    .line 162
    .line 163
    iget-wide v7, v4, Lba;->b:J

    .line 164
    .line 165
    invoke-static {v7, v8}, Ll25;->i(J)D

    .line 166
    .line 167
    .line 168
    move-result-wide v7

    .line 169
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    invoke-static {v7}, Lx66;->b(Ljava/lang/Number;)Lx76;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    iget-wide v8, v4, Lba;->c:J

    .line 178
    .line 179
    invoke-static {v8, v9}, Ll25;->i(J)D

    .line 180
    .line 181
    .line 182
    move-result-wide v8

    .line 183
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    invoke-static {v8}, Lx66;->b(Ljava/lang/Number;)Lx76;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    filled-new-array {v7, v8}, [Lx76;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    invoke-static {v7}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    invoke-direct {v6, v7}, Lg66;-><init>(Ljava/util/List;)V

    .line 200
    .line 201
    .line 202
    const-string v7, "trecho"

    .line 203
    .line 204
    invoke-virtual {v5, v6, v7}, Lt76;->b(Lw66;Ljava/lang/String;)Lw66;

    .line 205
    .line 206
    .line 207
    iget-wide v6, v4, Lba;->d:J

    .line 208
    .line 209
    invoke-static {v6, v7}, Ll25;->i(J)D

    .line 210
    .line 211
    .line 212
    move-result-wide v6

    .line 213
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    const-string v7, "inicio"

    .line 218
    .line 219
    invoke-static {v5, v7, v6}, Lzl2;->d0(Lt76;Ljava/lang/String;Ljava/lang/Number;)V

    .line 220
    .line 221
    .line 222
    iget-wide v6, v4, Lba;->e:J

    .line 223
    .line 224
    invoke-static {v6, v7}, Ll25;->i(J)D

    .line 225
    .line 226
    .line 227
    move-result-wide v6

    .line 228
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    invoke-static {v5, v3, v4}, Lzl2;->d0(Lt76;Ljava/lang/String;Ljava/lang/Number;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v5}, Lt76;->a()Ls76;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    goto :goto_0

    .line 243
    :cond_2
    new-instance p1, Lg66;

    .line 244
    .line 245
    invoke-direct {p1, p0}, Lg66;-><init>(Ljava/util/List;)V

    .line 246
    .line 247
    .line 248
    const-string p0, "clipes"

    .line 249
    .line 250
    invoke-virtual {v1, p1, p0}, Lt76;->b(Lw66;Ljava/lang/String;)Lw66;

    .line 251
    .line 252
    .line 253
    new-instance p0, Ljava/util/ArrayList;

    .line 254
    .line 255
    const/16 p1, 0xa

    .line 256
    .line 257
    invoke-static {p3, p1}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 262
    .line 263
    .line 264
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 265
    .line 266
    .line 267
    move-result-object p2

    .line 268
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    if-eqz v2, :cond_3

    .line 273
    .line 274
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    check-cast v2, Ljava/lang/Number;

    .line 279
    .line 280
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 281
    .line 282
    .line 283
    move-result-wide v4

    .line 284
    sget-object v2, Ll25;->a:Ll25;

    .line 285
    .line 286
    invoke-static {v4, v5}, Ll25;->i(J)D

    .line 287
    .line 288
    .line 289
    move-result-wide v4

    .line 290
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    invoke-static {v2}, Lx66;->b(Ljava/lang/Number;)Lx76;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    goto :goto_1

    .line 302
    :cond_3
    new-instance p2, Lg66;

    .line 303
    .line 304
    invoke-direct {p2, p0}, Lg66;-><init>(Ljava/util/List;)V

    .line 305
    .line 306
    .line 307
    const-string p0, "cortes"

    .line 308
    .line 309
    invoke-virtual {v1, p2, p0}, Lt76;->b(Lw66;Ljava/lang/String;)Lw66;

    .line 310
    .line 311
    .line 312
    new-instance p0, Ljava/util/ArrayList;

    .line 313
    .line 314
    invoke-static {p4, p1}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 319
    .line 320
    .line 321
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 322
    .line 323
    .line 324
    move-result-object p2

    .line 325
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    if-eqz v2, :cond_4

    .line 330
    .line 331
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    check-cast v2, Lgb9;

    .line 336
    .line 337
    iget-object v2, v2, Lgb9;->b:Ljava/lang/String;

    .line 338
    .line 339
    invoke-static {v2}, Lx66;->c(Ljava/lang/String;)Lx76;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    goto :goto_2

    .line 347
    :cond_4
    new-instance p2, Lg66;

    .line 348
    .line 349
    invoke-direct {p2, p0}, Lg66;-><init>(Ljava/util/List;)V

    .line 350
    .line 351
    .line 352
    const-string p0, "transicoes"

    .line 353
    .line 354
    invoke-virtual {v1, p2, p0}, Lt76;->b(Lw66;Ljava/lang/String;)Lw66;

    .line 355
    .line 356
    .line 357
    new-instance p0, Ljava/util/ArrayList;

    .line 358
    .line 359
    invoke-static {p5, p1}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 360
    .line 361
    .line 362
    move-result p1

    .line 363
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 364
    .line 365
    .line 366
    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 371
    .line 372
    .line 373
    move-result p2

    .line 374
    if-eqz p2, :cond_5

    .line 375
    .line 376
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object p2

    .line 380
    check-cast p2, Ljava/lang/Number;

    .line 381
    .line 382
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 383
    .line 384
    .line 385
    move-result-wide v4

    .line 386
    sget-object p2, Ll25;->a:Ll25;

    .line 387
    .line 388
    invoke-static {v4, v5}, Ll25;->i(J)D

    .line 389
    .line 390
    .line 391
    move-result-wide v4

    .line 392
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 393
    .line 394
    .line 395
    move-result-object p2

    .line 396
    invoke-static {p2}, Lx66;->b(Ljava/lang/Number;)Lx76;

    .line 397
    .line 398
    .line 399
    move-result-object p2

    .line 400
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    goto :goto_3

    .line 404
    :cond_5
    const-string p1, "shakes"

    .line 405
    .line 406
    invoke-static {p0, v1, p1}, Lw38;->v(Ljava/util/ArrayList;Lt76;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    if-eqz v0, :cond_6

    .line 410
    .line 411
    const-string p0, "cc"

    .line 412
    .line 413
    iget-object p1, v0, Lgb9;->b:Ljava/lang/String;

    .line 414
    .line 415
    invoke-static {v1, p0, p1}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    :cond_6
    sget-object p0, Ll25;->a:Ll25;

    .line 419
    .line 420
    invoke-static/range {p7 .. p8}, Ll25;->i(J)D

    .line 421
    .line 422
    .line 423
    move-result-wide p0

    .line 424
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 425
    .line 426
    .line 427
    move-result-object p0

    .line 428
    invoke-static {v1, v3, p0}, Lzl2;->d0(Lt76;Ljava/lang/String;Ljava/lang/Number;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v1}, Lt76;->a()Ls76;

    .line 432
    .line 433
    .line 434
    move-result-object p0

    .line 435
    return-object p0
.end method

.method public static final h(Ljava/lang/String;Ljava/util/ArrayList;)Lgb9;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :cond_0
    const/4 v3, 0x0

    .line 8
    if-ge v2, v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    add-int/lit8 v2, v2, 0x1

    .line 15
    .line 16
    move-object v5, v4

    .line 17
    check-cast v5, Lgb9;

    .line 18
    .line 19
    iget-object v5, v5, Lgb9;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v5, p0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object v4, v3

    .line 29
    :goto_0
    check-cast v4, Lgb9;

    .line 30
    .line 31
    if-nez v4, :cond_5

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    :cond_2
    if-ge v1, v0, :cond_3

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    move-object v4, v2

    .line 46
    check-cast v4, Lgb9;

    .line 47
    .line 48
    iget-object v4, v4, Lgb9;->b:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v4, p0}, Ltsa;->E(Ljava/lang/String;Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    move-object v2, v3

    .line 58
    :goto_1
    check-cast v2, Lgb9;

    .line 59
    .line 60
    if-eqz v2, :cond_4

    .line 61
    .line 62
    return-object v2

    .line 63
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string v0, "o preset \'"

    .line 66
    .line 67
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string p0, "\' n\u00e3o existe; use buscar_presets e passe o \'id\'"

    .line 74
    .line 75
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-static {p0}, Lha;->k(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v3

    .line 86
    :cond_5
    return-object v4
.end method

.method public static final i(Ls76;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lx76;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    check-cast p0, Lx76;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v0

    .line 14
    :goto_0
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-static {p0}, Lx66;->f(Lx76;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_1
    return-object v0
.end method

.method public static final j(Ljava/util/HashMap;Lha;Ljava/lang/String;Lj62;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lga;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lga;

    .line 7
    .line 8
    iget v1, v0, Lga;->k:I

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
    iput v1, v0, Lga;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lga;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lj62;-><init>(Li62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lga;->j:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lga;->k:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    iget-object p2, v0, Lga;->i:Ljava/lang/String;

    .line 36
    .line 37
    iget-object p0, v0, Lga;->f:Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-static {p3}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p3}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    if-nez p3, :cond_6

    .line 57
    .line 58
    iget-object p1, p1, Lha;->a:Lxfa;

    .line 59
    .line 60
    iput-object p0, v0, Lga;->f:Ljava/util/HashMap;

    .line 61
    .line 62
    iput-object p2, v0, Lga;->i:Ljava/lang/String;

    .line 63
    .line 64
    iput v2, v0, Lga;->k:I

    .line 65
    .line 66
    invoke-virtual {p1, p2, v0}, Lxfa;->e(Ljava/lang/String;Lj62;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    sget-object p1, Ldg2;->f:Ldg2;

    .line 71
    .line 72
    if-ne p3, p1, :cond_3

    .line 73
    .line 74
    return-object p1

    .line 75
    :cond_3
    :goto_1
    instance-of p1, p3, Lvn6;

    .line 76
    .line 77
    if-eqz p1, :cond_4

    .line 78
    .line 79
    check-cast p3, Lvn6;

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    move-object p3, v3

    .line 83
    :goto_2
    if-eqz p3, :cond_5

    .line 84
    .line 85
    iget-object p1, p3, Lvn6;->a:Ljava/lang/Object;

    .line 86
    .line 87
    move-object v3, p1

    .line 88
    check-cast v3, Lnr5;

    .line 89
    .line 90
    :cond_5
    invoke-interface {p0, p2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    return-object v3

    .line 94
    :cond_6
    return-object p3
.end method

.method public static k(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Laa;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    throw v0
.end method


# virtual methods
.method public final a(Ls76;Li62;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lca;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lca;

    .line 7
    .line 8
    iget v1, v0, Lca;->j:I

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
    iput v1, v0, Lca;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lca;

    .line 21
    .line 22
    check-cast p2, Lj62;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Lca;-><init>(Lha;Lj62;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v0, Lca;->f:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, v0, Lca;->j:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v2, :cond_1

    .line 35
    .line 36
    :try_start_0
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_0
    .catch Laa; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :try_start_1
    iput v2, v0, Lca;->j:I

    .line 51
    .line 52
    invoke-virtual {p0, p1, v0}, Lha;->c(Ls76;Lj62;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2
    :try_end_1
    .catch Laa; {:try_start_1 .. :try_end_1} :catch_0

    .line 56
    sget-object p0, Ldg2;->f:Ldg2;

    .line 57
    .line 58
    if-ne p2, p0, :cond_3

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_3
    :goto_1
    :try_start_2
    check-cast p2, Lnz9;
    :try_end_2
    .catch Laa; {:try_start_2 .. :try_end_2} :catch_0

    .line 62
    .line 63
    return-object p2

    .line 64
    :catch_0
    move-exception p0

    .line 65
    sget-object p1, Lnz9;->Companion:Lmz9;

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    if-nez p0, :cond_4

    .line 72
    .line 73
    const-string p0, ""

    .line 74
    .line 75
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {p0}, Lmz9;->a(Ljava/lang/String;)Lnz9;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0
.end method

.method public final b(Lgb9;)Z
    .locals 5

    .line 1
    iget-object p1, p1, Lgb9;->d:Ljava/util/List;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-static {p1, v1}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/String;

    .line 29
    .line 30
    iget-object v2, p0, Lha;->b:Ln53;

    .line 31
    .line 32
    check-cast v2, Lmk3;

    .line 33
    .line 34
    invoke-virtual {v2, v1}, Lmk3;->d(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectManifest;->getCategory()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    const/4 v1, 0x0

    .line 46
    :goto_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    const/4 p1, 0x0

    .line 55
    if-eqz p0, :cond_2

    .line 56
    .line 57
    goto :goto_4

    .line 58
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    move v1, p1

    .line 63
    :cond_3
    if-ge v1, p0, :cond_7

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    add-int/lit8 v1, v1, 0x1

    .line 70
    .line 71
    check-cast v2, Ljava/lang/String;

    .line 72
    .line 73
    sget-object v3, Lha;->d:Ljava/util/Set;

    .line 74
    .line 75
    check-cast v3, Ljava/lang/Iterable;

    .line 76
    .line 77
    invoke-static {v3, v2}, Lso1;->T0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_3

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    if-eqz p0, :cond_4

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    move v1, p1

    .line 95
    :cond_5
    :goto_2
    if-ge v1, p0, :cond_6

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    add-int/lit8 v1, v1, 0x1

    .line 102
    .line 103
    check-cast v2, Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v3, v2}, Lso1;->T0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-nez v4, :cond_5

    .line 110
    .line 111
    const-string v4, "stylize"

    .line 112
    .line 113
    invoke-static {v2, v4}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_7

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_6
    :goto_3
    const/4 p0, 0x1

    .line 121
    return p0

    .line 122
    :cond_7
    :goto_4
    return p1
.end method

.method public final c(Ls76;Lj62;)Ljava/lang/Object;
    .locals 109

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    instance-of v2, v1, Lda;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    move-object v2, v1

    .line 12
    check-cast v2, Lda;

    .line 13
    .line 14
    iget v4, v2, Lda;->d0:I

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
    iput v4, v2, Lda;->d0:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v2, Lda;

    .line 27
    .line 28
    invoke-direct {v2, v3, v1}, Lda;-><init>(Lha;Lj62;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v2, Lda;->b0:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v2, Lda;->d0:I

    .line 34
    .line 35
    const-string v12, "nota"

    .line 36
    .line 37
    const-string v13, "inicio"

    .line 38
    .line 39
    const-string v14, "musica"

    .line 40
    .line 41
    const-string v15, "clipes"

    .line 42
    .line 43
    const-string v5, "shakes"

    .line 44
    .line 45
    const-string v6, "fundo_desfocado"

    .line 46
    .line 47
    const-string v7, "cc"

    .line 48
    .line 49
    const-string v9, "camada"

    .line 50
    .line 51
    const-string v8, "cobrir"

    .line 52
    .line 53
    const-string v10, "transicoes"

    .line 54
    .line 55
    sget-object v17, Lb64;->f:Lb64;

    .line 56
    .line 57
    iget-object v11, v3, Lha;->b:Ln53;

    .line 58
    .line 59
    move-object/from16 v19, v11

    .line 60
    .line 61
    const/16 v20, 0x0

    .line 62
    .line 63
    const/16 v21, 0x1

    .line 64
    .line 65
    const/16 v22, 0x0

    .line 66
    .line 67
    sget-object v11, Ldg2;->f:Ldg2;

    .line 68
    .line 69
    packed-switch v4, :pswitch_data_0

    .line 70
    .line 71
    .line 72
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    .line 74
    invoke-static {v0}, Lw8;->p(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-object v22

    .line 78
    :pswitch_0
    iget v0, v2, Lda;->a0:I

    .line 79
    .line 80
    iget-wide v3, v2, Lda;->Q:J

    .line 81
    .line 82
    move v6, v0

    .line 83
    move-object/from16 v23, v1

    .line 84
    .line 85
    iget-wide v0, v2, Lda;->O:J

    .line 86
    .line 87
    iget-object v8, v2, Lda;->I:Ljava/util/Collection;

    .line 88
    .line 89
    check-cast v8, Lgb9;

    .line 90
    .line 91
    iget-object v8, v2, Lda;->H:Ljava/util/List;

    .line 92
    .line 93
    iget-object v11, v2, Lda;->G:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v11, Ljava/util/List;

    .line 96
    .line 97
    move-wide/from16 v16, v0

    .line 98
    .line 99
    iget-object v0, v2, Lda;->F:Ljava/util/List;

    .line 100
    .line 101
    iget-object v1, v2, Lda;->E:Lv8;

    .line 102
    .line 103
    check-cast v1, Lr90;

    .line 104
    .line 105
    iget-object v1, v2, Lda;->D:Los9;

    .line 106
    .line 107
    move-object/from16 v18, v0

    .line 108
    .line 109
    iget-object v0, v2, Lda;->C:Ljava/util/ArrayList;

    .line 110
    .line 111
    move-object/from16 v21, v0

    .line 112
    .line 113
    iget-object v0, v2, Lda;->B:Ljava/util/HashMap;

    .line 114
    .line 115
    move-object/from16 p0, v0

    .line 116
    .line 117
    iget-object v0, v2, Lda;->A:Ljava/lang/String;

    .line 118
    .line 119
    move-object/from16 p1, v0

    .line 120
    .line 121
    iget-object v0, v2, Lda;->v:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Ljava/util/List;

    .line 124
    .line 125
    move-object/from16 p2, v0

    .line 126
    .line 127
    iget-object v0, v2, Lda;->u:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v0, Ljava/util/List;

    .line 130
    .line 131
    move-object/from16 v24, v0

    .line 132
    .line 133
    iget-object v0, v2, Lda;->t:Ljava/util/ArrayList;

    .line 134
    .line 135
    move-object/from16 v25, v0

    .line 136
    .line 137
    iget-object v0, v2, Lda;->q:Ljava/util/Set;

    .line 138
    .line 139
    check-cast v0, Ljava/util/Set;

    .line 140
    .line 141
    iget-object v0, v2, Lda;->p:Ljava/util/Map;

    .line 142
    .line 143
    check-cast v0, Ljava/util/Map;

    .line 144
    .line 145
    iget-object v0, v2, Lda;->m:Ltoa;

    .line 146
    .line 147
    iget-object v2, v2, Lda;->f:Ls76;

    .line 148
    .line 149
    invoke-static/range {v23 .. v23}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    move-object/from16 v37, v1

    .line 153
    .line 154
    move-object/from16 v39, v5

    .line 155
    .line 156
    move v1, v6

    .line 157
    move-object/from16 v38, v7

    .line 158
    .line 159
    move-object v7, v8

    .line 160
    move-object/from16 v27, v9

    .line 161
    .line 162
    move-object/from16 v30, v12

    .line 163
    .line 164
    move-object/from16 v43, v13

    .line 165
    .line 166
    move-object/from16 v28, v14

    .line 167
    .line 168
    move-object/from16 v29, v15

    .line 169
    .line 170
    move-object/from16 v15, v18

    .line 171
    .line 172
    move-object/from16 v40, v19

    .line 173
    .line 174
    move-object/from16 v13, v24

    .line 175
    .line 176
    move-object/from16 v14, p0

    .line 177
    .line 178
    move-object/from16 v8, p1

    .line 179
    .line 180
    move-object v9, v0

    .line 181
    move-wide v5, v3

    .line 182
    move-object/from16 v19, v10

    .line 183
    .line 184
    move-object/from16 v3, v23

    .line 185
    .line 186
    move-object/from16 v0, v25

    .line 187
    .line 188
    move-object/from16 v23, p2

    .line 189
    .line 190
    move-object v4, v2

    .line 191
    move-object/from16 v2, v21

    .line 192
    .line 193
    goto/16 :goto_7a

    .line 194
    .line 195
    :pswitch_1
    move-object/from16 v23, v1

    .line 196
    .line 197
    iget-wide v0, v2, Lda;->R:J

    .line 198
    .line 199
    iget v3, v2, Lda;->a0:I

    .line 200
    .line 201
    iget v4, v2, Lda;->Z:I

    .line 202
    .line 203
    move-wide/from16 v17, v0

    .line 204
    .line 205
    iget-wide v0, v2, Lda;->Q:J

    .line 206
    .line 207
    iget v6, v2, Lda;->Y:I

    .line 208
    .line 209
    iget v8, v2, Lda;->X:I

    .line 210
    .line 211
    move-wide/from16 v24, v0

    .line 212
    .line 213
    iget-wide v0, v2, Lda;->P:J

    .line 214
    .line 215
    move-wide/from16 p0, v0

    .line 216
    .line 217
    iget-wide v0, v2, Lda;->O:J

    .line 218
    .line 219
    move-wide/from16 v26, v0

    .line 220
    .line 221
    iget v0, v2, Lda;->W:I

    .line 222
    .line 223
    iget v1, v2, Lda;->V:I

    .line 224
    .line 225
    move/from16 v21, v0

    .line 226
    .line 227
    move/from16 v28, v1

    .line 228
    .line 229
    iget-wide v0, v2, Lda;->N:J

    .line 230
    .line 231
    move-wide/from16 v29, v0

    .line 232
    .line 233
    iget-boolean v0, v2, Lda;->M:Z

    .line 234
    .line 235
    iget-object v1, v2, Lda;->L:Ljava/util/Iterator;

    .line 236
    .line 237
    move/from16 v31, v0

    .line 238
    .line 239
    iget-object v0, v2, Lda;->K:Ljava/util/Iterator;

    .line 240
    .line 241
    check-cast v0, Ljava/lang/Iterable;

    .line 242
    .line 243
    iget-object v0, v2, Lda;->J:Ljava/util/Collection;

    .line 244
    .line 245
    check-cast v0, Ljava/util/Collection;

    .line 246
    .line 247
    move-object/from16 v32, v0

    .line 248
    .line 249
    iget-object v0, v2, Lda;->I:Ljava/util/Collection;

    .line 250
    .line 251
    check-cast v0, Ljava/lang/Iterable;

    .line 252
    .line 253
    iget-object v0, v2, Lda;->G:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v0, Ljava/util/List;

    .line 256
    .line 257
    move-object/from16 v33, v0

    .line 258
    .line 259
    iget-object v0, v2, Lda;->F:Ljava/util/List;

    .line 260
    .line 261
    move-object/from16 v34, v0

    .line 262
    .line 263
    iget-object v0, v2, Lda;->E:Lv8;

    .line 264
    .line 265
    check-cast v0, Lr90;

    .line 266
    .line 267
    move-object/from16 v35, v0

    .line 268
    .line 269
    iget-object v0, v2, Lda;->D:Los9;

    .line 270
    .line 271
    move-object/from16 v36, v0

    .line 272
    .line 273
    iget-object v0, v2, Lda;->C:Ljava/util/ArrayList;

    .line 274
    .line 275
    move-object/from16 v37, v0

    .line 276
    .line 277
    iget-object v0, v2, Lda;->B:Ljava/util/HashMap;

    .line 278
    .line 279
    move-object/from16 v38, v0

    .line 280
    .line 281
    iget-object v0, v2, Lda;->A:Ljava/lang/String;

    .line 282
    .line 283
    move-object/from16 v39, v0

    .line 284
    .line 285
    iget-object v0, v2, Lda;->z:Lgb9;

    .line 286
    .line 287
    move-object/from16 v40, v0

    .line 288
    .line 289
    iget-object v0, v2, Lda;->v:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v0, Ljava/util/List;

    .line 292
    .line 293
    move-object/from16 v41, v0

    .line 294
    .line 295
    iget-object v0, v2, Lda;->u:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v0, Ljava/util/List;

    .line 298
    .line 299
    move-object/from16 v42, v0

    .line 300
    .line 301
    iget-object v0, v2, Lda;->t:Ljava/util/ArrayList;

    .line 302
    .line 303
    move-object/from16 v43, v0

    .line 304
    .line 305
    iget-object v0, v2, Lda;->q:Ljava/util/Set;

    .line 306
    .line 307
    check-cast v0, Ljava/util/Set;

    .line 308
    .line 309
    iget-object v0, v2, Lda;->p:Ljava/util/Map;

    .line 310
    .line 311
    check-cast v0, Ljava/util/Map;

    .line 312
    .line 313
    iget-object v0, v2, Lda;->m:Ltoa;

    .line 314
    .line 315
    move-object/from16 v44, v0

    .line 316
    .line 317
    iget-object v0, v2, Lda;->f:Ls76;

    .line 318
    .line 319
    invoke-static/range {v23 .. v23}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    move-wide/from16 v98, p0

    .line 323
    .line 324
    move/from16 v102, v4

    .line 325
    .line 326
    move/from16 v103, v6

    .line 327
    .line 328
    move/from16 v104, v8

    .line 329
    .line 330
    move-wide/from16 v100, v24

    .line 331
    .line 332
    move-wide/from16 v96, v26

    .line 333
    .line 334
    move-wide/from16 v94, v29

    .line 335
    .line 336
    move/from16 v6, v31

    .line 337
    .line 338
    move-object/from16 v4, v37

    .line 339
    .line 340
    move-object/from16 v8, v39

    .line 341
    .line 342
    move-object/from16 v25, v40

    .line 343
    .line 344
    move-object/from16 v39, v5

    .line 345
    .line 346
    move-object/from16 v27, v9

    .line 347
    .line 348
    move-object/from16 v30, v12

    .line 349
    .line 350
    move-object/from16 v29, v15

    .line 351
    .line 352
    move-object/from16 v40, v19

    .line 353
    .line 354
    move-object/from16 v15, v34

    .line 355
    .line 356
    move-object/from16 v9, v44

    .line 357
    .line 358
    const/4 v5, 0x5

    .line 359
    move-object/from16 v19, v10

    .line 360
    .line 361
    move-object v12, v11

    .line 362
    move-object/from16 v11, v43

    .line 363
    .line 364
    move-object v10, v2

    .line 365
    move-object/from16 v43, v13

    .line 366
    .line 367
    move-object/from16 v2, v41

    .line 368
    .line 369
    move-object v13, v1

    .line 370
    move-object/from16 v1, v23

    .line 371
    .line 372
    move-object/from16 v107, v7

    .line 373
    .line 374
    move-object v7, v0

    .line 375
    move-object/from16 v0, v32

    .line 376
    .line 377
    move-wide/from16 v31, v17

    .line 378
    .line 379
    move/from16 v18, v21

    .line 380
    .line 381
    move/from16 v21, v28

    .line 382
    .line 383
    move/from16 v17, v3

    .line 384
    .line 385
    move-object/from16 v28, v14

    .line 386
    .line 387
    move-object/from16 v3, v35

    .line 388
    .line 389
    move-object/from16 v14, v38

    .line 390
    .line 391
    move-object/from16 v38, v107

    .line 392
    .line 393
    goto/16 :goto_77

    .line 394
    .line 395
    :pswitch_2
    move-object/from16 v23, v1

    .line 396
    .line 397
    iget-wide v0, v2, Lda;->R:J

    .line 398
    .line 399
    iget v3, v2, Lda;->a0:I

    .line 400
    .line 401
    iget v4, v2, Lda;->Z:I

    .line 402
    .line 403
    move-wide/from16 v24, v0

    .line 404
    .line 405
    iget-wide v0, v2, Lda;->Q:J

    .line 406
    .line 407
    iget v6, v2, Lda;->Y:I

    .line 408
    .line 409
    iget v8, v2, Lda;->X:I

    .line 410
    .line 411
    move-wide/from16 v26, v0

    .line 412
    .line 413
    iget-wide v0, v2, Lda;->P:J

    .line 414
    .line 415
    move-wide/from16 v28, v0

    .line 416
    .line 417
    iget-wide v0, v2, Lda;->O:J

    .line 418
    .line 419
    move-wide/from16 v30, v0

    .line 420
    .line 421
    iget v0, v2, Lda;->W:I

    .line 422
    .line 423
    iget v1, v2, Lda;->V:I

    .line 424
    .line 425
    move/from16 v17, v0

    .line 426
    .line 427
    move/from16 v32, v1

    .line 428
    .line 429
    iget-wide v0, v2, Lda;->N:J

    .line 430
    .line 431
    move-wide/from16 v33, v0

    .line 432
    .line 433
    iget-boolean v0, v2, Lda;->M:Z

    .line 434
    .line 435
    iget-object v1, v2, Lda;->K:Ljava/util/Iterator;

    .line 436
    .line 437
    move/from16 v35, v0

    .line 438
    .line 439
    iget-object v0, v2, Lda;->J:Ljava/util/Collection;

    .line 440
    .line 441
    check-cast v0, Ljava/lang/Iterable;

    .line 442
    .line 443
    iget-object v0, v2, Lda;->I:Ljava/util/Collection;

    .line 444
    .line 445
    check-cast v0, Ljava/util/Collection;

    .line 446
    .line 447
    move-object/from16 p0, v0

    .line 448
    .line 449
    iget-object v0, v2, Lda;->G:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v0, Ljava/lang/Iterable;

    .line 452
    .line 453
    iget-object v0, v2, Lda;->F:Ljava/util/List;

    .line 454
    .line 455
    move-object/from16 v36, v0

    .line 456
    .line 457
    iget-object v0, v2, Lda;->E:Lv8;

    .line 458
    .line 459
    check-cast v0, Lr90;

    .line 460
    .line 461
    move-object/from16 p1, v0

    .line 462
    .line 463
    iget-object v0, v2, Lda;->D:Los9;

    .line 464
    .line 465
    move-object/from16 v37, v0

    .line 466
    .line 467
    iget-object v0, v2, Lda;->C:Ljava/util/ArrayList;

    .line 468
    .line 469
    move-object/from16 v38, v0

    .line 470
    .line 471
    iget-object v0, v2, Lda;->B:Ljava/util/HashMap;

    .line 472
    .line 473
    move-object/from16 v39, v0

    .line 474
    .line 475
    iget-object v0, v2, Lda;->A:Ljava/lang/String;

    .line 476
    .line 477
    move-object/from16 v40, v0

    .line 478
    .line 479
    iget-object v0, v2, Lda;->z:Lgb9;

    .line 480
    .line 481
    move-object/from16 v41, v0

    .line 482
    .line 483
    iget-object v0, v2, Lda;->y:Ljava/util/List;

    .line 484
    .line 485
    move-object/from16 v42, v0

    .line 486
    .line 487
    iget-object v0, v2, Lda;->x:Ljava/util/List;

    .line 488
    .line 489
    move-object/from16 v43, v0

    .line 490
    .line 491
    iget-object v0, v2, Lda;->v:Ljava/lang/Object;

    .line 492
    .line 493
    check-cast v0, Ljava/util/List;

    .line 494
    .line 495
    move-object/from16 v44, v0

    .line 496
    .line 497
    iget-object v0, v2, Lda;->u:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast v0, Ljava/util/List;

    .line 500
    .line 501
    move-object/from16 v45, v0

    .line 502
    .line 503
    iget-object v0, v2, Lda;->t:Ljava/util/ArrayList;

    .line 504
    .line 505
    move-object/from16 v46, v0

    .line 506
    .line 507
    iget-object v0, v2, Lda;->q:Ljava/util/Set;

    .line 508
    .line 509
    check-cast v0, Ljava/util/Set;

    .line 510
    .line 511
    iget-object v0, v2, Lda;->p:Ljava/util/Map;

    .line 512
    .line 513
    check-cast v0, Ljava/util/Map;

    .line 514
    .line 515
    iget-object v0, v2, Lda;->m:Ltoa;

    .line 516
    .line 517
    move-object/from16 v47, v0

    .line 518
    .line 519
    iget-object v0, v2, Lda;->f:Ls76;

    .line 520
    .line 521
    invoke-static/range {v23 .. v23}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    move/from16 v90, v3

    .line 525
    .line 526
    move/from16 v91, v4

    .line 527
    .line 528
    move/from16 v92, v6

    .line 529
    .line 530
    move/from16 v93, v8

    .line 531
    .line 532
    move-wide/from16 v50, v24

    .line 533
    .line 534
    move-wide/from16 v88, v26

    .line 535
    .line 536
    move-wide/from16 v86, v28

    .line 537
    .line 538
    move-wide/from16 v84, v30

    .line 539
    .line 540
    move-wide/from16 v82, v33

    .line 541
    .line 542
    move/from16 v34, v35

    .line 543
    .line 544
    move-object/from16 v31, v37

    .line 545
    .line 546
    move-object/from16 v26, v38

    .line 547
    .line 548
    move-object/from16 v8, v40

    .line 549
    .line 550
    move-object/from16 v4, v42

    .line 551
    .line 552
    move-object/from16 v6, v44

    .line 553
    .line 554
    move-object/from16 v3, p1

    .line 555
    .line 556
    move-object/from16 v25, v1

    .line 557
    .line 558
    move-object/from16 v38, v7

    .line 559
    .line 560
    move-object/from16 v27, v9

    .line 561
    .line 562
    move-object/from16 v30, v12

    .line 563
    .line 564
    move-object/from16 v28, v14

    .line 565
    .line 566
    move-object/from16 v29, v15

    .line 567
    .line 568
    move-object/from16 v40, v19

    .line 569
    .line 570
    move-object/from16 v14, v39

    .line 571
    .line 572
    move-object/from16 v7, v41

    .line 573
    .line 574
    move-object/from16 v9, v47

    .line 575
    .line 576
    move-object v12, v0

    .line 577
    move-object/from16 v39, v5

    .line 578
    .line 579
    move-object/from16 v19, v10

    .line 580
    .line 581
    move-object v15, v11

    .line 582
    move-object/from16 v5, v36

    .line 583
    .line 584
    move-object/from16 v11, v46

    .line 585
    .line 586
    move-object v10, v2

    .line 587
    move-object/from16 v2, v43

    .line 588
    .line 589
    move-object/from16 v43, v13

    .line 590
    .line 591
    move-object/from16 v13, v45

    .line 592
    .line 593
    :goto_1
    move-object/from16 v0, p0

    .line 594
    .line 595
    goto/16 :goto_74

    .line 596
    .line 597
    :pswitch_3
    move-object/from16 v23, v1

    .line 598
    .line 599
    iget v0, v2, Lda;->a0:I

    .line 600
    .line 601
    iget v1, v2, Lda;->Z:I

    .line 602
    .line 603
    iget-wide v3, v2, Lda;->Q:J

    .line 604
    .line 605
    iget v8, v2, Lda;->Y:I

    .line 606
    .line 607
    move/from16 v17, v0

    .line 608
    .line 609
    iget v0, v2, Lda;->X:I

    .line 610
    .line 611
    move/from16 v25, v0

    .line 612
    .line 613
    move/from16 v24, v1

    .line 614
    .line 615
    iget-wide v0, v2, Lda;->P:J

    .line 616
    .line 617
    move-wide/from16 v26, v0

    .line 618
    .line 619
    iget-wide v0, v2, Lda;->O:J

    .line 620
    .line 621
    move-wide/from16 v28, v0

    .line 622
    .line 623
    iget v0, v2, Lda;->W:I

    .line 624
    .line 625
    iget v1, v2, Lda;->V:I

    .line 626
    .line 627
    move/from16 v30, v0

    .line 628
    .line 629
    move/from16 v31, v1

    .line 630
    .line 631
    iget-wide v0, v2, Lda;->N:J

    .line 632
    .line 633
    move-wide/from16 v32, v0

    .line 634
    .line 635
    iget-boolean v0, v2, Lda;->M:Z

    .line 636
    .line 637
    iget-object v1, v2, Lda;->I:Ljava/util/Collection;

    .line 638
    .line 639
    check-cast v1, Ljava/lang/String;

    .line 640
    .line 641
    iget-object v1, v2, Lda;->G:Ljava/lang/Object;

    .line 642
    .line 643
    check-cast v1, Ljava/util/Iterator;

    .line 644
    .line 645
    move/from16 v34, v0

    .line 646
    .line 647
    iget-object v0, v2, Lda;->E:Lv8;

    .line 648
    .line 649
    check-cast v0, Lv99;

    .line 650
    .line 651
    move-object/from16 p0, v0

    .line 652
    .line 653
    iget-object v0, v2, Lda;->D:Los9;

    .line 654
    .line 655
    move-object/from16 v35, v0

    .line 656
    .line 657
    iget-object v0, v2, Lda;->C:Ljava/util/ArrayList;

    .line 658
    .line 659
    move-object/from16 v36, v0

    .line 660
    .line 661
    iget-object v0, v2, Lda;->B:Ljava/util/HashMap;

    .line 662
    .line 663
    move-object/from16 v37, v0

    .line 664
    .line 665
    iget-object v0, v2, Lda;->A:Ljava/lang/String;

    .line 666
    .line 667
    move-object/from16 v38, v0

    .line 668
    .line 669
    iget-object v0, v2, Lda;->z:Lgb9;

    .line 670
    .line 671
    move-object/from16 v39, v0

    .line 672
    .line 673
    iget-object v0, v2, Lda;->y:Ljava/util/List;

    .line 674
    .line 675
    move-object/from16 v40, v0

    .line 676
    .line 677
    iget-object v0, v2, Lda;->x:Ljava/util/List;

    .line 678
    .line 679
    move-object/from16 v41, v0

    .line 680
    .line 681
    iget-object v0, v2, Lda;->w:Ljava/util/List;

    .line 682
    .line 683
    move-object/from16 v42, v0

    .line 684
    .line 685
    iget-object v0, v2, Lda;->v:Ljava/lang/Object;

    .line 686
    .line 687
    check-cast v0, Ljava/util/List;

    .line 688
    .line 689
    move-object/from16 p1, v0

    .line 690
    .line 691
    iget-object v0, v2, Lda;->u:Ljava/lang/Object;

    .line 692
    .line 693
    check-cast v0, Ljava/util/List;

    .line 694
    .line 695
    move-object/from16 v43, v0

    .line 696
    .line 697
    iget-object v0, v2, Lda;->t:Ljava/util/ArrayList;

    .line 698
    .line 699
    move-object/from16 v44, v0

    .line 700
    .line 701
    iget-object v0, v2, Lda;->q:Ljava/util/Set;

    .line 702
    .line 703
    check-cast v0, Ljava/util/Set;

    .line 704
    .line 705
    iget-object v0, v2, Lda;->p:Ljava/util/Map;

    .line 706
    .line 707
    check-cast v0, Ljava/util/Map;

    .line 708
    .line 709
    iget-object v0, v2, Lda;->m:Ltoa;

    .line 710
    .line 711
    move-object/from16 v45, v0

    .line 712
    .line 713
    iget-object v0, v2, Lda;->f:Ls76;

    .line 714
    .line 715
    invoke-static/range {v23 .. v23}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 716
    .line 717
    .line 718
    move-object/from16 v23, v0

    .line 719
    .line 720
    move-object v0, v2

    .line 721
    move-wide/from16 v79, v3

    .line 722
    .line 723
    move/from16 v81, v8

    .line 724
    .line 725
    move/from16 v76, v17

    .line 726
    .line 727
    move/from16 v78, v24

    .line 728
    .line 729
    move/from16 v75, v25

    .line 730
    .line 731
    move-wide/from16 v73, v26

    .line 732
    .line 733
    move-wide/from16 v71, v28

    .line 734
    .line 735
    move/from16 v70, v30

    .line 736
    .line 737
    move/from16 v77, v31

    .line 738
    .line 739
    move-wide/from16 v68, v32

    .line 740
    .line 741
    move/from16 v67, v34

    .line 742
    .line 743
    move-object/from16 v2, v36

    .line 744
    .line 745
    move-object/from16 v8, v41

    .line 746
    .line 747
    move-object/from16 v4, v44

    .line 748
    .line 749
    move-object/from16 v3, v45

    .line 750
    .line 751
    move-object/from16 v17, p0

    .line 752
    .line 753
    move-object/from16 v30, v12

    .line 754
    .line 755
    move-object/from16 v28, v14

    .line 756
    .line 757
    move-object/from16 v29, v15

    .line 758
    .line 759
    move-object/from16 v12, v37

    .line 760
    .line 761
    move-object v14, v6

    .line 762
    move-object v15, v9

    .line 763
    move-object/from16 v9, v40

    .line 764
    .line 765
    move-object/from16 v6, p1

    .line 766
    .line 767
    move-object/from16 v40, v19

    .line 768
    .line 769
    move-object/from16 v19, v10

    .line 770
    .line 771
    move-object v10, v11

    .line 772
    move-object/from16 v11, v39

    .line 773
    .line 774
    move-object/from16 v39, v5

    .line 775
    .line 776
    move-object/from16 v5, v43

    .line 777
    .line 778
    move-object/from16 v43, v13

    .line 779
    .line 780
    move-object/from16 v13, v38

    .line 781
    .line 782
    move-object/from16 v38, v7

    .line 783
    .line 784
    move-object/from16 v7, v42

    .line 785
    .line 786
    goto/16 :goto_71

    .line 787
    .line 788
    :pswitch_4
    move-object/from16 v23, v1

    .line 789
    .line 790
    iget-wide v0, v2, Lda;->U:J

    .line 791
    .line 792
    move-wide/from16 v24, v0

    .line 793
    .line 794
    iget-wide v0, v2, Lda;->T:J

    .line 795
    .line 796
    move-wide/from16 v26, v0

    .line 797
    .line 798
    iget-wide v0, v2, Lda;->S:J

    .line 799
    .line 800
    move-wide/from16 v28, v0

    .line 801
    .line 802
    iget-wide v0, v2, Lda;->R:J

    .line 803
    .line 804
    move-wide/from16 v30, v0

    .line 805
    .line 806
    iget-wide v0, v2, Lda;->Q:J

    .line 807
    .line 808
    iget v4, v2, Lda;->Z:I

    .line 809
    .line 810
    move-wide/from16 v32, v0

    .line 811
    .line 812
    iget v0, v2, Lda;->Y:I

    .line 813
    .line 814
    iget v1, v2, Lda;->X:I

    .line 815
    .line 816
    move/from16 v34, v0

    .line 817
    .line 818
    move/from16 v35, v1

    .line 819
    .line 820
    iget-wide v0, v2, Lda;->P:J

    .line 821
    .line 822
    move-wide/from16 v36, v0

    .line 823
    .line 824
    iget-wide v0, v2, Lda;->O:J

    .line 825
    .line 826
    move-wide/from16 v38, v0

    .line 827
    .line 828
    iget v0, v2, Lda;->W:I

    .line 829
    .line 830
    iget v1, v2, Lda;->V:I

    .line 831
    .line 832
    move/from16 v40, v0

    .line 833
    .line 834
    move/from16 v41, v1

    .line 835
    .line 836
    iget-wide v0, v2, Lda;->N:J

    .line 837
    .line 838
    move-wide/from16 v42, v0

    .line 839
    .line 840
    iget-boolean v0, v2, Lda;->M:Z

    .line 841
    .line 842
    iget-object v1, v2, Lda;->v:Ljava/lang/Object;

    .line 843
    .line 844
    check-cast v1, Lb39;

    .line 845
    .line 846
    move/from16 v44, v0

    .line 847
    .line 848
    iget-object v0, v2, Lda;->u:Ljava/lang/Object;

    .line 849
    .line 850
    check-cast v0, Ljava/lang/String;

    .line 851
    .line 852
    move-object/from16 p1, v0

    .line 853
    .line 854
    iget-object v0, v2, Lda;->t:Ljava/util/ArrayList;

    .line 855
    .line 856
    move-object/from16 v45, v0

    .line 857
    .line 858
    iget-object v0, v2, Lda;->s:Ljava/util/HashMap;

    .line 859
    .line 860
    move-object/from16 v46, v0

    .line 861
    .line 862
    iget-object v0, v2, Lda;->r:Ljava/util/List;

    .line 863
    .line 864
    move-object/from16 v47, v0

    .line 865
    .line 866
    iget-object v0, v2, Lda;->q:Ljava/util/Set;

    .line 867
    .line 868
    check-cast v0, Ljava/util/Set;

    .line 869
    .line 870
    move-object/from16 v48, v0

    .line 871
    .line 872
    iget-object v0, v2, Lda;->p:Ljava/util/Map;

    .line 873
    .line 874
    check-cast v0, Ljava/util/Map;

    .line 875
    .line 876
    move-object/from16 v49, v0

    .line 877
    .line 878
    iget-object v0, v2, Lda;->o:Ljava/util/List;

    .line 879
    .line 880
    move-object/from16 v50, v0

    .line 881
    .line 882
    iget-object v0, v2, Lda;->n:Ljava/util/List;

    .line 883
    .line 884
    move-object/from16 v51, v0

    .line 885
    .line 886
    iget-object v0, v2, Lda;->m:Ltoa;

    .line 887
    .line 888
    move-object/from16 v52, v0

    .line 889
    .line 890
    iget-object v0, v2, Lda;->k:Ltob;

    .line 891
    .line 892
    move-object/from16 v53, v0

    .line 893
    .line 894
    iget-object v0, v2, Lda;->j:Ljava/util/List;

    .line 895
    .line 896
    move-object/from16 v54, v0

    .line 897
    .line 898
    iget-object v0, v2, Lda;->i:Ljava/lang/String;

    .line 899
    .line 900
    move-object/from16 v55, v0

    .line 901
    .line 902
    iget-object v0, v2, Lda;->f:Ls76;

    .line 903
    .line 904
    invoke-static/range {v23 .. v23}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 905
    .line 906
    .line 907
    move-wide/from16 v65, v24

    .line 908
    .line 909
    move-wide/from16 v63, v26

    .line 910
    .line 911
    move-wide/from16 v61, v28

    .line 912
    .line 913
    move-object/from16 v25, v5

    .line 914
    .line 915
    move-object/from16 v27, v9

    .line 916
    .line 917
    move-object/from16 v26, v10

    .line 918
    .line 919
    move-object v10, v11

    .line 920
    move-object/from16 v24, v12

    .line 921
    .line 922
    move-object/from16 v28, v14

    .line 923
    .line 924
    move-object/from16 v29, v15

    .line 925
    .line 926
    move-object/from16 v5, v46

    .line 927
    .line 928
    move-object/from16 v15, v52

    .line 929
    .line 930
    move-object v12, v0

    .line 931
    move v9, v4

    .line 932
    move-object/from16 v46, v8

    .line 933
    .line 934
    move-object/from16 v4, v47

    .line 935
    .line 936
    move-object/from16 v47, v54

    .line 937
    .line 938
    move-object v8, v2

    .line 939
    move-object/from16 v2, v48

    .line 940
    .line 941
    move-object/from16 v48, v51

    .line 942
    .line 943
    move-object/from16 v51, v53

    .line 944
    .line 945
    move-wide/from16 v53, v42

    .line 946
    .line 947
    move-object/from16 v43, v13

    .line 948
    .line 949
    move-wide/from16 v13, v30

    .line 950
    .line 951
    move-object/from16 v30, v6

    .line 952
    .line 953
    move-object/from16 v6, v23

    .line 954
    .line 955
    move-object/from16 v23, v7

    .line 956
    .line 957
    move-object v7, v1

    .line 958
    move-object/from16 v1, p1

    .line 959
    .line 960
    :goto_2
    move-object/from16 v0, v45

    .line 961
    .line 962
    goto/16 :goto_4f

    .line 963
    .line 964
    :pswitch_5
    move-object/from16 v23, v1

    .line 965
    .line 966
    iget v0, v2, Lda;->W:I

    .line 967
    .line 968
    iget v1, v2, Lda;->V:I

    .line 969
    .line 970
    move v4, v0

    .line 971
    move/from16 v24, v1

    .line 972
    .line 973
    iget-wide v0, v2, Lda;->N:J

    .line 974
    .line 975
    move-wide/from16 v25, v0

    .line 976
    .line 977
    iget-boolean v0, v2, Lda;->M:Z

    .line 978
    .line 979
    iget-object v1, v2, Lda;->l:Ljava/lang/String;

    .line 980
    .line 981
    move/from16 v27, v0

    .line 982
    .line 983
    iget-object v0, v2, Lda;->k:Ltob;

    .line 984
    .line 985
    move-object/from16 v28, v0

    .line 986
    .line 987
    iget-object v0, v2, Lda;->j:Ljava/util/List;

    .line 988
    .line 989
    move-object/from16 v29, v0

    .line 990
    .line 991
    iget-object v0, v2, Lda;->i:Ljava/lang/String;

    .line 992
    .line 993
    move-object/from16 v30, v0

    .line 994
    .line 995
    iget-object v0, v2, Lda;->f:Ls76;

    .line 996
    .line 997
    invoke-static/range {v23 .. v23}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 998
    .line 999
    .line 1000
    move/from16 v36, v24

    .line 1001
    .line 1002
    move-object/from16 v24, v12

    .line 1003
    .line 1004
    move/from16 v12, v36

    .line 1005
    .line 1006
    move-wide/from16 v36, v25

    .line 1007
    .line 1008
    move-object/from16 v25, v5

    .line 1009
    .line 1010
    move-object/from16 v26, v10

    .line 1011
    .line 1012
    move-object/from16 v10, v29

    .line 1013
    .line 1014
    move/from16 v29, v27

    .line 1015
    .line 1016
    move-object/from16 v27, v9

    .line 1017
    .line 1018
    move-object/from16 v9, v30

    .line 1019
    .line 1020
    move-object/from16 v30, v6

    .line 1021
    .line 1022
    move-object/from16 v6, v28

    .line 1023
    .line 1024
    move-object/from16 v28, v13

    .line 1025
    .line 1026
    move-object v13, v1

    .line 1027
    move-object v1, v0

    .line 1028
    move-object/from16 v0, v23

    .line 1029
    .line 1030
    move-object/from16 v23, v7

    .line 1031
    .line 1032
    goto/16 :goto_18

    .line 1033
    .line 1034
    :pswitch_6
    move-object/from16 v23, v1

    .line 1035
    .line 1036
    invoke-static/range {v23 .. v23}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 1037
    .line 1038
    .line 1039
    const-string v1, "so_ver"

    .line 1040
    .line 1041
    invoke-static {v0, v1}, Lha;->e(Ls76;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v1

    .line 1045
    invoke-static/range {v21 .. v21}, Lvz5;->L(Z)Ljava/lang/Boolean;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v4

    .line 1049
    invoke-static {v1, v4}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1050
    .line 1051
    .line 1052
    move-result v1

    .line 1053
    const-string v4, "ritmo"

    .line 1054
    .line 1055
    invoke-virtual {v0, v4}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v23

    .line 1059
    move-object/from16 v24, v12

    .line 1060
    .line 1061
    move-object/from16 v12, v23

    .line 1062
    .line 1063
    check-cast v12, Lw66;

    .line 1064
    .line 1065
    const-wide/32 v25, 0x3567e0

    .line 1066
    .line 1067
    .line 1068
    if-nez v12, :cond_1

    .line 1069
    .line 1070
    move-object/from16 v23, v7

    .line 1071
    .line 1072
    :goto_3
    move-object v7, v5

    .line 1073
    move-wide/from16 v4, v25

    .line 1074
    .line 1075
    goto/16 :goto_8

    .line 1076
    .line 1077
    :cond_1
    move-object/from16 v23, v7

    .line 1078
    .line 1079
    instance-of v7, v12, Lx76;

    .line 1080
    .line 1081
    if-eqz v7, :cond_2

    .line 1082
    .line 1083
    move-object v7, v12

    .line 1084
    check-cast v7, Lx76;

    .line 1085
    .line 1086
    goto :goto_4

    .line 1087
    :cond_2
    move-object/from16 v7, v22

    .line 1088
    .line 1089
    :goto_4
    if-eqz v7, :cond_3

    .line 1090
    .line 1091
    invoke-static {v7}, Lx66;->g(Lx76;)Ljava/lang/Double;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v7

    .line 1095
    if-eqz v7, :cond_3

    .line 1096
    .line 1097
    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    .line 1098
    .line 1099
    .line 1100
    move-result-wide v25

    .line 1101
    sget-object v4, Ll25;->a:Ll25;

    .line 1102
    .line 1103
    invoke-static/range {v25 .. v26}, Ll25;->k(D)J

    .line 1104
    .line 1105
    .line 1106
    move-result-wide v25

    .line 1107
    goto :goto_3

    .line 1108
    :cond_3
    invoke-static {v0, v4}, Lha;->i(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v4

    .line 1112
    if-eqz v4, :cond_4

    .line 1113
    .line 1114
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1115
    .line 1116
    invoke-virtual {v4, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v4

    .line 1120
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1121
    .line 1122
    .line 1123
    goto :goto_5

    .line 1124
    :cond_4
    move-object/from16 v4, v22

    .line 1125
    .line 1126
    :goto_5
    if-eqz v4, :cond_a7

    .line 1127
    .line 1128
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 1129
    .line 1130
    .line 1131
    move-result v7

    .line 1132
    sparse-switch v7, :sswitch_data_0

    .line 1133
    .line 1134
    .line 1135
    goto/16 :goto_85

    .line 1136
    .line 1137
    :sswitch_0
    const-string v7, "m\u00e9dio"

    .line 1138
    .line 1139
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1140
    .line 1141
    .line 1142
    move-result v4

    .line 1143
    if-eqz v4, :cond_a7

    .line 1144
    .line 1145
    goto :goto_6

    .line 1146
    :sswitch_1
    const-string v7, "medio"

    .line 1147
    .line 1148
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1149
    .line 1150
    .line 1151
    move-result v4

    .line 1152
    if-eqz v4, :cond_a7

    .line 1153
    .line 1154
    :goto_6
    goto :goto_3

    .line 1155
    :sswitch_2
    const-string v7, "lento"

    .line 1156
    .line 1157
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1158
    .line 1159
    .line 1160
    move-result v4

    .line 1161
    if-eqz v4, :cond_a7

    .line 1162
    .line 1163
    const-wide/32 v25, 0x4c4b40

    .line 1164
    .line 1165
    .line 1166
    goto :goto_3

    .line 1167
    :sswitch_3
    const-string v7, "r\u00e1pido"

    .line 1168
    .line 1169
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1170
    .line 1171
    .line 1172
    move-result v4

    .line 1173
    if-eqz v4, :cond_a7

    .line 1174
    .line 1175
    goto :goto_7

    .line 1176
    :sswitch_4
    const-string v7, "rapido"

    .line 1177
    .line 1178
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1179
    .line 1180
    .line 1181
    move-result v4

    .line 1182
    if-eqz v4, :cond_a7

    .line 1183
    .line 1184
    :goto_7
    const-wide/32 v25, 0x1ab3f0

    .line 1185
    .line 1186
    .line 1187
    goto :goto_3

    .line 1188
    :goto_8
    const-wide/32 v25, 0x493e0

    .line 1189
    .line 1190
    .line 1191
    cmp-long v12, v25, v4

    .line 1192
    .line 1193
    if-gtz v12, :cond_a6

    .line 1194
    .line 1195
    const-wide/32 v25, 0xe4e1c1

    .line 1196
    .line 1197
    .line 1198
    cmp-long v12, v4, v25

    .line 1199
    .line 1200
    if-gez v12, :cond_a6

    .line 1201
    .line 1202
    const-string v12, "acelerar_no_forte"

    .line 1203
    .line 1204
    invoke-static {v0, v12}, Lha;->e(Ls76;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v12

    .line 1208
    if-eqz v12, :cond_5

    .line 1209
    .line 1210
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1211
    .line 1212
    .line 1213
    move-result v12

    .line 1214
    :goto_9
    move-object/from16 v25, v7

    .line 1215
    .line 1216
    goto :goto_a

    .line 1217
    :cond_5
    move/from16 v12, v21

    .line 1218
    .line 1219
    goto :goto_9

    .line 1220
    :goto_a
    const-string v7, "som_dos_clipes"

    .line 1221
    .line 1222
    invoke-static {v0, v7}, Lha;->e(Ls76;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v7

    .line 1226
    if-eqz v7, :cond_6

    .line 1227
    .line 1228
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1229
    .line 1230
    .line 1231
    move-result v7

    .line 1232
    :goto_b
    move-object/from16 v26, v10

    .line 1233
    .line 1234
    goto :goto_c

    .line 1235
    :cond_6
    move/from16 v7, v20

    .line 1236
    .line 1237
    goto :goto_b

    .line 1238
    :goto_c
    const-string v10, "preencher_tela"

    .line 1239
    .line 1240
    move-object/from16 v27, v9

    .line 1241
    .line 1242
    invoke-virtual {v0, v10}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v9

    .line 1246
    move-object/from16 v28, v13

    .line 1247
    .line 1248
    instance-of v13, v9, Lx76;

    .line 1249
    .line 1250
    if-eqz v13, :cond_7

    .line 1251
    .line 1252
    check-cast v9, Lx76;

    .line 1253
    .line 1254
    goto :goto_d

    .line 1255
    :cond_7
    move-object/from16 v9, v22

    .line 1256
    .line 1257
    :goto_d
    if-eqz v9, :cond_8

    .line 1258
    .line 1259
    invoke-static {v9}, Lx66;->e(Lx76;)Ljava/lang/Boolean;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v9

    .line 1263
    goto :goto_e

    .line 1264
    :cond_8
    move-object/from16 v9, v22

    .line 1265
    .line 1266
    :goto_e
    invoke-static/range {v21 .. v21}, Lvz5;->L(Z)Ljava/lang/Boolean;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v13

    .line 1270
    invoke-static {v9, v13}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1271
    .line 1272
    .line 1273
    move-result v13

    .line 1274
    if-eqz v13, :cond_9

    .line 1275
    .line 1276
    :goto_f
    move-object v9, v8

    .line 1277
    goto :goto_11

    .line 1278
    :cond_9
    invoke-static/range {v20 .. v20}, Lvz5;->L(Z)Ljava/lang/Boolean;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v13

    .line 1282
    invoke-static {v9, v13}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1283
    .line 1284
    .line 1285
    move-result v13

    .line 1286
    if-eqz v13, :cond_a

    .line 1287
    .line 1288
    move-object/from16 v9, v22

    .line 1289
    .line 1290
    goto :goto_11

    .line 1291
    :cond_a
    if-nez v9, :cond_a5

    .line 1292
    .line 1293
    invoke-virtual {v0, v10}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v9

    .line 1297
    if-nez v9, :cond_b

    .line 1298
    .line 1299
    goto :goto_f

    .line 1300
    :cond_b
    invoke-static {v0, v10}, Lha;->i(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v9

    .line 1304
    if-eqz v9, :cond_a4

    .line 1305
    .line 1306
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1307
    .line 1308
    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v9

    .line 1312
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1313
    .line 1314
    .line 1315
    filled-new-array {v8, v6}, [Ljava/lang/String;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v10

    .line 1319
    invoke-static {v10}, Lhha;->g0([Ljava/lang/Object;)Ljava/util/Set;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v10

    .line 1323
    invoke-interface {v10, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1324
    .line 1325
    .line 1326
    move-result v10

    .line 1327
    if-eqz v10, :cond_c

    .line 1328
    .line 1329
    goto :goto_10

    .line 1330
    :cond_c
    move-object/from16 v9, v22

    .line 1331
    .line 1332
    :goto_10
    if-eqz v9, :cond_a4

    .line 1333
    .line 1334
    :goto_11
    invoke-virtual {v0, v15}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v10

    .line 1338
    instance-of v13, v10, Lg66;

    .line 1339
    .line 1340
    if-eqz v13, :cond_d

    .line 1341
    .line 1342
    check-cast v10, Lg66;

    .line 1343
    .line 1344
    goto :goto_12

    .line 1345
    :cond_d
    move-object/from16 v10, v22

    .line 1346
    .line 1347
    :goto_12
    if-eqz v10, :cond_12

    .line 1348
    .line 1349
    new-instance v13, Ljava/util/ArrayList;

    .line 1350
    .line 1351
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 1352
    .line 1353
    .line 1354
    invoke-virtual {v10}, Lg66;->iterator()Ljava/util/Iterator;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v10

    .line 1358
    :goto_13
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1359
    .line 1360
    .line 1361
    move-result v29

    .line 1362
    if-eqz v29, :cond_11

    .line 1363
    .line 1364
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v29

    .line 1368
    move-object/from16 v30, v6

    .line 1369
    .line 1370
    move-object/from16 v6, v29

    .line 1371
    .line 1372
    check-cast v6, Lw66;

    .line 1373
    .line 1374
    move-object/from16 v29, v10

    .line 1375
    .line 1376
    instance-of v10, v6, Lx76;

    .line 1377
    .line 1378
    if-eqz v10, :cond_e

    .line 1379
    .line 1380
    check-cast v6, Lx76;

    .line 1381
    .line 1382
    goto :goto_14

    .line 1383
    :cond_e
    move-object/from16 v6, v22

    .line 1384
    .line 1385
    :goto_14
    if-eqz v6, :cond_f

    .line 1386
    .line 1387
    invoke-static {v6}, Lx66;->f(Lx76;)Ljava/lang/String;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v6

    .line 1391
    goto :goto_15

    .line 1392
    :cond_f
    move-object/from16 v6, v22

    .line 1393
    .line 1394
    :goto_15
    if-eqz v6, :cond_10

    .line 1395
    .line 1396
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1397
    .line 1398
    .line 1399
    :cond_10
    move-object/from16 v10, v29

    .line 1400
    .line 1401
    move-object/from16 v6, v30

    .line 1402
    .line 1403
    goto :goto_13

    .line 1404
    :cond_11
    :goto_16
    move-object/from16 v30, v6

    .line 1405
    .line 1406
    goto :goto_17

    .line 1407
    :cond_12
    move-object/from16 v13, v22

    .line 1408
    .line 1409
    goto :goto_16

    .line 1410
    :goto_17
    new-instance v6, Lu0;

    .line 1411
    .line 1412
    invoke-direct {v6, v13, v3}, Lu0;-><init>(Ljava/util/ArrayList;Lha;)V

    .line 1413
    .line 1414
    .line 1415
    move-object/from16 v10, v19

    .line 1416
    .line 1417
    check-cast v10, Lmk3;

    .line 1418
    .line 1419
    invoke-virtual {v10, v6}, Lmk3;->c(Lg65;)Ljava/lang/Object;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v6

    .line 1423
    check-cast v6, Lrk8;

    .line 1424
    .line 1425
    invoke-virtual {v6}, Lrk8;->b()Ljava/lang/Object;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v10

    .line 1429
    check-cast v10, Ljava/util/List;

    .line 1430
    .line 1431
    invoke-virtual {v6}, Lrk8;->c()Ljava/lang/Object;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v6

    .line 1435
    check-cast v6, Ltob;

    .line 1436
    .line 1437
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 1438
    .line 1439
    .line 1440
    move-result v13

    .line 1441
    if-nez v13, :cond_a3

    .line 1442
    .line 1443
    invoke-static {v0, v14}, Lha;->i(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v13

    .line 1447
    iput-object v0, v2, Lda;->f:Ls76;

    .line 1448
    .line 1449
    iput-object v9, v2, Lda;->i:Ljava/lang/String;

    .line 1450
    .line 1451
    iput-object v10, v2, Lda;->j:Ljava/util/List;

    .line 1452
    .line 1453
    iput-object v6, v2, Lda;->k:Ltob;

    .line 1454
    .line 1455
    iput-object v13, v2, Lda;->l:Ljava/lang/String;

    .line 1456
    .line 1457
    iput-boolean v1, v2, Lda;->M:Z

    .line 1458
    .line 1459
    iput-wide v4, v2, Lda;->N:J

    .line 1460
    .line 1461
    iput v12, v2, Lda;->V:I

    .line 1462
    .line 1463
    iput v7, v2, Lda;->W:I

    .line 1464
    .line 1465
    move/from16 v29, v1

    .line 1466
    .line 1467
    move/from16 v1, v21

    .line 1468
    .line 1469
    iput v1, v2, Lda;->d0:I

    .line 1470
    .line 1471
    iget-object v1, v3, Lha;->a:Lxfa;

    .line 1472
    .line 1473
    invoke-virtual {v1, v13, v2}, Lxfa;->d(Ljava/lang/String;Lj62;)Ljava/lang/Object;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v1

    .line 1477
    if-ne v1, v11, :cond_13

    .line 1478
    .line 1479
    move-object v12, v11

    .line 1480
    goto/16 :goto_79

    .line 1481
    .line 1482
    :cond_13
    move-object/from16 v36, v1

    .line 1483
    .line 1484
    move-object v1, v0

    .line 1485
    move-object/from16 v0, v36

    .line 1486
    .line 1487
    move-wide/from16 v36, v4

    .line 1488
    .line 1489
    move v4, v7

    .line 1490
    :goto_18
    check-cast v0, Lwn6;

    .line 1491
    .line 1492
    instance-of v5, v0, Lvn6;

    .line 1493
    .line 1494
    if-eqz v5, :cond_14

    .line 1495
    .line 1496
    check-cast v0, Lvn6;

    .line 1497
    .line 1498
    invoke-virtual {v0}, Lvn6;->a()Ljava/lang/Object;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v0

    .line 1502
    check-cast v0, Ltoa;

    .line 1503
    .line 1504
    move-object v5, v0

    .line 1505
    goto :goto_19

    .line 1506
    :cond_14
    instance-of v5, v0, Lun6;

    .line 1507
    .line 1508
    if-eqz v5, :cond_a2

    .line 1509
    .line 1510
    if-nez v13, :cond_a1

    .line 1511
    .line 1512
    move-object/from16 v5, v22

    .line 1513
    .line 1514
    :goto_19
    if-eqz v5, :cond_16

    .line 1515
    .line 1516
    iget-object v0, v5, Ltoa;->a:Ljava/lang/String;

    .line 1517
    .line 1518
    invoke-interface {v10, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1519
    .line 1520
    .line 1521
    move-result v0

    .line 1522
    if-nez v0, :cond_15

    .line 1523
    .line 1524
    goto :goto_1a

    .line 1525
    :cond_15
    invoke-virtual {v5}, Ltoa;->c()Ljava/lang/String;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v0

    .line 1529
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1530
    .line 1531
    const-string v2, "o som que achei para o ritmo \u00e9 o do pr\u00f3prio clipe \'"

    .line 1532
    .line 1533
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1534
    .line 1535
    .line 1536
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1537
    .line 1538
    .line 1539
    const-string v0, "\'. Ponha uma m\u00fasica (adicionar_musica) e passe o id dela em \'musica\'."

    .line 1540
    .line 1541
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1542
    .line 1543
    .line 1544
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v0

    .line 1548
    invoke-static {v0}, Lha;->k(Ljava/lang/String;)V

    .line 1549
    .line 1550
    .line 1551
    throw v22

    .line 1552
    :cond_16
    :goto_1a
    if-eqz v5, :cond_17

    .line 1553
    .line 1554
    invoke-static {v5}, Lb39;->b(Ltoa;)Ljava/util/List;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v0

    .line 1558
    goto :goto_1b

    .line 1559
    :cond_17
    move-object/from16 v0, v22

    .line 1560
    .line 1561
    :goto_1b
    if-nez v0, :cond_18

    .line 1562
    .line 1563
    move-object/from16 v35, v17

    .line 1564
    .line 1565
    goto :goto_1c

    .line 1566
    :cond_18
    move-object/from16 v35, v0

    .line 1567
    .line 1568
    :goto_1c
    if-eqz v5, :cond_1a

    .line 1569
    .line 1570
    iget-object v0, v5, Ltoa;->e:Lks;

    .line 1571
    .line 1572
    iget-object v0, v0, Lks;->d:Ljava/util/List;

    .line 1573
    .line 1574
    new-instance v7, Ljava/util/ArrayList;

    .line 1575
    .line 1576
    move-object/from16 v42, v2

    .line 1577
    .line 1578
    const/16 v13, 0xa

    .line 1579
    .line 1580
    invoke-static {v0, v13}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 1581
    .line 1582
    .line 1583
    move-result v2

    .line 1584
    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1585
    .line 1586
    .line 1587
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v0

    .line 1591
    :goto_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1592
    .line 1593
    .line 1594
    move-result v2

    .line 1595
    if-eqz v2, :cond_19

    .line 1596
    .line 1597
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v2

    .line 1601
    check-cast v2, Lms;

    .line 1602
    .line 1603
    move/from16 p1, v12

    .line 1604
    .line 1605
    iget-wide v12, v5, Ltoa;->c:J

    .line 1606
    .line 1607
    move-wide/from16 v31, v12

    .line 1608
    .line 1609
    iget-wide v12, v2, Lms;->a:J

    .line 1610
    .line 1611
    add-long v12, v31, v12

    .line 1612
    .line 1613
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v12

    .line 1617
    iget v2, v2, Lms;->c:F

    .line 1618
    .line 1619
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v2

    .line 1623
    new-instance v13, Lrk8;

    .line 1624
    .line 1625
    invoke-direct {v13, v12, v2}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1626
    .line 1627
    .line 1628
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1629
    .line 1630
    .line 1631
    move/from16 v12, p1

    .line 1632
    .line 1633
    goto :goto_1d

    .line 1634
    :cond_19
    :goto_1e
    move/from16 p1, v12

    .line 1635
    .line 1636
    goto :goto_1f

    .line 1637
    :cond_1a
    move-object/from16 v42, v2

    .line 1638
    .line 1639
    move-object/from16 v7, v22

    .line 1640
    .line 1641
    goto :goto_1e

    .line 1642
    :goto_1f
    if-nez v7, :cond_1b

    .line 1643
    .line 1644
    move-object/from16 v40, v17

    .line 1645
    .line 1646
    goto :goto_20

    .line 1647
    :cond_1b
    move-object/from16 v40, v7

    .line 1648
    .line 1649
    :goto_20
    if-eqz v5, :cond_1f

    .line 1650
    .line 1651
    invoke-virtual {v5}, Ltoa;->b()[F

    .line 1652
    .line 1653
    .line 1654
    move-result-object v0

    .line 1655
    invoke-static {v0}, Ldd0;->y0([F)Ljava/lang/Float;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v2

    .line 1659
    if-eqz v2, :cond_1d

    .line 1660
    .line 1661
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1662
    .line 1663
    .line 1664
    move-result v7

    .line 1665
    const/4 v12, 0x0

    .line 1666
    cmpl-float v7, v7, v12

    .line 1667
    .line 1668
    if-lez v7, :cond_1c

    .line 1669
    .line 1670
    goto :goto_21

    .line 1671
    :cond_1c
    move-object/from16 v2, v22

    .line 1672
    .line 1673
    :goto_21
    if-eqz v2, :cond_1d

    .line 1674
    .line 1675
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 1676
    .line 1677
    .line 1678
    move-result v2

    .line 1679
    goto :goto_22

    .line 1680
    :cond_1d
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1681
    .line 1682
    :goto_22
    array-length v7, v0

    .line 1683
    new-array v12, v7, [F

    .line 1684
    .line 1685
    move/from16 v13, v20

    .line 1686
    .line 1687
    :goto_23
    if-ge v13, v7, :cond_1e

    .line 1688
    .line 1689
    aget v31, v0, v13

    .line 1690
    .line 1691
    div-float v31, v31, v2

    .line 1692
    .line 1693
    aput v31, v12, v13

    .line 1694
    .line 1695
    add-int/lit8 v13, v13, 0x1

    .line 1696
    .line 1697
    goto :goto_23

    .line 1698
    :cond_1e
    :goto_24
    move-object/from16 v13, v28

    .line 1699
    .line 1700
    goto :goto_25

    .line 1701
    :cond_1f
    move-object/from16 v12, v22

    .line 1702
    .line 1703
    goto :goto_24

    .line 1704
    :goto_25
    invoke-virtual {v1, v13}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v0

    .line 1708
    instance-of v2, v0, Lx76;

    .line 1709
    .line 1710
    if-eqz v2, :cond_20

    .line 1711
    .line 1712
    check-cast v0, Lx76;

    .line 1713
    .line 1714
    goto :goto_26

    .line 1715
    :cond_20
    move-object/from16 v0, v22

    .line 1716
    .line 1717
    :goto_26
    if-eqz v0, :cond_21

    .line 1718
    .line 1719
    sget-object v2, Lx66;->a:Llw5;

    .line 1720
    .line 1721
    invoke-virtual {v0}, Lx76;->a()Ljava/lang/String;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v0

    .line 1725
    invoke-static {v0}, Lssa;->z(Ljava/lang/String;)Ljava/lang/Double;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v0

    .line 1729
    :goto_27
    move-object v2, v6

    .line 1730
    goto :goto_28

    .line 1731
    :cond_21
    move-object/from16 v0, v22

    .line 1732
    .line 1733
    goto :goto_27

    .line 1734
    :goto_28
    const-wide/16 v6, 0x0

    .line 1735
    .line 1736
    if-eqz v0, :cond_22

    .line 1737
    .line 1738
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 1739
    .line 1740
    .line 1741
    move-result-wide v31

    .line 1742
    sget-object v0, Ll25;->a:Ll25;

    .line 1743
    .line 1744
    invoke-static/range {v31 .. v32}, Ll25;->k(D)J

    .line 1745
    .line 1746
    .line 1747
    move-result-wide v31

    .line 1748
    move-object/from16 v43, v13

    .line 1749
    .line 1750
    move-object/from16 v28, v14

    .line 1751
    .line 1752
    goto :goto_29

    .line 1753
    :cond_22
    move-object/from16 v43, v13

    .line 1754
    .line 1755
    move-object/from16 v28, v14

    .line 1756
    .line 1757
    if-eqz v5, :cond_23

    .line 1758
    .line 1759
    iget-wide v13, v5, Ltoa;->c:J

    .line 1760
    .line 1761
    invoke-static {v13, v14, v6, v7}, Lfv2;->x(JJ)J

    .line 1762
    .line 1763
    .line 1764
    move-result-wide v31

    .line 1765
    goto :goto_29

    .line 1766
    :cond_23
    move-wide/from16 v31, v6

    .line 1767
    .line 1768
    :goto_29
    cmp-long v0, v31, v6

    .line 1769
    .line 1770
    if-ltz v0, :cond_a0

    .line 1771
    .line 1772
    if-eqz v5, :cond_24

    .line 1773
    .line 1774
    iget-wide v6, v5, Ltoa;->c:J

    .line 1775
    .line 1776
    invoke-virtual {v5}, Ltoa;->a()J

    .line 1777
    .line 1778
    .line 1779
    move-result-wide v13

    .line 1780
    add-long/2addr v13, v6

    .line 1781
    invoke-static {v13, v14}, Lvz5;->P(J)Ljava/lang/Long;

    .line 1782
    .line 1783
    .line 1784
    move-result-object v0

    .line 1785
    goto :goto_2a

    .line 1786
    :cond_24
    move-object/from16 v0, v22

    .line 1787
    .line 1788
    :goto_2a
    const-string v6, "duracao"

    .line 1789
    .line 1790
    invoke-virtual {v1, v6}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v6

    .line 1794
    instance-of v7, v6, Lx76;

    .line 1795
    .line 1796
    if-eqz v7, :cond_25

    .line 1797
    .line 1798
    check-cast v6, Lx76;

    .line 1799
    .line 1800
    goto :goto_2b

    .line 1801
    :cond_25
    move-object/from16 v6, v22

    .line 1802
    .line 1803
    :goto_2b
    if-eqz v6, :cond_26

    .line 1804
    .line 1805
    sget-object v7, Lx66;->a:Llw5;

    .line 1806
    .line 1807
    invoke-virtual {v6}, Lx76;->a()Ljava/lang/String;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v6

    .line 1811
    invoke-static {v6}, Lssa;->z(Ljava/lang/String;)Ljava/lang/Double;

    .line 1812
    .line 1813
    .line 1814
    move-result-object v6

    .line 1815
    goto :goto_2c

    .line 1816
    :cond_26
    move-object/from16 v6, v22

    .line 1817
    .line 1818
    :goto_2c
    if-eqz v6, :cond_27

    .line 1819
    .line 1820
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    .line 1821
    .line 1822
    .line 1823
    move-result-wide v6

    .line 1824
    sget-object v13, Ll25;->a:Ll25;

    .line 1825
    .line 1826
    invoke-static {v6, v7}, Ll25;->k(D)J

    .line 1827
    .line 1828
    .line 1829
    move-result-wide v6

    .line 1830
    invoke-static {v6, v7}, Lvz5;->P(J)Ljava/lang/Long;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v6

    .line 1834
    goto :goto_2d

    .line 1835
    :cond_27
    move-object/from16 v6, v22

    .line 1836
    .line 1837
    :goto_2d
    if-eqz v6, :cond_29

    .line 1838
    .line 1839
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 1840
    .line 1841
    .line 1842
    move-result-wide v13

    .line 1843
    const-wide/32 v33, 0xf4240

    .line 1844
    .line 1845
    .line 1846
    cmp-long v7, v13, v33

    .line 1847
    .line 1848
    if-ltz v7, :cond_28

    .line 1849
    .line 1850
    goto :goto_2e

    .line 1851
    :cond_28
    const-string v0, "\'duracao\' de pelo menos 1 s"

    .line 1852
    .line 1853
    invoke-static {v0}, Lha;->k(Ljava/lang/String;)V

    .line 1854
    .line 1855
    .line 1856
    throw v22

    .line 1857
    :cond_29
    :goto_2e
    if-eqz v6, :cond_2a

    .line 1858
    .line 1859
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 1860
    .line 1861
    .line 1862
    move-result-wide v6

    .line 1863
    goto :goto_2f

    .line 1864
    :cond_2a
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 1865
    .line 1866
    .line 1867
    move-result v6

    .line 1868
    const/4 v7, 0x1

    .line 1869
    if-ne v6, v7, :cond_2b

    .line 1870
    .line 1871
    const-wide/32 v6, 0x1036640

    .line 1872
    .line 1873
    .line 1874
    goto :goto_2f

    .line 1875
    :cond_2b
    const-wide v6, 0x1fffffffffffffffL

    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    :goto_2f
    add-long v6, v31, v6

    .line 1881
    .line 1882
    invoke-static {v6, v7}, Lvz5;->P(J)Ljava/lang/Long;

    .line 1883
    .line 1884
    .line 1885
    move-result-object v6

    .line 1886
    filled-new-array {v0, v6}, [Ljava/lang/Long;

    .line 1887
    .line 1888
    .line 1889
    move-result-object v0

    .line 1890
    invoke-static {v0}, Lto1;->n0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1891
    .line 1892
    .line 1893
    move-result-object v0

    .line 1894
    invoke-static {v0}, Lso1;->u1(Ljava/util/Collection;)Ljava/lang/Comparable;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v0

    .line 1898
    check-cast v0, Ljava/lang/Number;

    .line 1899
    .line 1900
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1901
    .line 1902
    .line 1903
    move-result-wide v33

    .line 1904
    cmp-long v0, v33, v31

    .line 1905
    .line 1906
    const-string v6, " s)"

    .line 1907
    .line 1908
    if-lez v0, :cond_9f

    .line 1909
    .line 1910
    const-string v0, "trechos"

    .line 1911
    .line 1912
    invoke-virtual {v1, v0}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v0

    .line 1916
    instance-of v7, v0, Lg66;

    .line 1917
    .line 1918
    if-eqz v7, :cond_2c

    .line 1919
    .line 1920
    check-cast v0, Lg66;

    .line 1921
    .line 1922
    goto :goto_30

    .line 1923
    :cond_2c
    move-object/from16 v0, v22

    .line 1924
    .line 1925
    :goto_30
    const-string v7, ", "

    .line 1926
    .line 1927
    const-string v13, "o trecho ["

    .line 1928
    .line 1929
    if-eqz v0, :cond_3f

    .line 1930
    .line 1931
    new-instance v14, Ljava/util/ArrayList;

    .line 1932
    .line 1933
    move-object/from16 v44, v1

    .line 1934
    .line 1935
    move-object/from16 v45, v2

    .line 1936
    .line 1937
    const/16 v1, 0xa

    .line 1938
    .line 1939
    invoke-static {v0, v1}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 1940
    .line 1941
    .line 1942
    move-result v2

    .line 1943
    invoke-direct {v14, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1944
    .line 1945
    .line 1946
    invoke-virtual {v0}, Lg66;->iterator()Ljava/util/Iterator;

    .line 1947
    .line 1948
    .line 1949
    move-result-object v1

    .line 1950
    :goto_31
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1951
    .line 1952
    .line 1953
    move-result v0

    .line 1954
    if-eqz v0, :cond_3e

    .line 1955
    .line 1956
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1957
    .line 1958
    .line 1959
    move-result-object v0

    .line 1960
    check-cast v0, Lw66;

    .line 1961
    .line 1962
    instance-of v2, v0, Lg66;

    .line 1963
    .line 1964
    if-eqz v2, :cond_2d

    .line 1965
    .line 1966
    move-object v2, v0

    .line 1967
    check-cast v2, Lg66;

    .line 1968
    .line 1969
    goto :goto_32

    .line 1970
    :cond_2d
    move-object/from16 v2, v22

    .line 1971
    .line 1972
    :goto_32
    move-object/from16 v38, v0

    .line 1973
    .line 1974
    if-eqz v2, :cond_32

    .line 1975
    .line 1976
    new-instance v0, Ljava/util/ArrayList;

    .line 1977
    .line 1978
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1979
    .line 1980
    .line 1981
    invoke-virtual {v2}, Lg66;->iterator()Ljava/util/Iterator;

    .line 1982
    .line 1983
    .line 1984
    move-result-object v2

    .line 1985
    :goto_33
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1986
    .line 1987
    .line 1988
    move-result v39

    .line 1989
    if-eqz v39, :cond_31

    .line 1990
    .line 1991
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1992
    .line 1993
    .line 1994
    move-result-object v39

    .line 1995
    move-object/from16 v41, v1

    .line 1996
    .line 1997
    move-object/from16 v1, v39

    .line 1998
    .line 1999
    check-cast v1, Lw66;

    .line 2000
    .line 2001
    move-object/from16 v39, v2

    .line 2002
    .line 2003
    instance-of v2, v1, Lx76;

    .line 2004
    .line 2005
    if-eqz v2, :cond_2e

    .line 2006
    .line 2007
    check-cast v1, Lx76;

    .line 2008
    .line 2009
    goto :goto_34

    .line 2010
    :cond_2e
    move-object/from16 v1, v22

    .line 2011
    .line 2012
    :goto_34
    if-eqz v1, :cond_2f

    .line 2013
    .line 2014
    invoke-static {v1}, Lx66;->g(Lx76;)Ljava/lang/Double;

    .line 2015
    .line 2016
    .line 2017
    move-result-object v1

    .line 2018
    goto :goto_35

    .line 2019
    :cond_2f
    move-object/from16 v1, v22

    .line 2020
    .line 2021
    :goto_35
    if-eqz v1, :cond_30

    .line 2022
    .line 2023
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2024
    .line 2025
    .line 2026
    :cond_30
    move-object/from16 v2, v39

    .line 2027
    .line 2028
    move-object/from16 v1, v41

    .line 2029
    .line 2030
    goto :goto_33

    .line 2031
    :cond_31
    move-object/from16 v41, v1

    .line 2032
    .line 2033
    move-object v1, v0

    .line 2034
    goto :goto_36

    .line 2035
    :cond_32
    move-object/from16 v41, v1

    .line 2036
    .line 2037
    move-object/from16 v1, v22

    .line 2038
    .line 2039
    :goto_36
    :try_start_0
    invoke-static/range {v38 .. v38}, Lx66;->k(Lw66;)Ls76;

    .line 2040
    .line 2041
    .line 2042
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2043
    goto :goto_37

    .line 2044
    :catchall_0
    move-exception v0

    .line 2045
    invoke-static {v0}, Lzl2;->B(Ljava/lang/Throwable;)Lez9;

    .line 2046
    .line 2047
    .line 2048
    move-result-object v0

    .line 2049
    :goto_37
    invoke-static {v0}, Lfz9;->c(Ljava/lang/Object;)Z

    .line 2050
    .line 2051
    .line 2052
    move-result v2

    .line 2053
    if-eqz v2, :cond_33

    .line 2054
    .line 2055
    move-object/from16 v0, v22

    .line 2056
    .line 2057
    :cond_33
    check-cast v0, Ls76;

    .line 2058
    .line 2059
    const-string v2, "cada trecho \u00e9 [de, ate] em segundos"

    .line 2060
    .line 2061
    move-object/from16 v38, v2

    .line 2062
    .line 2063
    if-eqz v1, :cond_34

    .line 2064
    .line 2065
    move/from16 v2, v20

    .line 2066
    .line 2067
    invoke-static {v2, v1}, Lso1;->c1(ILjava/util/List;)Ljava/lang/Object;

    .line 2068
    .line 2069
    .line 2070
    move-result-object v39

    .line 2071
    check-cast v39, Ljava/lang/Double;

    .line 2072
    .line 2073
    if-eqz v39, :cond_34

    .line 2074
    .line 2075
    invoke-virtual/range {v39 .. v39}, Ljava/lang/Double;->doubleValue()D

    .line 2076
    .line 2077
    .line 2078
    move-result-wide v46

    .line 2079
    :goto_38
    move-object v2, v8

    .line 2080
    move-object/from16 v48, v9

    .line 2081
    .line 2082
    move-wide/from16 v8, v46

    .line 2083
    .line 2084
    goto :goto_3a

    .line 2085
    :cond_34
    if-eqz v0, :cond_35

    .line 2086
    .line 2087
    const-string v2, "de"

    .line 2088
    .line 2089
    invoke-virtual {v0, v2}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2090
    .line 2091
    .line 2092
    move-result-object v2

    .line 2093
    check-cast v2, Lw66;

    .line 2094
    .line 2095
    if-eqz v2, :cond_35

    .line 2096
    .line 2097
    invoke-static {v2}, Lx66;->l(Lw66;)Lx76;

    .line 2098
    .line 2099
    .line 2100
    move-result-object v2

    .line 2101
    invoke-static {v2}, Lx66;->g(Lx76;)Ljava/lang/Double;

    .line 2102
    .line 2103
    .line 2104
    move-result-object v2

    .line 2105
    goto :goto_39

    .line 2106
    :cond_35
    move-object/from16 v2, v22

    .line 2107
    .line 2108
    :goto_39
    if-eqz v2, :cond_3d

    .line 2109
    .line 2110
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 2111
    .line 2112
    .line 2113
    move-result-wide v46

    .line 2114
    goto :goto_38

    .line 2115
    :goto_3a
    move-object/from16 v46, v2

    .line 2116
    .line 2117
    if-eqz v1, :cond_36

    .line 2118
    .line 2119
    const/4 v2, 0x1

    .line 2120
    invoke-static {v2, v1}, Lso1;->c1(ILjava/util/List;)Ljava/lang/Object;

    .line 2121
    .line 2122
    .line 2123
    move-result-object v1

    .line 2124
    check-cast v1, Ljava/lang/Double;

    .line 2125
    .line 2126
    if-eqz v1, :cond_36

    .line 2127
    .line 2128
    :goto_3b
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 2129
    .line 2130
    .line 2131
    move-result-wide v1

    .line 2132
    goto :goto_3d

    .line 2133
    :cond_36
    if-eqz v0, :cond_37

    .line 2134
    .line 2135
    const-string v1, "ate"

    .line 2136
    .line 2137
    invoke-virtual {v0, v1}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2138
    .line 2139
    .line 2140
    move-result-object v1

    .line 2141
    check-cast v1, Lw66;

    .line 2142
    .line 2143
    if-eqz v1, :cond_37

    .line 2144
    .line 2145
    invoke-static {v1}, Lx66;->l(Lw66;)Lx76;

    .line 2146
    .line 2147
    .line 2148
    move-result-object v1

    .line 2149
    invoke-static {v1}, Lx66;->g(Lx76;)Ljava/lang/Double;

    .line 2150
    .line 2151
    .line 2152
    move-result-object v1

    .line 2153
    goto :goto_3c

    .line 2154
    :cond_37
    move-object/from16 v1, v22

    .line 2155
    .line 2156
    :goto_3c
    if-eqz v1, :cond_3c

    .line 2157
    .line 2158
    goto :goto_3b

    .line 2159
    :goto_3d
    move/from16 v47, v4

    .line 2160
    .line 2161
    move-object/from16 v4, v27

    .line 2162
    .line 2163
    if-eqz v0, :cond_38

    .line 2164
    .line 2165
    invoke-virtual {v0, v4}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2166
    .line 2167
    .line 2168
    move-result-object v0

    .line 2169
    check-cast v0, Lw66;

    .line 2170
    .line 2171
    if-eqz v0, :cond_38

    .line 2172
    .line 2173
    invoke-static {v0}, Lx66;->l(Lw66;)Lx76;

    .line 2174
    .line 2175
    .line 2176
    move-result-object v0

    .line 2177
    invoke-static {v0}, Lx66;->f(Lx76;)Ljava/lang/String;

    .line 2178
    .line 2179
    .line 2180
    move-result-object v0

    .line 2181
    if-nez v0, :cond_39

    .line 2182
    .line 2183
    :cond_38
    invoke-static {v10}, Lso1;->G1(Ljava/util/List;)Ljava/lang/Object;

    .line 2184
    .line 2185
    .line 2186
    move-result-object v0

    .line 2187
    check-cast v0, Ljava/lang/String;

    .line 2188
    .line 2189
    if-eqz v0, :cond_3b

    .line 2190
    .line 2191
    :cond_39
    sub-double v38, v1, v8

    .line 2192
    .line 2193
    const-wide v49, 0x3fc999999999999aL    # 0.2

    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    cmpg-double v27, v38, v49

    .line 2199
    .line 2200
    if-ltz v27, :cond_3a

    .line 2201
    .line 2202
    move-object/from16 v27, v4

    .line 2203
    .line 2204
    new-instance v4, Ltob;

    .line 2205
    .line 2206
    sget-object v38, Ll25;->a:Ll25;

    .line 2207
    .line 2208
    invoke-static {v8, v9}, Ll25;->k(D)J

    .line 2209
    .line 2210
    .line 2211
    move-result-wide v8

    .line 2212
    invoke-static {v8, v9}, Lvz5;->P(J)Ljava/lang/Long;

    .line 2213
    .line 2214
    .line 2215
    move-result-object v8

    .line 2216
    invoke-static {v1, v2}, Ll25;->k(D)J

    .line 2217
    .line 2218
    .line 2219
    move-result-wide v1

    .line 2220
    invoke-static {v1, v2}, Lvz5;->P(J)Ljava/lang/Long;

    .line 2221
    .line 2222
    .line 2223
    move-result-object v1

    .line 2224
    invoke-direct {v4, v0, v8, v1}, Ltob;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2225
    .line 2226
    .line 2227
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2228
    .line 2229
    .line 2230
    move-object/from16 v1, v41

    .line 2231
    .line 2232
    move-object/from16 v8, v46

    .line 2233
    .line 2234
    move/from16 v4, v47

    .line 2235
    .line 2236
    move-object/from16 v9, v48

    .line 2237
    .line 2238
    const/16 v20, 0x0

    .line 2239
    .line 2240
    goto/16 :goto_31

    .line 2241
    .line 2242
    :cond_3a
    invoke-static {v13, v7, v8, v9}, Le7b;->w(Ljava/lang/String;Ljava/lang/String;D)Ljava/lang/StringBuilder;

    .line 2243
    .line 2244
    .line 2245
    move-result-object v0

    .line 2246
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 2247
    .line 2248
    .line 2249
    const-string v1, "] \u00e9 curto demais"

    .line 2250
    .line 2251
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2252
    .line 2253
    .line 2254
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2255
    .line 2256
    .line 2257
    move-result-object v0

    .line 2258
    invoke-static {v0}, Lha;->k(Ljava/lang/String;)V

    .line 2259
    .line 2260
    .line 2261
    throw v22

    .line 2262
    :cond_3b
    const-string v0, "com v\u00e1rios clipes, cada trecho diz a \'camada\': {\"camada\":\u2026, \"de\":\u2026, \"ate\":\u2026}"

    .line 2263
    .line 2264
    invoke-static {v0}, Lha;->k(Ljava/lang/String;)V

    .line 2265
    .line 2266
    .line 2267
    throw v22

    .line 2268
    :cond_3c
    invoke-static/range {v38 .. v38}, Lha;->k(Ljava/lang/String;)V

    .line 2269
    .line 2270
    .line 2271
    throw v22

    .line 2272
    :cond_3d
    invoke-static/range {v38 .. v38}, Lha;->k(Ljava/lang/String;)V

    .line 2273
    .line 2274
    .line 2275
    throw v22

    .line 2276
    :cond_3e
    :goto_3e
    move/from16 v47, v4

    .line 2277
    .line 2278
    move-object/from16 v46, v8

    .line 2279
    .line 2280
    move-object/from16 v48, v9

    .line 2281
    .line 2282
    goto :goto_3f

    .line 2283
    :cond_3f
    move-object/from16 v44, v1

    .line 2284
    .line 2285
    move-object/from16 v45, v2

    .line 2286
    .line 2287
    move-object/from16 v14, v22

    .line 2288
    .line 2289
    goto :goto_3e

    .line 2290
    :goto_3f
    new-instance v0, Lu0;

    .line 2291
    .line 2292
    const/4 v1, 0x4

    .line 2293
    invoke-direct {v0, v10, v1}, Lu0;-><init>(Ljava/util/List;I)V

    .line 2294
    .line 2295
    .line 2296
    move-object/from16 v1, v19

    .line 2297
    .line 2298
    check-cast v1, Lmk3;

    .line 2299
    .line 2300
    invoke-virtual {v1, v0}, Lmk3;->c(Lg65;)Ljava/lang/Object;

    .line 2301
    .line 2302
    .line 2303
    move-result-object v0

    .line 2304
    check-cast v0, Ljava/util/Map;

    .line 2305
    .line 2306
    if-eqz v14, :cond_42

    .line 2307
    .line 2308
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 2309
    .line 2310
    .line 2311
    move-result v2

    .line 2312
    const/4 v4, 0x0

    .line 2313
    :goto_40
    if-ge v4, v2, :cond_42

    .line 2314
    .line 2315
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2316
    .line 2317
    .line 2318
    move-result-object v8

    .line 2319
    add-int/lit8 v4, v4, 0x1

    .line 2320
    .line 2321
    check-cast v8, Ltob;

    .line 2322
    .line 2323
    invoke-virtual {v8}, Ltob;->b()Ljava/lang/Object;

    .line 2324
    .line 2325
    .line 2326
    move-result-object v9

    .line 2327
    check-cast v9, Ljava/lang/String;

    .line 2328
    .line 2329
    invoke-virtual {v8}, Ltob;->c()Ljava/lang/Object;

    .line 2330
    .line 2331
    .line 2332
    move-result-object v38

    .line 2333
    check-cast v38, Ljava/lang/Number;

    .line 2334
    .line 2335
    invoke-virtual/range {v38 .. v38}, Ljava/lang/Number;->longValue()J

    .line 2336
    .line 2337
    .line 2338
    move-result-wide v38

    .line 2339
    invoke-virtual {v8}, Ltob;->f()Ljava/lang/Object;

    .line 2340
    .line 2341
    .line 2342
    move-result-object v8

    .line 2343
    check-cast v8, Ljava/lang/Number;

    .line 2344
    .line 2345
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 2346
    .line 2347
    .line 2348
    move-result-wide v49

    .line 2349
    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2350
    .line 2351
    .line 2352
    move-result-object v8

    .line 2353
    check-cast v8, Lrk8;

    .line 2354
    .line 2355
    if-eqz v8, :cond_41

    .line 2356
    .line 2357
    invoke-virtual {v8}, Lrk8;->b()Ljava/lang/Object;

    .line 2358
    .line 2359
    .line 2360
    move-result-object v41

    .line 2361
    check-cast v41, Ljava/lang/Number;

    .line 2362
    .line 2363
    invoke-virtual/range {v41 .. v41}, Ljava/lang/Number;->longValue()J

    .line 2364
    .line 2365
    .line 2366
    move-result-wide v51

    .line 2367
    invoke-virtual {v8}, Lrk8;->c()Ljava/lang/Object;

    .line 2368
    .line 2369
    .line 2370
    move-result-object v8

    .line 2371
    check-cast v8, Ljava/lang/Number;

    .line 2372
    .line 2373
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 2374
    .line 2375
    .line 2376
    move-result-wide v53

    .line 2377
    const-wide/16 v55, 0x2710

    .line 2378
    .line 2379
    sub-long v57, v51, v55

    .line 2380
    .line 2381
    cmp-long v8, v38, v57

    .line 2382
    .line 2383
    if-ltz v8, :cond_40

    .line 2384
    .line 2385
    add-long v55, v53, v55

    .line 2386
    .line 2387
    cmp-long v8, v49, v55

    .line 2388
    .line 2389
    if-gtz v8, :cond_40

    .line 2390
    .line 2391
    goto :goto_40

    .line 2392
    :cond_40
    sget-object v0, Ll25;->a:Ll25;

    .line 2393
    .line 2394
    invoke-static/range {v38 .. v39}, Ll25;->i(J)D

    .line 2395
    .line 2396
    .line 2397
    move-result-wide v0

    .line 2398
    invoke-static/range {v49 .. v50}, Ll25;->i(J)D

    .line 2399
    .line 2400
    .line 2401
    move-result-wide v2

    .line 2402
    invoke-static/range {v51 .. v52}, Ll25;->i(J)D

    .line 2403
    .line 2404
    .line 2405
    move-result-wide v4

    .line 2406
    invoke-static/range {v53 .. v54}, Ll25;->i(J)D

    .line 2407
    .line 2408
    .line 2409
    move-result-wide v10

    .line 2410
    invoke-static {v13, v7, v0, v1}, Le7b;->w(Ljava/lang/String;Ljava/lang/String;D)Ljava/lang/StringBuilder;

    .line 2411
    .line 2412
    .line 2413
    move-result-object v0

    .line 2414
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 2415
    .line 2416
    .line 2417
    const-string v1, "] sai da camada \'"

    .line 2418
    .line 2419
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2420
    .line 2421
    .line 2422
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2423
    .line 2424
    .line 2425
    const-string v1, "\' ("

    .line 2426
    .line 2427
    const-string v2, " a "

    .line 2428
    .line 2429
    invoke-static {v0, v1, v4, v5, v2}, Le7b;->z(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    .line 2430
    .line 2431
    .line 2432
    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 2433
    .line 2434
    .line 2435
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2436
    .line 2437
    .line 2438
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2439
    .line 2440
    .line 2441
    move-result-object v0

    .line 2442
    invoke-static {v0}, Lha;->k(Ljava/lang/String;)V

    .line 2443
    .line 2444
    .line 2445
    throw v22

    .line 2446
    :cond_41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2447
    .line 2448
    const-string v1, "o trecho fala da camada \'"

    .line 2449
    .line 2450
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2451
    .line 2452
    .line 2453
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2454
    .line 2455
    .line 2456
    const-string v1, "\', que n\u00e3o est\u00e1 em \'clipes\'"

    .line 2457
    .line 2458
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2459
    .line 2460
    .line 2461
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2462
    .line 2463
    .line 2464
    move-result-object v0

    .line 2465
    invoke-static {v0}, Lha;->k(Ljava/lang/String;)V

    .line 2466
    .line 2467
    .line 2468
    throw v22

    .line 2469
    :cond_42
    new-instance v2, Lu0;

    .line 2470
    .line 2471
    const/4 v4, 0x5

    .line 2472
    invoke-direct {v2, v10, v4}, Lu0;-><init>(Ljava/util/List;I)V

    .line 2473
    .line 2474
    .line 2475
    invoke-virtual {v1, v2}, Lmk3;->c(Lg65;)Ljava/lang/Object;

    .line 2476
    .line 2477
    .line 2478
    move-result-object v1

    .line 2479
    check-cast v1, Ljava/util/Set;

    .line 2480
    .line 2481
    if-nez v14, :cond_43

    .line 2482
    .line 2483
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 2484
    .line 2485
    .line 2486
    move-result v2

    .line 2487
    const/4 v7, 0x1

    .line 2488
    if-ne v2, v7, :cond_43

    .line 2489
    .line 2490
    const/4 v2, 0x0

    .line 2491
    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2492
    .line 2493
    .line 2494
    move-result-object v4

    .line 2495
    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2496
    .line 2497
    .line 2498
    move-result v2

    .line 2499
    if-nez v2, :cond_43

    .line 2500
    .line 2501
    const/4 v2, 0x1

    .line 2502
    goto :goto_41

    .line 2503
    :cond_43
    const/4 v2, 0x0

    .line 2504
    :goto_41
    if-eqz v14, :cond_47

    .line 2505
    .line 2506
    new-instance v6, Ljava/util/ArrayList;

    .line 2507
    .line 2508
    const/16 v13, 0xa

    .line 2509
    .line 2510
    invoke-static {v14, v13}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 2511
    .line 2512
    .line 2513
    move-result v7

    .line 2514
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 2515
    .line 2516
    .line 2517
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 2518
    .line 2519
    .line 2520
    move-result v7

    .line 2521
    const/4 v8, 0x0

    .line 2522
    :goto_42
    if-ge v8, v7, :cond_45

    .line 2523
    .line 2524
    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2525
    .line 2526
    .line 2527
    move-result-object v9

    .line 2528
    add-int/lit8 v8, v8, 0x1

    .line 2529
    .line 2530
    check-cast v9, Ltob;

    .line 2531
    .line 2532
    invoke-virtual {v9}, Ltob;->b()Ljava/lang/Object;

    .line 2533
    .line 2534
    .line 2535
    move-result-object v13

    .line 2536
    check-cast v13, Ljava/lang/String;

    .line 2537
    .line 2538
    invoke-virtual {v9}, Ltob;->c()Ljava/lang/Object;

    .line 2539
    .line 2540
    .line 2541
    move-result-object v38

    .line 2542
    check-cast v38, Ljava/lang/Number;

    .line 2543
    .line 2544
    invoke-virtual/range {v38 .. v38}, Ljava/lang/Number;->longValue()J

    .line 2545
    .line 2546
    .line 2547
    move-result-wide v38

    .line 2548
    invoke-virtual {v9}, Ltob;->f()Ljava/lang/Object;

    .line 2549
    .line 2550
    .line 2551
    move-result-object v9

    .line 2552
    check-cast v9, Ljava/lang/Number;

    .line 2553
    .line 2554
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 2555
    .line 2556
    .line 2557
    move-result-wide v49

    .line 2558
    move-object v9, v5

    .line 2559
    const/high16 v41, 0x3f400000    # 0.75f

    .line 2560
    .line 2561
    sub-long v4, v49, v38

    .line 2562
    .line 2563
    invoke-interface {v1, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2564
    .line 2565
    .line 2566
    move-result v13

    .line 2567
    if-eqz v13, :cond_44

    .line 2568
    .line 2569
    move-object/from16 v4, v22

    .line 2570
    .line 2571
    goto :goto_43

    .line 2572
    :cond_44
    long-to-float v4, v4

    .line 2573
    div-float v4, v4, v41

    .line 2574
    .line 2575
    float-to-double v4, v4

    .line 2576
    invoke-static {v4, v5}, Ln77;->b0(D)J

    .line 2577
    .line 2578
    .line 2579
    move-result-wide v4

    .line 2580
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2581
    .line 2582
    .line 2583
    move-result-object v4

    .line 2584
    :goto_43
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2585
    .line 2586
    .line 2587
    move-object v5, v9

    .line 2588
    goto :goto_42

    .line 2589
    :cond_45
    move-object v9, v5

    .line 2590
    :cond_46
    move-object/from16 v39, v6

    .line 2591
    .line 2592
    goto :goto_46

    .line 2593
    :cond_47
    move-object v9, v5

    .line 2594
    const/high16 v41, 0x3f400000    # 0.75f

    .line 2595
    .line 2596
    if-eqz v2, :cond_48

    .line 2597
    .line 2598
    move-object/from16 v39, v17

    .line 2599
    .line 2600
    goto :goto_46

    .line 2601
    :cond_48
    new-instance v6, Ljava/util/ArrayList;

    .line 2602
    .line 2603
    const/16 v13, 0xa

    .line 2604
    .line 2605
    invoke-static {v10, v13}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 2606
    .line 2607
    .line 2608
    move-result v4

    .line 2609
    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 2610
    .line 2611
    .line 2612
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2613
    .line 2614
    .line 2615
    move-result-object v4

    .line 2616
    :goto_44
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2617
    .line 2618
    .line 2619
    move-result v5

    .line 2620
    if-eqz v5, :cond_46

    .line 2621
    .line 2622
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2623
    .line 2624
    .line 2625
    move-result-object v5

    .line 2626
    check-cast v5, Ljava/lang/String;

    .line 2627
    .line 2628
    invoke-static {v5, v0}, Lj57;->d0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 2629
    .line 2630
    .line 2631
    move-result-object v7

    .line 2632
    check-cast v7, Lrk8;

    .line 2633
    .line 2634
    invoke-virtual {v7}, Lrk8;->b()Ljava/lang/Object;

    .line 2635
    .line 2636
    .line 2637
    move-result-object v8

    .line 2638
    check-cast v8, Ljava/lang/Number;

    .line 2639
    .line 2640
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 2641
    .line 2642
    .line 2643
    move-result-wide v38

    .line 2644
    invoke-virtual {v7}, Lrk8;->c()Ljava/lang/Object;

    .line 2645
    .line 2646
    .line 2647
    move-result-object v7

    .line 2648
    check-cast v7, Ljava/lang/Number;

    .line 2649
    .line 2650
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 2651
    .line 2652
    .line 2653
    move-result-wide v7

    .line 2654
    sub-long v7, v7, v38

    .line 2655
    .line 2656
    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2657
    .line 2658
    .line 2659
    move-result v5

    .line 2660
    if-eqz v5, :cond_49

    .line 2661
    .line 2662
    move-object/from16 v5, v22

    .line 2663
    .line 2664
    goto :goto_45

    .line 2665
    :cond_49
    long-to-float v5, v7

    .line 2666
    div-float v5, v5, v41

    .line 2667
    .line 2668
    float-to-double v7, v5

    .line 2669
    invoke-static {v7, v8}, Ln77;->b0(D)J

    .line 2670
    .line 2671
    .line 2672
    move-result-wide v7

    .line 2673
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2674
    .line 2675
    .line 2676
    move-result-object v5

    .line 2677
    :goto_45
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2678
    .line 2679
    .line 2680
    goto :goto_44

    .line 2681
    :goto_46
    if-eqz v14, :cond_4a

    .line 2682
    .line 2683
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 2684
    .line 2685
    .line 2686
    move-result v4

    .line 2687
    invoke-static {v4}, Lvz5;->O(I)Ljava/lang/Integer;

    .line 2688
    .line 2689
    .line 2690
    move-result-object v4

    .line 2691
    :goto_47
    move-object/from16 v38, v4

    .line 2692
    .line 2693
    goto :goto_48

    .line 2694
    :cond_4a
    if-eqz v2, :cond_4b

    .line 2695
    .line 2696
    move-object/from16 v38, v22

    .line 2697
    .line 2698
    goto :goto_48

    .line 2699
    :cond_4b
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 2700
    .line 2701
    .line 2702
    move-result v4

    .line 2703
    invoke-static {v4}, Lvz5;->O(I)Ljava/lang/Integer;

    .line 2704
    .line 2705
    .line 2706
    move-result-object v4

    .line 2707
    goto :goto_47

    .line 2708
    :goto_48
    new-instance v4, Lfa;

    .line 2709
    .line 2710
    if-eqz p1, :cond_4c

    .line 2711
    .line 2712
    const/4 v5, 0x1

    .line 2713
    goto :goto_49

    .line 2714
    :cond_4c
    const/4 v5, 0x0

    .line 2715
    :goto_49
    invoke-direct {v4, v5, v12, v9}, Lfa;-><init>(Z[FLtoa;)V

    .line 2716
    .line 2717
    .line 2718
    move-object/from16 v41, v4

    .line 2719
    .line 2720
    invoke-static/range {v31 .. v41}, Lb39;->a(JJLjava/util/List;JLjava/lang/Integer;Ljava/util/List;Ljava/util/List;Lfa;)Ljava/util/ArrayList;

    .line 2721
    .line 2722
    .line 2723
    move-result-object v4

    .line 2724
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 2725
    .line 2726
    .line 2727
    move-result v5

    .line 2728
    const/4 v7, 0x1

    .line 2729
    sub-int/2addr v5, v7

    .line 2730
    if-lt v5, v7, :cond_9e

    .line 2731
    .line 2732
    new-instance v6, Ljava/util/HashMap;

    .line 2733
    .line 2734
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 2735
    .line 2736
    .line 2737
    new-instance v7, Ljava/util/ArrayList;

    .line 2738
    .line 2739
    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 2740
    .line 2741
    .line 2742
    move-object/from16 v3, v42

    .line 2743
    .line 2744
    move/from16 v42, p1

    .line 2745
    .line 2746
    move/from16 p1, v2

    .line 2747
    .line 2748
    move-object v2, v0

    .line 2749
    move-object v0, v4

    .line 2750
    move-object v4, v1

    .line 2751
    move-object v1, v10

    .line 2752
    move v10, v5

    .line 2753
    move-object v5, v3

    .line 2754
    move-object/from16 v39, v11

    .line 2755
    .line 2756
    move/from16 v3, v29

    .line 2757
    .line 2758
    move-wide/from16 v60, v33

    .line 2759
    .line 2760
    move-object/from16 v12, v44

    .line 2761
    .line 2762
    move-object/from16 v8, v45

    .line 2763
    .line 2764
    move/from16 v59, v47

    .line 2765
    .line 2766
    move-object/from16 v13, v48

    .line 2767
    .line 2768
    move-object v11, v7

    .line 2769
    move-object/from16 v29, v15

    .line 2770
    .line 2771
    move-wide/from16 v32, v31

    .line 2772
    .line 2773
    move-object/from16 v15, v40

    .line 2774
    .line 2775
    move-object v7, v6

    .line 2776
    move-wide/from16 v40, v36

    .line 2777
    .line 2778
    const/4 v6, 0x0

    .line 2779
    :goto_4a
    if-ge v6, v10, :cond_54

    .line 2780
    .line 2781
    move/from16 v44, v3

    .line 2782
    .line 2783
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2784
    .line 2785
    .line 2786
    move-result-object v3

    .line 2787
    move-object/from16 v45, v11

    .line 2788
    .line 2789
    add-int/lit8 v11, v6, 0x1

    .line 2790
    .line 2791
    move-object/from16 v31, v7

    .line 2792
    .line 2793
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2794
    .line 2795
    .line 2796
    move-result-object v7

    .line 2797
    invoke-static {v3, v7}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    .line 2798
    .line 2799
    .line 2800
    move-result-object v3

    .line 2801
    invoke-virtual {v3}, Lrk8;->b()Ljava/lang/Object;

    .line 2802
    .line 2803
    .line 2804
    move-result-object v7

    .line 2805
    check-cast v7, Ljava/lang/Number;

    .line 2806
    .line 2807
    move-object/from16 v47, v8

    .line 2808
    .line 2809
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 2810
    .line 2811
    .line 2812
    move-result-wide v7

    .line 2813
    invoke-virtual {v3}, Lrk8;->c()Ljava/lang/Object;

    .line 2814
    .line 2815
    .line 2816
    move-result-object v3

    .line 2817
    check-cast v3, Ljava/lang/Number;

    .line 2818
    .line 2819
    move-wide/from16 v34, v7

    .line 2820
    .line 2821
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 2822
    .line 2823
    .line 2824
    move-result-wide v7

    .line 2825
    move-wide/from16 v36, v7

    .line 2826
    .line 2827
    sub-long v7, v36, v34

    .line 2828
    .line 2829
    if-eqz v14, :cond_4d

    .line 2830
    .line 2831
    invoke-interface {v14, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2832
    .line 2833
    .line 2834
    move-result-object v3

    .line 2835
    check-cast v3, Ltob;

    .line 2836
    .line 2837
    move-object/from16 v38, v0

    .line 2838
    .line 2839
    move-object/from16 v53, v9

    .line 2840
    .line 2841
    move-object/from16 v52, v14

    .line 2842
    .line 2843
    move-object v14, v3

    .line 2844
    move-object v3, v15

    .line 2845
    move v15, v10

    .line 2846
    goto/16 :goto_4b

    .line 2847
    .line 2848
    :cond_4d
    if-eqz p1, :cond_4e

    .line 2849
    .line 2850
    move-object/from16 v38, v0

    .line 2851
    .line 2852
    const/4 v3, 0x0

    .line 2853
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2854
    .line 2855
    .line 2856
    move-result-object v0

    .line 2857
    invoke-static {v0, v2}, Lj57;->d0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 2858
    .line 2859
    .line 2860
    move-result-object v0

    .line 2861
    check-cast v0, Lrk8;

    .line 2862
    .line 2863
    invoke-virtual {v0}, Lrk8;->b()Ljava/lang/Object;

    .line 2864
    .line 2865
    .line 2866
    move-result-object v3

    .line 2867
    check-cast v3, Ljava/lang/Number;

    .line 2868
    .line 2869
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 2870
    .line 2871
    .line 2872
    move-result-wide v48

    .line 2873
    invoke-virtual {v0}, Lrk8;->c()Ljava/lang/Object;

    .line 2874
    .line 2875
    .line 2876
    move-result-object v0

    .line 2877
    check-cast v0, Ljava/lang/Number;

    .line 2878
    .line 2879
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 2880
    .line 2881
    .line 2882
    move-result-wide v50

    .line 2883
    sub-long v50, v50, v48

    .line 2884
    .line 2885
    move-object v0, v14

    .line 2886
    move-object v3, v15

    .line 2887
    int-to-long v14, v10

    .line 2888
    div-long v50, v50, v14

    .line 2889
    .line 2890
    new-instance v14, Ltob;

    .line 2891
    .line 2892
    move-object/from16 v52, v0

    .line 2893
    .line 2894
    const/4 v15, 0x0

    .line 2895
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2896
    .line 2897
    .line 2898
    move-result-object v0

    .line 2899
    move-object/from16 v53, v9

    .line 2900
    .line 2901
    move v15, v10

    .line 2902
    int-to-long v9, v6

    .line 2903
    mul-long v9, v9, v50

    .line 2904
    .line 2905
    add-long v9, v9, v48

    .line 2906
    .line 2907
    invoke-static {v9, v10}, Lvz5;->P(J)Ljava/lang/Long;

    .line 2908
    .line 2909
    .line 2910
    move-result-object v9

    .line 2911
    int-to-long v10, v11

    .line 2912
    mul-long v50, v50, v10

    .line 2913
    .line 2914
    add-long v50, v50, v48

    .line 2915
    .line 2916
    invoke-static/range {v50 .. v51}, Lvz5;->P(J)Ljava/lang/Long;

    .line 2917
    .line 2918
    .line 2919
    move-result-object v10

    .line 2920
    invoke-direct {v14, v0, v9, v10}, Ltob;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2921
    .line 2922
    .line 2923
    goto :goto_4b

    .line 2924
    :cond_4e
    move-object/from16 v38, v0

    .line 2925
    .line 2926
    move-object/from16 v53, v9

    .line 2927
    .line 2928
    move-object/from16 v52, v14

    .line 2929
    .line 2930
    move-object v3, v15

    .line 2931
    move v15, v10

    .line 2932
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2933
    .line 2934
    .line 2935
    move-result-object v0

    .line 2936
    check-cast v0, Ljava/lang/String;

    .line 2937
    .line 2938
    invoke-static {v0, v2}, Lj57;->d0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 2939
    .line 2940
    .line 2941
    move-result-object v9

    .line 2942
    check-cast v9, Lrk8;

    .line 2943
    .line 2944
    invoke-virtual {v9}, Lrk8;->b()Ljava/lang/Object;

    .line 2945
    .line 2946
    .line 2947
    move-result-object v10

    .line 2948
    check-cast v10, Ljava/lang/Number;

    .line 2949
    .line 2950
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 2951
    .line 2952
    .line 2953
    move-result-wide v10

    .line 2954
    invoke-virtual {v9}, Lrk8;->c()Ljava/lang/Object;

    .line 2955
    .line 2956
    .line 2957
    move-result-object v9

    .line 2958
    check-cast v9, Ljava/lang/Number;

    .line 2959
    .line 2960
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 2961
    .line 2962
    .line 2963
    move-result-wide v48

    .line 2964
    new-instance v9, Ltob;

    .line 2965
    .line 2966
    invoke-static {v10, v11}, Lvz5;->P(J)Ljava/lang/Long;

    .line 2967
    .line 2968
    .line 2969
    move-result-object v10

    .line 2970
    invoke-static/range {v48 .. v49}, Lvz5;->P(J)Ljava/lang/Long;

    .line 2971
    .line 2972
    .line 2973
    move-result-object v11

    .line 2974
    invoke-direct {v9, v0, v10, v11}, Ltob;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2975
    .line 2976
    .line 2977
    move-object v14, v9

    .line 2978
    :goto_4b
    invoke-virtual {v14}, Ltob;->b()Ljava/lang/Object;

    .line 2979
    .line 2980
    .line 2981
    move-result-object v0

    .line 2982
    check-cast v0, Ljava/lang/String;

    .line 2983
    .line 2984
    invoke-virtual {v14}, Ltob;->c()Ljava/lang/Object;

    .line 2985
    .line 2986
    .line 2987
    move-result-object v9

    .line 2988
    check-cast v9, Ljava/lang/Number;

    .line 2989
    .line 2990
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 2991
    .line 2992
    .line 2993
    move-result-wide v9

    .line 2994
    invoke-virtual {v14}, Ltob;->f()Ljava/lang/Object;

    .line 2995
    .line 2996
    .line 2997
    move-result-object v11

    .line 2998
    check-cast v11, Ljava/lang/Number;

    .line 2999
    .line 3000
    move-object v14, v2

    .line 3001
    move-object/from16 v48, v3

    .line 3002
    .line 3003
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 3004
    .line 3005
    .line 3006
    move-result-wide v2

    .line 3007
    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 3008
    .line 3009
    .line 3010
    move-result v11

    .line 3011
    move-object/from16 v49, v14

    .line 3012
    .line 3013
    if-eqz v11, :cond_4f

    .line 3014
    .line 3015
    move v11, v15

    .line 3016
    goto :goto_4c

    .line 3017
    :cond_4f
    move v11, v15

    .line 3018
    sub-long v14, v2, v9

    .line 3019
    .line 3020
    invoke-static {v14, v15, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 3021
    .line 3022
    .line 3023
    move-result-wide v7

    .line 3024
    :goto_4c
    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 3025
    .line 3026
    .line 3027
    move-result v14

    .line 3028
    if-nez v14, :cond_51

    .line 3029
    .line 3030
    sub-long v14, v2, v9

    .line 3031
    .line 3032
    cmp-long v14, v14, v7

    .line 3033
    .line 3034
    if-gtz v14, :cond_50

    .line 3035
    .line 3036
    goto :goto_4d

    .line 3037
    :cond_50
    if-eqz v52, :cond_52

    .line 3038
    .line 3039
    :cond_51
    :goto_4d
    move-object/from16 v3, p0

    .line 3040
    .line 3041
    move/from16 v55, p1

    .line 3042
    .line 3043
    move-object/from16 v51, v47

    .line 3044
    .line 3045
    move-object/from16 v15, v53

    .line 3046
    .line 3047
    move-wide/from16 v56, v60

    .line 3048
    .line 3049
    move-object/from16 v47, v1

    .line 3050
    .line 3051
    move-object/from16 v1, v38

    .line 3052
    .line 3053
    move-wide/from16 v53, v40

    .line 3054
    .line 3055
    move/from16 v41, v42

    .line 3056
    .line 3057
    move/from16 v40, v44

    .line 3058
    .line 3059
    move/from16 v42, v59

    .line 3060
    .line 3061
    move-object/from16 v38, v4

    .line 3062
    .line 3063
    move-wide/from16 v58, v9

    .line 3064
    .line 3065
    move-object/from16 v44, v13

    .line 3066
    .line 3067
    move-object/from16 v4, v31

    .line 3068
    .line 3069
    move-wide/from16 v13, v36

    .line 3070
    .line 3071
    move-object/from16 v10, v39

    .line 3072
    .line 3073
    goto/16 :goto_50

    .line 3074
    .line 3075
    :cond_52
    iput-object v12, v5, Lda;->f:Ls76;

    .line 3076
    .line 3077
    iput-object v13, v5, Lda;->i:Ljava/lang/String;

    .line 3078
    .line 3079
    iput-object v1, v5, Lda;->j:Ljava/util/List;

    .line 3080
    .line 3081
    move-object/from16 v14, v47

    .line 3082
    .line 3083
    iput-object v14, v5, Lda;->k:Ltob;

    .line 3084
    .line 3085
    move-object/from16 v15, v22

    .line 3086
    .line 3087
    iput-object v15, v5, Lda;->l:Ljava/lang/String;

    .line 3088
    .line 3089
    move-object/from16 v15, v53

    .line 3090
    .line 3091
    iput-object v15, v5, Lda;->m:Ltoa;

    .line 3092
    .line 3093
    move-object/from16 v47, v1

    .line 3094
    .line 3095
    move-object/from16 v1, v48

    .line 3096
    .line 3097
    iput-object v1, v5, Lda;->n:Ljava/util/List;

    .line 3098
    .line 3099
    move-object/from16 v1, v52

    .line 3100
    .line 3101
    iput-object v1, v5, Lda;->o:Ljava/util/List;

    .line 3102
    .line 3103
    move-object/from16 v1, v49

    .line 3104
    .line 3105
    check-cast v1, Ljava/util/Map;

    .line 3106
    .line 3107
    iput-object v1, v5, Lda;->p:Ljava/util/Map;

    .line 3108
    .line 3109
    move-object v1, v4

    .line 3110
    check-cast v1, Ljava/util/Set;

    .line 3111
    .line 3112
    iput-object v1, v5, Lda;->q:Ljava/util/Set;

    .line 3113
    .line 3114
    move-object/from16 v1, v38

    .line 3115
    .line 3116
    iput-object v1, v5, Lda;->r:Ljava/util/List;

    .line 3117
    .line 3118
    move-object/from16 v38, v4

    .line 3119
    .line 3120
    move-object/from16 v4, v31

    .line 3121
    .line 3122
    iput-object v4, v5, Lda;->s:Ljava/util/HashMap;

    .line 3123
    .line 3124
    move/from16 v31, v11

    .line 3125
    .line 3126
    move-object/from16 v11, v45

    .line 3127
    .line 3128
    iput-object v11, v5, Lda;->t:Ljava/util/ArrayList;

    .line 3129
    .line 3130
    iput-object v0, v5, Lda;->u:Ljava/lang/Object;

    .line 3131
    .line 3132
    sget-object v11, Lb39;->a:Lb39;

    .line 3133
    .line 3134
    iput-object v11, v5, Lda;->v:Ljava/lang/Object;

    .line 3135
    .line 3136
    move-object/from16 v50, v11

    .line 3137
    .line 3138
    move/from16 v11, v44

    .line 3139
    .line 3140
    iput-boolean v11, v5, Lda;->M:Z

    .line 3141
    .line 3142
    move-object/from16 v44, v13

    .line 3143
    .line 3144
    move-object/from16 v51, v14

    .line 3145
    .line 3146
    move-wide/from16 v13, v40

    .line 3147
    .line 3148
    iput-wide v13, v5, Lda;->N:J

    .line 3149
    .line 3150
    move/from16 v40, v11

    .line 3151
    .line 3152
    move/from16 v11, v42

    .line 3153
    .line 3154
    iput v11, v5, Lda;->V:I

    .line 3155
    .line 3156
    move/from16 v41, v11

    .line 3157
    .line 3158
    move/from16 v11, v59

    .line 3159
    .line 3160
    iput v11, v5, Lda;->W:I

    .line 3161
    .line 3162
    move-wide/from16 v53, v13

    .line 3163
    .line 3164
    move-wide/from16 v13, v32

    .line 3165
    .line 3166
    iput-wide v13, v5, Lda;->O:J

    .line 3167
    .line 3168
    move-wide/from16 v13, v60

    .line 3169
    .line 3170
    iput-wide v13, v5, Lda;->P:J

    .line 3171
    .line 3172
    move/from16 v42, v11

    .line 3173
    .line 3174
    move/from16 v11, p1

    .line 3175
    .line 3176
    iput v11, v5, Lda;->X:I

    .line 3177
    .line 3178
    move/from16 v55, v11

    .line 3179
    .line 3180
    move/from16 v11, v31

    .line 3181
    .line 3182
    iput v11, v5, Lda;->Y:I

    .line 3183
    .line 3184
    iput v6, v5, Lda;->Z:I

    .line 3185
    .line 3186
    move-wide/from16 v56, v13

    .line 3187
    .line 3188
    move-wide/from16 v13, v34

    .line 3189
    .line 3190
    iput-wide v13, v5, Lda;->Q:J

    .line 3191
    .line 3192
    move-wide/from16 v13, v36

    .line 3193
    .line 3194
    iput-wide v13, v5, Lda;->R:J

    .line 3195
    .line 3196
    iput-wide v9, v5, Lda;->S:J

    .line 3197
    .line 3198
    iput-wide v2, v5, Lda;->T:J

    .line 3199
    .line 3200
    iput-wide v7, v5, Lda;->U:J

    .line 3201
    .line 3202
    move-wide/from16 v36, v2

    .line 3203
    .line 3204
    const/4 v2, 0x2

    .line 3205
    iput v2, v5, Lda;->d0:I

    .line 3206
    .line 3207
    move-object/from16 v3, p0

    .line 3208
    .line 3209
    invoke-static {v4, v3, v0, v5}, Lha;->j(Ljava/util/HashMap;Lha;Ljava/lang/String;Lj62;)Ljava/lang/Object;

    .line 3210
    .line 3211
    .line 3212
    move-result-object v2

    .line 3213
    move-wide/from16 v58, v9

    .line 3214
    .line 3215
    move-object/from16 v10, v39

    .line 3216
    .line 3217
    if-ne v2, v10, :cond_53

    .line 3218
    .line 3219
    :goto_4e
    move-object v12, v10

    .line 3220
    goto/16 :goto_79

    .line 3221
    .line 3222
    :cond_53
    move v9, v6

    .line 3223
    move-wide/from16 v65, v7

    .line 3224
    .line 3225
    move-wide/from16 v63, v36

    .line 3226
    .line 3227
    move-object/from16 v7, v50

    .line 3228
    .line 3229
    move-object/from16 v50, v52

    .line 3230
    .line 3231
    move-wide/from16 v36, v56

    .line 3232
    .line 3233
    move-wide/from16 v61, v58

    .line 3234
    .line 3235
    move-object v6, v2

    .line 3236
    move-object v8, v5

    .line 3237
    move-object/from16 v2, v38

    .line 3238
    .line 3239
    move-object v5, v4

    .line 3240
    move-wide/from16 v38, v32

    .line 3241
    .line 3242
    move-wide/from16 v32, v34

    .line 3243
    .line 3244
    move/from16 v35, v55

    .line 3245
    .line 3246
    move-object v4, v1

    .line 3247
    move/from16 v34, v11

    .line 3248
    .line 3249
    move-object/from16 v55, v44

    .line 3250
    .line 3251
    move-object v1, v0

    .line 3252
    move/from16 v44, v40

    .line 3253
    .line 3254
    move/from16 v40, v42

    .line 3255
    .line 3256
    goto/16 :goto_2

    .line 3257
    .line 3258
    :goto_4f
    move-object/from16 v60, v6

    .line 3259
    .line 3260
    check-cast v60, Lnr5;

    .line 3261
    .line 3262
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3263
    .line 3264
    .line 3265
    invoke-static/range {v60 .. v66}, Lb39;->e(Lnr5;JJJ)J

    .line 3266
    .line 3267
    .line 3268
    move-result-wide v6

    .line 3269
    move-wide/from16 v59, v13

    .line 3270
    .line 3271
    move-object/from16 v14, v55

    .line 3272
    .line 3273
    move-wide/from16 v55, v59

    .line 3274
    .line 3275
    move-object v13, v12

    .line 3276
    move-wide/from16 v60, v36

    .line 3277
    .line 3278
    move/from16 v59, v40

    .line 3279
    .line 3280
    move/from16 v42, v41

    .line 3281
    .line 3282
    move-object/from16 v31, v50

    .line 3283
    .line 3284
    move-wide/from16 v40, v53

    .line 3285
    .line 3286
    move-object v12, v0

    .line 3287
    move-object v0, v4

    .line 3288
    move-wide/from16 v53, v32

    .line 3289
    .line 3290
    move-object/from16 v32, v48

    .line 3291
    .line 3292
    move-object/from16 v48, v1

    .line 3293
    .line 3294
    move-object v4, v2

    .line 3295
    move-object/from16 v2, v49

    .line 3296
    .line 3297
    move-wide/from16 v49, v6

    .line 3298
    .line 3299
    move v6, v9

    .line 3300
    move-object v9, v5

    .line 3301
    move-object v5, v8

    .line 3302
    move-wide/from16 v7, v65

    .line 3303
    .line 3304
    move-object/from16 v11, v51

    .line 3305
    .line 3306
    move-object/from16 v1, v47

    .line 3307
    .line 3308
    goto :goto_51

    .line 3309
    :goto_50
    move-object v9, v4

    .line 3310
    move-object/from16 v4, v38

    .line 3311
    .line 3312
    move-object/from16 v2, v49

    .line 3313
    .line 3314
    move-object/from16 v31, v52

    .line 3315
    .line 3316
    move-wide/from16 v60, v56

    .line 3317
    .line 3318
    move-wide/from16 v49, v58

    .line 3319
    .line 3320
    move-wide/from16 v38, v32

    .line 3321
    .line 3322
    move/from16 v59, v42

    .line 3323
    .line 3324
    move-object/from16 v32, v48

    .line 3325
    .line 3326
    move-object/from16 v48, v0

    .line 3327
    .line 3328
    move-object v0, v1

    .line 3329
    move/from16 v42, v41

    .line 3330
    .line 3331
    move-wide/from16 v107, v34

    .line 3332
    .line 3333
    move/from16 v34, v11

    .line 3334
    .line 3335
    move/from16 v35, v55

    .line 3336
    .line 3337
    move-wide/from16 v55, v13

    .line 3338
    .line 3339
    move-object/from16 v14, v44

    .line 3340
    .line 3341
    move-object v13, v12

    .line 3342
    move/from16 v44, v40

    .line 3343
    .line 3344
    move-object/from16 v12, v45

    .line 3345
    .line 3346
    move-wide/from16 v40, v53

    .line 3347
    .line 3348
    move-wide/from16 v53, v107

    .line 3349
    .line 3350
    move-object/from16 v1, v47

    .line 3351
    .line 3352
    move-object/from16 v11, v51

    .line 3353
    .line 3354
    :goto_51
    new-instance v47, Lba;

    .line 3355
    .line 3356
    add-long v51, v49, v7

    .line 3357
    .line 3358
    invoke-direct/range {v47 .. v56}, Lba;-><init>(Ljava/lang/String;JJJJ)V

    .line 3359
    .line 3360
    .line 3361
    move-object/from16 v7, v47

    .line 3362
    .line 3363
    invoke-interface {v12, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 3364
    .line 3365
    .line 3366
    const/4 v7, 0x1

    .line 3367
    add-int/2addr v6, v7

    .line 3368
    move-object v7, v9

    .line 3369
    move-object v8, v11

    .line 3370
    move-object v11, v12

    .line 3371
    move-object v12, v13

    .line 3372
    move-object v13, v14

    .line 3373
    move-object v9, v15

    .line 3374
    move-object/from16 v14, v31

    .line 3375
    .line 3376
    move-object/from16 v15, v32

    .line 3377
    .line 3378
    move/from16 p1, v35

    .line 3379
    .line 3380
    move-wide/from16 v32, v38

    .line 3381
    .line 3382
    move/from16 v3, v44

    .line 3383
    .line 3384
    const/16 v22, 0x0

    .line 3385
    .line 3386
    move-object/from16 v39, v10

    .line 3387
    .line 3388
    move/from16 v10, v34

    .line 3389
    .line 3390
    goto/16 :goto_4a

    .line 3391
    .line 3392
    :cond_54
    move/from16 v55, p1

    .line 3393
    .line 3394
    move-object v1, v0

    .line 3395
    move-object/from16 v51, v8

    .line 3396
    .line 3397
    move-object/from16 v45, v11

    .line 3398
    .line 3399
    move-object/from16 v44, v13

    .line 3400
    .line 3401
    move-object/from16 v48, v15

    .line 3402
    .line 3403
    move-wide/from16 v53, v40

    .line 3404
    .line 3405
    move/from16 v41, v42

    .line 3406
    .line 3407
    move/from16 v42, v59

    .line 3408
    .line 3409
    move-wide/from16 v56, v60

    .line 3410
    .line 3411
    const/4 v7, 0x1

    .line 3412
    move/from16 v40, v3

    .line 3413
    .line 3414
    move-object v15, v9

    .line 3415
    move v11, v10

    .line 3416
    move-object/from16 v10, v39

    .line 3417
    .line 3418
    move-object/from16 v3, p0

    .line 3419
    .line 3420
    invoke-static {v1}, Lso1;->i1(Ljava/util/List;)Ljava/lang/Object;

    .line 3421
    .line 3422
    .line 3423
    move-result-object v0

    .line 3424
    check-cast v0, Ljava/lang/Number;

    .line 3425
    .line 3426
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 3427
    .line 3428
    .line 3429
    move-result-wide v34

    .line 3430
    invoke-interface {v1, v7, v11}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 3431
    .line 3432
    .line 3433
    move-result-object v36

    .line 3434
    new-instance v0, Lf9;

    .line 3435
    .line 3436
    const/4 v2, 0x2

    .line 3437
    invoke-direct {v0, v2}, Lf9;-><init>(I)V

    .line 3438
    .line 3439
    .line 3440
    move-object/from16 v13, v19

    .line 3441
    .line 3442
    check-cast v13, Lmk3;

    .line 3443
    .line 3444
    invoke-virtual {v13, v0}, Lmk3;->c(Lg65;)Ljava/lang/Object;

    .line 3445
    .line 3446
    .line 3447
    move-result-object v0

    .line 3448
    check-cast v0, Ljava/lang/Number;

    .line 3449
    .line 3450
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 3451
    .line 3452
    .line 3453
    move-result v0

    .line 3454
    xor-int v14, v0, v11

    .line 3455
    .line 3456
    invoke-virtual {v13}, Lmk3;->b()Ljava/util/ArrayList;

    .line 3457
    .line 3458
    .line 3459
    move-result-object v0

    .line 3460
    invoke-interface/range {v36 .. v36}, Ljava/util/List;->isEmpty()Z

    .line 3461
    .line 3462
    .line 3463
    move-result v1

    .line 3464
    if-nez v1, :cond_5b

    .line 3465
    .line 3466
    move-object/from16 v1, v26

    .line 3467
    .line 3468
    invoke-static {v12, v1}, Lha;->e(Ls76;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 3469
    .line 3470
    .line 3471
    move-result-object v4

    .line 3472
    const/16 v20, 0x0

    .line 3473
    .line 3474
    invoke-static/range {v20 .. v20}, Lvz5;->L(Z)Ljava/lang/Boolean;

    .line 3475
    .line 3476
    .line 3477
    move-result-object v6

    .line 3478
    invoke-static {v4, v6}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3479
    .line 3480
    .line 3481
    move-result v4

    .line 3482
    if-eqz v4, :cond_55

    .line 3483
    .line 3484
    move-object/from16 v26, v1

    .line 3485
    .line 3486
    goto/16 :goto_56

    .line 3487
    .line 3488
    :cond_55
    invoke-static {v12, v1}, Lha;->f(Ls76;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 3489
    .line 3490
    .line 3491
    move-result-object v4

    .line 3492
    if-eqz v4, :cond_58

    .line 3493
    .line 3494
    invoke-static {v12, v1}, Lha;->f(Ls76;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 3495
    .line 3496
    .line 3497
    move-result-object v4

    .line 3498
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3499
    .line 3500
    .line 3501
    new-instance v6, Ljava/util/ArrayList;

    .line 3502
    .line 3503
    const/16 v7, 0xa

    .line 3504
    .line 3505
    invoke-static {v4, v7}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 3506
    .line 3507
    .line 3508
    move-result v8

    .line 3509
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 3510
    .line 3511
    .line 3512
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 3513
    .line 3514
    .line 3515
    move-result v7

    .line 3516
    const/4 v8, 0x0

    .line 3517
    :goto_52
    if-ge v8, v7, :cond_56

    .line 3518
    .line 3519
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3520
    .line 3521
    .line 3522
    move-result-object v9

    .line 3523
    add-int/lit8 v8, v8, 0x1

    .line 3524
    .line 3525
    check-cast v9, Ljava/lang/String;

    .line 3526
    .line 3527
    invoke-static {v9, v0}, Lha;->h(Ljava/lang/String;Ljava/util/ArrayList;)Lgb9;

    .line 3528
    .line 3529
    .line 3530
    move-result-object v9

    .line 3531
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3532
    .line 3533
    .line 3534
    goto :goto_52

    .line 3535
    :cond_56
    invoke-interface/range {v36 .. v36}, Ljava/util/List;->size()I

    .line 3536
    .line 3537
    .line 3538
    move-result v4

    .line 3539
    new-instance v7, Ljava/util/ArrayList;

    .line 3540
    .line 3541
    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 3542
    .line 3543
    .line 3544
    const/4 v8, 0x0

    .line 3545
    :goto_53
    if-ge v8, v4, :cond_57

    .line 3546
    .line 3547
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 3548
    .line 3549
    .line 3550
    move-result v9

    .line 3551
    rem-int v9, v8, v9

    .line 3552
    .line 3553
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3554
    .line 3555
    .line 3556
    move-result-object v9

    .line 3557
    check-cast v9, Lgb9;

    .line 3558
    .line 3559
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3560
    .line 3561
    .line 3562
    add-int/lit8 v8, v8, 0x1

    .line 3563
    .line 3564
    goto :goto_53

    .line 3565
    :cond_57
    move-object/from16 v26, v1

    .line 3566
    .line 3567
    :goto_54
    move-object/from16 v1, v25

    .line 3568
    .line 3569
    goto :goto_57

    .line 3570
    :cond_58
    new-instance v4, Ljava/util/ArrayList;

    .line 3571
    .line 3572
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 3573
    .line 3574
    .line 3575
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 3576
    .line 3577
    .line 3578
    move-result v6

    .line 3579
    const/4 v7, 0x0

    .line 3580
    :goto_55
    if-ge v7, v6, :cond_5a

    .line 3581
    .line 3582
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3583
    .line 3584
    .line 3585
    move-result-object v8

    .line 3586
    add-int/lit8 v7, v7, 0x1

    .line 3587
    .line 3588
    move-object v9, v8

    .line 3589
    check-cast v9, Lgb9;

    .line 3590
    .line 3591
    iget-object v2, v9, Lgb9;->c:Ljava/lang/String;

    .line 3592
    .line 3593
    move-object/from16 v26, v1

    .line 3594
    .line 3595
    const-string v1, "transition"

    .line 3596
    .line 3597
    invoke-static {v2, v1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3598
    .line 3599
    .line 3600
    move-result v1

    .line 3601
    if-eqz v1, :cond_59

    .line 3602
    .line 3603
    iget v1, v9, Lgb9;->e:I

    .line 3604
    .line 3605
    if-lez v1, :cond_59

    .line 3606
    .line 3607
    iget-wide v1, v9, Lgb9;->f:J

    .line 3608
    .line 3609
    const-wide/32 v37, 0x249f0

    .line 3610
    .line 3611
    .line 3612
    cmp-long v9, v37, v1

    .line 3613
    .line 3614
    if-gtz v9, :cond_59

    .line 3615
    .line 3616
    const-wide/32 v37, 0x16e361

    .line 3617
    .line 3618
    .line 3619
    cmp-long v1, v1, v37

    .line 3620
    .line 3621
    if-gez v1, :cond_59

    .line 3622
    .line 3623
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3624
    .line 3625
    .line 3626
    :cond_59
    move-object/from16 v1, v26

    .line 3627
    .line 3628
    const/4 v2, 0x2

    .line 3629
    goto :goto_55

    .line 3630
    :cond_5a
    move-object/from16 v26, v1

    .line 3631
    .line 3632
    invoke-interface/range {v36 .. v36}, Ljava/util/List;->size()I

    .line 3633
    .line 3634
    .line 3635
    move-result v1

    .line 3636
    invoke-static {v4, v1, v14}, Lb39;->g(Ljava/util/ArrayList;II)Ljava/util/List;

    .line 3637
    .line 3638
    .line 3639
    move-result-object v7

    .line 3640
    goto :goto_54

    .line 3641
    :cond_5b
    :goto_56
    move-object/from16 v7, v17

    .line 3642
    .line 3643
    goto :goto_54

    .line 3644
    :goto_57
    invoke-virtual {v12, v1}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3645
    .line 3646
    .line 3647
    move-result-object v2

    .line 3648
    check-cast v2, Lw66;

    .line 3649
    .line 3650
    if-nez v2, :cond_5c

    .line 3651
    .line 3652
    const/4 v2, 0x0

    .line 3653
    goto :goto_5b

    .line 3654
    :cond_5c
    instance-of v4, v2, Lg66;

    .line 3655
    .line 3656
    const-wide/32 v8, 0x186a00

    .line 3657
    .line 3658
    .line 3659
    if-eqz v4, :cond_5d

    .line 3660
    .line 3661
    sub-long v37, v34, v32

    .line 3662
    .line 3663
    div-long v8, v37, v8

    .line 3664
    .line 3665
    long-to-int v2, v8

    .line 3666
    const/4 v4, 0x1

    .line 3667
    invoke-static {v2, v4}, Lfv2;->w(II)I

    .line 3668
    .line 3669
    .line 3670
    move-result v2

    .line 3671
    goto :goto_5b

    .line 3672
    :cond_5d
    instance-of v4, v2, Lx76;

    .line 3673
    .line 3674
    if-eqz v4, :cond_5e

    .line 3675
    .line 3676
    check-cast v2, Lx76;

    .line 3677
    .line 3678
    goto :goto_58

    .line 3679
    :cond_5e
    const/4 v2, 0x0

    .line 3680
    :goto_58
    if-eqz v2, :cond_9d

    .line 3681
    .line 3682
    invoke-static {v2}, Lx66;->e(Lx76;)Ljava/lang/Boolean;

    .line 3683
    .line 3684
    .line 3685
    move-result-object v4

    .line 3686
    if-eqz v4, :cond_60

    .line 3687
    .line 3688
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3689
    .line 3690
    .line 3691
    move-result v2

    .line 3692
    if-eqz v2, :cond_5f

    .line 3693
    .line 3694
    sub-long v37, v34, v32

    .line 3695
    .line 3696
    div-long v8, v37, v8

    .line 3697
    .line 3698
    long-to-int v2, v8

    .line 3699
    const/4 v4, 0x1

    .line 3700
    invoke-static {v2, v4}, Lfv2;->w(II)I

    .line 3701
    .line 3702
    .line 3703
    move-result v2

    .line 3704
    goto :goto_59

    .line 3705
    :cond_5f
    const/4 v2, 0x0

    .line 3706
    :goto_59
    invoke-static {v2}, Lvz5;->O(I)Ljava/lang/Integer;

    .line 3707
    .line 3708
    .line 3709
    move-result-object v2

    .line 3710
    goto :goto_5a

    .line 3711
    :cond_60
    invoke-static {v2}, Lx66;->g(Lx76;)Ljava/lang/Double;

    .line 3712
    .line 3713
    .line 3714
    move-result-object v2

    .line 3715
    if-eqz v2, :cond_61

    .line 3716
    .line 3717
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 3718
    .line 3719
    .line 3720
    move-result-wide v8

    .line 3721
    double-to-int v2, v8

    .line 3722
    invoke-static {v2}, Lvz5;->O(I)Ljava/lang/Integer;

    .line 3723
    .line 3724
    .line 3725
    move-result-object v2

    .line 3726
    goto :goto_5a

    .line 3727
    :cond_61
    const/4 v2, 0x0

    .line 3728
    :goto_5a
    if-eqz v2, :cond_9d

    .line 3729
    .line 3730
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 3731
    .line 3732
    .line 3733
    move-result v2

    .line 3734
    :goto_5b
    const/16 v4, 0x28

    .line 3735
    .line 3736
    const/4 v6, 0x0

    .line 3737
    invoke-static {v2, v6, v4}, Lfv2;->B(III)I

    .line 3738
    .line 3739
    .line 3740
    move-result v31

    .line 3741
    if-nez v31, :cond_62

    .line 3742
    .line 3743
    move-object/from16 v2, v17

    .line 3744
    .line 3745
    goto :goto_5f

    .line 3746
    :cond_62
    if-eqz v15, :cond_63

    .line 3747
    .line 3748
    iget-object v2, v15, Ltoa;->e:Lks;

    .line 3749
    .line 3750
    invoke-virtual {v2}, Lks;->a()Ljava/util/List;

    .line 3751
    .line 3752
    .line 3753
    move-result-object v2

    .line 3754
    new-instance v4, Ljava/util/ArrayList;

    .line 3755
    .line 3756
    const/16 v6, 0xa

    .line 3757
    .line 3758
    invoke-static {v2, v6}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 3759
    .line 3760
    .line 3761
    move-result v8

    .line 3762
    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 3763
    .line 3764
    .line 3765
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3766
    .line 3767
    .line 3768
    move-result-object v2

    .line 3769
    :goto_5c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 3770
    .line 3771
    .line 3772
    move-result v6

    .line 3773
    if-eqz v6, :cond_64

    .line 3774
    .line 3775
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3776
    .line 3777
    .line 3778
    move-result-object v6

    .line 3779
    check-cast v6, Lls;

    .line 3780
    .line 3781
    iget-wide v8, v15, Ltoa;->c:J

    .line 3782
    .line 3783
    invoke-virtual {v6}, Lls;->a()J

    .line 3784
    .line 3785
    .line 3786
    move-result-wide v37

    .line 3787
    add-long v37, v37, v8

    .line 3788
    .line 3789
    invoke-static/range {v37 .. v38}, Lvz5;->P(J)Ljava/lang/Long;

    .line 3790
    .line 3791
    .line 3792
    move-result-object v6

    .line 3793
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3794
    .line 3795
    .line 3796
    goto :goto_5c

    .line 3797
    :cond_63
    const/4 v4, 0x0

    .line 3798
    :cond_64
    if-nez v4, :cond_65

    .line 3799
    .line 3800
    move-object/from16 v38, v17

    .line 3801
    .line 3802
    :goto_5d
    move-object/from16 v37, v48

    .line 3803
    .line 3804
    goto :goto_5e

    .line 3805
    :cond_65
    move-object/from16 v38, v4

    .line 3806
    .line 3807
    goto :goto_5d

    .line 3808
    :goto_5e
    invoke-static/range {v31 .. v38}, Lb39;->c(IJJLjava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 3809
    .line 3810
    .line 3811
    move-result-object v2

    .line 3812
    :goto_5f
    invoke-static {v12, v1}, Lha;->f(Ls76;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 3813
    .line 3814
    .line 3815
    move-result-object v4

    .line 3816
    if-eqz v4, :cond_67

    .line 3817
    .line 3818
    new-instance v6, Ljava/util/ArrayList;

    .line 3819
    .line 3820
    const/16 v8, 0xa

    .line 3821
    .line 3822
    invoke-static {v4, v8}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 3823
    .line 3824
    .line 3825
    move-result v9

    .line 3826
    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 3827
    .line 3828
    .line 3829
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 3830
    .line 3831
    .line 3832
    move-result v8

    .line 3833
    const/4 v9, 0x0

    .line 3834
    :goto_60
    if-ge v9, v8, :cond_66

    .line 3835
    .line 3836
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3837
    .line 3838
    .line 3839
    move-result-object v25

    .line 3840
    add-int/lit8 v9, v9, 0x1

    .line 3841
    .line 3842
    move-object/from16 v37, v1

    .line 3843
    .line 3844
    move-object/from16 v1, v25

    .line 3845
    .line 3846
    check-cast v1, Ljava/lang/String;

    .line 3847
    .line 3848
    invoke-static {v1, v0}, Lha;->h(Ljava/lang/String;Ljava/util/ArrayList;)Lgb9;

    .line 3849
    .line 3850
    .line 3851
    move-result-object v1

    .line 3852
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3853
    .line 3854
    .line 3855
    move-object/from16 v1, v37

    .line 3856
    .line 3857
    goto :goto_60

    .line 3858
    :cond_66
    move-object/from16 v37, v1

    .line 3859
    .line 3860
    move-object/from16 p1, v2

    .line 3861
    .line 3862
    move-object v2, v5

    .line 3863
    goto :goto_63

    .line 3864
    :cond_67
    move-object/from16 v37, v1

    .line 3865
    .line 3866
    new-instance v1, Ljava/util/ArrayList;

    .line 3867
    .line 3868
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3869
    .line 3870
    .line 3871
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 3872
    .line 3873
    .line 3874
    move-result v4

    .line 3875
    const/4 v6, 0x0

    .line 3876
    :goto_61
    if-ge v6, v4, :cond_6a

    .line 3877
    .line 3878
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3879
    .line 3880
    .line 3881
    move-result-object v8

    .line 3882
    add-int/lit8 v6, v6, 0x1

    .line 3883
    .line 3884
    move-object v9, v8

    .line 3885
    check-cast v9, Lgb9;

    .line 3886
    .line 3887
    move-object/from16 p1, v2

    .line 3888
    .line 3889
    iget-object v2, v9, Lgb9;->c:Ljava/lang/String;

    .line 3890
    .line 3891
    move/from16 v25, v4

    .line 3892
    .line 3893
    const-string v4, "shake"

    .line 3894
    .line 3895
    invoke-static {v2, v4}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3896
    .line 3897
    .line 3898
    move-result v2

    .line 3899
    if-eqz v2, :cond_69

    .line 3900
    .line 3901
    move-object v2, v5

    .line 3902
    iget-wide v4, v9, Lgb9;->f:J

    .line 3903
    .line 3904
    const-wide/32 v38, 0x124f80

    .line 3905
    .line 3906
    .line 3907
    cmp-long v4, v4, v38

    .line 3908
    .line 3909
    if-gtz v4, :cond_68

    .line 3910
    .line 3911
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3912
    .line 3913
    .line 3914
    :cond_68
    :goto_62
    move-object v5, v2

    .line 3915
    move/from16 v4, v25

    .line 3916
    .line 3917
    move-object/from16 v2, p1

    .line 3918
    .line 3919
    goto :goto_61

    .line 3920
    :cond_69
    move-object v2, v5

    .line 3921
    goto :goto_62

    .line 3922
    :cond_6a
    move-object/from16 p1, v2

    .line 3923
    .line 3924
    move-object v2, v5

    .line 3925
    add-int/lit8 v4, v14, 0x1

    .line 3926
    .line 3927
    invoke-static {v4}, Lev2;->D(I)Ls5c;

    .line 3928
    .line 3929
    .line 3930
    move-result-object v4

    .line 3931
    invoke-static {v1, v4}, Lto1;->u0(Ljava/lang/Iterable;Ls5c;)Ljava/util/List;

    .line 3932
    .line 3933
    .line 3934
    move-result-object v1

    .line 3935
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 3936
    .line 3937
    .line 3938
    move-result v4

    .line 3939
    invoke-static {v1, v4}, Lso1;->L1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 3940
    .line 3941
    .line 3942
    move-result-object v6

    .line 3943
    :goto_63
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 3944
    .line 3945
    .line 3946
    move-result v1

    .line 3947
    if-nez v1, :cond_6d

    .line 3948
    .line 3949
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    .line 3950
    .line 3951
    .line 3952
    move-result v1

    .line 3953
    if-eqz v1, :cond_6b

    .line 3954
    .line 3955
    goto :goto_65

    .line 3956
    :cond_6b
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 3957
    .line 3958
    .line 3959
    move-result v1

    .line 3960
    new-instance v4, Ljava/util/ArrayList;

    .line 3961
    .line 3962
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 3963
    .line 3964
    .line 3965
    const/4 v5, 0x0

    .line 3966
    :goto_64
    if-ge v5, v1, :cond_6c

    .line 3967
    .line 3968
    invoke-static {v5, v6}, Lrr0;->n(ILjava/util/List;)Ljava/lang/Object;

    .line 3969
    .line 3970
    .line 3971
    move-result-object v8

    .line 3972
    check-cast v8, Lgb9;

    .line 3973
    .line 3974
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3975
    .line 3976
    .line 3977
    add-int/lit8 v5, v5, 0x1

    .line 3978
    .line 3979
    goto :goto_64

    .line 3980
    :cond_6c
    move-object/from16 v17, v4

    .line 3981
    .line 3982
    :cond_6d
    :goto_65
    move-object/from16 v1, v23

    .line 3983
    .line 3984
    invoke-virtual {v12, v1}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3985
    .line 3986
    .line 3987
    move-result-object v4

    .line 3988
    instance-of v5, v4, Lx76;

    .line 3989
    .line 3990
    if-eqz v5, :cond_6e

    .line 3991
    .line 3992
    check-cast v4, Lx76;

    .line 3993
    .line 3994
    goto :goto_66

    .line 3995
    :cond_6e
    const/4 v4, 0x0

    .line 3996
    :goto_66
    if-eqz v4, :cond_6f

    .line 3997
    .line 3998
    invoke-static {v4}, Lx66;->e(Lx76;)Ljava/lang/Boolean;

    .line 3999
    .line 4000
    .line 4001
    move-result-object v5

    .line 4002
    const/16 v20, 0x0

    .line 4003
    .line 4004
    invoke-static/range {v20 .. v20}, Lvz5;->L(Z)Ljava/lang/Boolean;

    .line 4005
    .line 4006
    .line 4007
    move-result-object v6

    .line 4008
    invoke-static {v5, v6}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4009
    .line 4010
    .line 4011
    move-result v6

    .line 4012
    if-eqz v6, :cond_70

    .line 4013
    .line 4014
    :cond_6f
    move-object/from16 v23, v2

    .line 4015
    .line 4016
    move-object/from16 v25, v37

    .line 4017
    .line 4018
    const/16 v37, 0x0

    .line 4019
    .line 4020
    goto :goto_69

    .line 4021
    :cond_70
    const/16 v21, 0x1

    .line 4022
    .line 4023
    invoke-static/range {v21 .. v21}, Lvz5;->L(Z)Ljava/lang/Boolean;

    .line 4024
    .line 4025
    .line 4026
    move-result-object v6

    .line 4027
    invoke-static {v5, v6}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4028
    .line 4029
    .line 4030
    move-result v6

    .line 4031
    if-eqz v6, :cond_73

    .line 4032
    .line 4033
    new-instance v4, Ljava/util/ArrayList;

    .line 4034
    .line 4035
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 4036
    .line 4037
    .line 4038
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4039
    .line 4040
    .line 4041
    move-result v5

    .line 4042
    const/4 v6, 0x0

    .line 4043
    :goto_67
    if-ge v6, v5, :cond_72

    .line 4044
    .line 4045
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4046
    .line 4047
    .line 4048
    move-result-object v8

    .line 4049
    add-int/lit8 v6, v6, 0x1

    .line 4050
    .line 4051
    move-object v9, v8

    .line 4052
    check-cast v9, Lgb9;

    .line 4053
    .line 4054
    move-object/from16 v23, v2

    .line 4055
    .line 4056
    iget-object v2, v9, Lgb9;->c:Ljava/lang/String;

    .line 4057
    .line 4058
    invoke-static {v2, v1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4059
    .line 4060
    .line 4061
    move-result v2

    .line 4062
    if-eqz v2, :cond_71

    .line 4063
    .line 4064
    iget v2, v9, Lgb9;->e:I

    .line 4065
    .line 4066
    if-nez v2, :cond_71

    .line 4067
    .line 4068
    invoke-virtual {v3, v9}, Lha;->b(Lgb9;)Z

    .line 4069
    .line 4070
    .line 4071
    move-result v2

    .line 4072
    if-eqz v2, :cond_71

    .line 4073
    .line 4074
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4075
    .line 4076
    .line 4077
    :cond_71
    move-object/from16 v2, v23

    .line 4078
    .line 4079
    goto :goto_67

    .line 4080
    :cond_72
    move-object/from16 v23, v2

    .line 4081
    .line 4082
    add-int/lit8 v2, v14, 0x2

    .line 4083
    .line 4084
    invoke-static {v2}, Lev2;->D(I)Ls5c;

    .line 4085
    .line 4086
    .line 4087
    move-result-object v2

    .line 4088
    invoke-static {v4, v2}, Lto1;->u0(Ljava/lang/Iterable;Ls5c;)Ljava/util/List;

    .line 4089
    .line 4090
    .line 4091
    move-result-object v2

    .line 4092
    invoke-static {v2}, Lso1;->b1(Ljava/util/List;)Ljava/lang/Object;

    .line 4093
    .line 4094
    .line 4095
    move-result-object v2

    .line 4096
    check-cast v2, Lgb9;

    .line 4097
    .line 4098
    :goto_68
    move-object/from16 v25, v37

    .line 4099
    .line 4100
    move-object/from16 v37, v2

    .line 4101
    .line 4102
    goto :goto_69

    .line 4103
    :cond_73
    move-object/from16 v23, v2

    .line 4104
    .line 4105
    if-nez v5, :cond_74

    .line 4106
    .line 4107
    invoke-virtual {v4}, Lx76;->a()Ljava/lang/String;

    .line 4108
    .line 4109
    .line 4110
    move-result-object v2

    .line 4111
    invoke-static {v2, v0}, Lha;->h(Ljava/lang/String;Ljava/util/ArrayList;)Lgb9;

    .line 4112
    .line 4113
    .line 4114
    move-result-object v2

    .line 4115
    goto :goto_68

    .line 4116
    :cond_74
    new-instance v0, Ltt1;

    .line 4117
    .line 4118
    invoke-direct {v0}, Ltt1;-><init>()V

    .line 4119
    .line 4120
    .line 4121
    throw v0

    .line 4122
    :goto_69
    if-eqz v15, :cond_75

    .line 4123
    .line 4124
    iget-object v2, v15, Ltoa;->a:Ljava/lang/String;

    .line 4125
    .line 4126
    move-object v6, v2

    .line 4127
    goto :goto_6a

    .line 4128
    :cond_75
    const/4 v6, 0x0

    .line 4129
    :goto_6a
    if-eqz v40, :cond_76

    .line 4130
    .line 4131
    sget-object v0, Lnz9;->Companion:Lmz9;

    .line 4132
    .line 4133
    new-instance v1, Ls76;

    .line 4134
    .line 4135
    move-object/from16 v31, v15

    .line 4136
    .line 4137
    move-wide/from16 v38, v34

    .line 4138
    .line 4139
    move-object/from16 v34, v36

    .line 4140
    .line 4141
    move-object/from16 v40, v45

    .line 4142
    .line 4143
    move-wide/from16 v32, v53

    .line 4144
    .line 4145
    move-object/from16 v36, p1

    .line 4146
    .line 4147
    move-object/from16 v35, v7

    .line 4148
    .line 4149
    invoke-static/range {v31 .. v40}, Lha;->g(Ltoa;JLjava/util/List;Ljava/util/List;Ljava/util/List;Lgb9;JLjava/util/ArrayList;)Ls76;

    .line 4150
    .line 4151
    .line 4152
    move-result-object v2

    .line 4153
    const-string v3, "s\u00f3 o plano: nada foi editado"

    .line 4154
    .line 4155
    invoke-static {v3}, Lx66;->c(Ljava/lang/String;)Lx76;

    .line 4156
    .line 4157
    .line 4158
    move-result-object v3

    .line 4159
    move-object/from16 v15, v24

    .line 4160
    .line 4161
    invoke-static {v15, v3}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    .line 4162
    .line 4163
    .line 4164
    move-result-object v3

    .line 4165
    invoke-static {v2, v3}, Lj57;->l0(Ljava/util/Map;Lrk8;)Ljava/util/Map;

    .line 4166
    .line 4167
    .line 4168
    move-result-object v2

    .line 4169
    invoke-direct {v1, v2}, Ls76;-><init>(Ljava/util/Map;)V

    .line 4170
    .line 4171
    .line 4172
    invoke-virtual {v1}, Ls76;->toString()Ljava/lang/String;

    .line 4173
    .line 4174
    .line 4175
    move-result-object v1

    .line 4176
    invoke-static {v0, v1}, Lmz9;->c(Lmz9;Ljava/lang/String;)Lnz9;

    .line 4177
    .line 4178
    .line 4179
    move-result-object v0

    .line 4180
    return-object v0

    .line 4181
    :cond_76
    move-object/from16 v2, v24

    .line 4182
    .line 4183
    move-object/from16 v24, v15

    .line 4184
    .line 4185
    move-object v15, v2

    .line 4186
    move-object v4, v1

    .line 4187
    move-wide/from16 v38, v34

    .line 4188
    .line 4189
    move-object/from16 v34, v36

    .line 4190
    .line 4191
    move-object/from16 v2, v45

    .line 4192
    .line 4193
    move-object/from16 v36, p1

    .line 4194
    .line 4195
    move-object/from16 v35, v7

    .line 4196
    .line 4197
    new-instance v1, Ljava/util/HashMap;

    .line 4198
    .line 4199
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 4200
    .line 4201
    .line 4202
    move-object/from16 v5, v44

    .line 4203
    .line 4204
    move-object/from16 v7, v46

    .line 4205
    .line 4206
    invoke-static {v5, v7}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4207
    .line 4208
    .line 4209
    move-result v7

    .line 4210
    if-eqz v7, :cond_7b

    .line 4211
    .line 4212
    new-instance v7, Lv9;

    .line 4213
    .line 4214
    const/4 v8, 0x0

    .line 4215
    invoke-direct {v7, v2, v8}, Lv9;-><init>(Ljava/util/ArrayList;I)V

    .line 4216
    .line 4217
    .line 4218
    invoke-virtual {v13, v7}, Lmk3;->c(Lg65;)Ljava/lang/Object;

    .line 4219
    .line 4220
    .line 4221
    move-result-object v7

    .line 4222
    check-cast v7, Ljava/lang/Iterable;

    .line 4223
    .line 4224
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4225
    .line 4226
    .line 4227
    move-result-object v7

    .line 4228
    :goto_6b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 4229
    .line 4230
    .line 4231
    move-result v8

    .line 4232
    if-eqz v8, :cond_7b

    .line 4233
    .line 4234
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 4235
    .line 4236
    .line 4237
    move-result-object v8

    .line 4238
    check-cast v8, Lrk8;

    .line 4239
    .line 4240
    invoke-virtual {v8}, Lrk8;->b()Ljava/lang/Object;

    .line 4241
    .line 4242
    .line 4243
    move-result-object v9

    .line 4244
    check-cast v9, Ljava/lang/String;

    .line 4245
    .line 4246
    invoke-virtual {v8}, Lrk8;->c()Ljava/lang/Object;

    .line 4247
    .line 4248
    .line 4249
    move-result-object v8

    .line 4250
    check-cast v8, Lcom/novaeditor/model/LayerContent$Media;

    .line 4251
    .line 4252
    move-object/from16 p1, v0

    .line 4253
    .line 4254
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 4255
    .line 4256
    .line 4257
    move-result-object v0

    .line 4258
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 4259
    .line 4260
    .line 4261
    move-result-object v8

    .line 4262
    move-object/from16 v45, v2

    .line 4263
    .line 4264
    sget-object v2, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 4265
    .line 4266
    if-ne v8, v2, :cond_77

    .line 4267
    .line 4268
    const/4 v2, 0x1

    .line 4269
    goto :goto_6c

    .line 4270
    :cond_77
    const/4 v2, 0x0

    .line 4271
    :goto_6c
    invoke-virtual {v13, v0, v2}, Lmk3;->f(Ljava/lang/String;Z)Lrk8;

    .line 4272
    .line 4273
    .line 4274
    move-result-object v0

    .line 4275
    if-nez v0, :cond_79

    .line 4276
    .line 4277
    :cond_78
    :goto_6d
    move-object/from16 v8, v51

    .line 4278
    .line 4279
    goto :goto_6e

    .line 4280
    :cond_79
    invoke-virtual {v0}, Lrk8;->b()Ljava/lang/Object;

    .line 4281
    .line 4282
    .line 4283
    move-result-object v2

    .line 4284
    check-cast v2, Ljava/lang/Number;

    .line 4285
    .line 4286
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 4287
    .line 4288
    .line 4289
    move-result v2

    .line 4290
    invoke-virtual {v0}, Lrk8;->c()Ljava/lang/Object;

    .line 4291
    .line 4292
    .line 4293
    move-result-object v0

    .line 4294
    check-cast v0, Ljava/lang/Number;

    .line 4295
    .line 4296
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 4297
    .line 4298
    .line 4299
    move-result v0

    .line 4300
    if-lez v2, :cond_78

    .line 4301
    .line 4302
    if-gtz v0, :cond_7a

    .line 4303
    .line 4304
    goto :goto_6d

    .line 4305
    :cond_7a
    move-object/from16 v8, v51

    .line 4306
    .line 4307
    iget-object v3, v8, Ltob;->f:Ljava/lang/Object;

    .line 4308
    .line 4309
    check-cast v3, Ljava/lang/Number;

    .line 4310
    .line 4311
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 4312
    .line 4313
    .line 4314
    move-result v3

    .line 4315
    int-to-float v3, v3

    .line 4316
    int-to-float v2, v2

    .line 4317
    div-float/2addr v3, v2

    .line 4318
    iget-object v2, v8, Ltob;->i:Ljava/lang/Object;

    .line 4319
    .line 4320
    check-cast v2, Ljava/lang/Number;

    .line 4321
    .line 4322
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 4323
    .line 4324
    .line 4325
    move-result v2

    .line 4326
    int-to-float v2, v2

    .line 4327
    int-to-float v0, v0

    .line 4328
    div-float/2addr v2, v0

    .line 4329
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 4330
    .line 4331
    .line 4332
    move-result v0

    .line 4333
    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    .line 4334
    .line 4335
    .line 4336
    move-result v2

    .line 4337
    div-float/2addr v0, v2

    .line 4338
    invoke-static {v0}, Lvz5;->N(F)Ljava/lang/Float;

    .line 4339
    .line 4340
    .line 4341
    move-result-object v0

    .line 4342
    invoke-virtual {v1, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4343
    .line 4344
    .line 4345
    :goto_6e
    move-object/from16 v3, p0

    .line 4346
    .line 4347
    move-object/from16 v0, p1

    .line 4348
    .line 4349
    move-object/from16 v51, v8

    .line 4350
    .line 4351
    move-object/from16 v2, v45

    .line 4352
    .line 4353
    goto :goto_6b

    .line 4354
    :cond_7b
    move-object/from16 p1, v0

    .line 4355
    .line 4356
    move-object/from16 v45, v2

    .line 4357
    .line 4358
    move-object/from16 v44, v5

    .line 4359
    .line 4360
    new-instance v5, Ljava/util/ArrayList;

    .line 4361
    .line 4362
    invoke-virtual/range {v45 .. v45}, Ljava/util/ArrayList;->size()I

    .line 4363
    .line 4364
    .line 4365
    move-result v0

    .line 4366
    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 4367
    .line 4368
    .line 4369
    new-instance v9, Los9;

    .line 4370
    .line 4371
    invoke-direct {v9}, Los9;-><init>()V

    .line 4372
    .line 4373
    .line 4374
    move-object v2, v4

    .line 4375
    if-eqz v42, :cond_7c

    .line 4376
    .line 4377
    const/4 v4, 0x1

    .line 4378
    goto :goto_6f

    .line 4379
    :cond_7c
    const/4 v4, 0x0

    .line 4380
    :goto_6f
    new-instance v0, Lw9;

    .line 4381
    .line 4382
    move-object/from16 v3, p0

    .line 4383
    .line 4384
    move-wide/from16 v7, v38

    .line 4385
    .line 4386
    move-object/from16 v38, v2

    .line 4387
    .line 4388
    move-object/from16 v39, v25

    .line 4389
    .line 4390
    move-object/from16 v2, v45

    .line 4391
    .line 4392
    move-object/from16 v25, v23

    .line 4393
    .line 4394
    move-object/from16 v23, p1

    .line 4395
    .line 4396
    move/from16 p1, v14

    .line 4397
    .line 4398
    move-object/from16 v14, v30

    .line 4399
    .line 4400
    move-object/from16 v30, v15

    .line 4401
    .line 4402
    move-object/from16 v15, v27

    .line 4403
    .line 4404
    move-object/from16 v27, v12

    .line 4405
    .line 4406
    move-object/from16 v12, v26

    .line 4407
    .line 4408
    move/from16 v26, v11

    .line 4409
    .line 4410
    move-object/from16 v11, v44

    .line 4411
    .line 4412
    move/from16 v44, v40

    .line 4413
    .line 4414
    invoke-direct/range {v0 .. v9}, Lw9;-><init>(Ljava/util/HashMap;Ljava/util/ArrayList;Lha;ZLjava/util/ArrayList;Ljava/lang/String;JLos9;)V

    .line 4415
    .line 4416
    .line 4417
    const-string v2, "Montar no ritmo"

    .line 4418
    .line 4419
    invoke-virtual {v13, v0, v2}, Lmk3;->a(Lg65;Ljava/lang/String;)V

    .line 4420
    .line 4421
    .line 4422
    iget-boolean v0, v9, Los9;->f:Z

    .line 4423
    .line 4424
    if-eqz v0, :cond_7d

    .line 4425
    .line 4426
    iget-object v0, v3, Lha;->c:Ldg3;

    .line 4427
    .line 4428
    if-eqz v0, :cond_7d

    .line 4429
    .line 4430
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4431
    .line 4432
    .line 4433
    iget-object v0, v0, Ldg3;->a:Lxw3;

    .line 4434
    .line 4435
    invoke-virtual {v0, v6}, Lxw3;->E3(Ljava/lang/String;)V

    .line 4436
    .line 4437
    .line 4438
    invoke-virtual {v0, v6}, Lxw3;->u3(Ljava/lang/String;)V

    .line 4439
    .line 4440
    .line 4441
    invoke-virtual {v0}, Lxw3;->d8()V

    .line 4442
    .line 4443
    .line 4444
    :cond_7d
    invoke-static {v11, v14}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4445
    .line 4446
    .line 4447
    move-result v0

    .line 4448
    if-eqz v0, :cond_80

    .line 4449
    .line 4450
    new-instance v0, Lv99;

    .line 4451
    .line 4452
    move-object/from16 v2, v19

    .line 4453
    .line 4454
    invoke-direct {v0, v2}, Lv99;-><init>(Ln53;)V

    .line 4455
    .line 4456
    .line 4457
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4458
    .line 4459
    .line 4460
    move-result-object v3

    .line 4461
    move/from16 v78, p1

    .line 4462
    .line 4463
    move-object/from16 v40, v2

    .line 4464
    .line 4465
    move-object/from16 p0, v3

    .line 4466
    .line 4467
    move-object v2, v5

    .line 4468
    move-object v13, v6

    .line 4469
    move-wide/from16 v79, v7

    .line 4470
    .line 4471
    move-object/from16 v46, v10

    .line 4472
    .line 4473
    move-object/from16 v19, v12

    .line 4474
    .line 4475
    move-object/from16 v6, v23

    .line 4476
    .line 4477
    move-object/from16 v3, v24

    .line 4478
    .line 4479
    move/from16 v81, v26

    .line 4480
    .line 4481
    move/from16 v76, v31

    .line 4482
    .line 4483
    move-wide/from16 v71, v32

    .line 4484
    .line 4485
    move-object/from16 v5, v34

    .line 4486
    .line 4487
    move-object/from16 v7, v35

    .line 4488
    .line 4489
    move-object/from16 v8, v36

    .line 4490
    .line 4491
    move-object/from16 v11, v37

    .line 4492
    .line 4493
    move/from16 v77, v41

    .line 4494
    .line 4495
    move/from16 v70, v42

    .line 4496
    .line 4497
    move/from16 v67, v44

    .line 4498
    .line 4499
    move-object/from16 v4, v45

    .line 4500
    .line 4501
    move-wide/from16 v68, v53

    .line 4502
    .line 4503
    move/from16 v75, v55

    .line 4504
    .line 4505
    move-wide/from16 v73, v56

    .line 4506
    .line 4507
    move-object v12, v1

    .line 4508
    move-object v10, v9

    .line 4509
    move-object/from16 v9, v17

    .line 4510
    .line 4511
    move-object/from16 v1, v27

    .line 4512
    .line 4513
    move-object/from16 v17, v0

    .line 4514
    .line 4515
    move-object/from16 v0, v25

    .line 4516
    .line 4517
    :goto_70
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    .line 4518
    .line 4519
    .line 4520
    move-result v23

    .line 4521
    if-eqz v23, :cond_7f

    .line 4522
    .line 4523
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 4524
    .line 4525
    .line 4526
    move-result-object v23

    .line 4527
    move-object/from16 v24, v10

    .line 4528
    .line 4529
    move-object/from16 v10, v23

    .line 4530
    .line 4531
    check-cast v10, Ljava/lang/String;

    .line 4532
    .line 4533
    move-object/from16 v23, v2

    .line 4534
    .line 4535
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 4536
    .line 4537
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4538
    .line 4539
    .line 4540
    invoke-static {v2, v10, v15}, Lw38;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 4541
    .line 4542
    .line 4543
    move-result-object v10

    .line 4544
    check-cast v10, Lw66;

    .line 4545
    .line 4546
    const-string v10, "modo"

    .line 4547
    .line 4548
    invoke-static {v2, v14, v10}, Lw38;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 4549
    .line 4550
    .line 4551
    move-result-object v10

    .line 4552
    check-cast v10, Lw66;

    .line 4553
    .line 4554
    new-instance v10, Ls76;

    .line 4555
    .line 4556
    invoke-direct {v10, v2}, Ls76;-><init>(Ljava/util/Map;)V

    .line 4557
    .line 4558
    .line 4559
    iput-object v1, v0, Lda;->f:Ls76;

    .line 4560
    .line 4561
    const/4 v2, 0x0

    .line 4562
    iput-object v2, v0, Lda;->i:Ljava/lang/String;

    .line 4563
    .line 4564
    iput-object v2, v0, Lda;->j:Ljava/util/List;

    .line 4565
    .line 4566
    iput-object v2, v0, Lda;->k:Ltob;

    .line 4567
    .line 4568
    iput-object v2, v0, Lda;->l:Ljava/lang/String;

    .line 4569
    .line 4570
    iput-object v3, v0, Lda;->m:Ltoa;

    .line 4571
    .line 4572
    iput-object v2, v0, Lda;->n:Ljava/util/List;

    .line 4573
    .line 4574
    iput-object v2, v0, Lda;->o:Ljava/util/List;

    .line 4575
    .line 4576
    iput-object v2, v0, Lda;->p:Ljava/util/Map;

    .line 4577
    .line 4578
    iput-object v2, v0, Lda;->q:Ljava/util/Set;

    .line 4579
    .line 4580
    iput-object v2, v0, Lda;->r:Ljava/util/List;

    .line 4581
    .line 4582
    iput-object v2, v0, Lda;->s:Ljava/util/HashMap;

    .line 4583
    .line 4584
    iput-object v4, v0, Lda;->t:Ljava/util/ArrayList;

    .line 4585
    .line 4586
    iput-object v5, v0, Lda;->u:Ljava/lang/Object;

    .line 4587
    .line 4588
    iput-object v6, v0, Lda;->v:Ljava/lang/Object;

    .line 4589
    .line 4590
    iput-object v7, v0, Lda;->w:Ljava/util/List;

    .line 4591
    .line 4592
    iput-object v8, v0, Lda;->x:Ljava/util/List;

    .line 4593
    .line 4594
    iput-object v9, v0, Lda;->y:Ljava/util/List;

    .line 4595
    .line 4596
    iput-object v11, v0, Lda;->z:Lgb9;

    .line 4597
    .line 4598
    iput-object v13, v0, Lda;->A:Ljava/lang/String;

    .line 4599
    .line 4600
    iput-object v12, v0, Lda;->B:Ljava/util/HashMap;

    .line 4601
    .line 4602
    move-object/from16 v2, v23

    .line 4603
    .line 4604
    iput-object v2, v0, Lda;->C:Ljava/util/ArrayList;

    .line 4605
    .line 4606
    move-object/from16 v23, v1

    .line 4607
    .line 4608
    move-object/from16 v1, v24

    .line 4609
    .line 4610
    iput-object v1, v0, Lda;->D:Los9;

    .line 4611
    .line 4612
    move-object/from16 v1, v17

    .line 4613
    .line 4614
    iput-object v1, v0, Lda;->E:Lv8;

    .line 4615
    .line 4616
    move-object/from16 v17, v2

    .line 4617
    .line 4618
    const/4 v2, 0x0

    .line 4619
    iput-object v2, v0, Lda;->F:Ljava/util/List;

    .line 4620
    .line 4621
    move-object/from16 v25, v3

    .line 4622
    .line 4623
    move-object/from16 v3, p0

    .line 4624
    .line 4625
    iput-object v3, v0, Lda;->G:Ljava/lang/Object;

    .line 4626
    .line 4627
    iput-object v2, v0, Lda;->H:Ljava/util/List;

    .line 4628
    .line 4629
    iput-object v2, v0, Lda;->I:Ljava/util/Collection;

    .line 4630
    .line 4631
    move/from16 v2, v67

    .line 4632
    .line 4633
    iput-boolean v2, v0, Lda;->M:Z

    .line 4634
    .line 4635
    move/from16 v27, v2

    .line 4636
    .line 4637
    move-object/from16 v26, v3

    .line 4638
    .line 4639
    move-wide/from16 v2, v68

    .line 4640
    .line 4641
    iput-wide v2, v0, Lda;->N:J

    .line 4642
    .line 4643
    move-wide/from16 v31, v2

    .line 4644
    .line 4645
    move/from16 v2, v77

    .line 4646
    .line 4647
    iput v2, v0, Lda;->V:I

    .line 4648
    .line 4649
    move/from16 v3, v70

    .line 4650
    .line 4651
    iput v3, v0, Lda;->W:I

    .line 4652
    .line 4653
    move/from16 v33, v2

    .line 4654
    .line 4655
    move/from16 v34, v3

    .line 4656
    .line 4657
    move-wide/from16 v2, v71

    .line 4658
    .line 4659
    iput-wide v2, v0, Lda;->O:J

    .line 4660
    .line 4661
    move-wide/from16 v35, v2

    .line 4662
    .line 4663
    move-wide/from16 v2, v73

    .line 4664
    .line 4665
    iput-wide v2, v0, Lda;->P:J

    .line 4666
    .line 4667
    move-wide/from16 v41, v2

    .line 4668
    .line 4669
    move/from16 v2, v75

    .line 4670
    .line 4671
    iput v2, v0, Lda;->X:I

    .line 4672
    .line 4673
    move/from16 v3, v81

    .line 4674
    .line 4675
    iput v3, v0, Lda;->Y:I

    .line 4676
    .line 4677
    move/from16 v37, v2

    .line 4678
    .line 4679
    move/from16 v44, v3

    .line 4680
    .line 4681
    move-wide/from16 v2, v79

    .line 4682
    .line 4683
    iput-wide v2, v0, Lda;->Q:J

    .line 4684
    .line 4685
    move-wide/from16 v47, v2

    .line 4686
    .line 4687
    move/from16 v2, v78

    .line 4688
    .line 4689
    iput v2, v0, Lda;->Z:I

    .line 4690
    .line 4691
    move/from16 v3, v76

    .line 4692
    .line 4693
    iput v3, v0, Lda;->a0:I

    .line 4694
    .line 4695
    move/from16 v45, v2

    .line 4696
    .line 4697
    const/4 v2, 0x3

    .line 4698
    iput v2, v0, Lda;->d0:I

    .line 4699
    .line 4700
    invoke-virtual {v1, v10, v0}, Lv8;->a(Ls76;Li62;)Ljava/lang/Object;

    .line 4701
    .line 4702
    .line 4703
    move-result-object v2

    .line 4704
    move-object/from16 v10, v46

    .line 4705
    .line 4706
    if-ne v2, v10, :cond_7e

    .line 4707
    .line 4708
    goto/16 :goto_4e

    .line 4709
    .line 4710
    :cond_7e
    move/from16 v76, v3

    .line 4711
    .line 4712
    move-object/from16 v2, v17

    .line 4713
    .line 4714
    move-object/from16 v3, v25

    .line 4715
    .line 4716
    move/from16 v67, v27

    .line 4717
    .line 4718
    move-wide/from16 v68, v31

    .line 4719
    .line 4720
    move/from16 v77, v33

    .line 4721
    .line 4722
    move/from16 v70, v34

    .line 4723
    .line 4724
    move-wide/from16 v71, v35

    .line 4725
    .line 4726
    move/from16 v75, v37

    .line 4727
    .line 4728
    move-wide/from16 v73, v41

    .line 4729
    .line 4730
    move/from16 v81, v44

    .line 4731
    .line 4732
    move/from16 v78, v45

    .line 4733
    .line 4734
    move-wide/from16 v79, v47

    .line 4735
    .line 4736
    move-object/from16 v17, v1

    .line 4737
    .line 4738
    move-object/from16 v35, v24

    .line 4739
    .line 4740
    move-object/from16 v1, v26

    .line 4741
    .line 4742
    :goto_71
    move-object/from16 p0, v1

    .line 4743
    .line 4744
    move-object/from16 v46, v10

    .line 4745
    .line 4746
    move-object/from16 v1, v23

    .line 4747
    .line 4748
    move-object/from16 v10, v35

    .line 4749
    .line 4750
    goto/16 :goto_70

    .line 4751
    .line 4752
    :cond_7f
    move-object/from16 v23, v1

    .line 4753
    .line 4754
    move-object/from16 v17, v2

    .line 4755
    .line 4756
    move-object/from16 v25, v3

    .line 4757
    .line 4758
    move-object/from16 v24, v10

    .line 4759
    .line 4760
    move-object/from16 v10, v46

    .line 4761
    .line 4762
    move/from16 v27, v67

    .line 4763
    .line 4764
    move-wide/from16 v31, v68

    .line 4765
    .line 4766
    move/from16 v34, v70

    .line 4767
    .line 4768
    move-wide/from16 v35, v71

    .line 4769
    .line 4770
    move-wide/from16 v41, v73

    .line 4771
    .line 4772
    move/from16 v37, v75

    .line 4773
    .line 4774
    move/from16 v3, v76

    .line 4775
    .line 4776
    move/from16 v33, v77

    .line 4777
    .line 4778
    move/from16 v45, v78

    .line 4779
    .line 4780
    move-wide/from16 v47, v79

    .line 4781
    .line 4782
    move/from16 v44, v81

    .line 4783
    .line 4784
    move-object/from16 p0, v6

    .line 4785
    .line 4786
    move-object v2, v8

    .line 4787
    move-object v1, v12

    .line 4788
    move-object v6, v13

    .line 4789
    move-object/from16 v12, v23

    .line 4790
    .line 4791
    move/from16 v59, v34

    .line 4792
    .line 4793
    move-wide/from16 v60, v41

    .line 4794
    .line 4795
    move/from16 v14, v45

    .line 4796
    .line 4797
    move v8, v3

    .line 4798
    move-object v13, v5

    .line 4799
    move-object/from16 v23, v11

    .line 4800
    .line 4801
    move/from16 v3, v27

    .line 4802
    .line 4803
    move-object v5, v0

    .line 4804
    move-object v11, v4

    .line 4805
    move-object v4, v9

    .line 4806
    move-object/from16 v9, v25

    .line 4807
    .line 4808
    goto :goto_72

    .line 4809
    :cond_80
    move-object/from16 v40, v19

    .line 4810
    .line 4811
    move-object/from16 v19, v12

    .line 4812
    .line 4813
    move-object/from16 p0, v24

    .line 4814
    .line 4815
    move-object/from16 v24, v9

    .line 4816
    .line 4817
    move-object/from16 v9, p0

    .line 4818
    .line 4819
    move/from16 v14, p1

    .line 4820
    .line 4821
    move-wide/from16 v47, v7

    .line 4822
    .line 4823
    move-object/from16 v4, v17

    .line 4824
    .line 4825
    move-object/from16 p0, v23

    .line 4826
    .line 4827
    move-object/from16 v12, v27

    .line 4828
    .line 4829
    move/from16 v8, v31

    .line 4830
    .line 4831
    move-object/from16 v13, v34

    .line 4832
    .line 4833
    move-object/from16 v7, v35

    .line 4834
    .line 4835
    move-object/from16 v2, v36

    .line 4836
    .line 4837
    move-object/from16 v23, v37

    .line 4838
    .line 4839
    move/from16 v59, v42

    .line 4840
    .line 4841
    move/from16 v3, v44

    .line 4842
    .line 4843
    move-object/from16 v11, v45

    .line 4844
    .line 4845
    move/from16 v37, v55

    .line 4846
    .line 4847
    move-wide/from16 v60, v56

    .line 4848
    .line 4849
    move-object/from16 v17, v5

    .line 4850
    .line 4851
    move-object/from16 v5, v25

    .line 4852
    .line 4853
    move/from16 v44, v26

    .line 4854
    .line 4855
    move-wide/from16 v35, v32

    .line 4856
    .line 4857
    move/from16 v33, v41

    .line 4858
    .line 4859
    move-wide/from16 v31, v53

    .line 4860
    .line 4861
    :goto_72
    new-instance v0, Lr90;

    .line 4862
    .line 4863
    move-object/from16 p1, v1

    .line 4864
    .line 4865
    move-object/from16 v1, v40

    .line 4866
    .line 4867
    invoke-direct {v0, v1}, Lr90;-><init>(Ln53;)V

    .line 4868
    .line 4869
    .line 4870
    new-instance v25, Ljava/util/ArrayList;

    .line 4871
    .line 4872
    invoke-direct/range {v25 .. v25}, Ljava/util/ArrayList;-><init>()V

    .line 4873
    .line 4874
    .line 4875
    invoke-static {v13, v7}, Lso1;->b2(Ljava/lang/Iterable;Ljava/util/List;)Ljava/util/ArrayList;

    .line 4876
    .line 4877
    .line 4878
    move-result-object v7

    .line 4879
    new-instance v26, Ljava/util/ArrayList;

    .line 4880
    .line 4881
    invoke-direct/range {v26 .. v26}, Ljava/util/ArrayList;-><init>()V

    .line 4882
    .line 4883
    .line 4884
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4885
    .line 4886
    .line 4887
    move-result-object v7

    .line 4888
    move/from16 v90, v8

    .line 4889
    .line 4890
    move-object/from16 v46, v10

    .line 4891
    .line 4892
    move/from16 v91, v14

    .line 4893
    .line 4894
    move-object/from16 v27, v15

    .line 4895
    .line 4896
    move-object/from16 v1, v24

    .line 4897
    .line 4898
    move-wide/from16 v82, v31

    .line 4899
    .line 4900
    move-wide/from16 v84, v35

    .line 4901
    .line 4902
    move/from16 v93, v37

    .line 4903
    .line 4904
    move/from16 v92, v44

    .line 4905
    .line 4906
    move-wide/from16 v88, v47

    .line 4907
    .line 4908
    move-wide/from16 v86, v60

    .line 4909
    .line 4910
    move-object/from16 v14, p1

    .line 4911
    .line 4912
    move v15, v3

    .line 4913
    move-object v10, v5

    .line 4914
    move-object v8, v6

    .line 4915
    move-object/from16 p1, v7

    .line 4916
    .line 4917
    move-object/from16 v7, v23

    .line 4918
    .line 4919
    move-object/from16 v5, v25

    .line 4920
    .line 4921
    move/from16 v23, v33

    .line 4922
    .line 4923
    move-object/from16 v6, p0

    .line 4924
    .line 4925
    move-object v3, v0

    .line 4926
    move-object/from16 v0, v17

    .line 4927
    .line 4928
    move-object/from16 p0, v26

    .line 4929
    .line 4930
    move/from16 v17, v59

    .line 4931
    .line 4932
    :goto_73
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->hasNext()Z

    .line 4933
    .line 4934
    .line 4935
    move-result v24

    .line 4936
    if-eqz v24, :cond_84

    .line 4937
    .line 4938
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 4939
    .line 4940
    .line 4941
    move-result-object v24

    .line 4942
    check-cast v24, Lrk8;

    .line 4943
    .line 4944
    invoke-virtual/range {v24 .. v24}, Lrk8;->b()Ljava/lang/Object;

    .line 4945
    .line 4946
    .line 4947
    move-result-object v25

    .line 4948
    check-cast v25, Ljava/lang/Number;

    .line 4949
    .line 4950
    move-object/from16 v26, v0

    .line 4951
    .line 4952
    move-object/from16 v31, v1

    .line 4953
    .line 4954
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->longValue()J

    .line 4955
    .line 4956
    .line 4957
    move-result-wide v0

    .line 4958
    invoke-virtual/range {v24 .. v24}, Lrk8;->c()Ljava/lang/Object;

    .line 4959
    .line 4960
    .line 4961
    move-result-object v24

    .line 4962
    move/from16 v25, v15

    .line 4963
    .line 4964
    move-object/from16 v15, v24

    .line 4965
    .line 4966
    check-cast v15, Lgb9;

    .line 4967
    .line 4968
    move-object/from16 v24, v15

    .line 4969
    .line 4970
    new-instance v15, Lo2;

    .line 4971
    .line 4972
    move-object/from16 v32, v5

    .line 4973
    .line 4974
    const/4 v5, 0x1

    .line 4975
    invoke-direct {v15, v0, v1, v5}, Lo2;-><init>(JI)V

    .line 4976
    .line 4977
    .line 4978
    iput-object v12, v10, Lda;->f:Ls76;

    .line 4979
    .line 4980
    const/4 v5, 0x0

    .line 4981
    iput-object v5, v10, Lda;->i:Ljava/lang/String;

    .line 4982
    .line 4983
    iput-object v5, v10, Lda;->j:Ljava/util/List;

    .line 4984
    .line 4985
    iput-object v5, v10, Lda;->k:Ltob;

    .line 4986
    .line 4987
    iput-object v5, v10, Lda;->l:Ljava/lang/String;

    .line 4988
    .line 4989
    iput-object v9, v10, Lda;->m:Ltoa;

    .line 4990
    .line 4991
    iput-object v5, v10, Lda;->n:Ljava/util/List;

    .line 4992
    .line 4993
    iput-object v5, v10, Lda;->o:Ljava/util/List;

    .line 4994
    .line 4995
    iput-object v5, v10, Lda;->p:Ljava/util/Map;

    .line 4996
    .line 4997
    iput-object v5, v10, Lda;->q:Ljava/util/Set;

    .line 4998
    .line 4999
    iput-object v5, v10, Lda;->r:Ljava/util/List;

    .line 5000
    .line 5001
    iput-object v5, v10, Lda;->s:Ljava/util/HashMap;

    .line 5002
    .line 5003
    iput-object v11, v10, Lda;->t:Ljava/util/ArrayList;

    .line 5004
    .line 5005
    iput-object v13, v10, Lda;->u:Ljava/lang/Object;

    .line 5006
    .line 5007
    iput-object v6, v10, Lda;->v:Ljava/lang/Object;

    .line 5008
    .line 5009
    iput-object v5, v10, Lda;->w:Ljava/util/List;

    .line 5010
    .line 5011
    iput-object v2, v10, Lda;->x:Ljava/util/List;

    .line 5012
    .line 5013
    iput-object v4, v10, Lda;->y:Ljava/util/List;

    .line 5014
    .line 5015
    iput-object v7, v10, Lda;->z:Lgb9;

    .line 5016
    .line 5017
    iput-object v8, v10, Lda;->A:Ljava/lang/String;

    .line 5018
    .line 5019
    iput-object v14, v10, Lda;->B:Ljava/util/HashMap;

    .line 5020
    .line 5021
    move-object/from16 v5, v26

    .line 5022
    .line 5023
    iput-object v5, v10, Lda;->C:Ljava/util/ArrayList;

    .line 5024
    .line 5025
    move-object/from16 v5, v31

    .line 5026
    .line 5027
    iput-object v5, v10, Lda;->D:Los9;

    .line 5028
    .line 5029
    iput-object v3, v10, Lda;->E:Lv8;

    .line 5030
    .line 5031
    move-object/from16 v5, v32

    .line 5032
    .line 5033
    iput-object v5, v10, Lda;->F:Ljava/util/List;

    .line 5034
    .line 5035
    move-object/from16 v32, v6

    .line 5036
    .line 5037
    const/4 v6, 0x0

    .line 5038
    iput-object v6, v10, Lda;->G:Ljava/lang/Object;

    .line 5039
    .line 5040
    iput-object v6, v10, Lda;->H:Ljava/util/List;

    .line 5041
    .line 5042
    move-object/from16 v33, v7

    .line 5043
    .line 5044
    move-object/from16 v7, p0

    .line 5045
    .line 5046
    check-cast v7, Ljava/util/Collection;

    .line 5047
    .line 5048
    iput-object v7, v10, Lda;->I:Ljava/util/Collection;

    .line 5049
    .line 5050
    iput-object v6, v10, Lda;->J:Ljava/util/Collection;

    .line 5051
    .line 5052
    move-object/from16 v7, p1

    .line 5053
    .line 5054
    iput-object v7, v10, Lda;->K:Ljava/util/Iterator;

    .line 5055
    .line 5056
    iput-object v6, v10, Lda;->L:Ljava/util/Iterator;

    .line 5057
    .line 5058
    move/from16 v6, v25

    .line 5059
    .line 5060
    iput-boolean v6, v10, Lda;->M:Z

    .line 5061
    .line 5062
    move/from16 v34, v6

    .line 5063
    .line 5064
    move-object/from16 v25, v7

    .line 5065
    .line 5066
    move-wide/from16 v6, v82

    .line 5067
    .line 5068
    iput-wide v6, v10, Lda;->N:J

    .line 5069
    .line 5070
    move-wide/from16 v35, v6

    .line 5071
    .line 5072
    move/from16 v6, v23

    .line 5073
    .line 5074
    iput v6, v10, Lda;->V:I

    .line 5075
    .line 5076
    move/from16 v7, v17

    .line 5077
    .line 5078
    iput v7, v10, Lda;->W:I

    .line 5079
    .line 5080
    move/from16 v17, v6

    .line 5081
    .line 5082
    move/from16 v23, v7

    .line 5083
    .line 5084
    move-wide/from16 v6, v84

    .line 5085
    .line 5086
    iput-wide v6, v10, Lda;->O:J

    .line 5087
    .line 5088
    move-wide/from16 v41, v6

    .line 5089
    .line 5090
    move-wide/from16 v6, v86

    .line 5091
    .line 5092
    iput-wide v6, v10, Lda;->P:J

    .line 5093
    .line 5094
    move-wide/from16 v44, v6

    .line 5095
    .line 5096
    move/from16 v6, v93

    .line 5097
    .line 5098
    iput v6, v10, Lda;->X:I

    .line 5099
    .line 5100
    move/from16 v7, v92

    .line 5101
    .line 5102
    iput v7, v10, Lda;->Y:I

    .line 5103
    .line 5104
    move/from16 v37, v6

    .line 5105
    .line 5106
    move/from16 v47, v7

    .line 5107
    .line 5108
    move-wide/from16 v6, v88

    .line 5109
    .line 5110
    iput-wide v6, v10, Lda;->Q:J

    .line 5111
    .line 5112
    move-wide/from16 v48, v6

    .line 5113
    .line 5114
    move/from16 v6, v91

    .line 5115
    .line 5116
    iput v6, v10, Lda;->Z:I

    .line 5117
    .line 5118
    move/from16 v7, v90

    .line 5119
    .line 5120
    iput v7, v10, Lda;->a0:I

    .line 5121
    .line 5122
    iput-wide v0, v10, Lda;->R:J

    .line 5123
    .line 5124
    move-wide/from16 v50, v0

    .line 5125
    .line 5126
    const/4 v1, 0x4

    .line 5127
    iput v1, v10, Lda;->d0:I

    .line 5128
    .line 5129
    move-object/from16 v0, v24

    .line 5130
    .line 5131
    invoke-static {v3, v5, v0, v15, v10}, Lha;->d(Lr90;Ljava/util/List;Lgb9;Lg65;Lj62;)Ljava/lang/Object;

    .line 5132
    .line 5133
    .line 5134
    move-result-object v0

    .line 5135
    move-object/from16 v15, v46

    .line 5136
    .line 5137
    if-ne v0, v15, :cond_81

    .line 5138
    .line 5139
    move-object v12, v15

    .line 5140
    goto/16 :goto_79

    .line 5141
    .line 5142
    :cond_81
    move/from16 v91, v6

    .line 5143
    .line 5144
    move/from16 v90, v7

    .line 5145
    .line 5146
    move-object/from16 v6, v32

    .line 5147
    .line 5148
    move-object/from16 v7, v33

    .line 5149
    .line 5150
    move-wide/from16 v82, v35

    .line 5151
    .line 5152
    move/from16 v93, v37

    .line 5153
    .line 5154
    move-wide/from16 v84, v41

    .line 5155
    .line 5156
    move-wide/from16 v86, v44

    .line 5157
    .line 5158
    move/from16 v92, v47

    .line 5159
    .line 5160
    move-wide/from16 v88, v48

    .line 5161
    .line 5162
    move/from16 v32, v17

    .line 5163
    .line 5164
    move/from16 v17, v23

    .line 5165
    .line 5166
    move-object/from16 v23, v0

    .line 5167
    .line 5168
    goto/16 :goto_1

    .line 5169
    .line 5170
    :goto_74
    move-object/from16 v1, v23

    .line 5171
    .line 5172
    check-cast v1, Ljava/lang/String;

    .line 5173
    .line 5174
    move-object/from16 p0, v2

    .line 5175
    .line 5176
    if-eqz v1, :cond_82

    .line 5177
    .line 5178
    invoke-static/range {v50 .. v51}, Lvz5;->P(J)Ljava/lang/Long;

    .line 5179
    .line 5180
    .line 5181
    move-result-object v2

    .line 5182
    invoke-static {v2, v1}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    .line 5183
    .line 5184
    .line 5185
    move-result-object v1

    .line 5186
    goto :goto_75

    .line 5187
    :cond_82
    const/4 v1, 0x0

    .line 5188
    :goto_75
    if-eqz v1, :cond_83

    .line 5189
    .line 5190
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 5191
    .line 5192
    .line 5193
    :cond_83
    move-object/from16 v2, p0

    .line 5194
    .line 5195
    move-object/from16 p0, v0

    .line 5196
    .line 5197
    move-object/from16 v46, v15

    .line 5198
    .line 5199
    move-object/from16 p1, v25

    .line 5200
    .line 5201
    move-object/from16 v0, v26

    .line 5202
    .line 5203
    move-object/from16 v1, v31

    .line 5204
    .line 5205
    move/from16 v23, v32

    .line 5206
    .line 5207
    move/from16 v15, v34

    .line 5208
    .line 5209
    goto/16 :goto_73

    .line 5210
    .line 5211
    :cond_84
    move/from16 v26, v23

    .line 5212
    .line 5213
    move/from16 v23, v17

    .line 5214
    .line 5215
    move/from16 v17, v26

    .line 5216
    .line 5217
    move-object/from16 v26, v0

    .line 5218
    .line 5219
    move-object/from16 v31, v1

    .line 5220
    .line 5221
    move-object/from16 v32, v6

    .line 5222
    .line 5223
    move-object/from16 v33, v7

    .line 5224
    .line 5225
    move/from16 v34, v15

    .line 5226
    .line 5227
    move-object/from16 v15, v46

    .line 5228
    .line 5229
    move-wide/from16 v35, v82

    .line 5230
    .line 5231
    move-wide/from16 v41, v84

    .line 5232
    .line 5233
    move-wide/from16 v44, v86

    .line 5234
    .line 5235
    move-wide/from16 v48, v88

    .line 5236
    .line 5237
    move/from16 v7, v90

    .line 5238
    .line 5239
    move/from16 v6, v91

    .line 5240
    .line 5241
    move/from16 v47, v92

    .line 5242
    .line 5243
    move/from16 v37, v93

    .line 5244
    .line 5245
    move-object/from16 v0, p0

    .line 5246
    .line 5247
    check-cast v0, Ljava/util/List;

    .line 5248
    .line 5249
    invoke-static {v2, v4}, Lso1;->b2(Ljava/lang/Iterable;Ljava/util/List;)Ljava/util/ArrayList;

    .line 5250
    .line 5251
    .line 5252
    move-result-object v1

    .line 5253
    new-instance v2, Ljava/util/ArrayList;

    .line 5254
    .line 5255
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 5256
    .line 5257
    .line 5258
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 5259
    .line 5260
    .line 5261
    move-result-object v1

    .line 5262
    move-object/from16 p0, v2

    .line 5263
    .line 5264
    move/from16 v102, v6

    .line 5265
    .line 5266
    move/from16 v21, v17

    .line 5267
    .line 5268
    move/from16 v18, v23

    .line 5269
    .line 5270
    move-object/from16 v4, v26

    .line 5271
    .line 5272
    move-object/from16 v2, v32

    .line 5273
    .line 5274
    move/from16 v6, v34

    .line 5275
    .line 5276
    move-wide/from16 v94, v35

    .line 5277
    .line 5278
    move/from16 v104, v37

    .line 5279
    .line 5280
    move-wide/from16 v96, v41

    .line 5281
    .line 5282
    move-wide/from16 v98, v44

    .line 5283
    .line 5284
    move/from16 v103, v47

    .line 5285
    .line 5286
    move-wide/from16 v100, v48

    .line 5287
    .line 5288
    move-object v15, v0

    .line 5289
    move/from16 v17, v7

    .line 5290
    .line 5291
    move-object v7, v12

    .line 5292
    move-object/from16 v0, v31

    .line 5293
    .line 5294
    move-object v12, v1

    .line 5295
    move-object/from16 v1, v33

    .line 5296
    .line 5297
    :goto_76
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 5298
    .line 5299
    .line 5300
    move-result v23

    .line 5301
    if-eqz v23, :cond_88

    .line 5302
    .line 5303
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 5304
    .line 5305
    .line 5306
    move-result-object v23

    .line 5307
    check-cast v23, Lrk8;

    .line 5308
    .line 5309
    invoke-virtual/range {v23 .. v23}, Lrk8;->b()Ljava/lang/Object;

    .line 5310
    .line 5311
    .line 5312
    move-result-object v24

    .line 5313
    check-cast v24, Ljava/lang/Number;

    .line 5314
    .line 5315
    move-object/from16 v25, v5

    .line 5316
    .line 5317
    move/from16 v26, v6

    .line 5318
    .line 5319
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->longValue()J

    .line 5320
    .line 5321
    .line 5322
    move-result-wide v5

    .line 5323
    invoke-virtual/range {v23 .. v23}, Lrk8;->c()Ljava/lang/Object;

    .line 5324
    .line 5325
    .line 5326
    move-result-object v23

    .line 5327
    move-object/from16 p1, v12

    .line 5328
    .line 5329
    move-object/from16 v12, v23

    .line 5330
    .line 5331
    check-cast v12, Lgb9;

    .line 5332
    .line 5333
    move-object/from16 v23, v12

    .line 5334
    .line 5335
    new-instance v12, Lo2;

    .line 5336
    .line 5337
    move-object/from16 v24, v15

    .line 5338
    .line 5339
    const/4 v15, 0x2

    .line 5340
    invoke-direct {v12, v5, v6, v15}, Lo2;-><init>(JI)V

    .line 5341
    .line 5342
    .line 5343
    iput-object v7, v10, Lda;->f:Ls76;

    .line 5344
    .line 5345
    const/4 v15, 0x0

    .line 5346
    iput-object v15, v10, Lda;->i:Ljava/lang/String;

    .line 5347
    .line 5348
    iput-object v15, v10, Lda;->j:Ljava/util/List;

    .line 5349
    .line 5350
    iput-object v15, v10, Lda;->k:Ltob;

    .line 5351
    .line 5352
    iput-object v15, v10, Lda;->l:Ljava/lang/String;

    .line 5353
    .line 5354
    iput-object v9, v10, Lda;->m:Ltoa;

    .line 5355
    .line 5356
    iput-object v15, v10, Lda;->n:Ljava/util/List;

    .line 5357
    .line 5358
    iput-object v15, v10, Lda;->o:Ljava/util/List;

    .line 5359
    .line 5360
    iput-object v15, v10, Lda;->p:Ljava/util/Map;

    .line 5361
    .line 5362
    iput-object v15, v10, Lda;->q:Ljava/util/Set;

    .line 5363
    .line 5364
    iput-object v15, v10, Lda;->r:Ljava/util/List;

    .line 5365
    .line 5366
    iput-object v15, v10, Lda;->s:Ljava/util/HashMap;

    .line 5367
    .line 5368
    iput-object v11, v10, Lda;->t:Ljava/util/ArrayList;

    .line 5369
    .line 5370
    iput-object v13, v10, Lda;->u:Ljava/lang/Object;

    .line 5371
    .line 5372
    iput-object v2, v10, Lda;->v:Ljava/lang/Object;

    .line 5373
    .line 5374
    iput-object v15, v10, Lda;->w:Ljava/util/List;

    .line 5375
    .line 5376
    iput-object v15, v10, Lda;->x:Ljava/util/List;

    .line 5377
    .line 5378
    iput-object v15, v10, Lda;->y:Ljava/util/List;

    .line 5379
    .line 5380
    iput-object v1, v10, Lda;->z:Lgb9;

    .line 5381
    .line 5382
    iput-object v8, v10, Lda;->A:Ljava/lang/String;

    .line 5383
    .line 5384
    iput-object v14, v10, Lda;->B:Ljava/util/HashMap;

    .line 5385
    .line 5386
    iput-object v4, v10, Lda;->C:Ljava/util/ArrayList;

    .line 5387
    .line 5388
    iput-object v0, v10, Lda;->D:Los9;

    .line 5389
    .line 5390
    iput-object v3, v10, Lda;->E:Lv8;

    .line 5391
    .line 5392
    move-object/from16 v15, v25

    .line 5393
    .line 5394
    iput-object v15, v10, Lda;->F:Ljava/util/List;

    .line 5395
    .line 5396
    move-object/from16 v25, v1

    .line 5397
    .line 5398
    move-object/from16 v1, v24

    .line 5399
    .line 5400
    iput-object v1, v10, Lda;->G:Ljava/lang/Object;

    .line 5401
    .line 5402
    const/4 v1, 0x0

    .line 5403
    iput-object v1, v10, Lda;->H:Ljava/util/List;

    .line 5404
    .line 5405
    iput-object v1, v10, Lda;->I:Ljava/util/Collection;

    .line 5406
    .line 5407
    move-object/from16 v37, v0

    .line 5408
    .line 5409
    move-object/from16 v0, p0

    .line 5410
    .line 5411
    check-cast v0, Ljava/util/Collection;

    .line 5412
    .line 5413
    iput-object v0, v10, Lda;->J:Ljava/util/Collection;

    .line 5414
    .line 5415
    iput-object v1, v10, Lda;->K:Ljava/util/Iterator;

    .line 5416
    .line 5417
    move-object/from16 v1, p1

    .line 5418
    .line 5419
    iput-object v1, v10, Lda;->L:Ljava/util/Iterator;

    .line 5420
    .line 5421
    move/from16 v0, v26

    .line 5422
    .line 5423
    iput-boolean v0, v10, Lda;->M:Z

    .line 5424
    .line 5425
    move-wide/from16 v0, v94

    .line 5426
    .line 5427
    iput-wide v0, v10, Lda;->N:J

    .line 5428
    .line 5429
    move-wide/from16 v41, v0

    .line 5430
    .line 5431
    move/from16 v0, v21

    .line 5432
    .line 5433
    iput v0, v10, Lda;->V:I

    .line 5434
    .line 5435
    move/from16 v1, v18

    .line 5436
    .line 5437
    iput v1, v10, Lda;->W:I

    .line 5438
    .line 5439
    move/from16 v18, v0

    .line 5440
    .line 5441
    move/from16 v21, v1

    .line 5442
    .line 5443
    move-wide/from16 v0, v96

    .line 5444
    .line 5445
    iput-wide v0, v10, Lda;->O:J

    .line 5446
    .line 5447
    move-wide/from16 v33, v0

    .line 5448
    .line 5449
    move-wide/from16 v0, v98

    .line 5450
    .line 5451
    iput-wide v0, v10, Lda;->P:J

    .line 5452
    .line 5453
    move-wide/from16 v44, v0

    .line 5454
    .line 5455
    move/from16 v0, v104

    .line 5456
    .line 5457
    iput v0, v10, Lda;->X:I

    .line 5458
    .line 5459
    move/from16 v1, v103

    .line 5460
    .line 5461
    iput v1, v10, Lda;->Y:I

    .line 5462
    .line 5463
    move/from16 v47, v0

    .line 5464
    .line 5465
    move/from16 v48, v1

    .line 5466
    .line 5467
    move-wide/from16 v0, v100

    .line 5468
    .line 5469
    iput-wide v0, v10, Lda;->Q:J

    .line 5470
    .line 5471
    move-wide/from16 v35, v0

    .line 5472
    .line 5473
    move/from16 v0, v102

    .line 5474
    .line 5475
    iput v0, v10, Lda;->Z:I

    .line 5476
    .line 5477
    move/from16 v1, v17

    .line 5478
    .line 5479
    iput v1, v10, Lda;->a0:I

    .line 5480
    .line 5481
    iput-wide v5, v10, Lda;->R:J

    .line 5482
    .line 5483
    move-wide/from16 v31, v5

    .line 5484
    .line 5485
    const/4 v5, 0x5

    .line 5486
    iput v5, v10, Lda;->d0:I

    .line 5487
    .line 5488
    move-object/from16 v6, v23

    .line 5489
    .line 5490
    invoke-static {v3, v15, v6, v12, v10}, Lha;->d(Lr90;Ljava/util/List;Lgb9;Lg65;Lj62;)Ljava/lang/Object;

    .line 5491
    .line 5492
    .line 5493
    move-result-object v6

    .line 5494
    move-object/from16 v12, v46

    .line 5495
    .line 5496
    if-ne v6, v12, :cond_85

    .line 5497
    .line 5498
    goto/16 :goto_79

    .line 5499
    .line 5500
    :cond_85
    move/from16 v17, v21

    .line 5501
    .line 5502
    move/from16 v21, v18

    .line 5503
    .line 5504
    move/from16 v18, v17

    .line 5505
    .line 5506
    move/from16 v102, v0

    .line 5507
    .line 5508
    move/from16 v17, v1

    .line 5509
    .line 5510
    move-object v1, v6

    .line 5511
    move/from16 v6, v26

    .line 5512
    .line 5513
    move-wide/from16 v96, v33

    .line 5514
    .line 5515
    move-wide/from16 v100, v35

    .line 5516
    .line 5517
    move-object/from16 v36, v37

    .line 5518
    .line 5519
    move-wide/from16 v94, v41

    .line 5520
    .line 5521
    move-wide/from16 v98, v44

    .line 5522
    .line 5523
    move/from16 v104, v47

    .line 5524
    .line 5525
    move/from16 v103, v48

    .line 5526
    .line 5527
    move-object/from16 v0, p0

    .line 5528
    .line 5529
    move-object/from16 v42, v13

    .line 5530
    .line 5531
    move-object/from16 v33, v24

    .line 5532
    .line 5533
    move-object/from16 v13, p1

    .line 5534
    .line 5535
    :goto_77
    check-cast v1, Ljava/lang/String;

    .line 5536
    .line 5537
    if-eqz v1, :cond_86

    .line 5538
    .line 5539
    invoke-static/range {v31 .. v32}, Lvz5;->P(J)Ljava/lang/Long;

    .line 5540
    .line 5541
    .line 5542
    move-result-object v5

    .line 5543
    invoke-static {v5, v1}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    .line 5544
    .line 5545
    .line 5546
    move-result-object v1

    .line 5547
    goto :goto_78

    .line 5548
    :cond_86
    const/4 v1, 0x0

    .line 5549
    :goto_78
    if-eqz v1, :cond_87

    .line 5550
    .line 5551
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 5552
    .line 5553
    .line 5554
    :cond_87
    move-object/from16 p0, v0

    .line 5555
    .line 5556
    move-object/from16 v46, v12

    .line 5557
    .line 5558
    move-object v12, v13

    .line 5559
    move-object v5, v15

    .line 5560
    move-object/from16 v1, v25

    .line 5561
    .line 5562
    move-object/from16 v15, v33

    .line 5563
    .line 5564
    move-object/from16 v0, v36

    .line 5565
    .line 5566
    move-object/from16 v13, v42

    .line 5567
    .line 5568
    goto/16 :goto_76

    .line 5569
    .line 5570
    :cond_88
    move/from16 v12, v21

    .line 5571
    .line 5572
    move/from16 v21, v18

    .line 5573
    .line 5574
    move/from16 v18, v12

    .line 5575
    .line 5576
    move-object/from16 v37, v0

    .line 5577
    .line 5578
    move-object/from16 v25, v1

    .line 5579
    .line 5580
    move/from16 v26, v6

    .line 5581
    .line 5582
    move-object/from16 v24, v15

    .line 5583
    .line 5584
    move/from16 v1, v17

    .line 5585
    .line 5586
    move-object/from16 v12, v46

    .line 5587
    .line 5588
    move-wide/from16 v41, v94

    .line 5589
    .line 5590
    move-wide/from16 v33, v96

    .line 5591
    .line 5592
    move-wide/from16 v44, v98

    .line 5593
    .line 5594
    move-wide/from16 v35, v100

    .line 5595
    .line 5596
    move/from16 v0, v102

    .line 5597
    .line 5598
    move/from16 v48, v103

    .line 5599
    .line 5600
    move/from16 v47, v104

    .line 5601
    .line 5602
    move-object v15, v5

    .line 5603
    move-object/from16 v5, p0

    .line 5604
    .line 5605
    check-cast v5, Ljava/util/List;

    .line 5606
    .line 5607
    if-eqz v25, :cond_8a

    .line 5608
    .line 5609
    new-instance v31, Lx9;

    .line 5610
    .line 5611
    const/16 v32, 0x0

    .line 5612
    .line 5613
    invoke-direct/range {v31 .. v36}, Lx9;-><init>(IJJ)V

    .line 5614
    .line 5615
    .line 5616
    move/from16 p0, v0

    .line 5617
    .line 5618
    move/from16 v16, v1

    .line 5619
    .line 5620
    move-object/from16 v6, v31

    .line 5621
    .line 5622
    move-wide/from16 v0, v33

    .line 5623
    .line 5624
    move-wide/from16 v105, v35

    .line 5625
    .line 5626
    iput-object v7, v10, Lda;->f:Ls76;

    .line 5627
    .line 5628
    move-object/from16 v17, v7

    .line 5629
    .line 5630
    const/4 v7, 0x0

    .line 5631
    iput-object v7, v10, Lda;->i:Ljava/lang/String;

    .line 5632
    .line 5633
    iput-object v7, v10, Lda;->j:Ljava/util/List;

    .line 5634
    .line 5635
    iput-object v7, v10, Lda;->k:Ltob;

    .line 5636
    .line 5637
    iput-object v7, v10, Lda;->l:Ljava/lang/String;

    .line 5638
    .line 5639
    iput-object v9, v10, Lda;->m:Ltoa;

    .line 5640
    .line 5641
    iput-object v7, v10, Lda;->n:Ljava/util/List;

    .line 5642
    .line 5643
    iput-object v7, v10, Lda;->o:Ljava/util/List;

    .line 5644
    .line 5645
    iput-object v7, v10, Lda;->p:Ljava/util/Map;

    .line 5646
    .line 5647
    iput-object v7, v10, Lda;->q:Ljava/util/Set;

    .line 5648
    .line 5649
    iput-object v7, v10, Lda;->r:Ljava/util/List;

    .line 5650
    .line 5651
    iput-object v7, v10, Lda;->s:Ljava/util/HashMap;

    .line 5652
    .line 5653
    iput-object v11, v10, Lda;->t:Ljava/util/ArrayList;

    .line 5654
    .line 5655
    iput-object v13, v10, Lda;->u:Ljava/lang/Object;

    .line 5656
    .line 5657
    iput-object v2, v10, Lda;->v:Ljava/lang/Object;

    .line 5658
    .line 5659
    iput-object v7, v10, Lda;->w:Ljava/util/List;

    .line 5660
    .line 5661
    iput-object v7, v10, Lda;->x:Ljava/util/List;

    .line 5662
    .line 5663
    iput-object v7, v10, Lda;->y:Ljava/util/List;

    .line 5664
    .line 5665
    iput-object v7, v10, Lda;->z:Lgb9;

    .line 5666
    .line 5667
    iput-object v8, v10, Lda;->A:Ljava/lang/String;

    .line 5668
    .line 5669
    iput-object v14, v10, Lda;->B:Ljava/util/HashMap;

    .line 5670
    .line 5671
    iput-object v4, v10, Lda;->C:Ljava/util/ArrayList;

    .line 5672
    .line 5673
    move-object/from16 v23, v2

    .line 5674
    .line 5675
    move-object/from16 v2, v37

    .line 5676
    .line 5677
    iput-object v2, v10, Lda;->D:Los9;

    .line 5678
    .line 5679
    iput-object v7, v10, Lda;->E:Lv8;

    .line 5680
    .line 5681
    iput-object v15, v10, Lda;->F:Ljava/util/List;

    .line 5682
    .line 5683
    move-object/from16 v7, v24

    .line 5684
    .line 5685
    iput-object v7, v10, Lda;->G:Ljava/lang/Object;

    .line 5686
    .line 5687
    iput-object v5, v10, Lda;->H:Ljava/util/List;

    .line 5688
    .line 5689
    const/4 v2, 0x0

    .line 5690
    iput-object v2, v10, Lda;->I:Ljava/util/Collection;

    .line 5691
    .line 5692
    iput-object v2, v10, Lda;->J:Ljava/util/Collection;

    .line 5693
    .line 5694
    iput-object v2, v10, Lda;->K:Ljava/util/Iterator;

    .line 5695
    .line 5696
    iput-object v2, v10, Lda;->L:Ljava/util/Iterator;

    .line 5697
    .line 5698
    move/from16 v2, v26

    .line 5699
    .line 5700
    iput-boolean v2, v10, Lda;->M:Z

    .line 5701
    .line 5702
    move-object v2, v4

    .line 5703
    move-object/from16 p1, v5

    .line 5704
    .line 5705
    move-wide/from16 v4, v41

    .line 5706
    .line 5707
    iput-wide v4, v10, Lda;->N:J

    .line 5708
    .line 5709
    move/from16 v4, v18

    .line 5710
    .line 5711
    iput v4, v10, Lda;->V:I

    .line 5712
    .line 5713
    move/from16 v4, v21

    .line 5714
    .line 5715
    iput v4, v10, Lda;->W:I

    .line 5716
    .line 5717
    iput-wide v0, v10, Lda;->O:J

    .line 5718
    .line 5719
    move-wide/from16 v4, v44

    .line 5720
    .line 5721
    iput-wide v4, v10, Lda;->P:J

    .line 5722
    .line 5723
    move/from16 v4, v47

    .line 5724
    .line 5725
    iput v4, v10, Lda;->X:I

    .line 5726
    .line 5727
    move/from16 v4, v48

    .line 5728
    .line 5729
    iput v4, v10, Lda;->Y:I

    .line 5730
    .line 5731
    move-wide/from16 v4, v105

    .line 5732
    .line 5733
    iput-wide v4, v10, Lda;->Q:J

    .line 5734
    .line 5735
    move/from16 v0, p0

    .line 5736
    .line 5737
    iput v0, v10, Lda;->Z:I

    .line 5738
    .line 5739
    move/from16 v1, v16

    .line 5740
    .line 5741
    iput v1, v10, Lda;->a0:I

    .line 5742
    .line 5743
    const/4 v0, 0x6

    .line 5744
    iput v0, v10, Lda;->d0:I

    .line 5745
    .line 5746
    move-object/from16 v0, v25

    .line 5747
    .line 5748
    invoke-static {v3, v15, v0, v6, v10}, Lha;->d(Lr90;Ljava/util/List;Lgb9;Lg65;Lj62;)Ljava/lang/Object;

    .line 5749
    .line 5750
    .line 5751
    move-result-object v0

    .line 5752
    if-ne v0, v12, :cond_89

    .line 5753
    .line 5754
    :goto_79
    return-object v12

    .line 5755
    :cond_89
    move-object v3, v0

    .line 5756
    move-wide v5, v4

    .line 5757
    move-object v0, v11

    .line 5758
    move-object/from16 v4, v17

    .line 5759
    .line 5760
    move-wide/from16 v16, v33

    .line 5761
    .line 5762
    move-object v11, v7

    .line 5763
    move-object/from16 v7, p1

    .line 5764
    .line 5765
    :goto_7a
    check-cast v3, Ljava/lang/String;

    .line 5766
    .line 5767
    move-object v12, v0

    .line 5768
    move-object v10, v9

    .line 5769
    move-wide/from16 v96, v16

    .line 5770
    .line 5771
    move-object v9, v4

    .line 5772
    move-object/from16 v16, v11

    .line 5773
    .line 5774
    move v11, v1

    .line 5775
    move-object v1, v7

    .line 5776
    move-wide v6, v5

    .line 5777
    move-object/from16 v0, v37

    .line 5778
    .line 5779
    move-object v4, v2

    .line 5780
    move-object/from16 v2, v23

    .line 5781
    .line 5782
    move-object v5, v8

    .line 5783
    goto :goto_7b

    .line 5784
    :cond_8a
    move-object/from16 v23, v2

    .line 5785
    .line 5786
    move-object v2, v4

    .line 5787
    move-object/from16 p1, v5

    .line 5788
    .line 5789
    move-object/from16 v17, v7

    .line 5790
    .line 5791
    move-object/from16 v7, v24

    .line 5792
    .line 5793
    move-wide/from16 v4, v35

    .line 5794
    .line 5795
    move-object/from16 v16, v7

    .line 5796
    .line 5797
    move-object v10, v9

    .line 5798
    move-object v12, v11

    .line 5799
    move-object/from16 v9, v17

    .line 5800
    .line 5801
    move-wide/from16 v96, v33

    .line 5802
    .line 5803
    const/4 v3, 0x0

    .line 5804
    move v11, v1

    .line 5805
    move-wide v6, v4

    .line 5806
    move-object/from16 v1, p1

    .line 5807
    .line 5808
    move-object/from16 v0, v37

    .line 5809
    .line 5810
    move-object v5, v8

    .line 5811
    move-object v4, v2

    .line 5812
    move-object/from16 v2, v23

    .line 5813
    .line 5814
    :goto_7b
    invoke-static {v13}, Lso1;->b1(Ljava/util/List;)Ljava/lang/Object;

    .line 5815
    .line 5816
    .line 5817
    move-result-object v8

    .line 5818
    check-cast v8, Ljava/lang/Long;

    .line 5819
    .line 5820
    if-eqz v8, :cond_8b

    .line 5821
    .line 5822
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 5823
    .line 5824
    .line 5825
    move-result-wide v96

    .line 5826
    :cond_8b
    invoke-static/range {v96 .. v97}, Lvz5;->P(J)Ljava/lang/Long;

    .line 5827
    .line 5828
    .line 5829
    move-result-object v8

    .line 5830
    move-object/from16 p0, v1

    .line 5831
    .line 5832
    move-object/from16 v1, v40

    .line 5833
    .line 5834
    check-cast v1, Lmk3;

    .line 5835
    .line 5836
    move-object/from16 p1, v2

    .line 5837
    .line 5838
    const/4 v2, 0x0

    .line 5839
    invoke-virtual {v1, v2, v8}, Lmk3;->e(Ljava/lang/String;Ljava/lang/Long;)V

    .line 5840
    .line 5841
    .line 5842
    move-object/from16 v22, v3

    .line 5843
    .line 5844
    new-instance v3, Ly9;

    .line 5845
    .line 5846
    const/4 v8, 0x0

    .line 5847
    move-object/from16 v2, v22

    .line 5848
    .line 5849
    invoke-direct/range {v3 .. v8}, Ly9;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    .line 5850
    .line 5851
    .line 5852
    invoke-virtual {v1, v3}, Lmk3;->c(Lg65;)Ljava/lang/Object;

    .line 5853
    .line 5854
    .line 5855
    move-result-object v1

    .line 5856
    check-cast v1, Ljava/util/List;

    .line 5857
    .line 5858
    sget-object v3, Lnz9;->Companion:Lmz9;

    .line 5859
    .line 5860
    new-instance v5, Lt76;

    .line 5861
    .line 5862
    invoke-direct {v5}, Lt76;-><init>()V

    .line 5863
    .line 5864
    .line 5865
    if-eqz v10, :cond_8d

    .line 5866
    .line 5867
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 5868
    .line 5869
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 5870
    .line 5871
    .line 5872
    move-wide/from16 v17, v6

    .line 5873
    .line 5874
    iget-object v6, v10, Ltoa;->a:Ljava/lang/String;

    .line 5875
    .line 5876
    move-object/from16 v7, v27

    .line 5877
    .line 5878
    invoke-static {v8, v6, v7}, Lw38;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 5879
    .line 5880
    .line 5881
    move-result-object v6

    .line 5882
    check-cast v6, Lw66;

    .line 5883
    .line 5884
    iget-object v6, v10, Ltoa;->e:Lks;

    .line 5885
    .line 5886
    invoke-virtual {v6}, Lks;->b()F

    .line 5887
    .line 5888
    .line 5889
    move-result v6

    .line 5890
    const/high16 v10, 0x41200000    # 10.0f

    .line 5891
    .line 5892
    mul-float/2addr v6, v10

    .line 5893
    invoke-static {v6}, Ln77;->a0(F)I

    .line 5894
    .line 5895
    .line 5896
    move-result v6

    .line 5897
    move/from16 p2, v11

    .line 5898
    .line 5899
    int-to-double v10, v6

    .line 5900
    const-wide/high16 v21, 0x4024000000000000L    # 10.0

    .line 5901
    .line 5902
    div-double v10, v10, v21

    .line 5903
    .line 5904
    invoke-static {v10, v11}, Lvz5;->M(D)Ljava/lang/Double;

    .line 5905
    .line 5906
    .line 5907
    move-result-object v6

    .line 5908
    invoke-static {v6}, Lx66;->b(Ljava/lang/Number;)Lx76;

    .line 5909
    .line 5910
    .line 5911
    move-result-object v6

    .line 5912
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5913
    .line 5914
    .line 5915
    const-string v10, "bpm"

    .line 5916
    .line 5917
    invoke-interface {v8, v10, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5918
    .line 5919
    .line 5920
    move-result-object v6

    .line 5921
    check-cast v6, Lw66;

    .line 5922
    .line 5923
    iget-boolean v0, v0, Los9;->f:Z

    .line 5924
    .line 5925
    if-eqz v0, :cond_8c

    .line 5926
    .line 5927
    sget-object v0, Ll25;->a:Ll25;

    .line 5928
    .line 5929
    const-wide/32 v10, 0x61a80

    .line 5930
    .line 5931
    .line 5932
    invoke-static {v10, v11}, Ll25;->i(J)D

    .line 5933
    .line 5934
    .line 5935
    move-result-wide v10

    .line 5936
    invoke-static {v10, v11}, Lvz5;->M(D)Ljava/lang/Double;

    .line 5937
    .line 5938
    .line 5939
    move-result-object v0

    .line 5940
    invoke-static {v0}, Lx66;->b(Ljava/lang/Number;)Lx76;

    .line 5941
    .line 5942
    .line 5943
    move-result-object v0

    .line 5944
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5945
    .line 5946
    .line 5947
    const-string v6, "fade_saida"

    .line 5948
    .line 5949
    invoke-interface {v8, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5950
    .line 5951
    .line 5952
    move-result-object v0

    .line 5953
    check-cast v0, Lw66;

    .line 5954
    .line 5955
    :cond_8c
    new-instance v0, Ls76;

    .line 5956
    .line 5957
    invoke-direct {v0, v8}, Ls76;-><init>(Ljava/util/Map;)V

    .line 5958
    .line 5959
    .line 5960
    move-object/from16 v6, v28

    .line 5961
    .line 5962
    invoke-virtual {v5, v0, v6}, Lt76;->b(Lw66;Ljava/lang/String;)Lw66;

    .line 5963
    .line 5964
    .line 5965
    goto :goto_7c

    .line 5966
    :cond_8d
    move-wide/from16 v17, v6

    .line 5967
    .line 5968
    move/from16 p2, v11

    .line 5969
    .line 5970
    move-object/from16 v7, v27

    .line 5971
    .line 5972
    :goto_7c
    new-instance v0, Ljava/util/ArrayList;

    .line 5973
    .line 5974
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 5975
    .line 5976
    .line 5977
    invoke-static {v12, v4}, Lso1;->b2(Ljava/lang/Iterable;Ljava/util/List;)Ljava/util/ArrayList;

    .line 5978
    .line 5979
    .line 5980
    move-result-object v4

    .line 5981
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 5982
    .line 5983
    .line 5984
    move-result v6

    .line 5985
    const/4 v8, 0x0

    .line 5986
    :goto_7d
    const-string v10, "fim"

    .line 5987
    .line 5988
    if-ge v8, v6, :cond_8e

    .line 5989
    .line 5990
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 5991
    .line 5992
    .line 5993
    move-result-object v11

    .line 5994
    add-int/lit8 v8, v8, 0x1

    .line 5995
    .line 5996
    check-cast v11, Lrk8;

    .line 5997
    .line 5998
    invoke-virtual {v11}, Lrk8;->b()Ljava/lang/Object;

    .line 5999
    .line 6000
    .line 6001
    move-result-object v12

    .line 6002
    check-cast v12, Lba;

    .line 6003
    .line 6004
    invoke-virtual {v11}, Lrk8;->c()Ljava/lang/Object;

    .line 6005
    .line 6006
    .line 6007
    move-result-object v11

    .line 6008
    check-cast v11, Ljava/lang/String;

    .line 6009
    .line 6010
    move-object/from16 v21, v4

    .line 6011
    .line 6012
    new-instance v4, Lt76;

    .line 6013
    .line 6014
    invoke-direct {v4}, Lt76;-><init>()V

    .line 6015
    .line 6016
    .line 6017
    invoke-static {v4, v7, v11}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 6018
    .line 6019
    .line 6020
    sget-object v11, Ll25;->a:Ll25;

    .line 6021
    .line 6022
    invoke-virtual {v12}, Lba;->d()J

    .line 6023
    .line 6024
    .line 6025
    move-result-wide v22

    .line 6026
    invoke-static/range {v22 .. v23}, Ll25;->i(J)D

    .line 6027
    .line 6028
    .line 6029
    move-result-wide v22

    .line 6030
    invoke-static/range {v22 .. v23}, Lvz5;->M(D)Ljava/lang/Double;

    .line 6031
    .line 6032
    .line 6033
    move-result-object v11

    .line 6034
    move/from16 v22, v6

    .line 6035
    .line 6036
    move-object/from16 v6, v43

    .line 6037
    .line 6038
    invoke-static {v4, v6, v11}, Lzl2;->d0(Lt76;Ljava/lang/String;Ljava/lang/Number;)V

    .line 6039
    .line 6040
    .line 6041
    invoke-virtual {v12}, Lba;->c()J

    .line 6042
    .line 6043
    .line 6044
    move-result-wide v23

    .line 6045
    invoke-static/range {v23 .. v24}, Ll25;->i(J)D

    .line 6046
    .line 6047
    .line 6048
    move-result-wide v23

    .line 6049
    invoke-static/range {v23 .. v24}, Lvz5;->M(D)Ljava/lang/Double;

    .line 6050
    .line 6051
    .line 6052
    move-result-object v11

    .line 6053
    invoke-static {v4, v10, v11}, Lzl2;->d0(Lt76;Ljava/lang/String;Ljava/lang/Number;)V

    .line 6054
    .line 6055
    .line 6056
    new-instance v10, Lg66;

    .line 6057
    .line 6058
    invoke-virtual {v12}, Lba;->b()J

    .line 6059
    .line 6060
    .line 6061
    move-result-wide v23

    .line 6062
    invoke-static/range {v23 .. v24}, Ll25;->i(J)D

    .line 6063
    .line 6064
    .line 6065
    move-result-wide v23

    .line 6066
    invoke-static/range {v23 .. v24}, Lvz5;->M(D)Ljava/lang/Double;

    .line 6067
    .line 6068
    .line 6069
    move-result-object v11

    .line 6070
    invoke-static {v11}, Lx66;->b(Ljava/lang/Number;)Lx76;

    .line 6071
    .line 6072
    .line 6073
    move-result-object v11

    .line 6074
    invoke-virtual {v12}, Lba;->a()J

    .line 6075
    .line 6076
    .line 6077
    move-result-wide v23

    .line 6078
    invoke-static/range {v23 .. v24}, Ll25;->i(J)D

    .line 6079
    .line 6080
    .line 6081
    move-result-wide v23

    .line 6082
    invoke-static/range {v23 .. v24}, Lvz5;->M(D)Ljava/lang/Double;

    .line 6083
    .line 6084
    .line 6085
    move-result-object v12

    .line 6086
    invoke-static {v12}, Lx66;->b(Ljava/lang/Number;)Lx76;

    .line 6087
    .line 6088
    .line 6089
    move-result-object v12

    .line 6090
    filled-new-array {v11, v12}, [Lx76;

    .line 6091
    .line 6092
    .line 6093
    move-result-object v11

    .line 6094
    invoke-static {v11}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 6095
    .line 6096
    .line 6097
    move-result-object v11

    .line 6098
    invoke-direct {v10, v11}, Lg66;-><init>(Ljava/util/List;)V

    .line 6099
    .line 6100
    .line 6101
    const-string v11, "trecho_da_fonte"

    .line 6102
    .line 6103
    invoke-virtual {v4, v10, v11}, Lt76;->b(Lw66;Ljava/lang/String;)Lw66;

    .line 6104
    .line 6105
    .line 6106
    invoke-virtual {v4}, Lt76;->a()Ls76;

    .line 6107
    .line 6108
    .line 6109
    move-result-object v4

    .line 6110
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6111
    .line 6112
    .line 6113
    move-object/from16 v4, v21

    .line 6114
    .line 6115
    move/from16 v6, v22

    .line 6116
    .line 6117
    goto/16 :goto_7d

    .line 6118
    .line 6119
    :cond_8e
    new-instance v4, Lg66;

    .line 6120
    .line 6121
    invoke-direct {v4, v0}, Lg66;-><init>(Ljava/util/List;)V

    .line 6122
    .line 6123
    .line 6124
    move-object/from16 v6, v29

    .line 6125
    .line 6126
    invoke-virtual {v5, v4, v6}, Lt76;->b(Lw66;Ljava/lang/String;)Lw66;

    .line 6127
    .line 6128
    .line 6129
    new-instance v0, Ljava/util/ArrayList;

    .line 6130
    .line 6131
    const/16 v6, 0xa

    .line 6132
    .line 6133
    invoke-static {v13, v6}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 6134
    .line 6135
    .line 6136
    move-result v4

    .line 6137
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 6138
    .line 6139
    .line 6140
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6141
    .line 6142
    .line 6143
    move-result-object v4

    .line 6144
    :goto_7e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 6145
    .line 6146
    .line 6147
    move-result v6

    .line 6148
    if-eqz v6, :cond_8f

    .line 6149
    .line 6150
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 6151
    .line 6152
    .line 6153
    move-result-object v6

    .line 6154
    check-cast v6, Ljava/lang/Number;

    .line 6155
    .line 6156
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 6157
    .line 6158
    .line 6159
    move-result-wide v6

    .line 6160
    sget-object v8, Ll25;->a:Ll25;

    .line 6161
    .line 6162
    invoke-static {v6, v7}, Ll25;->i(J)D

    .line 6163
    .line 6164
    .line 6165
    move-result-wide v6

    .line 6166
    invoke-static {v6, v7}, Lvz5;->M(D)Ljava/lang/Double;

    .line 6167
    .line 6168
    .line 6169
    move-result-object v6

    .line 6170
    invoke-static {v6}, Lx66;->b(Ljava/lang/Number;)Lx76;

    .line 6171
    .line 6172
    .line 6173
    move-result-object v6

    .line 6174
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6175
    .line 6176
    .line 6177
    goto :goto_7e

    .line 6178
    :cond_8f
    new-instance v4, Lg66;

    .line 6179
    .line 6180
    invoke-direct {v4, v0}, Lg66;-><init>(Ljava/util/List;)V

    .line 6181
    .line 6182
    .line 6183
    const-string v0, "cortes"

    .line 6184
    .line 6185
    invoke-virtual {v5, v4, v0}, Lt76;->b(Lw66;Ljava/lang/String;)Lw66;

    .line 6186
    .line 6187
    .line 6188
    new-instance v0, Ljava/util/ArrayList;

    .line 6189
    .line 6190
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6191
    .line 6192
    .line 6193
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6194
    .line 6195
    .line 6196
    move-result-object v4

    .line 6197
    :goto_7f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 6198
    .line 6199
    .line 6200
    move-result v6

    .line 6201
    const-string v7, "preset"

    .line 6202
    .line 6203
    const-string v8, "t"

    .line 6204
    .line 6205
    if-eqz v6, :cond_90

    .line 6206
    .line 6207
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 6208
    .line 6209
    .line 6210
    move-result-object v6

    .line 6211
    check-cast v6, Lrk8;

    .line 6212
    .line 6213
    invoke-virtual {v6}, Lrk8;->b()Ljava/lang/Object;

    .line 6214
    .line 6215
    .line 6216
    move-result-object v11

    .line 6217
    check-cast v11, Ljava/lang/Number;

    .line 6218
    .line 6219
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 6220
    .line 6221
    .line 6222
    move-result-wide v11

    .line 6223
    invoke-virtual {v6}, Lrk8;->c()Ljava/lang/Object;

    .line 6224
    .line 6225
    .line 6226
    move-result-object v6

    .line 6227
    check-cast v6, Ljava/lang/String;

    .line 6228
    .line 6229
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 6230
    .line 6231
    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6232
    .line 6233
    .line 6234
    sget-object v16, Ll25;->a:Ll25;

    .line 6235
    .line 6236
    invoke-static {v11, v12}, Ll25;->i(J)D

    .line 6237
    .line 6238
    .line 6239
    move-result-wide v11

    .line 6240
    invoke-static {v11, v12}, Lvz5;->M(D)Ljava/lang/Double;

    .line 6241
    .line 6242
    .line 6243
    move-result-object v11

    .line 6244
    invoke-static {v11}, Lx66;->b(Ljava/lang/Number;)Lx76;

    .line 6245
    .line 6246
    .line 6247
    move-result-object v11

    .line 6248
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6249
    .line 6250
    .line 6251
    invoke-interface {v13, v8, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6252
    .line 6253
    .line 6254
    move-result-object v8

    .line 6255
    check-cast v8, Lw66;

    .line 6256
    .line 6257
    invoke-static {v13, v6, v7}, Lw38;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 6258
    .line 6259
    .line 6260
    move-result-object v6

    .line 6261
    check-cast v6, Lw66;

    .line 6262
    .line 6263
    invoke-static {v0, v13}, Lw38;->w(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)V

    .line 6264
    .line 6265
    .line 6266
    goto :goto_7f

    .line 6267
    :cond_90
    new-instance v4, Lg66;

    .line 6268
    .line 6269
    invoke-direct {v4, v0}, Lg66;-><init>(Ljava/util/List;)V

    .line 6270
    .line 6271
    .line 6272
    move-object/from16 v12, v19

    .line 6273
    .line 6274
    invoke-virtual {v5, v4, v12}, Lt76;->b(Lw66;Ljava/lang/String;)Lw66;

    .line 6275
    .line 6276
    .line 6277
    new-instance v0, Ljava/util/ArrayList;

    .line 6278
    .line 6279
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6280
    .line 6281
    .line 6282
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6283
    .line 6284
    .line 6285
    move-result-object v4

    .line 6286
    :goto_80
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 6287
    .line 6288
    .line 6289
    move-result v6

    .line 6290
    if-eqz v6, :cond_91

    .line 6291
    .line 6292
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 6293
    .line 6294
    .line 6295
    move-result-object v6

    .line 6296
    check-cast v6, Lrk8;

    .line 6297
    .line 6298
    invoke-virtual {v6}, Lrk8;->b()Ljava/lang/Object;

    .line 6299
    .line 6300
    .line 6301
    move-result-object v11

    .line 6302
    check-cast v11, Ljava/lang/Number;

    .line 6303
    .line 6304
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 6305
    .line 6306
    .line 6307
    move-result-wide v21

    .line 6308
    invoke-virtual {v6}, Lrk8;->c()Ljava/lang/Object;

    .line 6309
    .line 6310
    .line 6311
    move-result-object v6

    .line 6312
    check-cast v6, Ljava/lang/String;

    .line 6313
    .line 6314
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 6315
    .line 6316
    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6317
    .line 6318
    .line 6319
    sget-object v13, Ll25;->a:Ll25;

    .line 6320
    .line 6321
    invoke-static/range {v21 .. v22}, Ll25;->i(J)D

    .line 6322
    .line 6323
    .line 6324
    move-result-wide v21

    .line 6325
    invoke-static/range {v21 .. v22}, Lvz5;->M(D)Ljava/lang/Double;

    .line 6326
    .line 6327
    .line 6328
    move-result-object v13

    .line 6329
    invoke-static {v13}, Lx66;->b(Ljava/lang/Number;)Lx76;

    .line 6330
    .line 6331
    .line 6332
    move-result-object v13

    .line 6333
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6334
    .line 6335
    .line 6336
    invoke-interface {v11, v8, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6337
    .line 6338
    .line 6339
    move-result-object v13

    .line 6340
    check-cast v13, Lw66;

    .line 6341
    .line 6342
    invoke-static {v11, v6, v7}, Lw38;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 6343
    .line 6344
    .line 6345
    move-result-object v6

    .line 6346
    check-cast v6, Lw66;

    .line 6347
    .line 6348
    invoke-static {v0, v11}, Lw38;->w(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)V

    .line 6349
    .line 6350
    .line 6351
    goto :goto_80

    .line 6352
    :cond_91
    move-object/from16 v6, v39

    .line 6353
    .line 6354
    invoke-static {v0, v5, v6}, Lw38;->v(Ljava/util/ArrayList;Lt76;Ljava/lang/String;)V

    .line 6355
    .line 6356
    .line 6357
    move-object/from16 v4, v38

    .line 6358
    .line 6359
    if-eqz v2, :cond_92

    .line 6360
    .line 6361
    invoke-static {v5, v4, v2}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 6362
    .line 6363
    .line 6364
    :cond_92
    sget-object v0, Ll25;->a:Ll25;

    .line 6365
    .line 6366
    invoke-static/range {v17 .. v18}, Ll25;->i(J)D

    .line 6367
    .line 6368
    .line 6369
    move-result-wide v6

    .line 6370
    invoke-static {v6, v7}, Lvz5;->M(D)Ljava/lang/Double;

    .line 6371
    .line 6372
    .line 6373
    move-result-object v0

    .line 6374
    invoke-static {v5, v10, v0}, Lzl2;->d0(Lt76;Ljava/lang/String;Ljava/lang/Number;)V

    .line 6375
    .line 6376
    .line 6377
    invoke-virtual {v14}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 6378
    .line 6379
    .line 6380
    move-result-object v0

    .line 6381
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6382
    .line 6383
    .line 6384
    check-cast v0, Ljava/lang/Iterable;

    .line 6385
    .line 6386
    instance-of v2, v0, Ljava/util/Collection;

    .line 6387
    .line 6388
    if-eqz v2, :cond_93

    .line 6389
    .line 6390
    move-object v2, v0

    .line 6391
    check-cast v2, Ljava/util/Collection;

    .line 6392
    .line 6393
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 6394
    .line 6395
    .line 6396
    move-result v2

    .line 6397
    if-eqz v2, :cond_93

    .line 6398
    .line 6399
    goto :goto_81

    .line 6400
    :cond_93
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6401
    .line 6402
    .line 6403
    move-result-object v0

    .line 6404
    :cond_94
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 6405
    .line 6406
    .line 6407
    move-result v2

    .line 6408
    if-eqz v2, :cond_95

    .line 6409
    .line 6410
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 6411
    .line 6412
    .line 6413
    move-result-object v2

    .line 6414
    check-cast v2, Ljava/lang/Float;

    .line 6415
    .line 6416
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 6417
    .line 6418
    .line 6419
    move-result v2

    .line 6420
    const v6, 0x3f80a3d7    # 1.005f

    .line 6421
    .line 6422
    .line 6423
    cmpl-float v2, v2, v6

    .line 6424
    .line 6425
    if-ltz v2, :cond_94

    .line 6426
    .line 6427
    const-string v0, "tela_cheia"

    .line 6428
    .line 6429
    const-string v2, "os clipes foram ampliados para cobrir a composi\u00e7\u00e3o"

    .line 6430
    .line 6431
    invoke-static {v5, v0, v2}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 6432
    .line 6433
    .line 6434
    :cond_95
    :goto_81
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    .line 6435
    .line 6436
    .line 6437
    move-result v0

    .line 6438
    if-eqz v0, :cond_97

    .line 6439
    .line 6440
    invoke-static {v9, v12}, Lha;->e(Ls76;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 6441
    .line 6442
    .line 6443
    move-result-object v0

    .line 6444
    const/16 v20, 0x0

    .line 6445
    .line 6446
    invoke-static/range {v20 .. v20}, Lvz5;->L(Z)Ljava/lang/Boolean;

    .line 6447
    .line 6448
    .line 6449
    move-result-object v2

    .line 6450
    invoke-static {v0, v2}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6451
    .line 6452
    .line 6453
    move-result v0

    .line 6454
    if-eqz v0, :cond_96

    .line 6455
    .line 6456
    if-gtz p2, :cond_96

    .line 6457
    .line 6458
    invoke-virtual {v9, v4}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6459
    .line 6460
    .line 6461
    move-result-object v0

    .line 6462
    if-eqz v0, :cond_97

    .line 6463
    .line 6464
    :cond_96
    const-string v0, "sem_presets"

    .line 6465
    .line 6466
    const-string v2, "a biblioteca de presets n\u00e3o est\u00e1 dispon\u00edvel (conta/pacote): ponha as transi\u00e7\u00f5es com zoom/flash \u00e0 m\u00e3o"

    .line 6467
    .line 6468
    invoke-static {v5, v0, v2}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 6469
    .line 6470
    .line 6471
    :cond_97
    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    .line 6472
    .line 6473
    .line 6474
    move-result v0

    .line 6475
    if-nez v0, :cond_99

    .line 6476
    .line 6477
    new-instance v0, Ljava/util/ArrayList;

    .line 6478
    .line 6479
    const/16 v13, 0xa

    .line 6480
    .line 6481
    invoke-static {v15, v13}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 6482
    .line 6483
    .line 6484
    move-result v2

    .line 6485
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 6486
    .line 6487
    .line 6488
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6489
    .line 6490
    .line 6491
    move-result-object v2

    .line 6492
    :goto_82
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 6493
    .line 6494
    .line 6495
    move-result v4

    .line 6496
    if-eqz v4, :cond_98

    .line 6497
    .line 6498
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 6499
    .line 6500
    .line 6501
    move-result-object v4

    .line 6502
    check-cast v4, Ljava/lang/String;

    .line 6503
    .line 6504
    invoke-static {v4}, Lx66;->c(Ljava/lang/String;)Lx76;

    .line 6505
    .line 6506
    .line 6507
    move-result-object v4

    .line 6508
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6509
    .line 6510
    .line 6511
    goto :goto_82

    .line 6512
    :cond_98
    const-string v2, "falhas"

    .line 6513
    .line 6514
    invoke-static {v0, v5, v2}, Lw38;->v(Ljava/util/ArrayList;Lt76;Ljava/lang/String;)V

    .line 6515
    .line 6516
    .line 6517
    :cond_99
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 6518
    .line 6519
    .line 6520
    move-result v0

    .line 6521
    if-nez v0, :cond_9b

    .line 6522
    .line 6523
    new-instance v0, Ljava/util/ArrayList;

    .line 6524
    .line 6525
    const/16 v13, 0xa

    .line 6526
    .line 6527
    invoke-static {v1, v13}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 6528
    .line 6529
    .line 6530
    move-result v2

    .line 6531
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 6532
    .line 6533
    .line 6534
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6535
    .line 6536
    .line 6537
    move-result-object v2

    .line 6538
    :goto_83
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 6539
    .line 6540
    .line 6541
    move-result v4

    .line 6542
    if-eqz v4, :cond_9a

    .line 6543
    .line 6544
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 6545
    .line 6546
    .line 6547
    move-result-object v4

    .line 6548
    check-cast v4, Ljava/lang/String;

    .line 6549
    .line 6550
    invoke-static {v4}, Lx66;->c(Ljava/lang/String;)Lx76;

    .line 6551
    .line 6552
    .line 6553
    move-result-object v4

    .line 6554
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6555
    .line 6556
    .line 6557
    goto :goto_83

    .line 6558
    :cond_9a
    const-string v2, "passam_do_fim"

    .line 6559
    .line 6560
    invoke-static {v0, v5, v2}, Lw38;->v(Ljava/util/ArrayList;Lt76;Ljava/lang/String;)V

    .line 6561
    .line 6562
    .line 6563
    :cond_9b
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 6564
    .line 6565
    .line 6566
    move-result v0

    .line 6567
    if-nez v0, :cond_9c

    .line 6568
    .line 6569
    const-string v0, " H\u00e1 camadas passando do fim do edit (\'passam_do_fim\'): elas deixam tela preta ou sobra; apare ou remova."

    .line 6570
    .line 6571
    goto :goto_84

    .line 6572
    :cond_9c
    const-string v0, ""

    .line 6573
    .line 6574
    :goto_84
    const-string v1, "o esqueleto do edit est\u00e1 pronto (um passo do desfazer para a montagem). Confira com ver_quadros em 2\u20133 cortes e ajuste s\u00f3 o que ficou ruim (aplicar_preset, remover, animar). N\u00e3o monte de novo \u00e0 m\u00e3o por cima."

    .line 6575
    .line 6576
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6577
    .line 6578
    .line 6579
    move-result-object v0

    .line 6580
    move-object/from16 v15, v30

    .line 6581
    .line 6582
    invoke-static {v5, v15, v0}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 6583
    .line 6584
    .line 6585
    invoke-virtual {v5}, Lt76;->a()Ls76;

    .line 6586
    .line 6587
    .line 6588
    move-result-object v0

    .line 6589
    invoke-virtual {v0}, Ls76;->toString()Ljava/lang/String;

    .line 6590
    .line 6591
    .line 6592
    move-result-object v0

    .line 6593
    invoke-static {v3, v0}, Lmz9;->c(Lmz9;Ljava/lang/String;)Lnz9;

    .line 6594
    .line 6595
    .line 6596
    move-result-object v0

    .line 6597
    return-object v0

    .line 6598
    :cond_9d
    const-string v0, "\'shakes\' \u00e9 true, um n\u00famero ou uma lista de ids de preset"

    .line 6599
    .line 6600
    invoke-static {v0}, Lha;->k(Ljava/lang/String;)V

    .line 6601
    .line 6602
    .line 6603
    const/16 v22, 0x0

    .line 6604
    .line 6605
    throw v22

    .line 6606
    :cond_9e
    sget-object v0, Ll25;->a:Ll25;

    .line 6607
    .line 6608
    invoke-static/range {v31 .. v32}, Ll25;->i(J)D

    .line 6609
    .line 6610
    .line 6611
    move-result-wide v0

    .line 6612
    invoke-static/range {v33 .. v34}, Ll25;->i(J)D

    .line 6613
    .line 6614
    .line 6615
    move-result-wide v2

    .line 6616
    const-string v4, "n\u00e3o coube nenhum corte entre "

    .line 6617
    .line 6618
    const-string v5, " e "

    .line 6619
    .line 6620
    invoke-static {v4, v5, v0, v1}, Le7b;->w(Ljava/lang/String;Ljava/lang/String;D)Ljava/lang/StringBuilder;

    .line 6621
    .line 6622
    .line 6623
    move-result-object v0

    .line 6624
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 6625
    .line 6626
    .line 6627
    const-string v1, " s"

    .line 6628
    .line 6629
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6630
    .line 6631
    .line 6632
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 6633
    .line 6634
    .line 6635
    move-result-object v0

    .line 6636
    invoke-static {v0}, Lha;->k(Ljava/lang/String;)V

    .line 6637
    .line 6638
    .line 6639
    const/16 v22, 0x0

    .line 6640
    .line 6641
    throw v22

    .line 6642
    :cond_9f
    sget-object v0, Ll25;->a:Ll25;

    .line 6643
    .line 6644
    invoke-static/range {v31 .. v32}, Ll25;->i(J)D

    .line 6645
    .line 6646
    .line 6647
    move-result-wide v0

    .line 6648
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6649
    .line 6650
    const-string v3, "a m\u00fasica acaba antes do \'inicio\' ("

    .line 6651
    .line 6652
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6653
    .line 6654
    .line 6655
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 6656
    .line 6657
    .line 6658
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6659
    .line 6660
    .line 6661
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 6662
    .line 6663
    .line 6664
    move-result-object v0

    .line 6665
    invoke-static {v0}, Lha;->k(Ljava/lang/String;)V

    .line 6666
    .line 6667
    .line 6668
    throw v22

    .line 6669
    :cond_a0
    const-string v0, "\'inicio\' n\u00e3o pode ser negativo"

    .line 6670
    .line 6671
    invoke-static {v0}, Lha;->k(Ljava/lang/String;)V

    .line 6672
    .line 6673
    .line 6674
    throw v22

    .line 6675
    :cond_a1
    check-cast v0, Lun6;

    .line 6676
    .line 6677
    invoke-virtual {v0}, Lun6;->a()Ljava/lang/String;

    .line 6678
    .line 6679
    .line 6680
    move-result-object v0

    .line 6681
    invoke-static {v0}, Lha;->k(Ljava/lang/String;)V

    .line 6682
    .line 6683
    .line 6684
    throw v22

    .line 6685
    :cond_a2
    new-instance v0, Ltt1;

    .line 6686
    .line 6687
    invoke-direct {v0}, Ltt1;-><init>()V

    .line 6688
    .line 6689
    .line 6690
    throw v0

    .line 6691
    :cond_a3
    const-string v0, "n\u00e3o h\u00e1 v\u00eddeo nem imagem na composi\u00e7\u00e3o para montar"

    .line 6692
    .line 6693
    invoke-static {v0}, Lha;->k(Ljava/lang/String;)V

    .line 6694
    .line 6695
    .line 6696
    throw v22

    .line 6697
    :cond_a4
    const-string v0, "\'preencher_tela\' \u00e9 cobrir, fundo_desfocado ou false"

    .line 6698
    .line 6699
    invoke-static {v0}, Lha;->k(Ljava/lang/String;)V

    .line 6700
    .line 6701
    .line 6702
    throw v22

    .line 6703
    :cond_a5
    new-instance v0, Ltt1;

    .line 6704
    .line 6705
    invoke-direct {v0}, Ltt1;-><init>()V

    .line 6706
    .line 6707
    .line 6708
    throw v0

    .line 6709
    :cond_a6
    const-string v0, "\'ritmo\' entre 0,3 e 15 s por corte"

    .line 6710
    .line 6711
    invoke-static {v0}, Lha;->k(Ljava/lang/String;)V

    .line 6712
    .line 6713
    .line 6714
    throw v22

    .line 6715
    :cond_a7
    :goto_85
    const-string v0, "\'ritmo\' \u00e9 rapido, medio, lento ou segundos entre cortes"

    .line 6716
    .line 6717
    invoke-static {v0}, Lha;->k(Ljava/lang/String;)V

    .line 6718
    .line 6719
    .line 6720
    throw v22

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

    :sswitch_data_0
    .sparse-switch
        -0x37ec210d -> :sswitch_4
        -0x30e0608d -> :sswitch_3
        0x6217f50 -> :sswitch_2
        0x62f6ff2 -> :sswitch_1
        0x66b70ee -> :sswitch_0
    .end sparse-switch
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "montar_no_ritmo"

    .line 2
    .line 3
    return-object p0
.end method
