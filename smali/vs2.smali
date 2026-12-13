.class public abstract Lvs2;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static a:Ljr5;

.field public static b:Ljr5;

.field public static c:Ljr5;

.field public static d:Ljr5;

.field public static e:Ljr5;

.field public static f:Ljr5;

.field public static g:Ljr5;

.field public static h:Ljr5;

.field public static volatile i:Ljava/lang/ref/SoftReference;

.field public static j:Ljr5;


# direct methods
.method public static final A()Ljr5;
    .locals 12

    .line 1
    sget-object v0, Lvs2;->a:Ljr5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lir5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.ExpandMore"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Lir5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lzub;->a:I

    .line 28
    .line 29
    new-instance v4, Lroa;

    .line 30
    .line 31
    sget-wide v2, Lzo1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lroa;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Ljava/util/ArrayList;

    .line 37
    .line 38
    const/16 v0, 0x20

    .line 39
    .line 40
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lev8;

    .line 44
    .line 45
    const v3, 0x4184b852    # 16.59f

    .line 46
    .line 47
    .line 48
    const v5, 0x410970a4    # 8.59f

    .line 49
    .line 50
    .line 51
    invoke-direct {v0, v3, v5}, Lev8;-><init>(FF)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    new-instance v0, Ldv8;

    .line 58
    .line 59
    const/high16 v3, 0x41400000    # 12.0f

    .line 60
    .line 61
    const v6, 0x4152b852    # 13.17f

    .line 62
    .line 63
    .line 64
    invoke-direct {v0, v3, v6}, Ldv8;-><init>(FF)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    new-instance v0, Ldv8;

    .line 71
    .line 72
    const v3, 0x40ed1eb8    # 7.41f

    .line 73
    .line 74
    .line 75
    invoke-direct {v0, v3, v5}, Ldv8;-><init>(FF)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    new-instance v0, Ldv8;

    .line 82
    .line 83
    const/high16 v3, 0x40c00000    # 6.0f

    .line 84
    .line 85
    const/high16 v5, 0x41200000    # 10.0f

    .line 86
    .line 87
    invoke-direct {v0, v3, v5}, Ldv8;-><init>(FF)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    new-instance v0, Llv8;

    .line 94
    .line 95
    invoke-direct {v0, v3, v3}, Llv8;-><init>(FF)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    new-instance v0, Llv8;

    .line 102
    .line 103
    const/high16 v5, -0x3f400000    # -6.0f

    .line 104
    .line 105
    invoke-direct {v0, v3, v5}, Llv8;-><init>(FF)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    sget-object v0, Lav8;->c:Lav8;

    .line 112
    .line 113
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    const/16 v10, 0x3800

    .line 117
    .line 118
    const/4 v3, 0x0

    .line 119
    const/4 v5, 0x0

    .line 120
    const/high16 v6, 0x3f800000    # 1.0f

    .line 121
    .line 122
    const/4 v7, 0x0

    .line 123
    const/4 v8, 0x2

    .line 124
    const/high16 v9, 0x3f800000    # 1.0f

    .line 125
    .line 126
    invoke-static/range {v1 .. v10}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Lir5;->c()Ljr5;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    sput-object v0, Lvs2;->a:Ljr5;

    .line 134
    .line 135
    return-object v0
.end method

.method public static final B()Ljr5;
    .locals 14

    .line 1
    sget-object v0, Lvs2;->b:Ljr5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lir5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Outlined.FolderOpen"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Lir5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lzub;->a:I

    .line 28
    .line 29
    new-instance v4, Lroa;

    .line 30
    .line 31
    sget-wide v2, Lzo1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lroa;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v5, Lxu8;

    .line 37
    .line 38
    invoke-direct {v5}, Lxu8;-><init>()V

    .line 39
    .line 40
    .line 41
    const/high16 v0, 0x40c00000    # 6.0f

    .line 42
    .line 43
    const/high16 v2, 0x41a00000    # 20.0f

    .line 44
    .line 45
    invoke-virtual {v5, v2, v0}, Lxu8;->j(FF)V

    .line 46
    .line 47
    .line 48
    const/high16 v0, -0x3f000000    # -8.0f

    .line 49
    .line 50
    invoke-virtual {v5, v0}, Lxu8;->g(F)V

    .line 51
    .line 52
    .line 53
    const/high16 v0, -0x40000000    # -2.0f

    .line 54
    .line 55
    invoke-virtual {v5, v0, v0}, Lxu8;->i(FF)V

    .line 56
    .line 57
    .line 58
    const/high16 v0, 0x40800000    # 4.0f

    .line 59
    .line 60
    invoke-virtual {v5, v0, v0}, Lxu8;->h(FF)V

    .line 61
    .line 62
    .line 63
    const v10, -0x400147ae    # -1.99f

    .line 64
    .line 65
    .line 66
    const/high16 v11, 0x40000000    # 2.0f

    .line 67
    .line 68
    const v6, -0x40733333    # -1.1f

    .line 69
    .line 70
    .line 71
    const/4 v7, 0x0

    .line 72
    const v8, -0x400147ae    # -1.99f

    .line 73
    .line 74
    .line 75
    const v9, 0x3f666666    # 0.9f

    .line 76
    .line 77
    .line 78
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 79
    .line 80
    .line 81
    const/high16 v3, 0x40000000    # 2.0f

    .line 82
    .line 83
    const/high16 v12, 0x41900000    # 18.0f

    .line 84
    .line 85
    invoke-virtual {v5, v3, v12}, Lxu8;->h(FF)V

    .line 86
    .line 87
    .line 88
    const/high16 v10, 0x40000000    # 2.0f

    .line 89
    .line 90
    const/4 v6, 0x0

    .line 91
    const v7, 0x3f8ccccd    # 1.1f

    .line 92
    .line 93
    .line 94
    const v8, 0x3f666666    # 0.9f

    .line 95
    .line 96
    .line 97
    const/high16 v9, 0x40000000    # 2.0f

    .line 98
    .line 99
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 100
    .line 101
    .line 102
    const/high16 v3, 0x41800000    # 16.0f

    .line 103
    .line 104
    invoke-virtual {v5, v3}, Lxu8;->g(F)V

    .line 105
    .line 106
    .line 107
    const/high16 v11, -0x40000000    # -2.0f

    .line 108
    .line 109
    const v6, 0x3f8ccccd    # 1.1f

    .line 110
    .line 111
    .line 112
    const/4 v7, 0x0

    .line 113
    const/high16 v8, 0x40000000    # 2.0f

    .line 114
    .line 115
    const v9, -0x4099999a    # -0.9f

    .line 116
    .line 117
    .line 118
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 119
    .line 120
    .line 121
    const/high16 v6, 0x41b00000    # 22.0f

    .line 122
    .line 123
    const/high16 v13, 0x41000000    # 8.0f

    .line 124
    .line 125
    invoke-virtual {v5, v6, v13}, Lxu8;->h(FF)V

    .line 126
    .line 127
    .line 128
    const/high16 v10, -0x40000000    # -2.0f

    .line 129
    .line 130
    const/4 v6, 0x0

    .line 131
    const v7, -0x40733333    # -1.1f

    .line 132
    .line 133
    .line 134
    const v8, -0x4099999a    # -0.9f

    .line 135
    .line 136
    .line 137
    const/high16 v9, -0x40000000    # -2.0f

    .line 138
    .line 139
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 140
    .line 141
    .line 142
    invoke-static {v5, v2, v12, v0, v12}, Le7b;->x(Lxu8;FFFF)V

    .line 143
    .line 144
    .line 145
    const/high16 v2, 0x41200000    # 10.0f

    .line 146
    .line 147
    invoke-static {v5, v0, v13, v3, v2}, Lrr0;->C(Lxu8;FFFF)V

    .line 148
    .line 149
    .line 150
    iget-object v2, v5, Lxu8;->a:Ljava/util/ArrayList;

    .line 151
    .line 152
    const/16 v10, 0x3800

    .line 153
    .line 154
    const/4 v3, 0x0

    .line 155
    const/4 v5, 0x0

    .line 156
    const/high16 v6, 0x3f800000    # 1.0f

    .line 157
    .line 158
    const/4 v7, 0x0

    .line 159
    const/4 v8, 0x2

    .line 160
    const/high16 v9, 0x3f800000    # 1.0f

    .line 161
    .line 162
    invoke-static/range {v1 .. v10}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, Lir5;->c()Ljr5;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    sput-object v0, Lvs2;->b:Ljr5;

    .line 170
    .line 171
    return-object v0
.end method

.method public static final C()Ljr5;
    .locals 15

    .line 1
    sget-object v0, Lvs2;->d:Ljr5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lir5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.Hd"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Lir5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lzub;->a:I

    .line 28
    .line 29
    new-instance v4, Lroa;

    .line 30
    .line 31
    sget-wide v2, Lzo1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lroa;-><init>(J)V

    .line 34
    .line 35
    .line 36
    const/high16 v0, 0x41980000    # 19.0f

    .line 37
    .line 38
    const/high16 v2, 0x40400000    # 3.0f

    .line 39
    .line 40
    const/high16 v3, 0x40a00000    # 5.0f

    .line 41
    .line 42
    invoke-static {v0, v2, v3, v2}, Lrr0;->m(FFFF)Lxu8;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    const/high16 v10, -0x40000000    # -2.0f

    .line 47
    .line 48
    const/high16 v11, 0x40000000    # 2.0f

    .line 49
    .line 50
    const v6, -0x4071eb85    # -1.11f

    .line 51
    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    const/high16 v8, -0x40000000    # -2.0f

    .line 55
    .line 56
    const v9, 0x3f666666    # 0.9f

    .line 57
    .line 58
    .line 59
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 60
    .line 61
    .line 62
    const/high16 v0, 0x41600000    # 14.0f

    .line 63
    .line 64
    invoke-virtual {v5, v0}, Lxu8;->p(F)V

    .line 65
    .line 66
    .line 67
    const/high16 v10, 0x40000000    # 2.0f

    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    const v7, 0x3f8ccccd    # 1.1f

    .line 71
    .line 72
    .line 73
    const v8, 0x3f63d70a    # 0.89f

    .line 74
    .line 75
    .line 76
    const/high16 v9, 0x40000000    # 2.0f

    .line 77
    .line 78
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v0}, Lxu8;->g(F)V

    .line 82
    .line 83
    .line 84
    const/high16 v11, -0x40000000    # -2.0f

    .line 85
    .line 86
    const v6, 0x3f8ccccd    # 1.1f

    .line 87
    .line 88
    .line 89
    const/4 v7, 0x0

    .line 90
    const/high16 v8, 0x40000000    # 2.0f

    .line 91
    .line 92
    const v9, -0x4099999a    # -0.9f

    .line 93
    .line 94
    .line 95
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 96
    .line 97
    .line 98
    const/high16 v0, 0x41a80000    # 21.0f

    .line 99
    .line 100
    invoke-virtual {v5, v0, v3}, Lxu8;->h(FF)V

    .line 101
    .line 102
    .line 103
    const/high16 v10, -0x40000000    # -2.0f

    .line 104
    .line 105
    const/4 v6, 0x0

    .line 106
    const v7, -0x40733333    # -1.1f

    .line 107
    .line 108
    .line 109
    const v8, -0x4099999a    # -0.9f

    .line 110
    .line 111
    .line 112
    const/high16 v9, -0x40000000    # -2.0f

    .line 113
    .line 114
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 115
    .line 116
    .line 117
    const/high16 v0, 0x41300000    # 11.0f

    .line 118
    .line 119
    const/high16 v3, 0x41700000    # 15.0f

    .line 120
    .line 121
    const/high16 v6, 0x41180000    # 9.5f

    .line 122
    .line 123
    invoke-static {v5, v0, v3, v6, v3}, Le7b;->x(Lxu8;FFFF)V

    .line 124
    .line 125
    .line 126
    const/high16 v12, -0x40000000    # -2.0f

    .line 127
    .line 128
    invoke-virtual {v5, v12}, Lxu8;->p(F)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5, v12}, Lxu8;->g(F)V

    .line 132
    .line 133
    .line 134
    const/high16 v13, 0x40000000    # 2.0f

    .line 135
    .line 136
    invoke-virtual {v5, v13}, Lxu8;->p(F)V

    .line 137
    .line 138
    .line 139
    const/high16 v7, 0x40c00000    # 6.0f

    .line 140
    .line 141
    invoke-virtual {v5, v7, v3}, Lxu8;->h(FF)V

    .line 142
    .line 143
    .line 144
    const/high16 v3, 0x41100000    # 9.0f

    .line 145
    .line 146
    invoke-virtual {v5, v7, v3}, Lxu8;->h(FF)V

    .line 147
    .line 148
    .line 149
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 150
    .line 151
    invoke-virtual {v5, v8}, Lxu8;->g(F)V

    .line 152
    .line 153
    .line 154
    const/high16 v8, 0x40200000    # 2.5f

    .line 155
    .line 156
    invoke-virtual {v5, v8}, Lxu8;->p(F)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5, v13}, Lxu8;->g(F)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5, v6, v3}, Lxu8;->h(FF)V

    .line 163
    .line 164
    .line 165
    invoke-static {v5, v0, v3, v7}, Lrr0;->u(Lxu8;FFF)V

    .line 166
    .line 167
    .line 168
    const/high16 v0, 0x41500000    # 13.0f

    .line 169
    .line 170
    invoke-virtual {v5, v0, v3}, Lxu8;->j(FF)V

    .line 171
    .line 172
    .line 173
    const/high16 v14, 0x40800000    # 4.0f

    .line 174
    .line 175
    invoke-virtual {v5, v14}, Lxu8;->g(F)V

    .line 176
    .line 177
    .line 178
    const/high16 v10, 0x3f800000    # 1.0f

    .line 179
    .line 180
    const/high16 v11, 0x3f800000    # 1.0f

    .line 181
    .line 182
    const v6, 0x3f0ccccd    # 0.55f

    .line 183
    .line 184
    .line 185
    const/4 v7, 0x0

    .line 186
    const/high16 v8, 0x3f800000    # 1.0f

    .line 187
    .line 188
    const v9, 0x3ee66666    # 0.45f

    .line 189
    .line 190
    .line 191
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v5, v14}, Lxu8;->p(F)V

    .line 195
    .line 196
    .line 197
    const/high16 v10, -0x40800000    # -1.0f

    .line 198
    .line 199
    const/4 v6, 0x0

    .line 200
    const v7, 0x3f0ccccd    # 0.55f

    .line 201
    .line 202
    .line 203
    const v8, -0x4119999a    # -0.45f

    .line 204
    .line 205
    .line 206
    const/high16 v9, 0x3f800000    # 1.0f

    .line 207
    .line 208
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 209
    .line 210
    .line 211
    const/high16 v6, -0x3f800000    # -4.0f

    .line 212
    .line 213
    invoke-virtual {v5, v6}, Lxu8;->g(F)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v5, v0, v3}, Lxu8;->h(FF)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v5}, Lxu8;->c()V

    .line 220
    .line 221
    .line 222
    const/high16 v0, 0x41580000    # 13.5f

    .line 223
    .line 224
    const/high16 v3, -0x3fc00000    # -3.0f

    .line 225
    .line 226
    const/high16 v6, 0x41680000    # 14.5f

    .line 227
    .line 228
    invoke-static {v5, v6, v0, v13, v3}, Le75;->C(Lxu8;FFFF)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v5, v12}, Lxu8;->g(F)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v5, v2}, Lxu8;->p(F)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v5}, Lxu8;->c()V

    .line 238
    .line 239
    .line 240
    iget-object v2, v5, Lxu8;->a:Ljava/util/ArrayList;

    .line 241
    .line 242
    const/16 v10, 0x3800

    .line 243
    .line 244
    const/4 v3, 0x0

    .line 245
    const/4 v5, 0x0

    .line 246
    const/high16 v6, 0x3f800000    # 1.0f

    .line 247
    .line 248
    const/4 v7, 0x0

    .line 249
    const/4 v8, 0x2

    .line 250
    invoke-static/range {v1 .. v10}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1}, Lir5;->c()Ljr5;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    sput-object v0, Lvs2;->d:Ljr5;

    .line 258
    .line 259
    return-object v0
.end method

.method public static final D(Landroid/view/KeyEvent;)J
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Lvt2;->C(I)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public static final E()Ljr5;
    .locals 14

    .line 1
    sget-object v0, Lvs2;->f:Ljr5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lir5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.MoreVert"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Lir5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lzub;->a:I

    .line 28
    .line 29
    new-instance v4, Lroa;

    .line 30
    .line 31
    sget-wide v2, Lzo1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lroa;-><init>(J)V

    .line 34
    .line 35
    .line 36
    const/high16 v0, 0x41000000    # 8.0f

    .line 37
    .line 38
    const/high16 v2, 0x41400000    # 12.0f

    .line 39
    .line 40
    invoke-static {v2, v0}, Ld79;->l(FF)Lxu8;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const/high16 v10, 0x40000000    # 2.0f

    .line 45
    .line 46
    const/high16 v11, -0x40000000    # -2.0f

    .line 47
    .line 48
    const v6, 0x3f8ccccd    # 1.1f

    .line 49
    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    const/high16 v8, 0x40000000    # 2.0f

    .line 53
    .line 54
    const v9, -0x4099999a    # -0.9f

    .line 55
    .line 56
    .line 57
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 58
    .line 59
    .line 60
    const v0, -0x4099999a    # -0.9f

    .line 61
    .line 62
    .line 63
    const/high16 v3, -0x40000000    # -2.0f

    .line 64
    .line 65
    invoke-virtual {v5, v0, v3, v3, v3}, Lxu8;->n(FFFF)V

    .line 66
    .line 67
    .line 68
    const v12, 0x3f666666    # 0.9f

    .line 69
    .line 70
    .line 71
    const/high16 v13, 0x40000000    # 2.0f

    .line 72
    .line 73
    invoke-virtual {v5, v3, v12, v3, v13}, Lxu8;->n(FFFF)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v12, v13, v13, v13}, Lxu8;->n(FFFF)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5}, Lxu8;->c()V

    .line 80
    .line 81
    .line 82
    const/high16 v6, 0x41200000    # 10.0f

    .line 83
    .line 84
    invoke-virtual {v5, v2, v6}, Lxu8;->j(FF)V

    .line 85
    .line 86
    .line 87
    const/high16 v10, -0x40000000    # -2.0f

    .line 88
    .line 89
    const/high16 v11, 0x40000000    # 2.0f

    .line 90
    .line 91
    const v6, -0x40733333    # -1.1f

    .line 92
    .line 93
    .line 94
    const/high16 v8, -0x40000000    # -2.0f

    .line 95
    .line 96
    const v9, 0x3f666666    # 0.9f

    .line 97
    .line 98
    .line 99
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v12, v13, v13, v13}, Lxu8;->n(FFFF)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, v13, v0, v13, v3}, Lxu8;->n(FFFF)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5, v0, v3, v3, v3}, Lxu8;->n(FFFF)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5}, Lxu8;->c()V

    .line 112
    .line 113
    .line 114
    const/high16 v6, 0x41800000    # 16.0f

    .line 115
    .line 116
    invoke-virtual {v5, v2, v6}, Lxu8;->j(FF)V

    .line 117
    .line 118
    .line 119
    const v6, -0x40733333    # -1.1f

    .line 120
    .line 121
    .line 122
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5, v12, v13, v13, v13}, Lxu8;->n(FFFF)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5, v13, v0, v13, v3}, Lxu8;->n(FFFF)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5, v0, v3, v3, v3}, Lxu8;->n(FFFF)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5}, Lxu8;->c()V

    .line 135
    .line 136
    .line 137
    iget-object v2, v5, Lxu8;->a:Ljava/util/ArrayList;

    .line 138
    .line 139
    const/16 v10, 0x3800

    .line 140
    .line 141
    const/4 v3, 0x0

    .line 142
    const/4 v5, 0x0

    .line 143
    const/high16 v6, 0x3f800000    # 1.0f

    .line 144
    .line 145
    const/4 v7, 0x0

    .line 146
    const/4 v8, 0x2

    .line 147
    const/high16 v9, 0x3f800000    # 1.0f

    .line 148
    .line 149
    invoke-static/range {v1 .. v10}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1}, Lir5;->c()Ljr5;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    sput-object v0, Lvs2;->f:Ljr5;

    .line 157
    .line 158
    return-object v0
.end method

.method public static final F()Ljr5;
    .locals 12

    .line 1
    sget-object v0, Lvs2;->h:Ljr5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lir5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.PhoneAndroid"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Lir5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lzub;->a:I

    .line 28
    .line 29
    new-instance v4, Lroa;

    .line 30
    .line 31
    sget-wide v2, Lzo1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lroa;-><init>(J)V

    .line 34
    .line 35
    .line 36
    const/high16 v0, 0x41800000    # 16.0f

    .line 37
    .line 38
    const/high16 v2, 0x3f800000    # 1.0f

    .line 39
    .line 40
    const/high16 v3, 0x41000000    # 8.0f

    .line 41
    .line 42
    invoke-static {v0, v2, v3, v2}, Lrr0;->m(FFFF)Lxu8;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    const/high16 v10, 0x40a00000    # 5.0f

    .line 47
    .line 48
    const/high16 v11, 0x40800000    # 4.0f

    .line 49
    .line 50
    const v6, 0x40cae148    # 6.34f

    .line 51
    .line 52
    .line 53
    const/high16 v7, 0x3f800000    # 1.0f

    .line 54
    .line 55
    const/high16 v8, 0x40a00000    # 5.0f

    .line 56
    .line 57
    const v9, 0x4015c28f    # 2.34f

    .line 58
    .line 59
    .line 60
    invoke-virtual/range {v5 .. v11}, Lxu8;->d(FFFFFF)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, v0}, Lxu8;->p(F)V

    .line 64
    .line 65
    .line 66
    const/high16 v10, 0x40400000    # 3.0f

    .line 67
    .line 68
    const/high16 v11, 0x40400000    # 3.0f

    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    const v7, 0x3fd47ae1    # 1.66f

    .line 72
    .line 73
    .line 74
    const v8, 0x3fab851f    # 1.34f

    .line 75
    .line 76
    .line 77
    const/high16 v9, 0x40400000    # 3.0f

    .line 78
    .line 79
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v3}, Lxu8;->g(F)V

    .line 83
    .line 84
    .line 85
    const/high16 v11, -0x3fc00000    # -3.0f

    .line 86
    .line 87
    const v6, 0x3fd47ae1    # 1.66f

    .line 88
    .line 89
    .line 90
    const/4 v7, 0x0

    .line 91
    const/high16 v8, 0x40400000    # 3.0f

    .line 92
    .line 93
    const v9, -0x40547ae1    # -1.34f

    .line 94
    .line 95
    .line 96
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 97
    .line 98
    .line 99
    const/high16 v0, 0x41980000    # 19.0f

    .line 100
    .line 101
    const/high16 v3, 0x40800000    # 4.0f

    .line 102
    .line 103
    invoke-virtual {v5, v0, v3}, Lxu8;->h(FF)V

    .line 104
    .line 105
    .line 106
    const/high16 v10, -0x3fc00000    # -3.0f

    .line 107
    .line 108
    const/4 v6, 0x0

    .line 109
    const v7, -0x402b851f    # -1.66f

    .line 110
    .line 111
    .line 112
    const v8, -0x40547ae1    # -1.34f

    .line 113
    .line 114
    .line 115
    const/high16 v9, -0x3fc00000    # -3.0f

    .line 116
    .line 117
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 118
    .line 119
    .line 120
    const/high16 v0, -0x3f800000    # -4.0f

    .line 121
    .line 122
    const/high16 v6, -0x40800000    # -1.0f

    .line 123
    .line 124
    const/high16 v7, 0x41600000    # 14.0f

    .line 125
    .line 126
    const/high16 v8, 0x41a80000    # 21.0f

    .line 127
    .line 128
    invoke-static {v5, v7, v8, v0, v6}, Lrr0;->B(Lxu8;FFFF)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5, v3}, Lxu8;->g(F)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5, v2}, Lxu8;->p(F)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5}, Lxu8;->c()V

    .line 138
    .line 139
    .line 140
    const/high16 v0, 0x418a0000    # 17.25f

    .line 141
    .line 142
    const/high16 v2, 0x41900000    # 18.0f

    .line 143
    .line 144
    invoke-virtual {v5, v0, v2}, Lxu8;->j(FF)V

    .line 145
    .line 146
    .line 147
    const/high16 v0, 0x40d80000    # 6.75f

    .line 148
    .line 149
    invoke-virtual {v5, v0, v2}, Lxu8;->h(FF)V

    .line 150
    .line 151
    .line 152
    const/high16 v2, 0x41280000    # 10.5f

    .line 153
    .line 154
    invoke-static {v5, v0, v3, v2, v7}, Lrr0;->C(Lxu8;FFFF)V

    .line 155
    .line 156
    .line 157
    iget-object v2, v5, Lxu8;->a:Ljava/util/ArrayList;

    .line 158
    .line 159
    const/16 v10, 0x3800

    .line 160
    .line 161
    const/4 v3, 0x0

    .line 162
    const/4 v5, 0x0

    .line 163
    const/high16 v6, 0x3f800000    # 1.0f

    .line 164
    .line 165
    const/4 v7, 0x0

    .line 166
    const/4 v8, 0x2

    .line 167
    const/high16 v9, 0x3f800000    # 1.0f

    .line 168
    .line 169
    invoke-static/range {v1 .. v10}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1}, Lir5;->c()Ljr5;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    sput-object v0, Lvs2;->h:Ljr5;

    .line 177
    .line 178
    return-object v0
.end method

.method public static final G()Ljr5;
    .locals 12

    .line 1
    sget-object v0, Lvs2;->j:Ljr5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lir5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.Refresh"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Lir5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lzub;->a:I

    .line 28
    .line 29
    new-instance v4, Lroa;

    .line 30
    .line 31
    sget-wide v2, Lzo1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lroa;-><init>(J)V

    .line 34
    .line 35
    .line 36
    const v0, 0x418d3333    # 17.65f

    .line 37
    .line 38
    .line 39
    const v2, 0x40cb3333    # 6.35f

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v2}, Ld79;->l(FF)Lxu8;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    const/high16 v10, 0x41400000    # 12.0f

    .line 47
    .line 48
    const/high16 v11, 0x40800000    # 4.0f

    .line 49
    .line 50
    const v6, 0x4181999a    # 16.2f

    .line 51
    .line 52
    .line 53
    const v7, 0x409ccccd    # 4.9f

    .line 54
    .line 55
    .line 56
    const v8, 0x41635c29    # 14.21f

    .line 57
    .line 58
    .line 59
    const/high16 v9, 0x40800000    # 4.0f

    .line 60
    .line 61
    invoke-virtual/range {v5 .. v11}, Lxu8;->d(FFFFFF)V

    .line 62
    .line 63
    .line 64
    const v10, -0x3f0051ec    # -7.99f

    .line 65
    .line 66
    .line 67
    const/high16 v11, 0x41000000    # 8.0f

    .line 68
    .line 69
    const v6, -0x3f728f5c    # -4.42f

    .line 70
    .line 71
    .line 72
    const/4 v7, 0x0

    .line 73
    const v8, -0x3f0051ec    # -7.99f

    .line 74
    .line 75
    .line 76
    const v9, 0x40651eb8    # 3.58f

    .line 77
    .line 78
    .line 79
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 80
    .line 81
    .line 82
    const v0, 0x40647ae1    # 3.57f

    .line 83
    .line 84
    .line 85
    const v2, 0x40ffae14    # 7.99f

    .line 86
    .line 87
    .line 88
    const/high16 v3, 0x41000000    # 8.0f

    .line 89
    .line 90
    invoke-virtual {v5, v0, v3, v2, v3}, Lxu8;->n(FFFF)V

    .line 91
    .line 92
    .line 93
    const v10, 0x40f75c29    # 7.73f

    .line 94
    .line 95
    .line 96
    const/high16 v11, -0x3f400000    # -6.0f

    .line 97
    .line 98
    const v6, 0x406eb852    # 3.73f

    .line 99
    .line 100
    .line 101
    const v8, 0x40dae148    # 6.84f

    .line 102
    .line 103
    .line 104
    const v9, -0x3fdccccd    # -2.55f

    .line 105
    .line 106
    .line 107
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 108
    .line 109
    .line 110
    const v0, -0x3ffae148    # -2.08f

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5, v0}, Lxu8;->g(F)V

    .line 114
    .line 115
    .line 116
    const v10, -0x3f4b3333    # -5.65f

    .line 117
    .line 118
    .line 119
    const/high16 v11, 0x40800000    # 4.0f

    .line 120
    .line 121
    const v6, -0x40ae147b    # -0.82f

    .line 122
    .line 123
    .line 124
    const v7, 0x40151eb8    # 2.33f

    .line 125
    .line 126
    .line 127
    const v8, -0x3fbd70a4    # -3.04f

    .line 128
    .line 129
    .line 130
    const/high16 v9, 0x40800000    # 4.0f

    .line 131
    .line 132
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 133
    .line 134
    .line 135
    const/high16 v10, -0x3f400000    # -6.0f

    .line 136
    .line 137
    const/high16 v11, -0x3f400000    # -6.0f

    .line 138
    .line 139
    const v6, -0x3fac28f6    # -3.31f

    .line 140
    .line 141
    .line 142
    const/4 v7, 0x0

    .line 143
    const/high16 v8, -0x3f400000    # -6.0f

    .line 144
    .line 145
    const v9, -0x3fd3d70a    # -2.69f

    .line 146
    .line 147
    .line 148
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 149
    .line 150
    .line 151
    const v0, 0x402c28f6    # 2.69f

    .line 152
    .line 153
    .line 154
    const/high16 v2, 0x40c00000    # 6.0f

    .line 155
    .line 156
    const/high16 v3, -0x3f400000    # -6.0f

    .line 157
    .line 158
    invoke-virtual {v5, v0, v3, v2, v3}, Lxu8;->n(FFFF)V

    .line 159
    .line 160
    .line 161
    const v10, 0x40870a3d    # 4.22f

    .line 162
    .line 163
    .line 164
    const v11, 0x3fe3d70a    # 1.78f

    .line 165
    .line 166
    .line 167
    const v6, 0x3fd47ae1    # 1.66f

    .line 168
    .line 169
    .line 170
    const v8, 0x4048f5c3    # 3.14f

    .line 171
    .line 172
    .line 173
    const v9, 0x3f30a3d7    # 0.69f

    .line 174
    .line 175
    .line 176
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 177
    .line 178
    .line 179
    const/high16 v0, 0x41500000    # 13.0f

    .line 180
    .line 181
    const/high16 v2, 0x41300000    # 11.0f

    .line 182
    .line 183
    invoke-virtual {v5, v0, v2}, Lxu8;->h(FF)V

    .line 184
    .line 185
    .line 186
    const/high16 v0, 0x40e00000    # 7.0f

    .line 187
    .line 188
    invoke-virtual {v5, v0}, Lxu8;->g(F)V

    .line 189
    .line 190
    .line 191
    const/high16 v0, 0x40800000    # 4.0f

    .line 192
    .line 193
    invoke-virtual {v5, v0}, Lxu8;->o(F)V

    .line 194
    .line 195
    .line 196
    const v0, -0x3fe9999a    # -2.35f

    .line 197
    .line 198
    .line 199
    const v2, 0x40166666    # 2.35f

    .line 200
    .line 201
    .line 202
    invoke-virtual {v5, v0, v2}, Lxu8;->i(FF)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v5}, Lxu8;->c()V

    .line 206
    .line 207
    .line 208
    iget-object v2, v5, Lxu8;->a:Ljava/util/ArrayList;

    .line 209
    .line 210
    const/16 v10, 0x3800

    .line 211
    .line 212
    const/4 v3, 0x0

    .line 213
    const/4 v5, 0x0

    .line 214
    const/high16 v6, 0x3f800000    # 1.0f

    .line 215
    .line 216
    const/4 v7, 0x0

    .line 217
    const/4 v8, 0x2

    .line 218
    const/high16 v9, 0x3f800000    # 1.0f

    .line 219
    .line 220
    invoke-static/range {v1 .. v10}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1}, Lir5;->c()Ljr5;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    sput-object v0, Lvs2;->j:Ljr5;

    .line 228
    .line 229
    return-object v0
.end method

.method public static final H(Ljava/lang/String;)I
    .locals 5

    .line 1
    sget-char v0, Ljava/io/File;->separatorChar:C

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x4

    .line 5
    invoke-static {p0, v0, v1, v2}, Lmsa;->f0(Ljava/lang/CharSequence;CII)I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    const/4 v4, 0x1

    .line 10
    if-nez v3, :cond_2

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-le v1, v4, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-ne v1, v0, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    invoke-static {p0, v0, v1, v2}, Lmsa;->f0(Ljava/lang/CharSequence;CII)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-ltz v1, :cond_1

    .line 30
    .line 31
    add-int/2addr v1, v4

    .line 32
    invoke-static {p0, v0, v1, v2}, Lmsa;->f0(Ljava/lang/CharSequence;CII)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-ltz v0, :cond_0

    .line 37
    .line 38
    add-int/2addr v0, v4

    .line 39
    return v0

    .line 40
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    return p0

    .line 45
    :cond_1
    return v4

    .line 46
    :cond_2
    const/16 v0, 0x3a

    .line 47
    .line 48
    if-lez v3, :cond_3

    .line 49
    .line 50
    add-int/lit8 v2, v3, -0x1

    .line 51
    .line 52
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-ne v2, v0, :cond_3

    .line 57
    .line 58
    add-int/2addr v3, v4

    .line 59
    return v3

    .line 60
    :cond_3
    const/4 v2, -0x1

    .line 61
    if-ne v3, v2, :cond_4

    .line 62
    .line 63
    invoke-static {p0, v0}, Lmsa;->Y(Ljava/lang/String;C)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    return p0

    .line 74
    :cond_4
    return v1
.end method

.method public static final I(Ljava/lang/Object;)Lpba;
    .locals 1

    .line 1
    sget-object v0, Ltz1;->a:Lpo9;

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lpba;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const-string p0, "Does not contain segment"

    .line 9
    .line 10
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0
.end method

.method public static final J(Landroid/view/KeyEvent;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/KeyEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_0
    return v0

    .line 13
    :cond_1
    const/4 p0, 0x2

    .line 14
    return p0
.end method

.method public static final K(Liga;[Liga;)I
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Liga;->a()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/16 v1, 0x1f

    .line 13
    .line 14
    mul-int/2addr v0, v1

    .line 15
    invoke-static {p1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    add-int/2addr v0, p1

    .line 20
    invoke-interface {p0}, Liga;->f()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/4 v2, 0x1

    .line 25
    move v3, v2

    .line 26
    :goto_0
    const/4 v4, 0x0

    .line 27
    if-lez p1, :cond_0

    .line 28
    .line 29
    move v5, v2

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    move v5, v4

    .line 32
    :goto_1
    if-eqz v5, :cond_2

    .line 33
    .line 34
    invoke-interface {p0}, Liga;->f()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    add-int/lit8 v6, p1, -0x1

    .line 39
    .line 40
    sub-int/2addr v5, p1

    .line 41
    invoke-interface {p0, v5}, Liga;->i(I)Liga;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    mul-int/lit8 v3, v3, 0x1f

    .line 46
    .line 47
    invoke-interface {p1}, Liga;->a()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    :cond_1
    add-int/2addr v3, v4

    .line 58
    move p1, v6

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-interface {p0}, Liga;->f()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    move v5, v2

    .line 65
    :goto_2
    if-lez p1, :cond_3

    .line 66
    .line 67
    move v6, v2

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    move v6, v4

    .line 70
    :goto_3
    if-eqz v6, :cond_5

    .line 71
    .line 72
    invoke-interface {p0}, Liga;->f()I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    add-int/lit8 v7, p1, -0x1

    .line 77
    .line 78
    sub-int/2addr v6, p1

    .line 79
    invoke-interface {p0, v6}, Liga;->i(I)Liga;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    mul-int/lit8 v5, v5, 0x1f

    .line 84
    .line 85
    invoke-interface {p1}, Liga;->e()Ltq2;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-eqz p1, :cond_4

    .line 90
    .line 91
    invoke-virtual {p1}, Ltq2;->hashCode()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    goto :goto_4

    .line 96
    :cond_4
    move p1, v4

    .line 97
    :goto_4
    add-int/2addr v5, p1

    .line 98
    move p1, v7

    .line 99
    goto :goto_2

    .line 100
    :cond_5
    invoke-static {v0, v1, v3, v1, v5}, Le75;->f(IIIII)I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    return p0
.end method

.method public static final L(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    sget-object v0, Ltz1;->a:Lpo9;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public static final M(Lmf6;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lmf6;->o:Lmf6;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Lmf6;->v()Lmf6;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lmf6;->o:Lmf6;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Lmf6;->N:Lqf6;

    .line 18
    .line 19
    iget-boolean p0, p0, Lqf6;->b:Z

    .line 20
    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    :cond_1
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_2
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public static final N(Lpw1;)Loe4;
    .locals 2

    .line 1
    check-cast p0, Li85;

    .line 2
    .line 3
    invoke-virtual {p0}, Li85;->R()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lnw1;->a:Li91;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    new-instance v0, Loe4;

    .line 12
    .line 13
    invoke-direct {v0}, Loe4;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    check-cast v0, Loe4;

    .line 20
    .line 21
    return-object v0
.end method

.method public static final O(Le4a;IIIIILp87;Ljava/util/List;[Lw29;II[II)Lo87;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    move/from16 v3, p5

    .line 8
    .line 9
    move-object/from16 v4, p7

    .line 10
    .line 11
    move/from16 v9, p10

    .line 12
    .line 13
    int-to-long v5, v3

    .line 14
    sub-int v7, v9, p9

    .line 15
    .line 16
    new-array v8, v7, [I

    .line 17
    .line 18
    move/from16 v12, p9

    .line 19
    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v13, 0x0

    .line 22
    const/4 v14, 0x0

    .line 23
    const/4 v15, 0x0

    .line 24
    const/16 v16, 0x0

    .line 25
    .line 26
    const/16 v17, 0x0

    .line 27
    .line 28
    :goto_0
    if-ge v12, v9, :cond_5

    .line 29
    .line 30
    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v18

    .line 34
    move-object/from16 v11, v18

    .line 35
    .line 36
    check-cast v11, Li87;

    .line 37
    .line 38
    invoke-static {v11}, Lds2;->R(Li87;)Lf4a;

    .line 39
    .line 40
    .line 41
    move-result-object v18

    .line 42
    invoke-static/range {v18 .. v18}, Lds2;->T(Lf4a;)F

    .line 43
    .line 44
    .line 45
    move-result v18

    .line 46
    cmpl-float v19, v18, v17

    .line 47
    .line 48
    if-lez v19, :cond_0

    .line 49
    .line 50
    add-float v16, v16, v18

    .line 51
    .line 52
    add-int/lit8 v13, v13, 0x1

    .line 53
    .line 54
    move-wide/from16 v19, v5

    .line 55
    .line 56
    move/from16 v21, v12

    .line 57
    .line 58
    goto :goto_5

    .line 59
    :cond_0
    sub-int v15, v1, v14

    .line 60
    .line 61
    aget-object v18, p8, v12

    .line 62
    .line 63
    move-wide/from16 v19, v5

    .line 64
    .line 65
    if-nez v18, :cond_3

    .line 66
    .line 67
    const v5, 0x7fffffff

    .line 68
    .line 69
    .line 70
    if-ne v1, v5, :cond_1

    .line 71
    .line 72
    move/from16 v21, v12

    .line 73
    .line 74
    move/from16 v22, v13

    .line 75
    .line 76
    const v5, 0x7fffffff

    .line 77
    .line 78
    .line 79
    :goto_1
    const/4 v6, 0x0

    .line 80
    goto :goto_2

    .line 81
    :cond_1
    move/from16 v21, v12

    .line 82
    .line 83
    move/from16 v22, v13

    .line 84
    .line 85
    if-gez v15, :cond_2

    .line 86
    .line 87
    const/4 v5, 0x0

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    move v5, v15

    .line 90
    goto :goto_1

    .line 91
    :goto_2
    invoke-interface {v0, v6, v5, v2, v6}, Le4a;->c(IIIZ)J

    .line 92
    .line 93
    .line 94
    move-result-wide v12

    .line 95
    invoke-interface {v11, v12, v13}, Li87;->z(J)Lw29;

    .line 96
    .line 97
    .line 98
    move-result-object v18

    .line 99
    :goto_3
    move-object/from16 v5, v18

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_3
    move/from16 v21, v12

    .line 103
    .line 104
    move/from16 v22, v13

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :goto_4
    invoke-interface {v0, v5}, Le4a;->j(Lw29;)I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    invoke-interface {v0, v5}, Le4a;->h(Lw29;)I

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    sub-int v12, v21, p9

    .line 116
    .line 117
    aput v6, v8, v12

    .line 118
    .line 119
    sub-int v12, v15, v6

    .line 120
    .line 121
    if-gez v12, :cond_4

    .line 122
    .line 123
    const/4 v12, 0x0

    .line 124
    :cond_4
    invoke-static {v3, v12}, Ljava/lang/Math;->min(II)I

    .line 125
    .line 126
    .line 127
    move-result v15

    .line 128
    add-int/2addr v6, v15

    .line 129
    add-int/2addr v14, v6

    .line 130
    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    aput-object v5, p8, v21

    .line 135
    .line 136
    move/from16 v13, v22

    .line 137
    .line 138
    :goto_5
    add-int/lit8 v12, v21, 0x1

    .line 139
    .line 140
    move-wide/from16 v5, v19

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_5
    move-wide/from16 v19, v5

    .line 144
    .line 145
    move/from16 v22, v13

    .line 146
    .line 147
    if-nez v22, :cond_6

    .line 148
    .line 149
    sub-int/2addr v14, v15

    .line 150
    const/4 v6, 0x0

    .line 151
    goto/16 :goto_e

    .line 152
    .line 153
    :cond_6
    const v5, 0x7fffffff

    .line 154
    .line 155
    .line 156
    if-eq v1, v5, :cond_7

    .line 157
    .line 158
    move v3, v1

    .line 159
    goto :goto_6

    .line 160
    :cond_7
    move/from16 v3, p1

    .line 161
    .line 162
    :goto_6
    const/4 v5, 0x1

    .line 163
    add-int/lit8 v13, v22, -0x1

    .line 164
    .line 165
    int-to-long v11, v13

    .line 166
    mul-long v11, v11, v19

    .line 167
    .line 168
    sub-int/2addr v3, v14

    .line 169
    int-to-long v5, v3

    .line 170
    sub-long/2addr v5, v11

    .line 171
    const-wide/16 v19, 0x0

    .line 172
    .line 173
    cmp-long v3, v5, v19

    .line 174
    .line 175
    if-gez v3, :cond_8

    .line 176
    .line 177
    move-wide/from16 v5, v19

    .line 178
    .line 179
    :cond_8
    long-to-float v3, v5

    .line 180
    div-float v3, v3, v16

    .line 181
    .line 182
    move/from16 v13, p9

    .line 183
    .line 184
    :goto_7
    if-ge v13, v9, :cond_9

    .line 185
    .line 186
    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v15

    .line 190
    check-cast v15, Li87;

    .line 191
    .line 192
    invoke-static {v15}, Lds2;->R(Li87;)Lf4a;

    .line 193
    .line 194
    .line 195
    move-result-object v15

    .line 196
    invoke-static {v15}, Lds2;->T(Lf4a;)F

    .line 197
    .line 198
    .line 199
    move-result v15

    .line 200
    mul-float/2addr v15, v3

    .line 201
    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    .line 202
    .line 203
    .line 204
    move-result v15

    .line 205
    move-wide/from16 v19, v5

    .line 206
    .line 207
    int-to-long v5, v15

    .line 208
    sub-long v5, v19, v5

    .line 209
    .line 210
    add-int/lit8 v13, v13, 0x1

    .line 211
    .line 212
    goto :goto_7

    .line 213
    :cond_9
    move-wide/from16 v19, v5

    .line 214
    .line 215
    move/from16 v15, p9

    .line 216
    .line 217
    move v13, v10

    .line 218
    const/4 v10, 0x0

    .line 219
    :goto_8
    if-ge v15, v9, :cond_e

    .line 220
    .line 221
    aget-object v16, p8, v15

    .line 222
    .line 223
    if-nez v16, :cond_d

    .line 224
    .line 225
    invoke-interface {v4, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v16

    .line 229
    move-object/from16 v1, v16

    .line 230
    .line 231
    check-cast v1, Li87;

    .line 232
    .line 233
    move/from16 v16, v3

    .line 234
    .line 235
    invoke-static {v1}, Lds2;->R(Li87;)Lf4a;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    invoke-static {v3}, Lds2;->T(Lf4a;)F

    .line 240
    .line 241
    .line 242
    move-result v18

    .line 243
    cmpl-float v19, v18, v17

    .line 244
    .line 245
    if-lez v19, :cond_a

    .line 246
    .line 247
    goto :goto_9

    .line 248
    :cond_a
    const-string v19, "All weights <= 0 should have placeables"

    .line 249
    .line 250
    invoke-static/range {v19 .. v19}, Lnw5;->b(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    :goto_9
    invoke-static {v5, v6}, Ljava/lang/Long;->signum(J)I

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    move-wide/from16 v19, v5

    .line 258
    .line 259
    int-to-long v5, v4

    .line 260
    sub-long v5, v19, v5

    .line 261
    .line 262
    mul-float v18, v18, v16

    .line 263
    .line 264
    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->round(F)I

    .line 265
    .line 266
    .line 267
    move-result v18

    .line 268
    add-int v4, v18, v4

    .line 269
    .line 270
    move-wide/from16 v19, v5

    .line 271
    .line 272
    const/4 v5, 0x0

    .line 273
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 274
    .line 275
    .line 276
    move-result v6

    .line 277
    if-eqz v3, :cond_b

    .line 278
    .line 279
    iget-boolean v3, v3, Lf4a;->b:Z

    .line 280
    .line 281
    goto :goto_a

    .line 282
    :cond_b
    const/4 v3, 0x1

    .line 283
    :goto_a
    const v5, 0x7fffffff

    .line 284
    .line 285
    .line 286
    if-eqz v3, :cond_c

    .line 287
    .line 288
    if-eq v6, v5, :cond_c

    .line 289
    .line 290
    move v3, v6

    .line 291
    :goto_b
    const/4 v4, 0x1

    .line 292
    goto :goto_c

    .line 293
    :cond_c
    const/4 v3, 0x0

    .line 294
    goto :goto_b

    .line 295
    :goto_c
    invoke-interface {v0, v3, v6, v2, v4}, Le4a;->c(IIIZ)J

    .line 296
    .line 297
    .line 298
    move-result-wide v5

    .line 299
    invoke-interface {v1, v5, v6}, Li87;->z(J)Lw29;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-interface {v0, v1}, Le4a;->j(Lw29;)I

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    invoke-interface {v0, v1}, Le4a;->h(Lw29;)I

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    sub-int v6, v15, p9

    .line 312
    .line 313
    aput v3, v8, v6

    .line 314
    .line 315
    add-int/2addr v10, v3

    .line 316
    invoke-static {v13, v5}, Ljava/lang/Math;->max(II)I

    .line 317
    .line 318
    .line 319
    move-result v3

    .line 320
    aput-object v1, p8, v15

    .line 321
    .line 322
    move v13, v3

    .line 323
    move-wide/from16 v5, v19

    .line 324
    .line 325
    goto :goto_d

    .line 326
    :cond_d
    move/from16 v16, v3

    .line 327
    .line 328
    move-wide/from16 v19, v5

    .line 329
    .line 330
    const/4 v4, 0x1

    .line 331
    :goto_d
    add-int/lit8 v15, v15, 0x1

    .line 332
    .line 333
    move/from16 v1, p3

    .line 334
    .line 335
    move-object/from16 v4, p7

    .line 336
    .line 337
    move/from16 v3, v16

    .line 338
    .line 339
    goto :goto_8

    .line 340
    :cond_e
    int-to-long v1, v10

    .line 341
    add-long/2addr v1, v11

    .line 342
    long-to-int v6, v1

    .line 343
    sub-int v1, p3, v14

    .line 344
    .line 345
    if-gez v6, :cond_f

    .line 346
    .line 347
    const/4 v6, 0x0

    .line 348
    :cond_f
    if-le v6, v1, :cond_10

    .line 349
    .line 350
    move v6, v1

    .line 351
    :cond_10
    move v10, v13

    .line 352
    :goto_e
    add-int/2addr v6, v14

    .line 353
    if-gez v6, :cond_11

    .line 354
    .line 355
    const/4 v6, 0x0

    .line 356
    :cond_11
    move/from16 v1, p1

    .line 357
    .line 358
    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    .line 359
    .line 360
    .line 361
    move-result v4

    .line 362
    move/from16 v1, p2

    .line 363
    .line 364
    const/4 v5, 0x0

    .line 365
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    .line 370
    .line 371
    .line 372
    move-result v5

    .line 373
    new-array v3, v7, [I

    .line 374
    .line 375
    move-object/from16 v2, p6

    .line 376
    .line 377
    invoke-interface {v0, v4, v8, v3, v2}, Le4a;->b(I[I[ILp87;)V

    .line 378
    .line 379
    .line 380
    move-object/from16 v1, p8

    .line 381
    .line 382
    move/from16 v8, p9

    .line 383
    .line 384
    move-object/from16 v6, p11

    .line 385
    .line 386
    move/from16 v7, p12

    .line 387
    .line 388
    invoke-interface/range {v0 .. v9}, Le4a;->f([Lw29;Lp87;[III[IIII)Lo87;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    return-object v0
.end method

.method public static P(Ljava/util/ArrayList;Ljava/util/Map;I)Lln6;
    .locals 20

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    move/from16 v2, p2

    .line 8
    .line 9
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x0

    .line 18
    move v5, v4

    .line 19
    :goto_0
    if-ge v5, v3, :cond_6

    .line 20
    .line 21
    move-object/from16 v6, p0

    .line 22
    .line 23
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    add-int/lit8 v5, v5, 0x1

    .line 28
    .line 29
    check-cast v7, Lrk8;

    .line 30
    .line 31
    iget-object v8, v7, Lrk8;->f:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v8, Ljava/util/List;

    .line 34
    .line 35
    iget-object v7, v7, Lrk8;->i:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v7, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    .line 40
    .line 41
    .line 42
    move-result-wide v9

    .line 43
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-nez v7, :cond_5

    .line 48
    .line 49
    const-wide/16 v11, 0x0

    .line 50
    .line 51
    cmpg-double v7, v9, v11

    .line 52
    .line 53
    if-gtz v7, :cond_0

    .line 54
    .line 55
    goto :goto_4

    .line 56
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 57
    .line 58
    invoke-static {v8}, Lso1;->Z1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    if-eqz v8, :cond_5

    .line 71
    .line 72
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    check-cast v8, Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 79
    .line 80
    .line 81
    move-result v13

    .line 82
    if-nez v13, :cond_1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    int-to-double v13, v2

    .line 86
    move-object/from16 v15, p1

    .line 87
    .line 88
    invoke-interface {v15, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v16

    .line 92
    check-cast v16, Ljava/lang/Integer;

    .line 93
    .line 94
    if-eqz v16, :cond_2

    .line 95
    .line 96
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v16

    .line 100
    move-wide/from16 v18, v11

    .line 101
    .line 102
    move/from16 v11, v16

    .line 103
    .line 104
    move-wide/from16 v16, v18

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_2
    move-wide/from16 v16, v11

    .line 108
    .line 109
    move v11, v1

    .line 110
    :goto_2
    invoke-static {v1, v11}, Ljava/lang/Math;->max(II)I

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    int-to-double v11, v11

    .line 115
    div-double/2addr v13, v11

    .line 116
    invoke-static {v13, v14}, Ljava/lang/Math;->log(D)D

    .line 117
    .line 118
    .line 119
    move-result-wide v11

    .line 120
    cmpg-double v13, v11, v16

    .line 121
    .line 122
    if-lez v13, :cond_4

    .line 123
    .line 124
    invoke-virtual {v0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v13

    .line 128
    check-cast v13, Ljava/lang/Double;

    .line 129
    .line 130
    if-eqz v13, :cond_3

    .line 131
    .line 132
    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    .line 133
    .line 134
    .line 135
    move-result-wide v13

    .line 136
    goto :goto_3

    .line 137
    :cond_3
    move-wide/from16 v13, v16

    .line 138
    .line 139
    :goto_3
    mul-double/2addr v11, v9

    .line 140
    add-double/2addr v11, v13

    .line 141
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    invoke-virtual {v0, v8, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    :cond_4
    move-wide/from16 v11, v16

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_5
    :goto_4
    move-object/from16 v15, p1

    .line 152
    .line 153
    goto/16 :goto_0

    .line 154
    .line 155
    :cond_6
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_7

    .line 160
    .line 161
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_7
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    check-cast v1, Ljava/lang/Iterable;

    .line 172
    .line 173
    invoke-static {v1}, Lso1;->m1(Ljava/lang/Iterable;)D

    .line 174
    .line 175
    .line 176
    move-result-wide v1

    .line 177
    const-wide v5, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->max(DD)D

    .line 183
    .line 184
    .line 185
    move-result-wide v1

    .line 186
    :goto_5
    new-instance v3, Lln6;

    .line 187
    .line 188
    invoke-direct {v3, v0, v1, v2, v4}, Lln6;-><init>(Ljava/util/HashMap;DI)V

    .line 189
    .line 190
    .line 191
    return-object v3
.end method

.method public static Q(Ljava/lang/String;Lc62;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lc62;->c:Ljava/util/Set;

    .line 5
    .line 6
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string p0, "Fixado no topo"

    .line 13
    .line 14
    sget-object p1, Lemb;->a:Lemb;

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_0
    iget-object v0, p1, Lc62;->b:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lf89;

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    iget v1, v0, Lf89;->b:I

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    if-lt v1, v2, :cond_1

    .line 35
    .line 36
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const-string p1, "Voc\u00ea trouxe isto para um projeto {0}\u00d7 nos \u00faltimos 30 dias"

    .line 45
    .line 46
    invoke-static {p1, p0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_1
    const/4 v2, 0x1

    .line 52
    if-ne v1, v2, :cond_2

    .line 53
    .line 54
    const-string p0, "Voc\u00ea trouxe isto para um projeto h\u00e1 pouco"

    .line 55
    .line 56
    sget-object p1, Lemb;->a:Lemb;

    .line 57
    .line 58
    invoke-virtual {p1, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :cond_2
    iget-wide v0, v0, Lf89;->a:D

    .line 64
    .line 65
    const-wide/16 v2, 0x0

    .line 66
    .line 67
    cmpl-double v0, v0, v2

    .line 68
    .line 69
    if-lez v0, :cond_3

    .line 70
    .line 71
    const-string p0, "Pelo que voc\u00ea tem usado"

    .line 72
    .line 73
    sget-object p1, Lemb;->a:Lemb;

    .line 74
    .line 75
    invoke-virtual {p1, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :cond_3
    iget-object v0, p1, Lc62;->d:Ljava/util/Set;

    .line 81
    .line 82
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    const-string p0, "Nos seus favoritos"

    .line 89
    .line 90
    sget-object p1, Lemb;->a:Lemb;

    .line 91
    .line 92
    invoke-virtual {p1, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :cond_4
    invoke-virtual {p1, p0}, Lc62;->a(Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    const/16 v1, 0x2e

    .line 102
    .line 103
    if-lt v0, v1, :cond_5

    .line 104
    .line 105
    const-string p0, "Parecido com o que voc\u00ea est\u00e1 vendo agora"

    .line 106
    .line 107
    sget-object p1, Lemb;->a:Lemb;

    .line 108
    .line 109
    invoke-virtual {p1, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :cond_5
    invoke-virtual {p1, p0}, Lc62;->b(Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    const/16 v1, 0x49

    .line 119
    .line 120
    if-lt v0, v1, :cond_6

    .line 121
    .line 122
    const-string p0, "Combina com o seu estilo"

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
    :cond_6
    invoke-virtual {p1, p0}, Lc62;->c(Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    const/16 p1, 0x258

    .line 136
    .line 137
    if-lt p0, p1, :cond_7

    .line 138
    .line 139
    const-string p0, "Do tipo que voc\u00ea mais traz para os projetos"

    .line 140
    .line 141
    sget-object p1, Lemb;->a:Lemb;

    .line 142
    .line 143
    invoke-virtual {p1, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    return-object p0

    .line 148
    :cond_7
    const-string p0, ""

    .line 149
    .line 150
    return-object p0
.end method

.method public static final R(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "GET"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string v0, "HEAD"

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public static S(Ljava/io/InputStream;I)[B
    .locals 3

    .line 1
    new-array v0, p1, [B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    if-ge v1, p1, :cond_1

    .line 5
    .line 6
    sub-int v2, p1, v1

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1, v2}, Ljava/io/InputStream;->read([BII)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-ltz v2, :cond_0

    .line 13
    .line 14
    add-int/2addr v1, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string p0, "Not enough bytes to read: "

    .line 17
    .line 18
    invoke-static {p1, p0}, Lak7;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_1
    return-object v0
.end method

.method public static T(Ljava/io/FileInputStream;II)[B
    .locals 8

    .line 1
    new-instance v0, Ljava/util/zip/Inflater;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/zip/Inflater;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-array v1, p2, [B

    .line 7
    .line 8
    const/16 v2, 0x800

    .line 9
    .line 10
    new-array v2, v2, [B

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, v3

    .line 14
    move v5, v4

    .line 15
    :goto_0
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->finished()Z

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    if-nez v6, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->needsDictionary()Z

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    if-nez v6, :cond_1

    .line 26
    .line 27
    if-ge v4, p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, v2}, Ljava/io/InputStream;->read([B)I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-ltz v6, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0, v2, v3, v6}, Ljava/util/zip/Inflater;->setInput([BII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    sub-int v7, p2, v5

    .line 39
    .line 40
    :try_start_1
    invoke-virtual {v0, v1, v5, v7}, Ljava/util/zip/Inflater;->inflate([BII)I

    .line 41
    .line 42
    .line 43
    move-result v7
    :try_end_1
    .catch Ljava/util/zip/DataFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    add-int/2addr v5, v7

    .line 45
    add-int/2addr v4, v6

    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    goto :goto_1

    .line 49
    :catch_0
    move-exception p0

    .line 50
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string p2, "Invalid zip data. Stream ended after $totalBytesRead bytes. Expected "

    .line 66
    .line 67
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string p1, " bytes"

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 83
    .line 84
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw p1

    .line 88
    :cond_1
    if-ne v4, p1, :cond_3

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->finished()Z

    .line 91
    .line 92
    .line 93
    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 94
    if-eqz p0, :cond_2

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    .line 97
    .line 98
    .line 99
    return-object v1

    .line 100
    :cond_2
    :try_start_3
    const-string p0, "Inflater did not finish"

    .line 101
    .line 102
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 103
    .line 104
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw p1

    .line 108
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string p2, "Didn\'t read enough bytes during decompression. expected="

    .line 114
    .line 115
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string p1, " actual="

    .line 122
    .line 123
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 134
    .line 135
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 139
    :goto_1
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    .line 140
    .line 141
    .line 142
    throw p0
.end method

.method public static U(Ljava/io/InputStream;I)J
    .locals 6

    .line 1
    invoke-static {p0, p1}, Lvs2;->S(Ljava/io/InputStream;I)[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, p1, :cond_0

    .line 9
    .line 10
    aget-byte v3, p0, v2

    .line 11
    .line 12
    and-int/lit16 v3, v3, 0xff

    .line 13
    .line 14
    int-to-long v3, v3

    .line 15
    mul-int/lit8 v5, v2, 0x8

    .line 16
    .line 17
    shl-long/2addr v3, v5

    .line 18
    add-long/2addr v0, v3

    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-wide v0
.end method

.method public static V(Lln6;Ljava/util/List;I)I
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p0, :cond_5

    .line 6
    .line 7
    iget-object v1, p0, Lln6;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/util/HashMap;

    .line 10
    .line 11
    iget v2, p0, Lln6;->b:I

    .line 12
    .line 13
    if-lez v2, :cond_5

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_5

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-wide/16 v2, 0x0

    .line 33
    .line 34
    move-wide v4, v2

    .line 35
    move-wide v6, v4

    .line 36
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    if-eqz v8, :cond_3

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    check-cast v8, Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v1, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    check-cast v8, Ljava/lang/Double;

    .line 53
    .line 54
    if-eqz v8, :cond_1

    .line 55
    .line 56
    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    .line 57
    .line 58
    .line 59
    move-result-wide v8

    .line 60
    cmpl-double v10, v8, v4

    .line 61
    .line 62
    if-lez v10, :cond_2

    .line 63
    .line 64
    add-double/2addr v6, v4

    .line 65
    move-wide v4, v8

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    add-double/2addr v6, v8

    .line 68
    goto :goto_0

    .line 69
    :cond_3
    cmpg-double p1, v4, v2

    .line 70
    .line 71
    if-gtz p1, :cond_4

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_4
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 75
    .line 76
    mul-double/2addr v0, v4

    .line 77
    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(DD)D

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    const-wide/high16 v2, 0x3fd0000000000000L    # 0.25

    .line 82
    .line 83
    mul-double/2addr v0, v2

    .line 84
    add-double/2addr v0, v4

    .line 85
    iget-wide p0, p0, Lln6;->a:D

    .line 86
    .line 87
    const-wide/high16 v2, 0x3ff8000000000000L    # 1.5

    .line 88
    .line 89
    mul-double/2addr p0, v2

    .line 90
    div-double v2, v0, p0

    .line 91
    .line 92
    const-wide/16 v4, 0x0

    .line 93
    .line 94
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 95
    .line 96
    invoke-static/range {v2 .. v7}, Lfv2;->z(DDD)D

    .line 97
    .line 98
    .line 99
    move-result-wide p0

    .line 100
    int-to-double v0, p2

    .line 101
    mul-double/2addr p0, v0

    .line 102
    invoke-static {p0, p1}, Ln77;->Z(D)I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    return p0

    .line 107
    :cond_5
    :goto_1
    return v0
.end method

.method public static final W([Ljava/lang/Object;II)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :goto_0
    if-ge p1, p2, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    aput-object v0, p0, p1

    .line 8
    .line 9
    add-int/lit8 p1, p1, 0x1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-void
.end method

.method public static final X(Lmr9;Lra6;Z)Lqa6;
    .locals 5

    .line 1
    invoke-static {p1}, Lto1;->k0(Lra6;)Lqj1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1}, Lra6;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-interface {p1}, Lra6;->f()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v2, Ljava/util/ArrayList;

    .line 14
    .line 15
    const/16 v3, 0xa

    .line 16
    .line 17
    invoke-static {p1, v3}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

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
    move-result v3

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lta6;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-object v3, v3, Lta6;->b:Lra6;

    .line 45
    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const-string p0, "Star projections in type arguments are not allowed, but had "

    .line 53
    .line 54
    invoke-static {v3, p0}, Ls77;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v4

    .line 58
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_5

    .line 63
    .line 64
    invoke-static {v0}, Ldq2;->Z(Lqj1;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    :cond_2
    sget-object p1, Lsga;->a:Lrga;

    .line 74
    .line 75
    if-nez v1, :cond_4

    .line 76
    .line 77
    sget-object p1, Lsga;->a:Lrga;

    .line 78
    .line 79
    invoke-interface {p1, v0}, Lrga;->r(Lqj1;)Lqa6;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-eqz p1, :cond_3

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    move-object p1, v4

    .line 87
    goto :goto_2

    .line 88
    :cond_4
    sget-object p1, Lsga;->b:Lrga;

    .line 89
    .line 90
    invoke-interface {p1, v0}, Lrga;->r(Lqj1;)Lqa6;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    goto :goto_2

    .line 95
    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    sget-object p1, Lsga;->a:Lrga;

    .line 99
    .line 100
    if-nez v1, :cond_6

    .line 101
    .line 102
    sget-object p1, Lsga;->c:Lbn8;

    .line 103
    .line 104
    invoke-interface {p1, v0, v2}, Lbn8;->a(Lqj1;Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    goto :goto_1

    .line 109
    :cond_6
    sget-object p1, Lsga;->d:Lbn8;

    .line 110
    .line 111
    invoke-interface {p1, v0, v2}, Lbn8;->a(Lqj1;Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    :goto_1
    instance-of v3, p1, Lez9;

    .line 116
    .line 117
    if-eqz v3, :cond_7

    .line 118
    .line 119
    move-object p1, v4

    .line 120
    :cond_7
    check-cast p1, Lqa6;

    .line 121
    .line 122
    :goto_2
    if-eqz p1, :cond_8

    .line 123
    .line 124
    return-object p1

    .line 125
    :cond_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-eqz p1, :cond_a

    .line 130
    .line 131
    invoke-static {v0}, Lds2;->l0(Lqj1;)Lqa6;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-nez p1, :cond_c

    .line 136
    .line 137
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-static {v0}, Ldq2;->Z(Lqj1;)Z

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    if-eqz p0, :cond_9

    .line 145
    .line 146
    new-instance p0, Lh69;

    .line 147
    .line 148
    invoke-direct {p0, v0}, Lh69;-><init>(Lqj1;)V

    .line 149
    .line 150
    .line 151
    :goto_3
    move-object p1, p0

    .line 152
    goto :goto_4

    .line 153
    :cond_9
    move-object p1, v4

    .line 154
    goto :goto_4

    .line 155
    :cond_a
    invoke-static {p0, v2, p2}, Lds2;->m0(Lmr9;Ljava/util/List;Z)Ljava/util/ArrayList;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    if-nez p0, :cond_b

    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_b
    new-instance p1, Ltga;

    .line 163
    .line 164
    const/4 p2, 0x0

    .line 165
    invoke-direct {p1, v2, p2}, Ltga;-><init>(Ljava/util/ArrayList;I)V

    .line 166
    .line 167
    .line 168
    invoke-static {v0, p0, p1}, Lds2;->g0(Lqj1;Ljava/util/ArrayList;Lv55;)Lqa6;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    if-nez p1, :cond_c

    .line 173
    .line 174
    invoke-static {v0}, Ldq2;->Z(Lqj1;)Z

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    if-eqz p0, :cond_9

    .line 179
    .line 180
    new-instance p0, Lh69;

    .line 181
    .line 182
    invoke-direct {p0, v0}, Lh69;-><init>(Lqj1;)V

    .line 183
    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_c
    :goto_4
    if-eqz p1, :cond_e

    .line 187
    .line 188
    if-eqz v1, :cond_d

    .line 189
    .line 190
    invoke-static {p1}, Ly7c;->A(Lqa6;)Lqa6;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    return-object p0

    .line 195
    :cond_d
    return-object p1

    .line 196
    :cond_e
    :goto_5
    return-object v4
.end method

.method public static final Y(Ljava/io/File;)Lxq4;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lvs2;->H(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    sget-object p0, Lb64;->f:Lb64;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    const/4 v0, 0x1

    .line 34
    new-array v0, v0, [C

    .line 35
    .line 36
    sget-char v3, Ljava/io/File;->separatorChar:C

    .line 37
    .line 38
    aput-char v3, v0, v1

    .line 39
    .line 40
    const/4 v3, 0x6

    .line 41
    invoke-static {p0, v0, v1, v3}, Lmsa;->w0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    new-instance v0, Ljava/util/ArrayList;

    .line 46
    .line 47
    const/16 v1, 0xa

    .line 48
    .line 49
    invoke-static {p0, v1}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Ljava/lang/String;

    .line 71
    .line 72
    new-instance v3, Ljava/io/File;

    .line 73
    .line 74
    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    move-object p0, v0

    .line 82
    :goto_1
    new-instance v0, Lxq4;

    .line 83
    .line 84
    new-instance v1, Ljava/io/File;

    .line 85
    .line 86
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-direct {v0, v1, p0}, Lxq4;-><init>(Ljava/io/File;Ljava/util/List;)V

    .line 90
    .line 91
    .line 92
    return-object v0
.end method

.method public static Z(Ljava/io/ByteArrayOutputStream;JI)V
    .locals 6

    .line 1
    new-array v0, p3, [B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    if-ge v1, p3, :cond_0

    .line 5
    .line 6
    mul-int/lit8 v2, v1, 0x8

    .line 7
    .line 8
    shr-long v2, p1, v2

    .line 9
    .line 10
    const-wide/16 v4, 0xff

    .line 11
    .line 12
    and-long/2addr v2, v4

    .line 13
    long-to-int v2, v2

    .line 14
    int-to-byte v2, v2

    .line 15
    aput-byte v2, v0, v1

    .line 16
    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write([B)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;Lv55;Lpw1;I)V
    .locals 29

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    check-cast v0, Li85;

    .line 8
    .line 9
    const v1, -0x6abf8fa1

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/16 v4, 0x20

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    move v1, v4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/16 v1, 0x10

    .line 26
    .line 27
    :goto_0
    or-int v1, p4, v1

    .line 28
    .line 29
    invoke-virtual {v0, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    const/16 v5, 0x100

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v5, 0x80

    .line 39
    .line 40
    :goto_1
    or-int/2addr v1, v5

    .line 41
    and-int/lit16 v5, v1, 0x93

    .line 42
    .line 43
    const/16 v6, 0x92

    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v8, 0x1

    .line 47
    if-eq v5, v6, :cond_2

    .line 48
    .line 49
    move v5, v8

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v5, v7

    .line 52
    :goto_2
    and-int/lit8 v6, v1, 0x1

    .line 53
    .line 54
    invoke-virtual {v0, v6, v5}, Li85;->W(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_9

    .line 59
    .line 60
    invoke-static {v3, v0}, Lpka;->B(Ljava/lang/Object;Lpw1;)Lmn7;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    sget-object v6, Lpf7;->a:Lpf7;

    .line 65
    .line 66
    const/high16 v9, 0x42100000    # 36.0f

    .line 67
    .line 68
    invoke-static {v6, v9}, Lnla;->o(Lsf7;F)Lsf7;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    and-int/lit8 v1, v1, 0x70

    .line 73
    .line 74
    if-ne v1, v4, :cond_3

    .line 75
    .line 76
    move v1, v8

    .line 77
    goto :goto_3

    .line 78
    :cond_3
    move v1, v7

    .line 79
    :goto_3
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    sget-object v9, Lnw1;->a:Li91;

    .line 84
    .line 85
    if-nez v1, :cond_4

    .line 86
    .line 87
    if-ne v4, v9, :cond_5

    .line 88
    .line 89
    :cond_4
    new-instance v4, Lua9;

    .line 90
    .line 91
    invoke-direct {v4, v2, v8}, Lua9;-><init>(Ljava/lang/String;I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_5
    check-cast v4, Lg65;

    .line 98
    .line 99
    invoke-static {v6, v7, v4}, Lsea;->b(Lsf7;ZLg65;)Lsf7;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v0, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    if-nez v4, :cond_6

    .line 112
    .line 113
    if-ne v6, v9, :cond_7

    .line 114
    .line 115
    :cond_6
    new-instance v6, Lcw0;

    .line 116
    .line 117
    const/16 v4, 0xa

    .line 118
    .line 119
    invoke-direct {v6, v4, v5}, Lcw0;-><init>(ILmn7;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_7
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 126
    .line 127
    sget-object v4, Lprb;->a:Lprb;

    .line 128
    .line 129
    invoke-static {v1, v4, v6}, Lyua;->a(Lsf7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsf7;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    sget-object v4, Lff;->o:Lqy0;

    .line 134
    .line 135
    invoke-static {v4, v7}, Lx31;->d(Lhq;Z)Ln87;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    iget-wide v5, v0, Li85;->T:J

    .line 140
    .line 141
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    invoke-virtual {v0}, Li85;->m()Lv09;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    invoke-static {v0, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    sget-object v7, Lhw1;->d:Lff;

    .line 154
    .line 155
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Li85;->j0()V

    .line 159
    .line 160
    .line 161
    iget-boolean v7, v0, Li85;->S:Z

    .line 162
    .line 163
    if-eqz v7, :cond_8

    .line 164
    .line 165
    sget-object v7, Lmf6;->Z:Ld16;

    .line 166
    .line 167
    invoke-virtual {v0, v7}, Li85;->l(Lv55;)V

    .line 168
    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_8
    invoke-virtual {v0}, Li85;->s0()V

    .line 172
    .line 173
    .line 174
    :goto_4
    sget-object v7, Lff;->R:Ltv1;

    .line 175
    .line 176
    invoke-static {v0, v7, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    sget-object v4, Lff;->Q:Ltv1;

    .line 180
    .line 181
    invoke-static {v0, v4, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    sget-object v5, Lff;->S:Ltv1;

    .line 189
    .line 190
    invoke-static {v0, v5, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v0}, Lmla;->o(Lpw1;)V

    .line 194
    .line 195
    .line 196
    sget-object v4, Lff;->P:Ltv1;

    .line 197
    .line 198
    invoke-static {v0, v4, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    sget-wide v6, Lzo1;->d:J

    .line 202
    .line 203
    const/16 v1, 0x12

    .line 204
    .line 205
    invoke-static {v1}, Lyma;->v(I)J

    .line 206
    .line 207
    .line 208
    move-result-wide v4

    .line 209
    const/16 v27, 0x0

    .line 210
    .line 211
    const v28, 0x3ffea

    .line 212
    .line 213
    .line 214
    move v1, v8

    .line 215
    move-wide v8, v4

    .line 216
    const/4 v5, 0x0

    .line 217
    const/4 v10, 0x0

    .line 218
    const/4 v11, 0x0

    .line 219
    const/4 v12, 0x0

    .line 220
    const-wide/16 v13, 0x0

    .line 221
    .line 222
    const/4 v15, 0x0

    .line 223
    const/16 v16, 0x0

    .line 224
    .line 225
    const-wide/16 v17, 0x0

    .line 226
    .line 227
    const/16 v19, 0x0

    .line 228
    .line 229
    const/16 v20, 0x0

    .line 230
    .line 231
    const/16 v21, 0x0

    .line 232
    .line 233
    const/16 v22, 0x0

    .line 234
    .line 235
    const/16 v23, 0x0

    .line 236
    .line 237
    const/16 v24, 0x0

    .line 238
    .line 239
    const/16 v26, 0x6186

    .line 240
    .line 241
    move-object/from16 v4, p0

    .line 242
    .line 243
    move-object/from16 v25, v0

    .line 244
    .line 245
    invoke-static/range {v4 .. v28}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v1}, Li85;->r(Z)V

    .line 249
    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_9
    invoke-virtual {v0}, Li85;->Z()V

    .line 253
    .line 254
    .line 255
    :goto_5
    invoke-virtual {v0}, Li85;->v()Lir9;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    if-eqz v6, :cond_a

    .line 260
    .line 261
    new-instance v0, Lfg9;

    .line 262
    .line 263
    const/4 v5, 0x0

    .line 264
    move-object/from16 v1, p0

    .line 265
    .line 266
    move/from16 v4, p4

    .line 267
    .line 268
    invoke-direct/range {v0 .. v5}, Lfg9;-><init>(Ljava/lang/String;Ljava/lang/String;Lv55;II)V

    .line 269
    .line 270
    .line 271
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 272
    .line 273
    :cond_a
    return-void
.end method

.method public static a0(Ljava/io/ByteArrayOutputStream;I)V
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    const/4 p1, 0x2

    .line 3
    invoke-static {p0, v0, v1, p1}, Lvs2;->Z(Ljava/io/ByteArrayOutputStream;JI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final b(Lxw3;Lbd4;Lpw1;I)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v1, Lbd4;->q:Lin8;

    .line 8
    .line 9
    iget-object v4, v1, Lbd4;->s:Lin8;

    .line 10
    .line 11
    move-object/from16 v13, p2

    .line 12
    .line 13
    check-cast v13, Li85;

    .line 14
    .line 15
    const v5, 0x17554c75

    .line 16
    .line 17
    .line 18
    invoke-virtual {v13, v5}, Li85;->h0(I)Li85;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v13, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    const/4 v6, 0x2

    .line 26
    const/4 v7, 0x4

    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    move v5, v7

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v5, v6

    .line 32
    :goto_0
    or-int/2addr v5, v2

    .line 33
    invoke-virtual {v13, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    if-eqz v8, :cond_1

    .line 38
    .line 39
    const/16 v8, 0x20

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v8, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v5, v8

    .line 45
    and-int/lit8 v8, v5, 0x13

    .line 46
    .line 47
    const/16 v9, 0x12

    .line 48
    .line 49
    const/4 v11, 0x1

    .line 50
    if-eq v8, v9, :cond_2

    .line 51
    .line 52
    move v8, v11

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/4 v8, 0x0

    .line 55
    :goto_2
    and-int/lit8 v9, v5, 0x1

    .line 56
    .line 57
    invoke-virtual {v13, v9, v8}, Li85;->W(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    if-eqz v8, :cond_13

    .line 62
    .line 63
    sget-object v8, Ljx1;->q:Lora;

    .line 64
    .line 65
    invoke-virtual {v13, v8}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    check-cast v8, Lnoa;

    .line 70
    .line 71
    invoke-virtual {v13, v8}, Li85;->g(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    and-int/lit8 v5, v5, 0xe

    .line 76
    .line 77
    if-eq v5, v7, :cond_4

    .line 78
    .line 79
    invoke-virtual {v13, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v12

    .line 83
    if-eqz v12, :cond_3

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_3
    const/4 v12, 0x0

    .line 87
    goto :goto_4

    .line 88
    :cond_4
    :goto_3
    move v12, v11

    .line 89
    :goto_4
    or-int/2addr v9, v12

    .line 90
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v12

    .line 94
    const/4 v14, 0x3

    .line 95
    sget-object v15, Lnw1;->a:Li91;

    .line 96
    .line 97
    if-nez v9, :cond_5

    .line 98
    .line 99
    if-ne v12, v15, :cond_6

    .line 100
    .line 101
    :cond_5
    new-instance v12, Lah8;

    .line 102
    .line 103
    invoke-direct {v12, v8, v0, v14}, Lah8;-><init>(Ljava/lang/Object;Lxw3;I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v13, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_6
    move-object v8, v12

    .line 110
    check-cast v8, Lv55;

    .line 111
    .line 112
    new-instance v9, Lhc0;

    .line 113
    .line 114
    new-instance v12, Lw8;

    .line 115
    .line 116
    invoke-direct {v12, v6}, Lw8;-><init>(I)V

    .line 117
    .line 118
    .line 119
    const/high16 v7, 0x40800000    # 4.0f

    .line 120
    .line 121
    invoke-direct {v9, v7, v11, v12}, Lhc0;-><init>(FZLic0;)V

    .line 122
    .line 123
    .line 124
    sget-object v7, Lff;->w:Loy0;

    .line 125
    .line 126
    const/4 v12, 0x6

    .line 127
    invoke-static {v9, v7, v13, v12}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    move-object v12, v15

    .line 132
    iget-wide v14, v13, Li85;->T:J

    .line 133
    .line 134
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 135
    .line 136
    .line 137
    move-result v14

    .line 138
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 139
    .line 140
    .line 141
    move-result-object v15

    .line 142
    move-object/from16 v16, v12

    .line 143
    .line 144
    sget-object v12, Lpf7;->a:Lpf7;

    .line 145
    .line 146
    invoke-static {v13, v12}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    sget-object v18, Lhw1;->d:Lff;

    .line 151
    .line 152
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v13}, Li85;->j0()V

    .line 156
    .line 157
    .line 158
    iget-boolean v10, v13, Li85;->S:Z

    .line 159
    .line 160
    sget-object v11, Lmf6;->Z:Ld16;

    .line 161
    .line 162
    if-eqz v10, :cond_7

    .line 163
    .line 164
    invoke-virtual {v13, v11}, Li85;->l(Lv55;)V

    .line 165
    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_7
    invoke-virtual {v13}, Li85;->s0()V

    .line 169
    .line 170
    .line 171
    :goto_5
    sget-object v10, Lff;->R:Ltv1;

    .line 172
    .line 173
    invoke-static {v13, v10, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    sget-object v7, Lff;->Q:Ltv1;

    .line 177
    .line 178
    invoke-static {v13, v7, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v14

    .line 185
    sget-object v15, Lff;->S:Ltv1;

    .line 186
    .line 187
    invoke-static {v13, v15, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v13}, Lmla;->o(Lpw1;)V

    .line 191
    .line 192
    .line 193
    sget-object v14, Lff;->P:Ltv1;

    .line 194
    .line 195
    invoke-static {v13, v14, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    sget-object v9, Lff;->u:Lpy0;

    .line 199
    .line 200
    move-object/from16 v29, v3

    .line 201
    .line 202
    new-instance v3, Lhc0;

    .line 203
    .line 204
    move-object/from16 v30, v4

    .line 205
    .line 206
    new-instance v4, Lw8;

    .line 207
    .line 208
    invoke-direct {v4, v6}, Lw8;-><init>(I)V

    .line 209
    .line 210
    .line 211
    const/high16 v6, 0x41000000    # 8.0f

    .line 212
    .line 213
    const/4 v1, 0x1

    .line 214
    invoke-direct {v3, v6, v1, v4}, Lhc0;-><init>(FZLic0;)V

    .line 215
    .line 216
    .line 217
    const/16 v1, 0x36

    .line 218
    .line 219
    invoke-static {v3, v9, v13, v1}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    iget-wide v3, v13, Li85;->T:J

    .line 224
    .line 225
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    invoke-static {v13, v12}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    invoke-virtual {v13}, Li85;->j0()V

    .line 238
    .line 239
    .line 240
    iget-boolean v9, v13, Li85;->S:Z

    .line 241
    .line 242
    if-eqz v9, :cond_8

    .line 243
    .line 244
    invoke-virtual {v13, v11}, Li85;->l(Lv55;)V

    .line 245
    .line 246
    .line 247
    goto :goto_6

    .line 248
    :cond_8
    invoke-virtual {v13}, Li85;->s0()V

    .line 249
    .line 250
    .line 251
    :goto_6
    invoke-static {v13, v10, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v13, v7, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    invoke-static {v3, v13, v15, v13}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v13, v14, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual/range {v29 .. v29}, Lin8;->getValue()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    check-cast v1, Ljava/lang/String;

    .line 268
    .line 269
    invoke-virtual/range {v30 .. v30}, Lin8;->getValue()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    check-cast v3, Ljava/lang/Boolean;

    .line 274
    .line 275
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    const/16 v19, 0x1

    .line 280
    .line 281
    xor-int/lit8 v3, v3, 0x1

    .line 282
    .line 283
    sget-object v4, Lypb;->a:Lora;

    .line 284
    .line 285
    invoke-virtual {v13, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    check-cast v6, Lwpb;

    .line 290
    .line 291
    iget-object v9, v6, Lwpb;->k:Lwbb;

    .line 292
    .line 293
    new-instance v6, Ljb6;

    .line 294
    .line 295
    const/16 v7, 0x77

    .line 296
    .line 297
    const/4 v10, 0x0

    .line 298
    const/4 v11, 0x3

    .line 299
    invoke-direct {v6, v10, v10, v11, v7}, Ljb6;-><init>(IIII)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v13, v8}, Li85;->g(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v7

    .line 306
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v11

    .line 310
    if-nez v7, :cond_9

    .line 311
    .line 312
    move-object/from16 v7, v16

    .line 313
    .line 314
    if-ne v11, v7, :cond_a

    .line 315
    .line 316
    goto :goto_7

    .line 317
    :cond_9
    move-object/from16 v7, v16

    .line 318
    .line 319
    :goto_7
    new-instance v11, Lle0;

    .line 320
    .line 321
    const/16 v14, 0x14

    .line 322
    .line 323
    invoke-direct {v11, v8, v14}, Lle0;-><init>(Lv55;I)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v13, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    :cond_a
    move-object/from16 v24, v11

    .line 330
    .line 331
    check-cast v24, Lg65;

    .line 332
    .line 333
    new-instance v20, Lhb6;

    .line 334
    .line 335
    const/16 v21, 0x0

    .line 336
    .line 337
    const/16 v22, 0x0

    .line 338
    .line 339
    const/16 v23, 0x0

    .line 340
    .line 341
    const/16 v25, 0x0

    .line 342
    .line 343
    const/16 v26, 0x2f

    .line 344
    .line 345
    invoke-direct/range {v20 .. v26}, Lhb6;-><init>(Lg65;Lg65;Lg65;Lg65;Lg65;I)V

    .line 346
    .line 347
    .line 348
    new-instance v11, Lbg6;

    .line 349
    .line 350
    const/high16 v14, 0x3f800000    # 1.0f

    .line 351
    .line 352
    const/4 v15, 0x1

    .line 353
    invoke-direct {v11, v14, v15}, Lbg6;-><init>(FZ)V

    .line 354
    .line 355
    .line 356
    const/4 v14, 0x4

    .line 357
    if-eq v5, v14, :cond_c

    .line 358
    .line 359
    invoke-virtual {v13, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v5

    .line 363
    if-eqz v5, :cond_b

    .line 364
    .line 365
    goto :goto_8

    .line 366
    :cond_b
    move v5, v10

    .line 367
    goto :goto_9

    .line 368
    :cond_c
    :goto_8
    move v5, v15

    .line 369
    :goto_9
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v14

    .line 373
    move-object/from16 p2, v12

    .line 374
    .line 375
    const/4 v12, 0x5

    .line 376
    if-nez v5, :cond_d

    .line 377
    .line 378
    if-ne v14, v7, :cond_e

    .line 379
    .line 380
    :cond_d
    new-instance v14, Lci8;

    .line 381
    .line 382
    invoke-direct {v14, v12, v0}, Lci8;-><init>(ILxw3;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v13, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    :cond_e
    check-cast v14, Lg65;

    .line 389
    .line 390
    move/from16 v18, v10

    .line 391
    .line 392
    sget-object v10, Ln77;->y:Lqu1;

    .line 393
    .line 394
    move-object/from16 v16, v7

    .line 395
    .line 396
    move-object v7, v11

    .line 397
    sget-object v11, Ln77;->z:Lqu1;

    .line 398
    .line 399
    const/high16 v27, 0xc30000

    .line 400
    .line 401
    const v28, 0x7c7f10

    .line 402
    .line 403
    .line 404
    move v5, v12

    .line 405
    const/4 v12, 0x0

    .line 406
    move-object/from16 v25, v13

    .line 407
    .line 408
    const/4 v13, 0x0

    .line 409
    move/from16 v17, v18

    .line 410
    .line 411
    move-object/from16 v18, v6

    .line 412
    .line 413
    move-object v6, v14

    .line 414
    const/4 v14, 0x0

    .line 415
    move/from16 v19, v15

    .line 416
    .line 417
    const/4 v15, 0x0

    .line 418
    move-object/from16 v21, v16

    .line 419
    .line 420
    const/16 v16, 0x0

    .line 421
    .line 422
    move/from16 v22, v17

    .line 423
    .line 424
    const/16 v17, 0x0

    .line 425
    .line 426
    move/from16 v23, v19

    .line 427
    .line 428
    move-object/from16 v19, v20

    .line 429
    .line 430
    const/16 v20, 0x1

    .line 431
    .line 432
    move-object/from16 v24, v21

    .line 433
    .line 434
    const/16 v21, 0x0

    .line 435
    .line 436
    move/from16 v26, v22

    .line 437
    .line 438
    const/16 v22, 0x0

    .line 439
    .line 440
    move/from16 v31, v23

    .line 441
    .line 442
    const/16 v23, 0x0

    .line 443
    .line 444
    move-object/from16 v32, v24

    .line 445
    .line 446
    const/16 v24, 0x0

    .line 447
    .line 448
    move/from16 v33, v26

    .line 449
    .line 450
    const/high16 v26, 0xd80000

    .line 451
    .line 452
    move-object/from16 v0, p2

    .line 453
    .line 454
    move-object v5, v1

    .line 455
    move-object v1, v8

    .line 456
    move v8, v3

    .line 457
    move-object/from16 v3, v32

    .line 458
    .line 459
    invoke-static/range {v5 .. v28}, Ldv2;->J(Ljava/lang/String;Lg65;Lsf7;ZLwbb;Lk65;Lk65;Lk65;Lk65;Lk65;Lk65;ZLuzb;Ljb6;Lhb6;ZIILoia;Ly8b;Lpw1;III)V

    .line 460
    .line 461
    .line 462
    move-object/from16 v13, v25

    .line 463
    .line 464
    invoke-virtual/range {v30 .. v30}, Lin8;->getValue()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v5

    .line 468
    check-cast v5, Ljava/lang/Boolean;

    .line 469
    .line 470
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 471
    .line 472
    .line 473
    move-result v5

    .line 474
    if-eqz v5, :cond_f

    .line 475
    .line 476
    const v1, 0x46aaebcf

    .line 477
    .line 478
    .line 479
    invoke-virtual {v13, v1}, Li85;->f0(I)V

    .line 480
    .line 481
    .line 482
    const/high16 v1, 0x41e00000    # 28.0f

    .line 483
    .line 484
    invoke-static {v0, v1}, Lnla;->o(Lsf7;F)Lsf7;

    .line 485
    .line 486
    .line 487
    move-result-object v5

    .line 488
    const/16 v14, 0x186

    .line 489
    .line 490
    const/16 v15, 0x3a

    .line 491
    .line 492
    const-wide/16 v6, 0x0

    .line 493
    .line 494
    const/high16 v8, 0x40400000    # 3.0f

    .line 495
    .line 496
    const-wide/16 v9, 0x0

    .line 497
    .line 498
    const/4 v11, 0x0

    .line 499
    const/4 v12, 0x0

    .line 500
    invoke-static/range {v5 .. v15}, Lpi9;->a(Lsf7;JFJIFLpw1;II)V

    .line 501
    .line 502
    .line 503
    const/4 v10, 0x0

    .line 504
    invoke-virtual {v13, v10}, Li85;->r(Z)V

    .line 505
    .line 506
    .line 507
    const/4 v14, 0x1

    .line 508
    goto :goto_a

    .line 509
    :cond_f
    const v0, 0x46adef6b

    .line 510
    .line 511
    .line 512
    invoke-virtual {v13, v0}, Li85;->f0(I)V

    .line 513
    .line 514
    .line 515
    const-string v0, "Achar"

    .line 516
    .line 517
    sget-object v5, Lemb;->a:Lemb;

    .line 518
    .line 519
    invoke-virtual {v5, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v5

    .line 523
    invoke-virtual/range {v29 .. v29}, Lin8;->getValue()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    check-cast v0, Ljava/lang/String;

    .line 528
    .line 529
    invoke-static {v0}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 530
    .line 531
    .line 532
    move-result v0

    .line 533
    const/4 v14, 0x1

    .line 534
    xor-int/lit8 v7, v0, 0x1

    .line 535
    .line 536
    invoke-virtual {v13, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    move-result v0

    .line 540
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v6

    .line 544
    if-nez v0, :cond_10

    .line 545
    .line 546
    if-ne v6, v3, :cond_11

    .line 547
    .line 548
    :cond_10
    new-instance v6, Lwg8;

    .line 549
    .line 550
    const/4 v0, 0x5

    .line 551
    invoke-direct {v6, v1, v0}, Lwg8;-><init>(Lv55;I)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v13, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    :cond_11
    move-object v9, v6

    .line 558
    check-cast v9, Lv55;

    .line 559
    .line 560
    const/4 v11, 0x0

    .line 561
    const/16 v12, 0xa

    .line 562
    .line 563
    const/4 v6, 0x0

    .line 564
    const/4 v8, 0x0

    .line 565
    move-object v10, v13

    .line 566
    invoke-static/range {v5 .. v12}, Lfv2;->m(Ljava/lang/String;Lsf7;ZZLv55;Lpw1;II)V

    .line 567
    .line 568
    .line 569
    const/4 v10, 0x0

    .line 570
    invoke-virtual {v13, v10}, Li85;->r(Z)V

    .line 571
    .line 572
    .line 573
    :goto_a
    invoke-virtual {v13, v14}, Li85;->r(Z)V

    .line 574
    .line 575
    .line 576
    invoke-virtual/range {v30 .. v30}, Lin8;->getValue()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    check-cast v0, Ljava/lang/Boolean;

    .line 581
    .line 582
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 583
    .line 584
    .line 585
    move-result v0

    .line 586
    if-eqz v0, :cond_12

    .line 587
    .line 588
    const-string v0, "Procurando no quadro da tela\u2026 A primeira busca do dia pode levar at\u00e9 ~30 s."

    .line 589
    .line 590
    sget-object v1, Lemb;->a:Lemb;

    .line 591
    .line 592
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    :goto_b
    move-object v5, v0

    .line 597
    goto :goto_c

    .line 598
    :cond_12
    const-string v0, "Procura no quadro da tela, sem gastar cr\u00e9dito. V\u00e1rios de uma vez: pessoa . bola"

    .line 599
    .line 600
    sget-object v1, Lemb;->a:Lemb;

    .line 601
    .line 602
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    goto :goto_b

    .line 607
    :goto_c
    invoke-virtual {v13, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    check-cast v0, Lwpb;

    .line 612
    .line 613
    iget-object v0, v0, Lwpb;->o:Lwbb;

    .line 614
    .line 615
    sget-object v1, Liq1;->a:Lora;

    .line 616
    .line 617
    invoke-virtual {v13, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v1

    .line 621
    check-cast v1, Lgq1;

    .line 622
    .line 623
    iget-wide v3, v1, Lgq1;->s:J

    .line 624
    .line 625
    const v1, 0x3f333333    # 0.7f

    .line 626
    .line 627
    .line 628
    invoke-static {v3, v4, v1}, Lzo1;->c(JF)J

    .line 629
    .line 630
    .line 631
    move-result-wide v7

    .line 632
    const/16 v28, 0x0

    .line 633
    .line 634
    const v29, 0x1fffa

    .line 635
    .line 636
    .line 637
    const/4 v6, 0x0

    .line 638
    const-wide/16 v9, 0x0

    .line 639
    .line 640
    const/4 v11, 0x0

    .line 641
    const/4 v12, 0x0

    .line 642
    move-object/from16 v25, v13

    .line 643
    .line 644
    const/4 v13, 0x0

    .line 645
    move/from16 v19, v14

    .line 646
    .line 647
    const-wide/16 v14, 0x0

    .line 648
    .line 649
    const/16 v16, 0x0

    .line 650
    .line 651
    const/16 v17, 0x0

    .line 652
    .line 653
    move/from16 v31, v19

    .line 654
    .line 655
    const-wide/16 v18, 0x0

    .line 656
    .line 657
    const/16 v20, 0x0

    .line 658
    .line 659
    const/16 v21, 0x0

    .line 660
    .line 661
    const/16 v22, 0x0

    .line 662
    .line 663
    const/16 v23, 0x0

    .line 664
    .line 665
    const/16 v24, 0x0

    .line 666
    .line 667
    const/16 v27, 0x0

    .line 668
    .line 669
    move-object/from16 v26, v25

    .line 670
    .line 671
    move/from16 v1, v31

    .line 672
    .line 673
    move-object/from16 v25, v0

    .line 674
    .line 675
    invoke-static/range {v5 .. v29}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 676
    .line 677
    .line 678
    move-object/from16 v13, v26

    .line 679
    .line 680
    invoke-virtual {v13, v1}, Li85;->r(Z)V

    .line 681
    .line 682
    .line 683
    goto :goto_d

    .line 684
    :cond_13
    invoke-virtual {v13}, Li85;->Z()V

    .line 685
    .line 686
    .line 687
    :goto_d
    invoke-virtual {v13}, Li85;->v()Lir9;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    if-eqz v0, :cond_14

    .line 692
    .line 693
    new-instance v1, Lus3;

    .line 694
    .line 695
    move-object/from16 v3, p0

    .line 696
    .line 697
    move-object/from16 v4, p1

    .line 698
    .line 699
    invoke-direct {v1, v3, v4, v2}, Lus3;-><init>(Lxw3;Lbd4;I)V

    .line 700
    .line 701
    .line 702
    iput-object v1, v0, Lir9;->d:Lk65;

    .line 703
    .line 704
    :cond_14
    return-void
.end method

.method public static final c(Lxw3;Lsf7;Lpw1;I)V
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    check-cast v3, Li85;

    .line 8
    .line 9
    const v4, 0x30099d92

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3, v4}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v4, p3, 0x6

    .line 16
    .line 17
    const/4 v5, 0x4

    .line 18
    if-nez v4, :cond_2

    .line 19
    .line 20
    and-int/lit8 v4, p3, 0x8

    .line 21
    .line 22
    if-nez v4, :cond_0

    .line 23
    .line 24
    invoke-virtual {v3, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v3, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    :goto_0
    if-eqz v4, :cond_1

    .line 34
    .line 35
    move v4, v5

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 v4, 0x2

    .line 38
    :goto_1
    or-int v4, p3, v4

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move/from16 v4, p3

    .line 42
    .line 43
    :goto_2
    and-int/lit8 v6, p3, 0x30

    .line 44
    .line 45
    if-nez v6, :cond_4

    .line 46
    .line 47
    invoke-virtual {v3, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_3

    .line 52
    .line 53
    const/16 v6, 0x20

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_3
    const/16 v6, 0x10

    .line 57
    .line 58
    :goto_3
    or-int/2addr v4, v6

    .line 59
    :cond_4
    move/from16 v28, v4

    .line 60
    .line 61
    and-int/lit8 v4, v28, 0x13

    .line 62
    .line 63
    const/16 v6, 0x12

    .line 64
    .line 65
    const/4 v8, 0x1

    .line 66
    if-eq v4, v6, :cond_5

    .line 67
    .line 68
    move v4, v8

    .line 69
    goto :goto_4

    .line 70
    :cond_5
    const/4 v4, 0x0

    .line 71
    :goto_4
    and-int/lit8 v6, v28, 0x1

    .line 72
    .line 73
    invoke-virtual {v3, v6, v4}, Li85;->W(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_11

    .line 78
    .line 79
    iget-object v4, v0, Lxw3;->U6:Lfn8;

    .line 80
    .line 81
    invoke-virtual {v4}, Lfn8;->h()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    const/high16 v6, 0x41200000    # 10.0f

    .line 86
    .line 87
    invoke-static {v6}, Lz3a;->b(F)Ly3a;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-static {v1, v6}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    const-wide v9, 0xb3121212L

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    invoke-static {v9, v10}, Ltbc;->k(J)J

    .line 101
    .line 102
    .line 103
    move-result-wide v9

    .line 104
    sget-object v11, Luz5;->A0:Lbk5;

    .line 105
    .line 106
    invoke-static {v6, v9, v10, v11}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    const/high16 v9, 0x40800000    # 4.0f

    .line 111
    .line 112
    const/4 v10, 0x0

    .line 113
    invoke-static {v6, v10, v9, v8}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    sget-object v9, Lff;->x:Loy0;

    .line 118
    .line 119
    sget-object v11, Lkc0;->c:Lfc0;

    .line 120
    .line 121
    const/16 v12, 0x30

    .line 122
    .line 123
    invoke-static {v11, v9, v3, v12}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    iget-wide v11, v3, Li85;->T:J

    .line 128
    .line 129
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    invoke-virtual {v3}, Li85;->m()Lv09;

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    invoke-static {v3, v6}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    sget-object v13, Lhw1;->d:Lff;

    .line 142
    .line 143
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3}, Li85;->j0()V

    .line 147
    .line 148
    .line 149
    iget-boolean v13, v3, Li85;->S:Z

    .line 150
    .line 151
    if-eqz v13, :cond_6

    .line 152
    .line 153
    sget-object v13, Lmf6;->Z:Ld16;

    .line 154
    .line 155
    invoke-virtual {v3, v13}, Li85;->l(Lv55;)V

    .line 156
    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_6
    invoke-virtual {v3}, Li85;->s0()V

    .line 160
    .line 161
    .line 162
    :goto_5
    sget-object v13, Lff;->R:Ltv1;

    .line 163
    .line 164
    invoke-static {v3, v13, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    sget-object v9, Lff;->Q:Ltv1;

    .line 168
    .line 169
    invoke-static {v3, v9, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    sget-object v11, Lff;->S:Ltv1;

    .line 177
    .line 178
    invoke-static {v3, v11, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v3}, Lmla;->o(Lpw1;)V

    .line 182
    .line 183
    .line 184
    sget-object v9, Lff;->P:Ltv1;

    .line 185
    .line 186
    invoke-static {v3, v9, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    sget-object v6, Lemb;->a:Lemb;

    .line 190
    .line 191
    const-string v9, "Grade mais fina"

    .line 192
    .line 193
    invoke-virtual {v6, v9}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    and-int/lit8 v11, v28, 0xe

    .line 198
    .line 199
    if-eq v11, v5, :cond_8

    .line 200
    .line 201
    and-int/lit8 v12, v28, 0x8

    .line 202
    .line 203
    if-eqz v12, :cond_7

    .line 204
    .line 205
    invoke-virtual {v3, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v12

    .line 209
    if-eqz v12, :cond_7

    .line 210
    .line 211
    goto :goto_6

    .line 212
    :cond_7
    const/4 v12, 0x0

    .line 213
    goto :goto_7

    .line 214
    :cond_8
    :goto_6
    move v12, v8

    .line 215
    :goto_7
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v13

    .line 219
    sget-object v14, Lnw1;->a:Li91;

    .line 220
    .line 221
    if-nez v12, :cond_9

    .line 222
    .line 223
    if-ne v13, v14, :cond_a

    .line 224
    .line 225
    :cond_9
    new-instance v13, Lei8;

    .line 226
    .line 227
    const/16 v12, 0x1d

    .line 228
    .line 229
    invoke-direct {v13, v12, v0}, Lei8;-><init>(ILxw3;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v3, v13}, Li85;->p0(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_a
    check-cast v13, Lv55;

    .line 236
    .line 237
    const-string v12, "+"

    .line 238
    .line 239
    const/4 v15, 0x6

    .line 240
    invoke-static {v12, v9, v13, v3, v15}, Lvs2;->a(Ljava/lang/String;Ljava/lang/String;Lv55;Lpw1;I)V

    .line 241
    .line 242
    .line 243
    const/4 v9, 0x3

    .line 244
    if-gt v4, v9, :cond_b

    .line 245
    .line 246
    const-string v4, "Ter\u00e7os"

    .line 247
    .line 248
    invoke-virtual {v6, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    :goto_8
    move v12, v5

    .line 253
    move-object v9, v6

    .line 254
    goto :goto_9

    .line 255
    :cond_b
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    goto :goto_8

    .line 260
    :goto_9
    sget-wide v5, Lzo1;->d:J

    .line 261
    .line 262
    const/16 v13, 0xa

    .line 263
    .line 264
    invoke-static {v13}, Lyma;->v(I)J

    .line 265
    .line 266
    .line 267
    move-result-wide v16

    .line 268
    sget-object v13, Lpf7;->a:Lpf7;

    .line 269
    .line 270
    const/high16 v7, 0x40000000    # 2.0f

    .line 271
    .line 272
    invoke-static {v13, v10, v7, v8}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    const/16 v26, 0x0

    .line 277
    .line 278
    const v27, 0x3ffe8

    .line 279
    .line 280
    .line 281
    move-object v10, v9

    .line 282
    const/4 v9, 0x0

    .line 283
    move-object v13, v10

    .line 284
    const/4 v10, 0x0

    .line 285
    move/from16 v18, v11

    .line 286
    .line 287
    const/4 v11, 0x0

    .line 288
    move/from16 v20, v12

    .line 289
    .line 290
    move-object/from16 v19, v13

    .line 291
    .line 292
    const-wide/16 v12, 0x0

    .line 293
    .line 294
    move-object/from16 v21, v14

    .line 295
    .line 296
    const/4 v14, 0x0

    .line 297
    move/from16 v22, v15

    .line 298
    .line 299
    const/4 v15, 0x0

    .line 300
    move-object/from16 v24, v3

    .line 301
    .line 302
    move-object v3, v4

    .line 303
    move-object v4, v7

    .line 304
    move/from16 v23, v8

    .line 305
    .line 306
    move-wide/from16 v7, v16

    .line 307
    .line 308
    const-wide/16 v16, 0x0

    .line 309
    .line 310
    move/from16 v25, v18

    .line 311
    .line 312
    const/16 v18, 0x0

    .line 313
    .line 314
    move-object/from16 v29, v19

    .line 315
    .line 316
    const/16 v19, 0x0

    .line 317
    .line 318
    move/from16 v30, v20

    .line 319
    .line 320
    const/16 v20, 0x0

    .line 321
    .line 322
    move-object/from16 v31, v21

    .line 323
    .line 324
    const/16 v21, 0x0

    .line 325
    .line 326
    move/from16 v32, v22

    .line 327
    .line 328
    const/16 v22, 0x0

    .line 329
    .line 330
    move/from16 v33, v23

    .line 331
    .line 332
    const/16 v23, 0x0

    .line 333
    .line 334
    move/from16 v34, v25

    .line 335
    .line 336
    const/16 v25, 0x61b0

    .line 337
    .line 338
    move-object/from16 v1, v29

    .line 339
    .line 340
    move/from16 v0, v30

    .line 341
    .line 342
    move-object/from16 v35, v31

    .line 343
    .line 344
    move/from16 v2, v34

    .line 345
    .line 346
    invoke-static/range {v3 .. v27}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 347
    .line 348
    .line 349
    move-object/from16 v3, v24

    .line 350
    .line 351
    const-string v4, "Grade mais grossa"

    .line 352
    .line 353
    invoke-virtual {v1, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    if-eq v2, v0, :cond_e

    .line 358
    .line 359
    and-int/lit8 v0, v28, 0x8

    .line 360
    .line 361
    if-eqz v0, :cond_c

    .line 362
    .line 363
    move-object/from16 v0, p0

    .line 364
    .line 365
    invoke-virtual {v3, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    if-eqz v2, :cond_d

    .line 370
    .line 371
    goto :goto_a

    .line 372
    :cond_c
    move-object/from16 v0, p0

    .line 373
    .line 374
    :cond_d
    const/4 v7, 0x0

    .line 375
    goto :goto_b

    .line 376
    :cond_e
    move-object/from16 v0, p0

    .line 377
    .line 378
    :goto_a
    const/4 v7, 0x1

    .line 379
    :goto_b
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    if-nez v7, :cond_f

    .line 384
    .line 385
    move-object/from16 v4, v35

    .line 386
    .line 387
    if-ne v2, v4, :cond_10

    .line 388
    .line 389
    :cond_f
    new-instance v2, Leg9;

    .line 390
    .line 391
    const/4 v4, 0x0

    .line 392
    invoke-direct {v2, v4, v0}, Leg9;-><init>(ILxw3;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v3, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    :cond_10
    check-cast v2, Lv55;

    .line 399
    .line 400
    const-string v4, "\u2212"

    .line 401
    .line 402
    const/4 v5, 0x6

    .line 403
    invoke-static {v4, v1, v2, v3, v5}, Lvs2;->a(Ljava/lang/String;Ljava/lang/String;Lv55;Lpw1;I)V

    .line 404
    .line 405
    .line 406
    const/4 v1, 0x1

    .line 407
    invoke-virtual {v3, v1}, Li85;->r(Z)V

    .line 408
    .line 409
    .line 410
    goto :goto_c

    .line 411
    :cond_11
    invoke-virtual {v3}, Li85;->Z()V

    .line 412
    .line 413
    .line 414
    :goto_c
    invoke-virtual {v3}, Li85;->v()Lir9;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    if-eqz v1, :cond_12

    .line 419
    .line 420
    new-instance v2, Leu0;

    .line 421
    .line 422
    const/16 v3, 0xb

    .line 423
    .line 424
    move-object/from16 v4, p1

    .line 425
    .line 426
    move/from16 v5, p3

    .line 427
    .line 428
    invoke-direct {v2, v0, v4, v5, v3}, Leu0;-><init>(Lxw3;Lsf7;II)V

    .line 429
    .line 430
    .line 431
    iput-object v2, v1, Lir9;->d:Lk65;

    .line 432
    .line 433
    :cond_12
    return-void
.end method

.method public static final d(FF)J
    .locals 4

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-long v0, p0

    .line 6
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    int-to-long p0, p0

    .line 11
    const/16 v2, 0x20

    .line 12
    .line 13
    shl-long/2addr v0, v2

    .line 14
    const-wide v2, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr p0, v2

    .line 20
    or-long/2addr p0, v0

    .line 21
    return-wide p0
.end method

.method public static final e(Lxw3;Lsf7;Lpw1;I)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    check-cast v3, Li85;

    .line 10
    .line 11
    const v4, -0x76a2036f

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v4}, Li85;->h0(I)Li85;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v4, v2, 0x6

    .line 18
    .line 19
    if-nez v4, :cond_2

    .line 20
    .line 21
    and-int/lit8 v4, v2, 0x8

    .line 22
    .line 23
    if-nez v4, :cond_0

    .line 24
    .line 25
    invoke-virtual {v3, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v3, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    :goto_0
    if-eqz v4, :cond_1

    .line 35
    .line 36
    const/4 v4, 0x4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v4, 0x2

    .line 39
    :goto_1
    or-int/2addr v4, v2

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v4, v2

    .line 42
    :goto_2
    and-int/lit8 v5, v2, 0x30

    .line 43
    .line 44
    if-nez v5, :cond_4

    .line 45
    .line 46
    invoke-virtual {v3, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_3

    .line 51
    .line 52
    const/16 v5, 0x20

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    const/16 v5, 0x10

    .line 56
    .line 57
    :goto_3
    or-int/2addr v4, v5

    .line 58
    :cond_4
    and-int/lit8 v5, v4, 0x13

    .line 59
    .line 60
    const/16 v6, 0x12

    .line 61
    .line 62
    const/4 v7, 0x1

    .line 63
    if-eq v5, v6, :cond_5

    .line 64
    .line 65
    move v5, v7

    .line 66
    goto :goto_4

    .line 67
    :cond_5
    const/4 v5, 0x0

    .line 68
    :goto_4
    and-int/2addr v4, v7

    .line 69
    invoke-virtual {v3, v4, v5}, Li85;->W(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_b

    .line 74
    .line 75
    invoke-virtual {v0}, Lxw3;->G9()Lb55;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    iget-wide v5, v4, Lb55;->c:J

    .line 80
    .line 81
    const-wide/16 v9, 0x10

    .line 82
    .line 83
    cmp-long v5, v5, v9

    .line 84
    .line 85
    if-lez v5, :cond_6

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_6
    const/4 v7, 0x0

    .line 89
    :goto_5
    iget v5, v4, Lb55;->d:F

    .line 90
    .line 91
    const/high16 v6, 0x42c80000    # 100.0f

    .line 92
    .line 93
    mul-float/2addr v5, v6

    .line 94
    invoke-static {v5}, Ln77;->a0(F)I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    iget-object v6, v0, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 99
    .line 100
    invoke-virtual {v6}, Lcom/novaeditor/model/ProjectHolder;->getEsperaDaUltimaEdicaoUs()J

    .line 101
    .line 102
    .line 103
    move-result-wide v9

    .line 104
    const-wide/16 v11, 0x3e8

    .line 105
    .line 106
    div-long/2addr v9, v11

    .line 107
    iget-wide v11, v4, Lb55;->c:J

    .line 108
    .line 109
    iget v6, v4, Lb55;->a:I

    .line 110
    .line 111
    iget v13, v4, Lb55;->b:I

    .line 112
    .line 113
    const/16 v14, 0x64

    .line 114
    .line 115
    const-string v15, ""

    .line 116
    .line 117
    if-ge v5, v14, :cond_7

    .line 118
    .line 119
    const-string v14, " \u00b7 "

    .line 120
    .line 121
    const-string v8, "%"

    .line 122
    .line 123
    invoke-static {v5, v14, v8}, Le7b;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    goto :goto_6

    .line 128
    :cond_7
    move-object v5, v15

    .line 129
    :goto_6
    iget v4, v4, Lb55;->e:I

    .line 130
    .line 131
    if-lez v4, :cond_8

    .line 132
    .line 133
    const-string v8, " \u00b7 \u267b "

    .line 134
    .line 135
    invoke-static {v4, v8}, Lak7;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    goto :goto_7

    .line 140
    :cond_8
    move-object v4, v15

    .line 141
    :goto_7
    const-wide/16 v16, 0x4

    .line 142
    .line 143
    cmp-long v8, v9, v16

    .line 144
    .line 145
    if-lez v8, :cond_9

    .line 146
    .line 147
    const-string v8, " \u00b7 espera "

    .line 148
    .line 149
    const-string v14, " ms"

    .line 150
    .line 151
    invoke-static {v8, v14, v9, v10}, Le75;->m(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v15

    .line 155
    :cond_9
    new-instance v8, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v8, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v9, " ms \u00b7 "

    .line 164
    .line 165
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string v6, " cam \u00b7 "

    .line 172
    .line 173
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string v6, " buf"

    .line 180
    .line 181
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    sget-object v5, Lypb;->a:Lora;

    .line 198
    .line 199
    invoke-virtual {v3, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    check-cast v5, Lwpb;

    .line 204
    .line 205
    iget-object v5, v5, Lwpb;->o:Lwbb;

    .line 206
    .line 207
    if-eqz v7, :cond_a

    .line 208
    .line 209
    const v6, -0x562e548a

    .line 210
    .line 211
    .line 212
    invoke-virtual {v3, v6}, Li85;->f0(I)V

    .line 213
    .line 214
    .line 215
    sget-object v6, Liq1;->a:Lora;

    .line 216
    .line 217
    invoke-virtual {v3, v6}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    check-cast v6, Lgq1;

    .line 222
    .line 223
    iget-wide v6, v6, Lgq1;->w:J

    .line 224
    .line 225
    const/4 v8, 0x0

    .line 226
    invoke-virtual {v3, v8}, Li85;->r(Z)V

    .line 227
    .line 228
    .line 229
    goto :goto_8

    .line 230
    :cond_a
    const/4 v8, 0x0

    .line 231
    const v6, -0x562e531e

    .line 232
    .line 233
    .line 234
    const-wide v9, 0x99ffffffL

    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    invoke-static {v3, v6, v8, v9, v10}, Lus1;->h(Li85;IZJ)J

    .line 240
    .line 241
    .line 242
    move-result-wide v6

    .line 243
    :goto_8
    const-wide v8, 0x99000000L

    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    invoke-static {v8, v9}, Ltbc;->k(J)J

    .line 249
    .line 250
    .line 251
    move-result-wide v8

    .line 252
    const/high16 v10, 0x40a00000    # 5.0f

    .line 253
    .line 254
    invoke-static {v10}, Lz3a;->b(F)Ly3a;

    .line 255
    .line 256
    .line 257
    move-result-object v10

    .line 258
    invoke-static {v1, v8, v9, v10}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    const/high16 v9, 0x40e00000    # 7.0f

    .line 263
    .line 264
    const/high16 v10, 0x40400000    # 3.0f

    .line 265
    .line 266
    invoke-static {v8, v9, v10}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    const/16 v26, 0x0

    .line 271
    .line 272
    const v27, 0x1fff8

    .line 273
    .line 274
    .line 275
    move-object/from16 v24, v3

    .line 276
    .line 277
    move-object v3, v4

    .line 278
    move-object/from16 v23, v5

    .line 279
    .line 280
    move-wide v5, v6

    .line 281
    move-object v4, v8

    .line 282
    const-wide/16 v7, 0x0

    .line 283
    .line 284
    const/4 v9, 0x0

    .line 285
    const/4 v10, 0x0

    .line 286
    const/4 v11, 0x0

    .line 287
    const-wide/16 v12, 0x0

    .line 288
    .line 289
    const/4 v14, 0x0

    .line 290
    const/4 v15, 0x0

    .line 291
    const-wide/16 v16, 0x0

    .line 292
    .line 293
    const/16 v18, 0x0

    .line 294
    .line 295
    const/16 v19, 0x0

    .line 296
    .line 297
    const/16 v20, 0x0

    .line 298
    .line 299
    const/16 v21, 0x0

    .line 300
    .line 301
    const/16 v22, 0x0

    .line 302
    .line 303
    const/16 v25, 0x0

    .line 304
    .line 305
    invoke-static/range {v3 .. v27}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 306
    .line 307
    .line 308
    goto :goto_9

    .line 309
    :cond_b
    move-object/from16 v24, v3

    .line 310
    .line 311
    invoke-virtual/range {v24 .. v24}, Li85;->Z()V

    .line 312
    .line 313
    .line 314
    :goto_9
    invoke-virtual/range {v24 .. v24}, Li85;->v()Lir9;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    if-eqz v3, :cond_c

    .line 319
    .line 320
    new-instance v4, Leu0;

    .line 321
    .line 322
    const/16 v5, 0xa

    .line 323
    .line 324
    invoke-direct {v4, v0, v1, v2, v5}, Leu0;-><init>(Lxw3;Lsf7;II)V

    .line 325
    .line 326
    .line 327
    iput-object v4, v3, Lir9;->d:Lk65;

    .line 328
    .line 329
    :cond_c
    return-void
.end method

.method public static final f(Lsf7;Loj6;Lk88;ZLet4;ZLcw;Lgq;Ljc0;Lpy0;Lgc0;Lg65;Lpw1;III)V
    .locals 37

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    move/from16 v4, p3

    .line 8
    .line 9
    move/from16 v0, p5

    .line 10
    .line 11
    move-object/from16 v14, p11

    .line 12
    .line 13
    move/from16 v15, p13

    .line 14
    .line 15
    move/from16 v2, p14

    .line 16
    .line 17
    move/from16 v6, p15

    .line 18
    .line 19
    move-object/from16 v7, p12

    .line 20
    .line 21
    check-cast v7, Li85;

    .line 22
    .line 23
    const v8, 0x37213af3

    .line 24
    .line 25
    .line 26
    invoke-virtual {v7, v8}, Li85;->h0(I)Li85;

    .line 27
    .line 28
    .line 29
    and-int/lit8 v8, v15, 0x6

    .line 30
    .line 31
    if-nez v8, :cond_1

    .line 32
    .line 33
    invoke-virtual {v7, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    if-eqz v8, :cond_0

    .line 38
    .line 39
    const/4 v8, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v8, 0x2

    .line 42
    :goto_0
    or-int/2addr v8, v15

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v8, v15

    .line 45
    :goto_1
    and-int/lit8 v11, v15, 0x30

    .line 46
    .line 47
    if-nez v11, :cond_3

    .line 48
    .line 49
    invoke-virtual {v7, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v11

    .line 53
    if-eqz v11, :cond_2

    .line 54
    .line 55
    const/16 v11, 0x20

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v11, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v8, v11

    .line 61
    :cond_3
    and-int/lit16 v11, v15, 0x180

    .line 62
    .line 63
    const/16 v16, 0x80

    .line 64
    .line 65
    if-nez v11, :cond_5

    .line 66
    .line 67
    invoke-virtual {v7, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    if-eqz v11, :cond_4

    .line 72
    .line 73
    const/16 v11, 0x100

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    move/from16 v11, v16

    .line 77
    .line 78
    :goto_3
    or-int/2addr v8, v11

    .line 79
    :cond_5
    and-int/lit16 v11, v15, 0xc00

    .line 80
    .line 81
    const/4 v9, 0x0

    .line 82
    const/16 v18, 0x400

    .line 83
    .line 84
    if-nez v11, :cond_7

    .line 85
    .line 86
    invoke-virtual {v7, v9}, Li85;->h(Z)Z

    .line 87
    .line 88
    .line 89
    move-result v11

    .line 90
    if-eqz v11, :cond_6

    .line 91
    .line 92
    const/16 v11, 0x800

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_6
    move/from16 v11, v18

    .line 96
    .line 97
    :goto_4
    or-int/2addr v8, v11

    .line 98
    :cond_7
    and-int/lit16 v11, v15, 0x6000

    .line 99
    .line 100
    if-nez v11, :cond_9

    .line 101
    .line 102
    invoke-virtual {v7, v4}, Li85;->h(Z)Z

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    if-eqz v11, :cond_8

    .line 107
    .line 108
    const/16 v11, 0x4000

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_8
    const/16 v11, 0x2000

    .line 112
    .line 113
    :goto_5
    or-int/2addr v8, v11

    .line 114
    :cond_9
    const/high16 v11, 0x30000

    .line 115
    .line 116
    and-int/2addr v11, v15

    .line 117
    if-nez v11, :cond_b

    .line 118
    .line 119
    move-object/from16 v11, p4

    .line 120
    .line 121
    invoke-virtual {v7, v11}, Li85;->g(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v20

    .line 125
    if-eqz v20, :cond_a

    .line 126
    .line 127
    const/high16 v20, 0x20000

    .line 128
    .line 129
    goto :goto_6

    .line 130
    :cond_a
    const/high16 v20, 0x10000

    .line 131
    .line 132
    :goto_6
    or-int v8, v8, v20

    .line 133
    .line 134
    goto :goto_7

    .line 135
    :cond_b
    move-object/from16 v11, p4

    .line 136
    .line 137
    :goto_7
    const/high16 v20, 0x180000

    .line 138
    .line 139
    and-int v21, v15, v20

    .line 140
    .line 141
    if-nez v21, :cond_d

    .line 142
    .line 143
    invoke-virtual {v7, v0}, Li85;->h(Z)Z

    .line 144
    .line 145
    .line 146
    move-result v21

    .line 147
    if-eqz v21, :cond_c

    .line 148
    .line 149
    const/high16 v21, 0x100000

    .line 150
    .line 151
    goto :goto_8

    .line 152
    :cond_c
    const/high16 v21, 0x80000

    .line 153
    .line 154
    :goto_8
    or-int v8, v8, v21

    .line 155
    .line 156
    :cond_d
    const/high16 v21, 0xc00000

    .line 157
    .line 158
    and-int v22, v15, v21

    .line 159
    .line 160
    move-object/from16 v9, p6

    .line 161
    .line 162
    if-nez v22, :cond_f

    .line 163
    .line 164
    invoke-virtual {v7, v9}, Li85;->g(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v23

    .line 168
    if-eqz v23, :cond_e

    .line 169
    .line 170
    const/high16 v23, 0x800000

    .line 171
    .line 172
    goto :goto_9

    .line 173
    :cond_e
    const/high16 v23, 0x400000

    .line 174
    .line 175
    :goto_9
    or-int v8, v8, v23

    .line 176
    .line 177
    :cond_f
    const/high16 v23, 0x6000000

    .line 178
    .line 179
    and-int v24, v15, v23

    .line 180
    .line 181
    if-nez v24, :cond_10

    .line 182
    .line 183
    const/high16 v24, 0x2000000

    .line 184
    .line 185
    or-int v8, v8, v24

    .line 186
    .line 187
    :cond_10
    and-int/lit16 v12, v6, 0x200

    .line 188
    .line 189
    const/high16 v25, 0x30000000

    .line 190
    .line 191
    if-eqz v12, :cond_11

    .line 192
    .line 193
    or-int v8, v8, v25

    .line 194
    .line 195
    move-object/from16 v13, p7

    .line 196
    .line 197
    goto :goto_b

    .line 198
    :cond_11
    and-int v26, v15, v25

    .line 199
    .line 200
    move-object/from16 v13, p7

    .line 201
    .line 202
    if-nez v26, :cond_13

    .line 203
    .line 204
    invoke-virtual {v7, v13}, Li85;->g(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v27

    .line 208
    if-eqz v27, :cond_12

    .line 209
    .line 210
    const/high16 v27, 0x20000000

    .line 211
    .line 212
    goto :goto_a

    .line 213
    :cond_12
    const/high16 v27, 0x10000000

    .line 214
    .line 215
    :goto_a
    or-int v8, v8, v27

    .line 216
    .line 217
    :cond_13
    :goto_b
    and-int/lit16 v10, v6, 0x400

    .line 218
    .line 219
    if-eqz v10, :cond_14

    .line 220
    .line 221
    or-int/lit8 v28, v2, 0x6

    .line 222
    .line 223
    move/from16 v29, v28

    .line 224
    .line 225
    move/from16 v28, v8

    .line 226
    .line 227
    move-object/from16 v8, p8

    .line 228
    .line 229
    goto :goto_d

    .line 230
    :cond_14
    and-int/lit8 v28, v2, 0x6

    .line 231
    .line 232
    if-nez v28, :cond_16

    .line 233
    .line 234
    move/from16 v28, v8

    .line 235
    .line 236
    move-object/from16 v8, p8

    .line 237
    .line 238
    invoke-virtual {v7, v8}, Li85;->g(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v29

    .line 242
    if-eqz v29, :cond_15

    .line 243
    .line 244
    const/16 v29, 0x4

    .line 245
    .line 246
    goto :goto_c

    .line 247
    :cond_15
    const/16 v29, 0x2

    .line 248
    .line 249
    :goto_c
    or-int v29, v2, v29

    .line 250
    .line 251
    goto :goto_d

    .line 252
    :cond_16
    move/from16 v28, v8

    .line 253
    .line 254
    move-object/from16 v8, p8

    .line 255
    .line 256
    move/from16 v29, v2

    .line 257
    .line 258
    :goto_d
    and-int/lit16 v8, v6, 0x800

    .line 259
    .line 260
    if-eqz v8, :cond_17

    .line 261
    .line 262
    or-int/lit8 v29, v29, 0x30

    .line 263
    .line 264
    move/from16 v30, v8

    .line 265
    .line 266
    :goto_e
    move/from16 v8, v29

    .line 267
    .line 268
    goto :goto_10

    .line 269
    :cond_17
    and-int/lit8 v30, v2, 0x30

    .line 270
    .line 271
    if-nez v30, :cond_19

    .line 272
    .line 273
    move/from16 v30, v8

    .line 274
    .line 275
    move-object/from16 v8, p9

    .line 276
    .line 277
    invoke-virtual {v7, v8}, Li85;->g(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v31

    .line 281
    if-eqz v31, :cond_18

    .line 282
    .line 283
    const/16 v19, 0x20

    .line 284
    .line 285
    goto :goto_f

    .line 286
    :cond_18
    const/16 v19, 0x10

    .line 287
    .line 288
    :goto_f
    or-int v29, v29, v19

    .line 289
    .line 290
    goto :goto_e

    .line 291
    :cond_19
    move/from16 v30, v8

    .line 292
    .line 293
    move-object/from16 v8, p9

    .line 294
    .line 295
    goto :goto_e

    .line 296
    :goto_10
    and-int/lit16 v9, v6, 0x1000

    .line 297
    .line 298
    if-eqz v9, :cond_1b

    .line 299
    .line 300
    or-int/lit16 v8, v8, 0x180

    .line 301
    .line 302
    :cond_1a
    move-object/from16 v6, p10

    .line 303
    .line 304
    goto :goto_11

    .line 305
    :cond_1b
    and-int/lit16 v6, v2, 0x180

    .line 306
    .line 307
    if-nez v6, :cond_1a

    .line 308
    .line 309
    move-object/from16 v6, p10

    .line 310
    .line 311
    invoke-virtual {v7, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v19

    .line 315
    if-eqz v19, :cond_1c

    .line 316
    .line 317
    const/16 v16, 0x100

    .line 318
    .line 319
    :cond_1c
    or-int v8, v8, v16

    .line 320
    .line 321
    :goto_11
    and-int/lit16 v6, v2, 0xc00

    .line 322
    .line 323
    if-nez v6, :cond_1e

    .line 324
    .line 325
    invoke-virtual {v7, v14}, Li85;->i(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v6

    .line 329
    if-eqz v6, :cond_1d

    .line 330
    .line 331
    const/16 v18, 0x800

    .line 332
    .line 333
    :cond_1d
    or-int v8, v8, v18

    .line 334
    .line 335
    :cond_1e
    const v6, 0x12492493

    .line 336
    .line 337
    .line 338
    and-int v6, v28, v6

    .line 339
    .line 340
    const v2, 0x12492492

    .line 341
    .line 342
    .line 343
    if-ne v6, v2, :cond_20

    .line 344
    .line 345
    and-int/lit16 v2, v8, 0x493

    .line 346
    .line 347
    const/16 v6, 0x492

    .line 348
    .line 349
    if-eq v2, v6, :cond_1f

    .line 350
    .line 351
    goto :goto_12

    .line 352
    :cond_1f
    const/4 v2, 0x0

    .line 353
    goto :goto_13

    .line 354
    :cond_20
    :goto_12
    const/4 v2, 0x1

    .line 355
    :goto_13
    and-int/lit8 v6, v28, 0x1

    .line 356
    .line 357
    invoke-virtual {v7, v6, v2}, Li85;->W(IZ)Z

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    if-eqz v2, :cond_5a

    .line 362
    .line 363
    invoke-virtual {v7}, Li85;->b0()V

    .line 364
    .line 365
    .line 366
    and-int/lit8 v2, p13, 0x1

    .line 367
    .line 368
    const v6, -0xe000001

    .line 369
    .line 370
    .line 371
    const/16 v16, 0x0

    .line 372
    .line 373
    if-eqz v2, :cond_22

    .line 374
    .line 375
    invoke-virtual {v7}, Li85;->C()Z

    .line 376
    .line 377
    .line 378
    move-result v2

    .line 379
    if-eqz v2, :cond_21

    .line 380
    .line 381
    goto :goto_14

    .line 382
    :cond_21
    invoke-virtual {v7}, Li85;->Z()V

    .line 383
    .line 384
    .line 385
    and-int v2, v28, v6

    .line 386
    .line 387
    move-object/from16 v6, p8

    .line 388
    .line 389
    move v9, v8

    .line 390
    move-object v12, v13

    .line 391
    move-object/from16 v13, p9

    .line 392
    .line 393
    move-object/from16 v8, p10

    .line 394
    .line 395
    goto :goto_18

    .line 396
    :cond_22
    :goto_14
    and-int v2, v28, v6

    .line 397
    .line 398
    if-eqz v12, :cond_23

    .line 399
    .line 400
    move-object/from16 v13, v16

    .line 401
    .line 402
    :cond_23
    if-eqz v10, :cond_24

    .line 403
    .line 404
    move-object/from16 v6, v16

    .line 405
    .line 406
    goto :goto_15

    .line 407
    :cond_24
    move-object/from16 v6, p8

    .line 408
    .line 409
    :goto_15
    if-eqz v30, :cond_25

    .line 410
    .line 411
    move-object/from16 v10, v16

    .line 412
    .line 413
    goto :goto_16

    .line 414
    :cond_25
    move-object/from16 v10, p9

    .line 415
    .line 416
    :goto_16
    if-eqz v9, :cond_26

    .line 417
    .line 418
    move v9, v8

    .line 419
    move-object v12, v13

    .line 420
    move-object/from16 v8, v16

    .line 421
    .line 422
    :goto_17
    move-object v13, v10

    .line 423
    goto :goto_18

    .line 424
    :cond_26
    move v9, v8

    .line 425
    move-object v12, v13

    .line 426
    move-object/from16 v8, p10

    .line 427
    .line 428
    goto :goto_17

    .line 429
    :goto_18
    invoke-virtual {v7}, Li85;->s()V

    .line 430
    .line 431
    .line 432
    shr-int/lit8 v18, v2, 0x3

    .line 433
    .line 434
    and-int/lit8 v10, v18, 0xe

    .line 435
    .line 436
    shr-int/lit8 v19, v9, 0x6

    .line 437
    .line 438
    and-int/lit8 v19, v19, 0x70

    .line 439
    .line 440
    or-int v19, v10, v19

    .line 441
    .line 442
    invoke-static {v14, v7}, Lpka;->B(Ljava/lang/Object;Lpw1;)Lmn7;

    .line 443
    .line 444
    .line 445
    move-result-object v15

    .line 446
    and-int/lit8 v28, v19, 0xe

    .line 447
    .line 448
    move/from16 p7, v2

    .line 449
    .line 450
    xor-int/lit8 v2, v28, 0x6

    .line 451
    .line 452
    move/from16 p8, v9

    .line 453
    .line 454
    const/4 v9, 0x4

    .line 455
    if-le v2, v9, :cond_27

    .line 456
    .line 457
    invoke-virtual {v7, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v2

    .line 461
    if-nez v2, :cond_28

    .line 462
    .line 463
    :cond_27
    and-int/lit8 v2, v19, 0x6

    .line 464
    .line 465
    if-ne v2, v9, :cond_29

    .line 466
    .line 467
    :cond_28
    const/4 v2, 0x1

    .line 468
    goto :goto_19

    .line 469
    :cond_29
    const/4 v2, 0x0

    .line 470
    :goto_19
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v9

    .line 474
    sget-object v14, Lnw1;->a:Li91;

    .line 475
    .line 476
    if-nez v2, :cond_2b

    .line 477
    .line 478
    if-ne v9, v14, :cond_2a

    .line 479
    .line 480
    goto :goto_1a

    .line 481
    :cond_2a
    move/from16 p9, v10

    .line 482
    .line 483
    goto :goto_1b

    .line 484
    :cond_2b
    :goto_1a
    new-instance v2, Lkh6;

    .line 485
    .line 486
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 487
    .line 488
    .line 489
    new-instance v9, Lfn8;

    .line 490
    .line 491
    move/from16 p9, v10

    .line 492
    .line 493
    const v10, 0x7fffffff

    .line 494
    .line 495
    .line 496
    invoke-direct {v9, v10}, Lfn8;-><init>(I)V

    .line 497
    .line 498
    .line 499
    iput-object v9, v2, Lkh6;->a:Lfn8;

    .line 500
    .line 501
    new-instance v9, Lfn8;

    .line 502
    .line 503
    invoke-direct {v9, v10}, Lfn8;-><init>(I)V

    .line 504
    .line 505
    .line 506
    iput-object v9, v2, Lkh6;->b:Lfn8;

    .line 507
    .line 508
    sget-object v9, Lvq7;->w:Lvq7;

    .line 509
    .line 510
    new-instance v10, Lt26;

    .line 511
    .line 512
    const/16 v11, 0x17

    .line 513
    .line 514
    invoke-direct {v10, v11, v15}, Lt26;-><init>(ILmn7;)V

    .line 515
    .line 516
    .line 517
    invoke-static {v10, v9}, Lpka;->j(Lv55;Laoa;)Lis2;

    .line 518
    .line 519
    .line 520
    move-result-object v10

    .line 521
    new-instance v11, Lxs5;

    .line 522
    .line 523
    const/16 v15, 0xd

    .line 524
    .line 525
    invoke-direct {v11, v10, v3, v2, v15}, Lxs5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 526
    .line 527
    .line 528
    invoke-static {v11, v9}, Lpka;->j(Lv55;Laoa;)Lis2;

    .line 529
    .line 530
    .line 531
    move-result-object v32

    .line 532
    new-instance v28, Log6;

    .line 533
    .line 534
    const/16 v29, 0x0

    .line 535
    .line 536
    const/16 v30, 0x2

    .line 537
    .line 538
    const-class v31, Lzqa;

    .line 539
    .line 540
    const-string v33, "value"

    .line 541
    .line 542
    const-string v34, "getValue()Ljava/lang/Object;"

    .line 543
    .line 544
    invoke-direct/range {v28 .. v34}, Log6;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    move-object/from16 v9, v28

    .line 548
    .line 549
    invoke-virtual {v7, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    :goto_1b
    move-object v2, v9

    .line 553
    check-cast v2, Loa6;

    .line 554
    .line 555
    shr-int/lit8 v15, p7, 0x9

    .line 556
    .line 557
    and-int/lit8 v9, v15, 0x70

    .line 558
    .line 559
    or-int v9, p9, v9

    .line 560
    .line 561
    and-int/lit8 v10, v9, 0xe

    .line 562
    .line 563
    xor-int/lit8 v10, v10, 0x6

    .line 564
    .line 565
    const/4 v11, 0x4

    .line 566
    if-le v10, v11, :cond_2c

    .line 567
    .line 568
    invoke-virtual {v7, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move-result v10

    .line 572
    if-nez v10, :cond_2d

    .line 573
    .line 574
    :cond_2c
    and-int/lit8 v10, v9, 0x6

    .line 575
    .line 576
    if-ne v10, v11, :cond_2e

    .line 577
    .line 578
    :cond_2d
    const/4 v10, 0x1

    .line 579
    goto :goto_1c

    .line 580
    :cond_2e
    const/4 v10, 0x0

    .line 581
    :goto_1c
    and-int/lit8 v19, v9, 0x70

    .line 582
    .line 583
    xor-int/lit8 v11, v19, 0x30

    .line 584
    .line 585
    move-object/from16 p9, v2

    .line 586
    .line 587
    const/16 v2, 0x20

    .line 588
    .line 589
    if-le v11, v2, :cond_2f

    .line 590
    .line 591
    invoke-virtual {v7, v4}, Li85;->h(Z)Z

    .line 592
    .line 593
    .line 594
    move-result v11

    .line 595
    if-nez v11, :cond_30

    .line 596
    .line 597
    :cond_2f
    and-int/lit8 v9, v9, 0x30

    .line 598
    .line 599
    if-ne v9, v2, :cond_31

    .line 600
    .line 601
    :cond_30
    const/4 v2, 0x1

    .line 602
    goto :goto_1d

    .line 603
    :cond_31
    const/4 v2, 0x0

    .line 604
    :goto_1d
    or-int/2addr v2, v10

    .line 605
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v9

    .line 609
    if-nez v2, :cond_32

    .line 610
    .line 611
    if-ne v9, v14, :cond_33

    .line 612
    .line 613
    :cond_32
    new-instance v9, Lxi6;

    .line 614
    .line 615
    invoke-direct {v9, v3, v4}, Lxi6;-><init>(Loj6;Z)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v7, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    :cond_33
    check-cast v9, Lui6;

    .line 622
    .line 623
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    if-ne v2, v14, :cond_34

    .line 628
    .line 629
    invoke-static {v7}, Luz5;->q(Lpw1;)Lcg2;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    invoke-virtual {v7, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    :cond_34
    check-cast v2, Lcg2;

    .line 637
    .line 638
    sget-object v10, Ljx1;->g:Lora;

    .line 639
    .line 640
    invoke-virtual {v7, v10}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v10

    .line 644
    check-cast v10, Lff5;

    .line 645
    .line 646
    sget-object v11, Ljx1;->x:Lux1;

    .line 647
    .line 648
    invoke-virtual {v7, v11}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v11

    .line 652
    check-cast v11, Ljava/lang/Boolean;

    .line 653
    .line 654
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655
    .line 656
    .line 657
    move-result v11

    .line 658
    if-nez v11, :cond_35

    .line 659
    .line 660
    sget-object v16, Lsra;->a:Lmr9;

    .line 661
    .line 662
    :cond_35
    move-object/from16 v11, v16

    .line 663
    .line 664
    move/from16 p10, v15

    .line 665
    .line 666
    and-int/lit8 v15, p7, 0x70

    .line 667
    .line 668
    const v16, 0xfff0

    .line 669
    .line 670
    .line 671
    and-int v16, p7, v16

    .line 672
    .line 673
    const/high16 v19, 0x380000

    .line 674
    .line 675
    and-int v28, p10, v19

    .line 676
    .line 677
    or-int v16, v16, v28

    .line 678
    .line 679
    shl-int/lit8 v28, p8, 0x12

    .line 680
    .line 681
    const/high16 v29, 0x1c00000

    .line 682
    .line 683
    and-int v30, v28, v29

    .line 684
    .line 685
    or-int v16, v16, v30

    .line 686
    .line 687
    const/high16 v30, 0xe000000

    .line 688
    .line 689
    and-int v28, v28, v30

    .line 690
    .line 691
    or-int v16, v16, v28

    .line 692
    .line 693
    shl-int/lit8 v28, p8, 0x1b

    .line 694
    .line 695
    const/high16 v31, 0x70000000

    .line 696
    .line 697
    and-int v28, v28, v31

    .line 698
    .line 699
    move-object/from16 p7, v2

    .line 700
    .line 701
    or-int v2, v16, v28

    .line 702
    .line 703
    and-int/lit8 v16, v2, 0x70

    .line 704
    .line 705
    move-object/from16 p8, v9

    .line 706
    .line 707
    xor-int/lit8 v9, v16, 0x30

    .line 708
    .line 709
    const/16 v0, 0x20

    .line 710
    .line 711
    if-le v9, v0, :cond_36

    .line 712
    .line 713
    invoke-virtual {v7, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 714
    .line 715
    .line 716
    move-result v9

    .line 717
    if-nez v9, :cond_37

    .line 718
    .line 719
    :cond_36
    and-int/lit8 v9, v2, 0x30

    .line 720
    .line 721
    if-ne v9, v0, :cond_38

    .line 722
    .line 723
    :cond_37
    const/4 v9, 0x1

    .line 724
    goto :goto_1e

    .line 725
    :cond_38
    const/4 v9, 0x0

    .line 726
    :goto_1e
    and-int/lit16 v0, v2, 0x380

    .line 727
    .line 728
    xor-int/lit16 v0, v0, 0x180

    .line 729
    .line 730
    const/16 v3, 0x100

    .line 731
    .line 732
    if-le v0, v3, :cond_39

    .line 733
    .line 734
    invoke-virtual {v7, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 735
    .line 736
    .line 737
    move-result v0

    .line 738
    if-nez v0, :cond_3a

    .line 739
    .line 740
    :cond_39
    and-int/lit16 v0, v2, 0x180

    .line 741
    .line 742
    if-ne v0, v3, :cond_3b

    .line 743
    .line 744
    :cond_3a
    const/4 v0, 0x1

    .line 745
    goto :goto_1f

    .line 746
    :cond_3b
    const/4 v0, 0x0

    .line 747
    :goto_1f
    or-int/2addr v0, v9

    .line 748
    and-int/lit16 v3, v2, 0x1c00

    .line 749
    .line 750
    xor-int/lit16 v3, v3, 0xc00

    .line 751
    .line 752
    const/16 v9, 0x800

    .line 753
    .line 754
    if-le v3, v9, :cond_3c

    .line 755
    .line 756
    const/4 v3, 0x0

    .line 757
    invoke-virtual {v7, v3}, Li85;->h(Z)Z

    .line 758
    .line 759
    .line 760
    move-result v16

    .line 761
    if-nez v16, :cond_3d

    .line 762
    .line 763
    :cond_3c
    and-int/lit16 v3, v2, 0xc00

    .line 764
    .line 765
    if-ne v3, v9, :cond_3e

    .line 766
    .line 767
    :cond_3d
    const/4 v3, 0x1

    .line 768
    goto :goto_20

    .line 769
    :cond_3e
    const/4 v3, 0x0

    .line 770
    :goto_20
    or-int/2addr v0, v3

    .line 771
    const v3, 0xe000

    .line 772
    .line 773
    .line 774
    and-int/2addr v3, v2

    .line 775
    xor-int/lit16 v3, v3, 0x6000

    .line 776
    .line 777
    const/16 v9, 0x4000

    .line 778
    .line 779
    if-le v3, v9, :cond_3f

    .line 780
    .line 781
    invoke-virtual {v7, v4}, Li85;->h(Z)Z

    .line 782
    .line 783
    .line 784
    move-result v3

    .line 785
    if-nez v3, :cond_40

    .line 786
    .line 787
    :cond_3f
    and-int/lit16 v3, v2, 0x6000

    .line 788
    .line 789
    if-ne v3, v9, :cond_41

    .line 790
    .line 791
    :cond_40
    const/4 v3, 0x1

    .line 792
    goto :goto_21

    .line 793
    :cond_41
    const/4 v3, 0x0

    .line 794
    :goto_21
    or-int/2addr v0, v3

    .line 795
    const/4 v3, 0x0

    .line 796
    invoke-virtual {v7, v3}, Li85;->e(I)Z

    .line 797
    .line 798
    .line 799
    move-result v9

    .line 800
    or-int/2addr v0, v9

    .line 801
    and-int v9, v2, v19

    .line 802
    .line 803
    xor-int v9, v9, v20

    .line 804
    .line 805
    const/high16 v3, 0x100000

    .line 806
    .line 807
    if-le v9, v3, :cond_42

    .line 808
    .line 809
    invoke-virtual {v7, v12}, Li85;->g(Ljava/lang/Object;)Z

    .line 810
    .line 811
    .line 812
    move-result v9

    .line 813
    if-nez v9, :cond_43

    .line 814
    .line 815
    :cond_42
    and-int v9, v2, v20

    .line 816
    .line 817
    if-ne v9, v3, :cond_44

    .line 818
    .line 819
    :cond_43
    const/4 v3, 0x1

    .line 820
    goto :goto_22

    .line 821
    :cond_44
    const/4 v3, 0x0

    .line 822
    :goto_22
    or-int/2addr v0, v3

    .line 823
    and-int v3, v2, v29

    .line 824
    .line 825
    xor-int v3, v3, v21

    .line 826
    .line 827
    const/high16 v9, 0x800000

    .line 828
    .line 829
    if-le v3, v9, :cond_45

    .line 830
    .line 831
    invoke-virtual {v7, v13}, Li85;->g(Ljava/lang/Object;)Z

    .line 832
    .line 833
    .line 834
    move-result v3

    .line 835
    if-nez v3, :cond_46

    .line 836
    .line 837
    :cond_45
    and-int v3, v2, v21

    .line 838
    .line 839
    if-ne v3, v9, :cond_47

    .line 840
    .line 841
    :cond_46
    const/4 v3, 0x1

    .line 842
    goto :goto_23

    .line 843
    :cond_47
    const/4 v3, 0x0

    .line 844
    :goto_23
    or-int/2addr v0, v3

    .line 845
    and-int v3, v2, v30

    .line 846
    .line 847
    xor-int v3, v3, v23

    .line 848
    .line 849
    const/high16 v9, 0x4000000

    .line 850
    .line 851
    if-le v3, v9, :cond_48

    .line 852
    .line 853
    invoke-virtual {v7, v8}, Li85;->g(Ljava/lang/Object;)Z

    .line 854
    .line 855
    .line 856
    move-result v3

    .line 857
    if-nez v3, :cond_49

    .line 858
    .line 859
    :cond_48
    and-int v3, v2, v23

    .line 860
    .line 861
    if-ne v3, v9, :cond_4a

    .line 862
    .line 863
    :cond_49
    const/4 v3, 0x1

    .line 864
    goto :goto_24

    .line 865
    :cond_4a
    const/4 v3, 0x0

    .line 866
    :goto_24
    or-int/2addr v0, v3

    .line 867
    and-int v3, v2, v31

    .line 868
    .line 869
    xor-int v3, v3, v25

    .line 870
    .line 871
    const/high16 v9, 0x20000000

    .line 872
    .line 873
    if-le v3, v9, :cond_4b

    .line 874
    .line 875
    invoke-virtual {v7, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 876
    .line 877
    .line 878
    move-result v3

    .line 879
    if-nez v3, :cond_4c

    .line 880
    .line 881
    :cond_4b
    and-int v2, v2, v25

    .line 882
    .line 883
    if-ne v2, v9, :cond_4d

    .line 884
    .line 885
    :cond_4c
    const/4 v3, 0x1

    .line 886
    goto :goto_25

    .line 887
    :cond_4d
    const/4 v3, 0x0

    .line 888
    :goto_25
    or-int/2addr v0, v3

    .line 889
    invoke-virtual {v7, v10}, Li85;->g(Ljava/lang/Object;)Z

    .line 890
    .line 891
    .line 892
    move-result v2

    .line 893
    or-int/2addr v0, v2

    .line 894
    invoke-virtual {v7, v11}, Li85;->g(Ljava/lang/Object;)Z

    .line 895
    .line 896
    .line 897
    move-result v2

    .line 898
    or-int/2addr v0, v2

    .line 899
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v2

    .line 903
    if-nez v0, :cond_4f

    .line 904
    .line 905
    if-ne v2, v14, :cond_4e

    .line 906
    .line 907
    goto :goto_26

    .line 908
    :cond_4e
    move-object/from16 v3, p1

    .line 909
    .line 910
    move-object/from16 v35, p8

    .line 911
    .line 912
    move v10, v4

    .line 913
    move-object v11, v6

    .line 914
    move-object v0, v7

    .line 915
    move-object/from16 v16, v8

    .line 916
    .line 917
    const/4 v1, 0x4

    .line 918
    move-object/from16 v4, p9

    .line 919
    .line 920
    goto :goto_27

    .line 921
    :cond_4f
    :goto_26
    new-instance v2, Lij6;

    .line 922
    .line 923
    move-object/from16 v3, p1

    .line 924
    .line 925
    move-object/from16 v9, p7

    .line 926
    .line 927
    move-object/from16 v35, p8

    .line 928
    .line 929
    move-object v0, v7

    .line 930
    const/4 v1, 0x4

    .line 931
    move-object v7, v6

    .line 932
    move-object/from16 v6, p9

    .line 933
    .line 934
    invoke-direct/range {v2 .. v13}, Lij6;-><init>(Loj6;ZLk88;Loa6;Ljc0;Lgc0;Lcg2;Lff5;Lmr9;Lgq;Lpy0;)V

    .line 935
    .line 936
    .line 937
    move v10, v4

    .line 938
    move-object v4, v6

    .line 939
    move-object v11, v7

    .line 940
    move-object/from16 v16, v8

    .line 941
    .line 942
    invoke-virtual {v0, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 943
    .line 944
    .line 945
    :goto_27
    move-object/from16 v17, v2

    .line 946
    .line 947
    check-cast v17, Lgi6;

    .line 948
    .line 949
    if-eqz v10, :cond_50

    .line 950
    .line 951
    sget-object v2, Lj48;->f:Lj48;

    .line 952
    .line 953
    goto :goto_28

    .line 954
    :cond_50
    sget-object v2, Lj48;->i:Lj48;

    .line 955
    .line 956
    :goto_28
    if-eqz p5, :cond_56

    .line 957
    .line 958
    const v5, -0x7bcec0e8

    .line 959
    .line 960
    .line 961
    invoke-virtual {v0, v5}, Li85;->f0(I)V

    .line 962
    .line 963
    .line 964
    and-int/lit8 v5, v18, 0xe

    .line 965
    .line 966
    xor-int/lit8 v5, v5, 0x6

    .line 967
    .line 968
    if-le v5, v1, :cond_51

    .line 969
    .line 970
    invoke-virtual {v0, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 971
    .line 972
    .line 973
    move-result v5

    .line 974
    if-nez v5, :cond_52

    .line 975
    .line 976
    :cond_51
    and-int/lit8 v5, v18, 0x6

    .line 977
    .line 978
    if-ne v5, v1, :cond_53

    .line 979
    .line 980
    :cond_52
    const/4 v9, 0x1

    .line 981
    :goto_29
    const/4 v1, 0x0

    .line 982
    goto :goto_2a

    .line 983
    :cond_53
    const/4 v9, 0x0

    .line 984
    goto :goto_29

    .line 985
    :goto_2a
    invoke-virtual {v0, v1}, Li85;->e(I)Z

    .line 986
    .line 987
    .line 988
    move-result v5

    .line 989
    or-int v1, v9, v5

    .line 990
    .line 991
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v5

    .line 995
    if-nez v1, :cond_54

    .line 996
    .line 997
    if-ne v5, v14, :cond_55

    .line 998
    .line 999
    :cond_54
    new-instance v5, Lcj6;

    .line 1000
    .line 1001
    invoke-direct {v5, v3}, Lcj6;-><init>(Loj6;)V

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v0, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 1005
    .line 1006
    .line 1007
    :cond_55
    check-cast v5, Lcj6;

    .line 1008
    .line 1009
    iget-object v1, v3, Loj6;->p:Lgbc;

    .line 1010
    .line 1011
    invoke-static {v5, v1, v2}, Li28;->G(Lsh6;Lgbc;Lj48;)Lsf7;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v1

    .line 1015
    const/4 v5, 0x0

    .line 1016
    invoke-virtual {v0, v5}, Li85;->r(Z)V

    .line 1017
    .line 1018
    .line 1019
    :goto_2b
    const/16 v6, 0x20

    .line 1020
    .line 1021
    goto :goto_2c

    .line 1022
    :cond_56
    const/4 v5, 0x0

    .line 1023
    const v1, -0x7bc835d1

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {v0, v1}, Li85;->f0(I)V

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {v0, v5}, Li85;->r(Z)V

    .line 1030
    .line 1031
    .line 1032
    sget-object v1, Lpf7;->a:Lpf7;

    .line 1033
    .line 1034
    goto :goto_2b

    .line 1035
    :goto_2c
    if-ne v15, v6, :cond_57

    .line 1036
    .line 1037
    const/4 v9, 0x1

    .line 1038
    goto :goto_2d

    .line 1039
    :cond_57
    move v9, v5

    .line 1040
    :goto_2d
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v5

    .line 1044
    if-nez v9, :cond_58

    .line 1045
    .line 1046
    if-ne v5, v14, :cond_59

    .line 1047
    .line 1048
    :cond_58
    new-instance v5, Lvi6;

    .line 1049
    .line 1050
    const/4 v6, 0x1

    .line 1051
    invoke-direct {v5, v3, v6}, Lvi6;-><init>(Loj6;I)V

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual {v0, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 1055
    .line 1056
    .line 1057
    :cond_59
    check-cast v5, Lv55;

    .line 1058
    .line 1059
    and-int/lit8 v6, p10, 0x7e

    .line 1060
    .line 1061
    invoke-static {v10, v5, v0, v6}, Lqo2;->n0(ZLv55;Lpw1;I)Lrra;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v9

    .line 1065
    iget-object v5, v3, Loj6;->m:Leh6;

    .line 1066
    .line 1067
    move-object/from16 v14, p0

    .line 1068
    .line 1069
    invoke-interface {v14, v5}, Lsf7;->d(Lsf7;)Lsf7;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v5

    .line 1073
    iget-object v6, v3, Loj6;->n:Ldr0;

    .line 1074
    .line 1075
    invoke-interface {v5, v6}, Lsf7;->d(Lsf7;)Lsf7;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v5

    .line 1079
    move/from16 v6, p5

    .line 1080
    .line 1081
    move-object/from16 v7, v35

    .line 1082
    .line 1083
    invoke-static {v5, v4, v7, v2, v6}, Ld4c;->E(Lsf7;Loa6;Lui6;Lj48;Z)Lsf7;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v5

    .line 1087
    invoke-interface {v5, v1}, Lsf7;->d(Lsf7;)Lsf7;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v1

    .line 1091
    iget-object v5, v3, Loj6;->o:Lbi6;

    .line 1092
    .line 1093
    invoke-static {v1, v5}, Lgpb;->O(Lsf7;Lbi6;)Lsf7;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v1

    .line 1097
    iget-object v8, v3, Loj6;->g:Lnm7;

    .line 1098
    .line 1099
    move-object v5, v2

    .line 1100
    move-object v2, v1

    .line 1101
    move-object v1, v4

    .line 1102
    move-object v4, v5

    .line 1103
    move-object/from16 v7, p4

    .line 1104
    .line 1105
    move-object/from16 v5, p6

    .line 1106
    .line 1107
    invoke-static/range {v2 .. v9}, Ld4c;->L(Lsf7;Lzaa;Lj48;Lcw;ZLet4;Lnm7;Lu41;)Lsf7;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v2

    .line 1111
    move-object v8, v3

    .line 1112
    iget-object v4, v8, Loj6;->q:Lqi6;

    .line 1113
    .line 1114
    const/4 v7, 0x0

    .line 1115
    move-object v6, v0

    .line 1116
    move-object v3, v2

    .line 1117
    move-object/from16 v5, v17

    .line 1118
    .line 1119
    move-object v2, v1

    .line 1120
    invoke-static/range {v2 .. v7}, Lrq2;->f(Lv55;Lsf7;Lqi6;Lgi6;Lpw1;I)V

    .line 1121
    .line 1122
    .line 1123
    move-object v9, v11

    .line 1124
    move-object v10, v13

    .line 1125
    move-object/from16 v11, v16

    .line 1126
    .line 1127
    goto :goto_2e

    .line 1128
    :cond_5a
    move-object v14, v1

    .line 1129
    move-object v8, v3

    .line 1130
    move v10, v4

    .line 1131
    move-object v0, v7

    .line 1132
    invoke-virtual {v0}, Li85;->Z()V

    .line 1133
    .line 1134
    .line 1135
    move-object/from16 v9, p8

    .line 1136
    .line 1137
    move-object/from16 v10, p9

    .line 1138
    .line 1139
    move-object/from16 v11, p10

    .line 1140
    .line 1141
    move-object v12, v13

    .line 1142
    :goto_2e
    invoke-virtual {v0}, Li85;->v()Lir9;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v0

    .line 1146
    if-eqz v0, :cond_5b

    .line 1147
    .line 1148
    move-object v1, v0

    .line 1149
    new-instance v0, Lgj6;

    .line 1150
    .line 1151
    move-object/from16 v3, p2

    .line 1152
    .line 1153
    move/from16 v4, p3

    .line 1154
    .line 1155
    move-object/from16 v5, p4

    .line 1156
    .line 1157
    move/from16 v6, p5

    .line 1158
    .line 1159
    move-object/from16 v7, p6

    .line 1160
    .line 1161
    move/from16 v13, p13

    .line 1162
    .line 1163
    move/from16 v15, p15

    .line 1164
    .line 1165
    move-object/from16 v36, v1

    .line 1166
    .line 1167
    move-object v2, v8

    .line 1168
    move-object v8, v12

    .line 1169
    move-object v1, v14

    .line 1170
    move-object/from16 v12, p11

    .line 1171
    .line 1172
    move/from16 v14, p14

    .line 1173
    .line 1174
    invoke-direct/range {v0 .. v15}, Lgj6;-><init>(Lsf7;Loj6;Lk88;ZLet4;ZLcw;Lgq;Ljc0;Lpy0;Lgc0;Lg65;III)V

    .line 1175
    .line 1176
    .line 1177
    move-object/from16 v1, v36

    .line 1178
    .line 1179
    iput-object v0, v1, Lir9;->d:Lk65;

    .line 1180
    .line 1181
    :cond_5b
    return-void
.end method

.method public static final g(Ljava/lang/String;FLdl1;Lg65;Lpw1;I)V
    .locals 34

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v9, p4

    .line 4
    .line 5
    check-cast v9, Li85;

    .line 6
    .line 7
    const v1, -0x2075242

    .line 8
    .line 9
    .line 10
    invoke-virtual {v9, v1}, Li85;->h0(I)Li85;

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p0

    .line 14
    .line 15
    invoke-virtual {v9, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x2

    .line 24
    :goto_0
    or-int v2, p5, v2

    .line 25
    .line 26
    invoke-virtual {v9, v0}, Li85;->d(F)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    const/16 v3, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v3, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v2, v3

    .line 38
    move-object/from16 v3, p2

    .line 39
    .line 40
    invoke-virtual {v9, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    const/16 v4, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v4, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v2, v4

    .line 52
    move-object/from16 v4, p3

    .line 53
    .line 54
    invoke-virtual {v9, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_3

    .line 59
    .line 60
    const/16 v5, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v5, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v2, v5

    .line 66
    and-int/lit16 v5, v2, 0x493

    .line 67
    .line 68
    const/16 v6, 0x492

    .line 69
    .line 70
    const/4 v7, 0x1

    .line 71
    if-eq v5, v6, :cond_4

    .line 72
    .line 73
    move v5, v7

    .line 74
    goto :goto_4

    .line 75
    :cond_4
    const/4 v5, 0x0

    .line 76
    :goto_4
    and-int/lit8 v6, v2, 0x1

    .line 77
    .line 78
    invoke-virtual {v9, v6, v5}, Li85;->W(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_7

    .line 83
    .line 84
    sget-object v5, Lff;->u:Lpy0;

    .line 85
    .line 86
    sget-object v6, Lkc0;->a:Lec0;

    .line 87
    .line 88
    const/16 v8, 0x30

    .line 89
    .line 90
    invoke-static {v6, v5, v9, v8}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    iget-wide v10, v9, Li85;->T:J

    .line 95
    .line 96
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    invoke-virtual {v9}, Li85;->m()Lv09;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    sget-object v11, Lpf7;->a:Lpf7;

    .line 105
    .line 106
    invoke-static {v9, v11}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 107
    .line 108
    .line 109
    move-result-object v12

    .line 110
    sget-object v13, Lhw1;->d:Lff;

    .line 111
    .line 112
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v9}, Li85;->j0()V

    .line 116
    .line 117
    .line 118
    iget-boolean v13, v9, Li85;->S:Z

    .line 119
    .line 120
    if-eqz v13, :cond_5

    .line 121
    .line 122
    sget-object v13, Lmf6;->Z:Ld16;

    .line 123
    .line 124
    invoke-virtual {v9, v13}, Li85;->l(Lv55;)V

    .line 125
    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_5
    invoke-virtual {v9}, Li85;->s0()V

    .line 129
    .line 130
    .line 131
    :goto_5
    sget-object v13, Lff;->R:Ltv1;

    .line 132
    .line 133
    invoke-static {v9, v13, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    sget-object v5, Lff;->Q:Ltv1;

    .line 137
    .line 138
    invoke-static {v9, v5, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    sget-object v6, Lff;->S:Ltv1;

    .line 146
    .line 147
    invoke-static {v9, v6, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v9}, Lmla;->o(Lpw1;)V

    .line 151
    .line 152
    .line 153
    sget-object v5, Lff;->P:Ltv1;

    .line 154
    .line 155
    invoke-static {v9, v5, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    sget-object v5, Lypb;->a:Lora;

    .line 159
    .line 160
    invoke-virtual {v9, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    check-cast v6, Lwpb;

    .line 165
    .line 166
    iget-object v6, v6, Lwpb;->n:Lwbb;

    .line 167
    .line 168
    sget-object v10, Liq1;->a:Lora;

    .line 169
    .line 170
    invoke-virtual {v9, v10}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    check-cast v12, Lgq1;

    .line 175
    .line 176
    iget-wide v12, v12, Lgq1;->s:J

    .line 177
    .line 178
    const/high16 v14, 0x42e00000    # 112.0f

    .line 179
    .line 180
    invoke-static {v11, v14}, Lnla;->s(Lsf7;F)Lsf7;

    .line 181
    .line 182
    .line 183
    move-result-object v14

    .line 184
    and-int/lit8 v15, v2, 0xe

    .line 185
    .line 186
    or-int/lit8 v23, v15, 0x30

    .line 187
    .line 188
    const/16 v24, 0x0

    .line 189
    .line 190
    const v25, 0x1fff8

    .line 191
    .line 192
    .line 193
    move-object v8, v5

    .line 194
    move-object/from16 v21, v6

    .line 195
    .line 196
    const-wide/16 v5, 0x0

    .line 197
    .line 198
    move v15, v7

    .line 199
    const/4 v7, 0x0

    .line 200
    move-object/from16 v16, v8

    .line 201
    .line 202
    const/4 v8, 0x0

    .line 203
    move-object/from16 v22, v9

    .line 204
    .line 205
    const/4 v9, 0x0

    .line 206
    move-object/from16 v17, v10

    .line 207
    .line 208
    move-object/from16 v18, v11

    .line 209
    .line 210
    const-wide/16 v10, 0x0

    .line 211
    .line 212
    move-wide v3, v12

    .line 213
    const/4 v12, 0x0

    .line 214
    const/4 v13, 0x0

    .line 215
    move/from16 v19, v2

    .line 216
    .line 217
    move-object v2, v14

    .line 218
    move/from16 v20, v15

    .line 219
    .line 220
    const-wide/16 v14, 0x0

    .line 221
    .line 222
    move-object/from16 v26, v16

    .line 223
    .line 224
    const/16 v16, 0x0

    .line 225
    .line 226
    move-object/from16 v27, v17

    .line 227
    .line 228
    const/16 v17, 0x0

    .line 229
    .line 230
    move-object/from16 v28, v18

    .line 231
    .line 232
    const/16 v18, 0x0

    .line 233
    .line 234
    move/from16 v29, v19

    .line 235
    .line 236
    const/16 v19, 0x0

    .line 237
    .line 238
    move/from16 v30, v20

    .line 239
    .line 240
    const/16 v20, 0x0

    .line 241
    .line 242
    move-object/from16 v31, v26

    .line 243
    .line 244
    move-object/from16 v32, v27

    .line 245
    .line 246
    move-object/from16 v33, v28

    .line 247
    .line 248
    move/from16 v0, v30

    .line 249
    .line 250
    invoke-static/range {v1 .. v25}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 251
    .line 252
    .line 253
    move-object/from16 v9, v22

    .line 254
    .line 255
    new-instance v2, Lbg6;

    .line 256
    .line 257
    const/high16 v1, 0x3f800000    # 1.0f

    .line 258
    .line 259
    invoke-direct {v2, v1, v0}, Lbg6;-><init>(FZ)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    sget-object v3, Lnw1;->a:Li91;

    .line 267
    .line 268
    if-ne v1, v3, :cond_6

    .line 269
    .line 270
    new-instance v1, Lelb;

    .line 271
    .line 272
    const/16 v3, 0xb

    .line 273
    .line 274
    invoke-direct {v1, v3}, Lelb;-><init>(I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v9, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    :cond_6
    move-object v6, v1

    .line 281
    check-cast v6, Lv55;

    .line 282
    .line 283
    shr-int/lit8 v1, v29, 0x3

    .line 284
    .line 285
    and-int/lit8 v1, v1, 0xe

    .line 286
    .line 287
    const/high16 v3, 0x180000

    .line 288
    .line 289
    or-int/2addr v1, v3

    .line 290
    shr-int/lit8 v3, v29, 0x6

    .line 291
    .line 292
    and-int/lit8 v3, v3, 0x70

    .line 293
    .line 294
    or-int/2addr v1, v3

    .line 295
    const v3, 0xe000

    .line 296
    .line 297
    .line 298
    shl-int/lit8 v4, v29, 0x6

    .line 299
    .line 300
    and-int/2addr v3, v4

    .line 301
    or-int v10, v1, v3

    .line 302
    .line 303
    const/16 v11, 0x1a8

    .line 304
    .line 305
    const/4 v3, 0x0

    .line 306
    const/4 v5, 0x0

    .line 307
    const/4 v7, 0x0

    .line 308
    const/4 v8, 0x0

    .line 309
    move-object/from16 v4, p2

    .line 310
    .line 311
    move-object/from16 v1, p3

    .line 312
    .line 313
    move/from16 v30, v0

    .line 314
    .line 315
    move/from16 v0, p1

    .line 316
    .line 317
    invoke-static/range {v0 .. v11}, Loma;->a(FLg65;Lsf7;ZLel1;ILv55;Ltla;Lnm7;Lpw1;II)V

    .line 318
    .line 319
    .line 320
    const/high16 v0, 0x42c80000    # 100.0f

    .line 321
    .line 322
    mul-float v0, v0, p1

    .line 323
    .line 324
    float-to-int v0, v0

    .line 325
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    move-object/from16 v8, v31

    .line 330
    .line 331
    invoke-virtual {v9, v8}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    check-cast v1, Lwpb;

    .line 336
    .line 337
    iget-object v1, v1, Lwpb;->o:Lwbb;

    .line 338
    .line 339
    move-object/from16 v2, v32

    .line 340
    .line 341
    invoke-virtual {v9, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    check-cast v2, Lgq1;

    .line 346
    .line 347
    iget-wide v2, v2, Lgq1;->s:J

    .line 348
    .line 349
    const/high16 v4, 0x42080000    # 34.0f

    .line 350
    .line 351
    move-object/from16 v5, v33

    .line 352
    .line 353
    invoke-static {v5, v4}, Lnla;->s(Lsf7;F)Lsf7;

    .line 354
    .line 355
    .line 356
    move-result-object v10

    .line 357
    const/4 v14, 0x0

    .line 358
    const/16 v15, 0xe

    .line 359
    .line 360
    const/high16 v11, 0x40c00000    # 6.0f

    .line 361
    .line 362
    const/4 v12, 0x0

    .line 363
    const/4 v13, 0x0

    .line 364
    invoke-static/range {v10 .. v15}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    const/16 v23, 0x0

    .line 369
    .line 370
    const v24, 0x1fff8

    .line 371
    .line 372
    .line 373
    move-object/from16 v20, v1

    .line 374
    .line 375
    move-object v1, v4

    .line 376
    const-wide/16 v4, 0x0

    .line 377
    .line 378
    const/4 v6, 0x0

    .line 379
    const/4 v8, 0x0

    .line 380
    move-object/from16 v22, v9

    .line 381
    .line 382
    const-wide/16 v9, 0x0

    .line 383
    .line 384
    const/4 v11, 0x0

    .line 385
    const/4 v12, 0x0

    .line 386
    const-wide/16 v13, 0x0

    .line 387
    .line 388
    const/4 v15, 0x0

    .line 389
    const/16 v16, 0x0

    .line 390
    .line 391
    const/16 v17, 0x0

    .line 392
    .line 393
    const/16 v18, 0x0

    .line 394
    .line 395
    const/16 v19, 0x0

    .line 396
    .line 397
    move-object/from16 v21, v22

    .line 398
    .line 399
    const/16 v22, 0x30

    .line 400
    .line 401
    invoke-static/range {v0 .. v24}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 402
    .line 403
    .line 404
    move-object/from16 v9, v21

    .line 405
    .line 406
    const/4 v15, 0x1

    .line 407
    invoke-virtual {v9, v15}, Li85;->r(Z)V

    .line 408
    .line 409
    .line 410
    goto :goto_6

    .line 411
    :cond_7
    invoke-virtual {v9}, Li85;->Z()V

    .line 412
    .line 413
    .line 414
    :goto_6
    invoke-virtual {v9}, Li85;->v()Lir9;

    .line 415
    .line 416
    .line 417
    move-result-object v7

    .line 418
    if-eqz v7, :cond_8

    .line 419
    .line 420
    new-instance v0, Lu92;

    .line 421
    .line 422
    const/4 v6, 0x4

    .line 423
    move-object/from16 v1, p0

    .line 424
    .line 425
    move/from16 v2, p1

    .line 426
    .line 427
    move-object/from16 v3, p2

    .line 428
    .line 429
    move-object/from16 v4, p3

    .line 430
    .line 431
    move/from16 v5, p5

    .line 432
    .line 433
    invoke-direct/range {v0 .. v6}, Lu92;-><init>(Ljava/lang/String;FLjava/lang/Object;Lg65;II)V

    .line 434
    .line 435
    .line 436
    iput-object v0, v7, Lir9;->d:Lk65;

    .line 437
    .line 438
    :cond_8
    return-void
.end method

.method public static final h(Loe4;Lg65;Lpw1;I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object/from16 v15, p2

    .line 14
    .line 15
    check-cast v15, Li85;

    .line 16
    .line 17
    const v3, -0xc7e88dc

    .line 18
    .line 19
    .line 20
    invoke-virtual {v15, v3}, Li85;->h0(I)Li85;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v3, v2, 0x6

    .line 24
    .line 25
    const/4 v4, 0x4

    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    invoke-virtual {v15, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    move v3, v4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v3, 0x2

    .line 37
    :goto_0
    or-int/2addr v3, v2

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v3, v2

    .line 40
    :goto_1
    and-int/lit8 v5, v2, 0x30

    .line 41
    .line 42
    if-nez v5, :cond_3

    .line 43
    .line 44
    invoke-virtual {v15, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_2

    .line 49
    .line 50
    const/16 v5, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v5, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v3, v5

    .line 56
    :cond_3
    and-int/lit8 v5, v3, 0x13

    .line 57
    .line 58
    const/16 v6, 0x12

    .line 59
    .line 60
    const/4 v7, 0x0

    .line 61
    const/4 v8, 0x1

    .line 62
    if-eq v5, v6, :cond_4

    .line 63
    .line 64
    move v5, v8

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    move v5, v7

    .line 67
    :goto_3
    and-int/lit8 v6, v3, 0x1

    .line 68
    .line 69
    invoke-virtual {v15, v6, v5}, Li85;->W(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    const/16 v6, 0x1d

    .line 74
    .line 75
    if-eqz v5, :cond_8

    .line 76
    .line 77
    iget-object v5, v0, Loe4;->a:Lin8;

    .line 78
    .line 79
    invoke-virtual {v5}, Lin8;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    check-cast v5, Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    iget-object v9, v0, Loe4;->b:Lin8;

    .line 90
    .line 91
    invoke-virtual {v9}, Lin8;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    check-cast v9, Lky2;

    .line 96
    .line 97
    iget-wide v9, v9, Lky2;->a:J

    .line 98
    .line 99
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    iget-wide v11, v11, Lzk8;->f:J

    .line 104
    .line 105
    sget-object v13, Luz5;->A0:Lbk5;

    .line 106
    .line 107
    sget-object v14, Lpf7;->a:Lpf7;

    .line 108
    .line 109
    invoke-static {v14, v11, v12, v13}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    and-int/lit8 v3, v3, 0xe

    .line 114
    .line 115
    if-ne v3, v4, :cond_5

    .line 116
    .line 117
    move v7, v8

    .line 118
    :cond_5
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    if-nez v7, :cond_6

    .line 123
    .line 124
    sget-object v4, Lnw1;->a:Li91;

    .line 125
    .line 126
    if-ne v3, v4, :cond_7

    .line 127
    .line 128
    :cond_6
    new-instance v3, Lcj2;

    .line 129
    .line 130
    invoke-direct {v3, v0, v6}, Lcj2;-><init>(Ljava/lang/Object;I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v15, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_7
    move-object v4, v3

    .line 137
    check-cast v4, Lv55;

    .line 138
    .line 139
    new-instance v3, Lo1;

    .line 140
    .line 141
    const/16 v7, 0x18

    .line 142
    .line 143
    invoke-direct {v3, v7, v0, v1}, Lo1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    const v7, 0x47de6e5f

    .line 147
    .line 148
    .line 149
    invoke-static {v7, v3, v15}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 150
    .line 151
    .line 152
    move-result-object v14

    .line 153
    const/16 v16, 0x0

    .line 154
    .line 155
    const/16 v17, 0x7f0

    .line 156
    .line 157
    const/4 v8, 0x0

    .line 158
    move v3, v6

    .line 159
    move-wide v6, v9

    .line 160
    const/4 v9, 0x0

    .line 161
    const/4 v10, 0x0

    .line 162
    move v13, v3

    .line 163
    move v3, v5

    .line 164
    move-object v5, v11

    .line 165
    const-wide/16 v11, 0x0

    .line 166
    .line 167
    move/from16 v18, v13

    .line 168
    .line 169
    const/4 v13, 0x0

    .line 170
    invoke-static/range {v3 .. v17}, Lzw;->a(ZLv55;Lsf7;JLnaa;Lq89;Loia;JFLqu1;Lpw1;II)V

    .line 171
    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_8
    invoke-virtual {v15}, Li85;->Z()V

    .line 175
    .line 176
    .line 177
    :goto_4
    invoke-virtual {v15}, Li85;->v()Lir9;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    if-eqz v3, :cond_9

    .line 182
    .line 183
    new-instance v4, Ln2;

    .line 184
    .line 185
    const/16 v13, 0x1d

    .line 186
    .line 187
    invoke-direct {v4, v0, v1, v2, v13}, Ln2;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 188
    .line 189
    .line 190
    iput-object v4, v3, Lir9;->d:Lk65;

    .line 191
    .line 192
    :cond_9
    return-void
.end method

.method public static final i(Lxw3;Lbe1;Lpw1;I)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move/from16 v1, p3

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Li85;

    .line 10
    .line 11
    const v4, 0x65af2a7e

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v4}, Li85;->h0(I)Li85;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v4, v1, 0x6

    .line 18
    .line 19
    const/4 v5, 0x2

    .line 20
    const/4 v6, 0x4

    .line 21
    if-nez v4, :cond_2

    .line 22
    .line 23
    and-int/lit8 v4, v1, 0x8

    .line 24
    .line 25
    if-nez v4, :cond_0

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v2, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    :goto_0
    if-eqz v4, :cond_1

    .line 37
    .line 38
    move v4, v6

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v4, v5

    .line 41
    :goto_1
    or-int/2addr v4, v1

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v4, v1

    .line 44
    :goto_2
    and-int/lit8 v7, v1, 0x30

    .line 45
    .line 46
    if-nez v7, :cond_5

    .line 47
    .line 48
    and-int/lit8 v7, v1, 0x40

    .line 49
    .line 50
    if-nez v7, :cond_3

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    invoke-virtual {v2, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    :goto_3
    if-eqz v7, :cond_4

    .line 62
    .line 63
    const/16 v7, 0x20

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_4
    const/16 v7, 0x10

    .line 67
    .line 68
    :goto_4
    or-int/2addr v4, v7

    .line 69
    :cond_5
    and-int/lit8 v7, v4, 0x13

    .line 70
    .line 71
    const/16 v9, 0x12

    .line 72
    .line 73
    if-eq v7, v9, :cond_6

    .line 74
    .line 75
    const/4 v7, 0x1

    .line 76
    goto :goto_5

    .line 77
    :cond_6
    const/4 v7, 0x0

    .line 78
    :goto_5
    and-int/lit8 v9, v4, 0x1

    .line 79
    .line 80
    invoke-virtual {v2, v9, v7}, Li85;->W(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-eqz v7, :cond_e

    .line 85
    .line 86
    invoke-virtual {v3}, Lbe1;->a()Z

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-nez v7, :cond_7

    .line 91
    .line 92
    invoke-virtual {v2}, Li85;->v()Lir9;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    if-eqz v2, :cond_f

    .line 97
    .line 98
    new-instance v4, Lc67;

    .line 99
    .line 100
    invoke-direct {v4, v0, v3, v1, v5}, Lc67;-><init>(Lxw3;Lbe1;II)V

    .line 101
    .line 102
    .line 103
    iput-object v4, v2, Lir9;->d:Lk65;

    .line 104
    .line 105
    return-void

    .line 106
    :cond_7
    move v5, v4

    .line 107
    invoke-virtual {v0}, Lxw3;->aa()Lpe6;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    iget-object v7, v4, Lpe6;->a:Ljava/lang/String;

    .line 112
    .line 113
    sget-object v9, Lfg6;->a:Lpe6;

    .line 114
    .line 115
    iget-object v9, v9, Lpe6;->a:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v7, v9}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    if-eqz v7, :cond_8

    .line 122
    .line 123
    invoke-virtual {v2}, Li85;->v()Lir9;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    if-eqz v2, :cond_f

    .line 128
    .line 129
    new-instance v4, Lc67;

    .line 130
    .line 131
    const/4 v5, 0x3

    .line 132
    invoke-direct {v4, v0, v3, v1, v5}, Lc67;-><init>(Lxw3;Lbe1;II)V

    .line 133
    .line 134
    .line 135
    iput-object v4, v2, Lir9;->d:Lk65;

    .line 136
    .line 137
    return-void

    .line 138
    :cond_8
    iget-object v7, v0, Lxw3;->m7:Lin8;

    .line 139
    .line 140
    invoke-virtual {v7}, Lin8;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    check-cast v7, Ljava/lang/Integer;

    .line 145
    .line 146
    if-eqz v7, :cond_d

    .line 147
    .line 148
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    iget-object v7, v0, Lxw3;->n7:Lin8;

    .line 153
    .line 154
    invoke-virtual {v7}, Lin8;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    check-cast v7, Ljava/lang/Integer;

    .line 159
    .line 160
    iget-object v9, v0, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 161
    .line 162
    invoke-virtual {v9}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    invoke-virtual {v9}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 167
    .line 168
    .line 169
    move-result v12

    .line 170
    int-to-float v12, v12

    .line 171
    invoke-virtual {v9}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 172
    .line 173
    .line 174
    move-result v9

    .line 175
    int-to-float v9, v9

    .line 176
    invoke-virtual {v0}, Lxw3;->m9()F

    .line 177
    .line 178
    .line 179
    move-result v13

    .line 180
    mul-float/2addr v13, v12

    .line 181
    const/high16 v14, 0x44870000    # 1080.0f

    .line 182
    .line 183
    div-float/2addr v13, v14

    .line 184
    invoke-virtual {v0}, Lxw3;->bb()F

    .line 185
    .line 186
    .line 187
    move-result v15

    .line 188
    mul-float/2addr v15, v12

    .line 189
    div-float/2addr v15, v14

    .line 190
    sget-object v14, Liq1;->a:Lora;

    .line 191
    .line 192
    invoke-virtual {v2, v14}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v14

    .line 196
    check-cast v14, Lgq1;

    .line 197
    .line 198
    iget-wide v10, v14, Lgq1;->a:J

    .line 199
    .line 200
    const v14, 0x3eb33333    # 0.35f

    .line 201
    .line 202
    .line 203
    move/from16 v17, v9

    .line 204
    .line 205
    invoke-static {v10, v11, v14}, Lzo1;->c(JF)J

    .line 206
    .line 207
    .line 208
    move-result-wide v8

    .line 209
    const v14, 0x3e3851ec    # 0.18f

    .line 210
    .line 211
    .line 212
    invoke-static {v10, v11, v14}, Lzo1;->c(JF)J

    .line 213
    .line 214
    .line 215
    move-result-wide v0

    .line 216
    sget-object v14, Lpf7;->a:Lpf7;

    .line 217
    .line 218
    move/from16 v18, v5

    .line 219
    .line 220
    const/high16 v5, 0x3f800000    # 1.0f

    .line 221
    .line 222
    invoke-static {v14, v5}, Lnla;->e(Lsf7;F)Lsf7;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    invoke-virtual {v2, v12}, Li85;->d(F)Z

    .line 227
    .line 228
    .line 229
    move-result v14

    .line 230
    invoke-virtual {v2, v13}, Li85;->d(F)Z

    .line 231
    .line 232
    .line 233
    move-result v19

    .line 234
    or-int v14, v14, v19

    .line 235
    .line 236
    move-object/from16 v19, v5

    .line 237
    .line 238
    move/from16 v5, v17

    .line 239
    .line 240
    invoke-virtual {v2, v5}, Li85;->d(F)Z

    .line 241
    .line 242
    .line 243
    move-result v17

    .line 244
    or-int v14, v14, v17

    .line 245
    .line 246
    move/from16 v17, v5

    .line 247
    .line 248
    and-int/lit8 v5, v18, 0x70

    .line 249
    .line 250
    move/from16 v20, v12

    .line 251
    .line 252
    const/16 v12, 0x20

    .line 253
    .line 254
    if-eq v5, v12, :cond_a

    .line 255
    .line 256
    and-int/lit8 v5, v18, 0x40

    .line 257
    .line 258
    if-eqz v5, :cond_9

    .line 259
    .line 260
    invoke-virtual {v2, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    if-eqz v5, :cond_9

    .line 265
    .line 266
    goto :goto_6

    .line 267
    :cond_9
    const/16 v16, 0x0

    .line 268
    .line 269
    goto :goto_7

    .line 270
    :cond_a
    :goto_6
    const/16 v16, 0x1

    .line 271
    .line 272
    :goto_7
    or-int v5, v14, v16

    .line 273
    .line 274
    invoke-virtual {v2, v15}, Li85;->d(F)Z

    .line 275
    .line 276
    .line 277
    move-result v12

    .line 278
    or-int/2addr v5, v12

    .line 279
    invoke-virtual {v2, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v12

    .line 283
    or-int/2addr v5, v12

    .line 284
    invoke-virtual {v2, v6}, Li85;->e(I)Z

    .line 285
    .line 286
    .line 287
    move-result v12

    .line 288
    or-int/2addr v5, v12

    .line 289
    invoke-virtual {v2, v8, v9}, Li85;->f(J)Z

    .line 290
    .line 291
    .line 292
    move-result v12

    .line 293
    or-int/2addr v5, v12

    .line 294
    invoke-virtual {v2, v7}, Li85;->g(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v12

    .line 298
    or-int/2addr v5, v12

    .line 299
    invoke-virtual {v2, v0, v1}, Li85;->f(J)Z

    .line 300
    .line 301
    .line 302
    move-result v12

    .line 303
    or-int/2addr v5, v12

    .line 304
    invoke-virtual {v2, v10, v11}, Li85;->f(J)Z

    .line 305
    .line 306
    .line 307
    move-result v12

    .line 308
    or-int/2addr v5, v12

    .line 309
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v12

    .line 313
    if-nez v5, :cond_b

    .line 314
    .line 315
    sget-object v5, Lnw1;->a:Li91;

    .line 316
    .line 317
    if-ne v12, v5, :cond_c

    .line 318
    .line 319
    :cond_b
    move-wide/from16 v22, v0

    .line 320
    .line 321
    move-object v0, v2

    .line 322
    move v2, v15

    .line 323
    move-wide v14, v10

    .line 324
    move v10, v13

    .line 325
    move-wide/from16 v12, v22

    .line 326
    .line 327
    goto :goto_8

    .line 328
    :cond_c
    move-object v0, v2

    .line 329
    move-object/from16 v21, v19

    .line 330
    .line 331
    goto :goto_9

    .line 332
    :goto_8
    new-instance v1, Lcg9;

    .line 333
    .line 334
    move v5, v6

    .line 335
    move-object v6, v7

    .line 336
    move-wide v7, v8

    .line 337
    move/from16 v11, v17

    .line 338
    .line 339
    move-object/from16 v21, v19

    .line 340
    .line 341
    move/from16 v9, v20

    .line 342
    .line 343
    invoke-direct/range {v1 .. v15}, Lcg9;-><init>(FLbe1;Lpe6;ILjava/lang/Integer;JFFFJJ)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    move-object v12, v1

    .line 350
    :goto_9
    check-cast v12, Lg65;

    .line 351
    .line 352
    const/4 v1, 0x6

    .line 353
    move-object/from16 v2, v21

    .line 354
    .line 355
    invoke-static {v1, v0, v12, v2}, Lj31;->d(ILpw1;Lg65;Lsf7;)V

    .line 356
    .line 357
    .line 358
    move-object/from16 v2, p0

    .line 359
    .line 360
    move/from16 v4, p3

    .line 361
    .line 362
    goto :goto_a

    .line 363
    :cond_d
    move-object v0, v2

    .line 364
    invoke-virtual {v0}, Li85;->v()Lir9;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    if-eqz v0, :cond_f

    .line 369
    .line 370
    new-instance v1, Lc67;

    .line 371
    .line 372
    move-object/from16 v2, p0

    .line 373
    .line 374
    move/from16 v4, p3

    .line 375
    .line 376
    invoke-direct {v1, v2, v3, v4, v6}, Lc67;-><init>(Lxw3;Lbe1;II)V

    .line 377
    .line 378
    .line 379
    iput-object v1, v0, Lir9;->d:Lk65;

    .line 380
    .line 381
    return-void

    .line 382
    :cond_e
    move-object v4, v2

    .line 383
    move-object v2, v0

    .line 384
    move-object v0, v4

    .line 385
    move v4, v1

    .line 386
    invoke-virtual {v0}, Li85;->Z()V

    .line 387
    .line 388
    .line 389
    :goto_a
    invoke-virtual {v0}, Li85;->v()Lir9;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    if-eqz v0, :cond_f

    .line 394
    .line 395
    new-instance v1, Lc67;

    .line 396
    .line 397
    const/4 v5, 0x5

    .line 398
    invoke-direct {v1, v2, v3, v4, v5}, Lc67;-><init>(Lxw3;Lbe1;II)V

    .line 399
    .line 400
    .line 401
    iput-object v1, v0, Lir9;->d:Lk65;

    .line 402
    .line 403
    :cond_f
    return-void
.end method

.method public static final j(FFFLbe1;Llg1;)Lcs9;
    .locals 6

    .line 1
    iget v0, p4, Llg1;->a:F

    .line 2
    .line 3
    mul-float/2addr v0, p0

    .line 4
    const/high16 v1, 0x40000000    # 2.0f

    .line 5
    .line 6
    div-float v2, p1, v1

    .line 7
    .line 8
    add-float/2addr v0, v2

    .line 9
    div-float v3, p0, v1

    .line 10
    .line 11
    sub-float/2addr v0, v3

    .line 12
    iget v3, p4, Llg1;->b:F

    .line 13
    .line 14
    mul-float/2addr v3, p2

    .line 15
    add-float/2addr v3, v2

    .line 16
    div-float v1, p2, v1

    .line 17
    .line 18
    sub-float/2addr v3, v1

    .line 19
    iget v1, p4, Llg1;->c:F

    .line 20
    .line 21
    mul-float/2addr v1, p0

    .line 22
    sub-float/2addr v1, p1

    .line 23
    const/high16 p0, 0x3f800000    # 1.0f

    .line 24
    .line 25
    cmpg-float v2, v1, p0

    .line 26
    .line 27
    if-gez v2, :cond_0

    .line 28
    .line 29
    move v1, p0

    .line 30
    :cond_0
    iget p4, p4, Llg1;->d:F

    .line 31
    .line 32
    mul-float/2addr p4, p2

    .line 33
    sub-float/2addr p4, p1

    .line 34
    cmpg-float p1, p4, p0

    .line 35
    .line 36
    if-gez p1, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move p0, p4

    .line 40
    :goto_0
    new-instance p1, Lcom/novaeditor/model/Vec2;

    .line 41
    .line 42
    invoke-direct {p1, v0, v3}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3, p1}, Lbe1;->d(Lcom/novaeditor/model/Vec2;)J

    .line 46
    .line 47
    .line 48
    move-result-wide p1

    .line 49
    new-instance p4, Lcom/novaeditor/model/Vec2;

    .line 50
    .line 51
    add-float/2addr v0, v1

    .line 52
    add-float/2addr v3, p0

    .line 53
    invoke-direct {p4, v0, v3}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p3, p4}, Lbe1;->d(Lcom/novaeditor/model/Vec2;)J

    .line 57
    .line 58
    .line 59
    move-result-wide p3

    .line 60
    new-instance p0, Lcs9;

    .line 61
    .line 62
    const/16 v0, 0x20

    .line 63
    .line 64
    shr-long v1, p1, v0

    .line 65
    .line 66
    long-to-int v1, v1

    .line 67
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    const-wide v2, 0xffffffffL

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    and-long/2addr p1, v2

    .line 77
    long-to-int p1, p1

    .line 78
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    shr-long v4, p3, v0

    .line 83
    .line 84
    long-to-int p2, v4

    .line 85
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    and-long/2addr p3, v2

    .line 90
    long-to-int p3, p3

    .line 91
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 92
    .line 93
    .line 94
    move-result p3

    .line 95
    invoke-direct {p0, v1, p1, p2, p3}, Lcs9;-><init>(FFFF)V

    .line 96
    .line 97
    .line 98
    return-object p0
.end method

.method public static final k(Lxw3;Lpw1;I)V
    .locals 12

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Li85;

    .line 3
    .line 4
    const p1, -0x326ea02a

    .line 5
    .line 6
    .line 7
    invoke-virtual {v9, p1}, Li85;->h0(I)Li85;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v9, p0}, Li85;->i(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x2

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p1, v0

    .line 20
    :goto_0
    or-int/2addr p1, p2

    .line 21
    and-int/lit8 v1, p1, 0x3

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    if-eq v1, v0, :cond_1

    .line 25
    .line 26
    move v1, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 v1, 0x0

    .line 29
    :goto_1
    and-int/2addr p1, v2

    .line 30
    invoke-virtual {v9, p1, v1}, Li85;->W(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_6

    .line 35
    .line 36
    invoke-virtual {p0}, Lxw3;->lb()Lbd4;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-nez p1, :cond_2

    .line 41
    .line 42
    invoke-virtual {v9}, Li85;->v()Lir9;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_7

    .line 47
    .line 48
    new-instance v1, Lbi8;

    .line 49
    .line 50
    invoke-direct {v1, p0, p2, v0}, Lbi8;-><init>(Lxw3;II)V

    .line 51
    .line 52
    .line 53
    iput-object v1, p1, Lir9;->d:Lk65;

    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    invoke-virtual {p0}, Lxw3;->kb()I

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lxw3;->qb()Lcom/novaeditor/model/Layer;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const/4 v1, 0x0

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    goto :goto_2

    .line 71
    :cond_3
    move-object v0, v1

    .line 72
    :goto_2
    instance-of v2, v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 73
    .line 74
    if-eqz v2, :cond_4

    .line 75
    .line 76
    check-cast v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_4
    move-object v0, v1

    .line 80
    :goto_3
    if-eqz v0, :cond_5

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getMatte()Lcom/novaeditor/model/MatteDeVideo;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    :cond_5
    sget-object v0, Lpf7;->a:Lpf7;

    .line 87
    .line 88
    const/high16 v2, 0x3f800000    # 1.0f

    .line 89
    .line 90
    invoke-static {v0, v2}, Lnla;->g(Lsf7;F)Lsf7;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    sget-object v2, Liq1;->a:Lora;

    .line 95
    .line 96
    invoke-virtual {v9, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Lgq1;

    .line 101
    .line 102
    iget-wide v2, v2, Lgq1;->p:J

    .line 103
    .line 104
    const/high16 v4, 0x41800000    # 16.0f

    .line 105
    .line 106
    const/16 v5, 0xc

    .line 107
    .line 108
    const/4 v6, 0x0

    .line 109
    invoke-static {v4, v4, v6, v6, v5}, Lz3a;->d(FFFFI)Ly3a;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    new-instance v5, Lmi7;

    .line 114
    .line 115
    const/16 v6, 0xe

    .line 116
    .line 117
    invoke-direct {v5, p1, p0, v1, v6}, Lmi7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 118
    .line 119
    .line 120
    const p1, 0x1c60c331

    .line 121
    .line 122
    .line 123
    invoke-static {p1, v5, v9}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    const v10, 0xc36006

    .line 128
    .line 129
    .line 130
    const/16 v11, 0x48

    .line 131
    .line 132
    move-object v1, v4

    .line 133
    const-wide/16 v4, 0x0

    .line 134
    .line 135
    const/high16 v6, 0x40400000    # 3.0f

    .line 136
    .line 137
    const/high16 v7, 0x41400000    # 12.0f

    .line 138
    .line 139
    invoke-static/range {v0 .. v11}, Loua;->a(Lsf7;Loia;JJFFLqu1;Lpw1;II)V

    .line 140
    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_6
    invoke-virtual {v9}, Li85;->Z()V

    .line 144
    .line 145
    .line 146
    :goto_4
    invoke-virtual {v9}, Li85;->v()Lir9;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-eqz p1, :cond_7

    .line 151
    .line 152
    new-instance v0, Lbi8;

    .line 153
    .line 154
    const/4 v1, 0x3

    .line 155
    invoke-direct {v0, p0, p2, v1}, Lbi8;-><init>(Lxw3;II)V

    .line 156
    .line 157
    .line 158
    iput-object v0, p1, Lir9;->d:Lk65;

    .line 159
    .line 160
    :cond_7
    return-void
.end method

.method public static final l(Lbd4;Lxw3;Lcom/novaeditor/model/MatteDeVideo;Lpw1;I)V
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lff;->P:Ltv1;

    sget-object v3, Lff;->S:Ltv1;

    sget-object v4, Lff;->Q:Ltv1;

    sget-object v5, Lff;->R:Ltv1;

    iget-object v6, v0, Lbd4;->o:Lin8;

    sget-object v7, Lff;->t:Lpy0;

    and-int/lit8 v8, p4, 0x3

    const/4 v10, 0x1

    const/4 v11, 0x2

    if-eq v8, v11, :cond_0

    move v8, v10

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    and-int/lit8 v12, p4, 0x1

    move-object/from16 v13, p3

    check-cast v13, Li85;

    invoke-virtual {v13, v12, v8}, Li85;->W(IZ)Z

    move-result v8

    if-eqz v8, :cond_72

    .line 1
    sget-object v8, Lpf7;->a:Lpf7;

    invoke-static {v8}, Lnla;->h(Lsf7;)Lsf7;

    move-result-object v12

    const/high16 v14, 0x43a50000    # 330.0f

    const/4 v15, 0x0

    .line 2
    invoke-static {v12, v15, v14, v10}, Lnla;->k(Lsf7;FFI)Lsf7;

    move-result-object v12

    .line 3
    invoke-static {v10, v13}, Laub;->G(ILpw1;)Lnaa;

    move-result-object v14

    const/16 v9, 0xe

    invoke-static {v12, v14, v9}, Laub;->L(Lsf7;Lnaa;I)Lsf7;

    move-result-object v12

    const/high16 v14, 0x41900000    # 18.0f

    .line 4
    invoke-static {v12, v14, v15, v11}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    move-result-object v16

    const/high16 v20, 0x41800000    # 16.0f

    const/16 v21, 0x5

    const/16 v17, 0x0

    const/high16 v18, 0x41400000    # 12.0f

    const/16 v19, 0x0

    .line 5
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    move-result-object v12

    const/high16 v16, 0x41200000    # 10.0f

    .line 6
    invoke-static/range {v16 .. v16}, Lkc0;->d(F)Lhc0;

    move-result-object v14

    .line 7
    sget-object v15, Lff;->w:Loy0;

    const/4 v9, 0x6

    .line 8
    invoke-static {v14, v15, v13, v9}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    move-result-object v14

    .line 9
    invoke-static {v13}, Lx6c;->x(Lpw1;)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->hashCode(J)I

    move-result v15

    .line 10
    invoke-virtual {v13}, Li85;->A()Lv09;

    move-result-object v9

    .line 11
    invoke-static {v13, v12}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    move-result-object v12

    .line 12
    sget-object v11, Lhw1;->d:Lff;

    .line 13
    invoke-static {v11, v13}, Lus1;->x(Lff;Li85;)Z

    move-result v11

    .line 14
    sget-object v10, Lmf6;->Z:Ld16;

    if-eqz v11, :cond_1

    .line 15
    invoke-virtual {v13, v10}, Li85;->l(Lv55;)V

    goto :goto_1

    .line 16
    :cond_1
    invoke-virtual {v13}, Li85;->s0()V

    .line 17
    :goto_1
    invoke-static {v13, v5, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 18
    invoke-static {v13, v4, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 19
    invoke-static {v15, v13, v3, v13}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 20
    invoke-static {v13, v2, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 21
    sget-object v9, Lff;->u:Lpy0;

    .line 22
    sget-object v11, Lkc0;->a:Lec0;

    const/16 v12, 0x30

    .line 23
    invoke-static {v11, v9, v13, v12}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    move-result-object v9

    .line 24
    invoke-static {v13}, Lx6c;->x(Lpw1;)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    .line 25
    invoke-virtual {v13}, Li85;->A()Lv09;

    move-result-object v12

    .line 26
    invoke-static {v13, v8}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    move-result-object v14

    .line 27
    invoke-virtual {v13}, Li85;->j0()V

    .line 28
    invoke-virtual {v13}, Li85;->E()Z

    move-result v15

    if-eqz v15, :cond_2

    .line 29
    invoke-virtual {v13, v10}, Li85;->l(Lv55;)V

    goto :goto_2

    .line 30
    :cond_2
    invoke-virtual {v13}, Li85;->s0()V

    .line 31
    :goto_2
    invoke-static {v13, v5, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 32
    invoke-static {v13, v4, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 33
    invoke-static {v11, v13, v3, v13}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 34
    invoke-static {v13, v2, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 35
    invoke-static {}, Lx6c;->v()Ljr5;

    move-result-object v9

    .line 36
    sget-object v11, Liq1;->a:Lora;

    .line 37
    invoke-virtual {v13, v11}, Li85;->k(Lcl9;)Ljava/lang/Object;

    move-result-object v12

    .line 38
    check-cast v12, Lgq1;

    .line 39
    invoke-virtual {v12}, Lgq1;->f()J

    move-result-wide v16

    const/high16 v12, 0x41a00000    # 20.0f

    .line 40
    invoke-static {v8, v12}, Lnla;->o(Lsf7;F)Lsf7;

    move-result-object v15

    const/16 v19, 0x1b0

    const/16 v20, 0x0

    const/4 v14, 0x0

    move-object/from16 v18, v13

    const/high16 v12, 0x41900000    # 18.0f

    move-object v13, v9

    const/4 v9, 0x0

    .line 41
    invoke-static/range {v13 .. v20}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    move-object/from16 v13, v18

    .line 42
    const-string v14, "Recortar fundo do v\u00eddeo"

    invoke-static {v14}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    .line 43
    sget-object v14, Lypb;->a:Lora;

    .line 44
    invoke-virtual {v13, v14}, Li85;->k(Lcl9;)Ljava/lang/Object;

    move-result-object v14

    .line 45
    check-cast v14, Lwpb;

    .line 46
    invoke-virtual {v14}, Lwpb;->h()Lwbb;

    move-result-object v33

    .line 47
    sget-object v14, Lo05;->i:Lo05;

    move-object/from16 v21, v20

    invoke-static {}, Ldq2;->S()Lo05;

    move-result-object v20

    .line 48
    invoke-virtual {v13, v11}, Li85;->k(Lcl9;)Ljava/lang/Object;

    move-result-object v14

    .line 49
    check-cast v14, Lgq1;

    .line 50
    invoke-virtual {v14}, Lgq1;->d()J

    move-result-wide v22

    const/16 v18, 0x0

    const/16 v19, 0xe

    const/high16 v15, 0x41000000    # 8.0f

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v14, v8

    .line 51
    invoke-static/range {v14 .. v19}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    move-result-object v8

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v15, 0x1

    .line 52
    invoke-static {v9, v8, v15}, Lrr0;->h(FLsf7;Z)Lsf7;

    move-result-object v8

    const/16 v36, 0x0

    const v37, 0x1ffb8

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v34, v13

    move-object/from16 v13, v21

    const/16 v21, 0x0

    move-wide/from16 v15, v22

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/high16 v35, 0x180000

    move-object/from16 p3, v14

    move-object v14, v8

    move-object/from16 v8, p3

    const/high16 p3, 0x41000000    # 8.0f

    .line 53
    invoke-static/range {v13 .. v37}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    move-object/from16 v13, v34

    .line 54
    invoke-static {}, Le;->x()Ljr5;

    move-result-object v14

    .line 55
    const-string v15, "Fechar"

    invoke-static {v15}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 56
    invoke-virtual {v13, v11}, Li85;->k(Lcl9;)Ljava/lang/Object;

    move-result-object v11

    .line 57
    check-cast v11, Lgq1;

    .line 58
    invoke-virtual {v11}, Lgq1;->e()J

    move-result-wide v16

    .line 59
    invoke-virtual {v13, v1}, Li85;->i(Ljava/lang/Object;)Z

    move-result v11

    .line 60
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    move-result-object v9

    .line 61
    sget-object v12, Lnw1;->a:Li91;

    if-nez v11, :cond_3

    if-ne v9, v12, :cond_4

    .line 62
    :cond_3
    new-instance v9, Lkh8;

    const/16 v11, 0x1b

    invoke-direct {v9, v11, v1}, Lkh8;-><init>(ILxw3;)V

    .line 63
    invoke-virtual {v13, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 64
    :cond_4
    check-cast v9, Lv55;

    const/4 v11, 0x0

    move-object/from16 v21, v6

    const/16 v6, 0xf

    move-object/from16 v34, v13

    const/4 v13, 0x0

    invoke-static {v8, v13, v11, v9, v6}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    move-result-object v9

    const/high16 v11, 0x40c00000    # 6.0f

    .line 65
    invoke-static {v9, v11}, Lvz5;->f0(Lsf7;F)Lsf7;

    move-result-object v9

    const/high16 v11, 0x41900000    # 18.0f

    .line 66
    invoke-static {v9, v11}, Lnla;->o(Lsf7;F)Lsf7;

    move-result-object v9

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object v13, v14

    move-object v14, v15

    move-object/from16 v18, v34

    move-object v15, v9

    .line 67
    invoke-static/range {v13 .. v20}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    move-object/from16 v13, v18

    .line 68
    invoke-virtual {v13}, Li85;->t()V

    .line 69
    invoke-virtual {v0}, Lbd4;->b()Lzc4;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const-string v25, "Continuar editando (segundo plano)"

    const-string v26, "Cancelar"

    const/high16 v14, 0x42c80000    # 100.0f

    const/4 v15, 0x3

    packed-switch v9, :pswitch_data_0

    const v0, -0x620157d

    invoke-virtual {v13, v0}, Li85;->f0(I)V

    .line 70
    invoke-virtual {v13}, Li85;->u()V

    .line 71
    new-instance v0, Ltt1;

    invoke-direct {v0}, Ltt1;-><init>()V

    throw v0

    :pswitch_0
    const v6, 0x42470508

    .line 72
    invoke-virtual {v13, v6}, Li85;->f0(I)V

    .line 73
    invoke-virtual {v0}, Lbd4;->d()Ln3a;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_7

    const/4 v9, 0x1

    if-eq v6, v9, :cond_6

    const/4 v9, 0x2

    if-ne v6, v9, :cond_5

    .line 74
    invoke-virtual {v0}, Lbd4;->i()F

    move-result v6

    mul-float/2addr v6, v14

    float-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    .line 75
    const-string v9, "O SAM 2.1 est\u00e1 seguindo o objeto no servidor\u2026 {0}%\nA primeira vez do dia pode levar ~1 minuto a mais."

    invoke-static {v9, v6}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :goto_3
    const/4 v9, 0x0

    goto :goto_4

    .line 76
    :cond_5
    new-instance v0, Ltt1;

    invoke-direct {v0}, Ltt1;-><init>()V

    throw v0

    .line 77
    :cond_6
    const-string v6, "Enviando o v\u00eddeo para o servidor\u2026"

    invoke-static {v6}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    .line 78
    :cond_7
    const-string v6, "Separando o trecho do v\u00eddeo\u2026"

    invoke-static {v6}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    .line 79
    :goto_4
    invoke-static {v6, v13, v9}, Lvs2;->t(Ljava/lang/String;Lpw1;I)V

    .line 80
    invoke-virtual {v13, v0}, Li85;->i(Ljava/lang/Object;)Z

    move-result v6

    .line 81
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_8

    if-ne v9, v12, :cond_9

    .line 82
    :cond_8
    new-instance v9, Ldi8;

    invoke-direct {v9, v0, v15}, Ldi8;-><init>(Lbd4;I)V

    .line 83
    invoke-virtual {v13, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 84
    :cond_9
    check-cast v9, Lv55;

    invoke-static {v8}, Lnla;->h(Lsf7;)Lsf7;

    move-result-object v14

    const/16 v23, 0x30

    const/16 v24, 0x7c

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v22, v13

    move-object v13, v9

    invoke-static/range {v13 .. v24}, Lpi9;->c(Lv55;Lsf7;JJIFLg65;Lpw1;II)V

    move-object/from16 v13, v22

    .line 85
    invoke-static/range {p3 .. p3}, Lkc0;->d(F)Lhc0;

    move-result-object v6

    const/4 v9, 0x6

    .line 86
    invoke-static {v6, v7, v13, v9}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    move-result-object v6

    .line 87
    invoke-static {v13}, Lx6c;->x(Lpw1;)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    .line 88
    invoke-virtual {v13}, Li85;->A()Lv09;

    move-result-object v9

    .line 89
    invoke-static {v13, v8}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    move-result-object v8

    .line 90
    invoke-virtual {v13}, Li85;->j0()V

    .line 91
    invoke-virtual {v13}, Li85;->E()Z

    move-result v14

    if-eqz v14, :cond_a

    .line 92
    invoke-virtual {v13, v10}, Li85;->l(Lv55;)V

    goto :goto_5

    .line 93
    :cond_a
    invoke-virtual {v13}, Li85;->s0()V

    .line 94
    :goto_5
    invoke-static {v13, v5, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 95
    invoke-static {v13, v4, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 96
    invoke-static {v7, v13, v3, v13}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 97
    invoke-static {v13, v2, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 98
    invoke-static/range {v26 .. v26}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v1}, Li85;->i(Ljava/lang/Object;)Z

    move-result v3

    .line 99
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_b

    if-ne v4, v12, :cond_c

    .line 100
    :cond_b
    new-instance v4, Lkh8;

    const/16 v3, 0x1c

    invoke-direct {v4, v3, v1}, Lkh8;-><init>(ILxw3;)V

    .line 101
    invoke-virtual {v13, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 102
    :cond_c
    move-object/from16 v17, v4

    check-cast v17, Lv55;

    const/16 v19, 0x0

    const/16 v20, 0xe

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v13

    move-object v13, v2

    invoke-static/range {v13 .. v20}, Lfv2;->m(Ljava/lang/String;Lsf7;ZZLv55;Lpw1;II)V

    move-object/from16 v13, v18

    .line 103
    invoke-static/range {v25 .. v25}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v1}, Li85;->i(Ljava/lang/Object;)Z

    move-result v3

    .line 104
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_d

    if-ne v4, v12, :cond_e

    .line 105
    :cond_d
    new-instance v4, Lkh8;

    const/16 v3, 0x1d

    invoke-direct {v4, v3, v1}, Lkh8;-><init>(ILxw3;)V

    .line 106
    invoke-virtual {v13, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 107
    :cond_e
    move-object/from16 v17, v4

    check-cast v17, Lv55;

    const/16 v19, 0x0

    const/16 v20, 0xe

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v13

    move-object v13, v2

    invoke-static/range {v13 .. v20}, Lfv2;->m(Ljava/lang/String;Lsf7;ZZLv55;Lpw1;II)V

    move-object/from16 v13, v18

    .line 108
    invoke-virtual {v13}, Li85;->t()V

    .line 109
    invoke-virtual {v13}, Li85;->u()V

    goto/16 :goto_2e

    :pswitch_1
    const v6, 0x4231fb82

    .line 110
    invoke-virtual {v13, v6}, Li85;->f0(I)V

    .line 111
    invoke-virtual {v0}, Lbd4;->c()Lb3a;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_11

    const/4 v15, 0x1

    if-eq v6, v15, :cond_10

    const/4 v9, 0x2

    if-ne v6, v9, :cond_f

    .line 112
    const-string v6, "Juntando com o recorte do celular\u2026"

    invoke-static {v6}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_6
    const/4 v9, 0x0

    goto :goto_7

    .line 113
    :cond_f
    new-instance v0, Ltt1;

    invoke-direct {v0}, Ltt1;-><init>()V

    throw v0

    .line 114
    :cond_10
    const-string v6, "Refinando a borda no servidor\u2026 A primeira vez do dia pode levar ~1 minuto."

    invoke-static {v6}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_6

    .line 115
    :cond_11
    invoke-virtual {v0}, Lbd4;->i()F

    move-result v6

    mul-float/2addr v6, v14

    float-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const-string v9, "Preparando a borda de cada quadro\u2026 {0}%"

    invoke-static {v9, v6}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_6

    .line 116
    :goto_7
    invoke-static {v6, v13, v9}, Lvs2;->t(Ljava/lang/String;Lpw1;I)V

    .line 117
    invoke-virtual {v13, v0}, Li85;->i(Ljava/lang/Object;)Z

    move-result v6

    .line 118
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_12

    if-ne v9, v12, :cond_13

    .line 119
    :cond_12
    new-instance v9, Ldi8;

    const/4 v6, 0x2

    invoke-direct {v9, v0, v6}, Ldi8;-><init>(Lbd4;I)V

    .line 120
    invoke-virtual {v13, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 121
    :cond_13
    check-cast v9, Lv55;

    invoke-static {v8}, Lnla;->h(Lsf7;)Lsf7;

    move-result-object v14

    const/16 v23, 0x30

    const/16 v24, 0x7c

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v22, v13

    move-object v13, v9

    invoke-static/range {v13 .. v24}, Lpi9;->c(Lv55;Lsf7;JJIFLg65;Lpw1;II)V

    move-object/from16 v13, v22

    .line 122
    invoke-static/range {p3 .. p3}, Lkc0;->d(F)Lhc0;

    move-result-object v6

    const/4 v9, 0x6

    .line 123
    invoke-static {v6, v7, v13, v9}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    move-result-object v6

    .line 124
    invoke-static {v13}, Lx6c;->x(Lpw1;)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    .line 125
    invoke-virtual {v13}, Li85;->A()Lv09;

    move-result-object v9

    .line 126
    invoke-static {v13, v8}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    move-result-object v8

    .line 127
    invoke-virtual {v13}, Li85;->j0()V

    .line 128
    invoke-virtual {v13}, Li85;->E()Z

    move-result v14

    if-eqz v14, :cond_14

    .line 129
    invoke-virtual {v13, v10}, Li85;->l(Lv55;)V

    goto :goto_8

    .line 130
    :cond_14
    invoke-virtual {v13}, Li85;->s0()V

    .line 131
    :goto_8
    invoke-static {v13, v5, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 132
    invoke-static {v13, v4, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 133
    invoke-static {v7, v13, v3, v13}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 134
    invoke-static {v13, v2, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 135
    invoke-static/range {v26 .. v26}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v1}, Li85;->i(Ljava/lang/Object;)Z

    move-result v3

    .line 136
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_15

    if-ne v4, v12, :cond_16

    .line 137
    :cond_15
    new-instance v4, Lkh8;

    const/16 v3, 0x19

    invoke-direct {v4, v3, v1}, Lkh8;-><init>(ILxw3;)V

    .line 138
    invoke-virtual {v13, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 139
    :cond_16
    move-object/from16 v17, v4

    check-cast v17, Lv55;

    const/16 v19, 0x0

    const/16 v20, 0xe

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v13

    move-object v13, v2

    invoke-static/range {v13 .. v20}, Lfv2;->m(Ljava/lang/String;Lsf7;ZZLv55;Lpw1;II)V

    move-object/from16 v13, v18

    .line 140
    invoke-static/range {v25 .. v25}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v1}, Li85;->i(Ljava/lang/Object;)Z

    move-result v3

    .line 141
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_17

    if-ne v4, v12, :cond_18

    .line 142
    :cond_17
    new-instance v4, Lkh8;

    const/16 v3, 0x1a

    invoke-direct {v4, v3, v1}, Lkh8;-><init>(ILxw3;)V

    .line 143
    invoke-virtual {v13, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 144
    :cond_18
    move-object/from16 v17, v4

    check-cast v17, Lv55;

    const/16 v19, 0x0

    const/16 v20, 0xe

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v13

    move-object v13, v2

    invoke-static/range {v13 .. v20}, Lfv2;->m(Ljava/lang/String;Lsf7;ZZLv55;Lpw1;II)V

    move-object/from16 v13, v18

    .line 145
    invoke-virtual {v13}, Li85;->t()V

    .line 146
    invoke-virtual {v13}, Li85;->u()V

    goto/16 :goto_2e

    :pswitch_2
    const v6, 0x42240e63

    .line 147
    invoke-virtual {v13, v6}, Li85;->f0(I)V

    .line 148
    invoke-virtual {v0}, Lbd4;->i()F

    move-result v6

    mul-float/2addr v6, v14

    float-to-int v6, v6

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v14, "Seguindo o objeto pelo v\u00eddeo\u2026 "

    invoke-direct {v9, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "%\nPode demorar alguns minutos em v\u00eddeos longos."

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x0

    .line 149
    invoke-static {v6, v13, v9}, Lvs2;->t(Ljava/lang/String;Lpw1;I)V

    .line 150
    invoke-virtual {v13, v0}, Li85;->i(Ljava/lang/Object;)Z

    move-result v6

    .line 151
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_19

    if-ne v9, v12, :cond_1a

    .line 152
    :cond_19
    new-instance v9, Ldi8;

    const/4 v15, 0x1

    invoke-direct {v9, v0, v15}, Ldi8;-><init>(Lbd4;I)V

    .line 153
    invoke-virtual {v13, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 154
    :cond_1a
    check-cast v9, Lv55;

    invoke-static {v8}, Lnla;->h(Lsf7;)Lsf7;

    move-result-object v14

    const/16 v23, 0x30

    const/16 v24, 0x7c

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v22, v13

    move-object v13, v9

    invoke-static/range {v13 .. v24}, Lpi9;->c(Lv55;Lsf7;JJIFLg65;Lpw1;II)V

    move-object/from16 v13, v22

    .line 155
    invoke-static/range {p3 .. p3}, Lkc0;->d(F)Lhc0;

    move-result-object v6

    const/4 v9, 0x6

    .line 156
    invoke-static {v6, v7, v13, v9}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    move-result-object v6

    .line 157
    invoke-static {v13}, Lx6c;->x(Lpw1;)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    .line 158
    invoke-virtual {v13}, Li85;->A()Lv09;

    move-result-object v9

    .line 159
    invoke-static {v13, v8}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    move-result-object v8

    .line 160
    invoke-virtual {v13}, Li85;->j0()V

    .line 161
    invoke-virtual {v13}, Li85;->E()Z

    move-result v14

    if-eqz v14, :cond_1b

    .line 162
    invoke-virtual {v13, v10}, Li85;->l(Lv55;)V

    goto :goto_9

    .line 163
    :cond_1b
    invoke-virtual {v13}, Li85;->s0()V

    .line 164
    :goto_9
    invoke-static {v13, v5, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 165
    invoke-static {v13, v4, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 166
    invoke-static {v7, v13, v3, v13}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 167
    invoke-static {v13, v2, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 168
    invoke-static/range {v26 .. v26}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v1}, Li85;->i(Ljava/lang/Object;)Z

    move-result v3

    .line 169
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1c

    if-ne v4, v12, :cond_1d

    .line 170
    :cond_1c
    new-instance v4, Lkh8;

    const/16 v3, 0x17

    invoke-direct {v4, v3, v1}, Lkh8;-><init>(ILxw3;)V

    .line 171
    invoke-virtual {v13, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 172
    :cond_1d
    move-object/from16 v17, v4

    check-cast v17, Lv55;

    const/16 v19, 0x0

    const/16 v20, 0xe

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v13

    move-object v13, v2

    invoke-static/range {v13 .. v20}, Lfv2;->m(Ljava/lang/String;Lsf7;ZZLv55;Lpw1;II)V

    move-object/from16 v13, v18

    .line 173
    invoke-static/range {v25 .. v25}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v1}, Li85;->i(Ljava/lang/Object;)Z

    move-result v3

    .line 174
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1e

    if-ne v4, v12, :cond_1f

    .line 175
    :cond_1e
    new-instance v4, Lkh8;

    const/16 v3, 0x18

    invoke-direct {v4, v3, v1}, Lkh8;-><init>(ILxw3;)V

    .line 176
    invoke-virtual {v13, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 177
    :cond_1f
    move-object/from16 v17, v4

    check-cast v17, Lv55;

    const/16 v19, 0x0

    const/16 v20, 0xe

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v13

    move-object v13, v2

    invoke-static/range {v13 .. v20}, Lfv2;->m(Ljava/lang/String;Lsf7;ZZLv55;Lpw1;II)V

    move-object/from16 v13, v18

    .line 178
    invoke-virtual {v13}, Li85;->t()V

    .line 179
    invoke-virtual {v13}, Li85;->u()V

    goto/16 :goto_2e

    :pswitch_3
    const v9, 0x426139bf

    .line 180
    invoke-virtual {v13, v9}, Li85;->f0(I)V

    .line 181
    sget-object v9, Lxw3;->Companion:Lo83;

    const/16 v9, 0x48

    invoke-static {v1, v0, v13, v9}, Lvs2;->b(Lxw3;Lbd4;Lpw1;I)V

    .line 182
    invoke-virtual {v0}, Lbd4;->j()Z

    move-result v9

    sget-object v14, Ly19;->j:Ly19;

    sget-object v11, Ly19;->i:Ly19;

    if-eqz v9, :cond_20

    invoke-virtual {v0}, Lbd4;->k()Ljava/util/Set;

    move-result-object v9

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_20

    .line 183
    const-string v9, "Corre\u00e7\u00e3o pintada. Toque em \"Atualizar recorte\" \u2014 s\u00f3 o trecho em volta dos quadros corrigidos \u00e9 refeito."

    invoke-static {v9}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_a
    const/4 v15, 0x0

    goto :goto_b

    .line 184
    :cond_20
    invoke-virtual {v0}, Lbd4;->j()Z

    move-result v9

    if-eqz v9, :cond_21

    .line 185
    const-string v9, "Pronto! Ficou ruim em algum ponto? V\u00e1 at\u00e9 esse quadro na timeline e pinte a corre\u00e7\u00e3o ali (verde entra, vermelho sai)."

    invoke-static {v9}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_a

    .line 186
    :cond_21
    invoke-virtual {v0}, Lbd4;->m()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_22

    invoke-virtual {v0}, Lbd4;->e()Ly19;

    move-result-object v9

    if-ne v9, v11, :cond_22

    .line 187
    const-string v9, "Toque no objeto que voc\u00ea quer MANTER (ponto verde) e no que n\u00e3o \u00e9 (vermelho). Dois dedos d\u00e3o zoom."

    invoke-static {v9}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_a

    .line 188
    :cond_22
    invoke-virtual {v0}, Lbd4;->m()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_23

    invoke-virtual {v0}, Lbd4;->e()Ly19;

    move-result-object v9

    if-ne v9, v14, :cond_23

    .line 189
    const-string v9, "Arraste uma caixa em volta do objeto. No servidor, cada caixa a mais \u00e9 outro objeto."

    invoke-static {v9}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_a

    .line 190
    :cond_23
    invoke-virtual {v0}, Lbd4;->m()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_24

    .line 191
    const-string v9, "Escreva o que recortar e toque em Achar \u2014 ou pinte com o dedo o que voc\u00ea quer MANTER. Dois dedos d\u00e3o zoom."

    invoke-static {v9}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_a

    .line 192
    :cond_24
    invoke-virtual {v0}, Lbd4;->b()Lzc4;

    move-result-object v9

    sget-object v15, Lzc4;->k:Lzc4;

    if-ne v9, v15, :cond_25

    const-string v9, "Calculando a pr\u00e9via\u2026"

    invoke-static {v9}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_a

    .line 193
    :cond_25
    const-string v9, "O que voc\u00ea pinta manda: verde entra, vermelho sai. Sobrou fundo? Escolha \"Tirar\" e pinte em cima. Depois, recorte o v\u00eddeo."

    invoke-static {v9}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_a

    .line 194
    :goto_b
    invoke-static {v9, v13, v15}, Lvs2;->t(Ljava/lang/String;Lpw1;I)V

    .line 195
    invoke-static/range {p3 .. p3}, Lkc0;->d(F)Lhc0;

    move-result-object v9

    const/4 v15, 0x6

    .line 196
    invoke-static {v9, v7, v13, v15}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    move-result-object v9

    .line 197
    invoke-static {v13}, Lx6c;->x(Lpw1;)J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->hashCode(J)I

    move-result v15

    .line 198
    invoke-virtual {v13}, Li85;->A()Lv09;

    move-result-object v6

    move-object/from16 v17, v14

    .line 199
    invoke-static {v13, v8}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    move-result-object v14

    .line 200
    invoke-virtual {v13}, Li85;->j0()V

    .line 201
    invoke-virtual {v13}, Li85;->E()Z

    move-result v18

    if-eqz v18, :cond_26

    .line 202
    invoke-virtual {v13, v10}, Li85;->l(Lv55;)V

    goto :goto_c

    .line 203
    :cond_26
    invoke-virtual {v13}, Li85;->s0()V

    .line 204
    :goto_c
    invoke-static {v13, v5, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 205
    invoke-static {v13, v4, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 206
    invoke-static {v15, v13, v3, v13}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 207
    invoke-static {v13, v2, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 208
    const-string v6, "Pincel"

    invoke-static {v6}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lbd4;->e()Ly19;

    move-result-object v14

    sget-object v15, Ly19;->f:Ly19;

    if-ne v14, v15, :cond_27

    move-object v14, v15

    const/4 v15, 0x1

    goto :goto_d

    :cond_27
    move-object v14, v15

    const/4 v15, 0x0

    :goto_d
    invoke-virtual {v13, v1}, Li85;->i(Ljava/lang/Object;)Z

    move-result v18

    move-object/from16 v22, v6

    .line 209
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v18, :cond_29

    if-ne v6, v12, :cond_28

    goto :goto_e

    :cond_28
    move-object/from16 v18, v9

    goto :goto_f

    .line 210
    :cond_29
    :goto_e
    new-instance v6, Lei8;

    move-object/from16 v18, v9

    const/4 v9, 0x0

    invoke-direct {v6, v9, v1}, Lei8;-><init>(ILxw3;)V

    .line 211
    invoke-virtual {v13, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 212
    :goto_f
    check-cast v6, Lv55;

    const/16 v19, 0x0

    const/16 v20, 0xa

    move-object v9, v14

    const/4 v14, 0x0

    const/16 v23, 0x3

    const/16 v16, 0x0

    move-object/from16 v39, v17

    move-object/from16 v17, v6

    move-object/from16 v6, v39

    move-object/from16 v39, v18

    move-object/from16 v18, v13

    move-object/from16 v13, v39

    move-object/from16 v39, v9

    move/from16 v9, v23

    invoke-static/range {v13 .. v20}, Lfv2;->m(Ljava/lang/String;Lsf7;ZZLv55;Lpw1;II)V

    move-object/from16 v13, v18

    .line 213
    const-string v14, "Pontos"

    invoke-static {v14}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Lbd4;->e()Ly19;

    move-result-object v15

    if-ne v15, v11, :cond_2a

    const/4 v15, 0x1

    goto :goto_10

    :cond_2a
    const/4 v15, 0x0

    :goto_10
    invoke-virtual {v13, v1}, Li85;->i(Ljava/lang/Object;)Z

    move-result v11

    .line 214
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_2b

    if-ne v9, v12, :cond_2c

    .line 215
    :cond_2b
    new-instance v9, Lei8;

    const/4 v11, 0x1

    invoke-direct {v9, v11, v1}, Lei8;-><init>(ILxw3;)V

    .line 216
    invoke-virtual {v13, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 217
    :cond_2c
    move-object/from16 v17, v9

    check-cast v17, Lv55;

    const/16 v19, 0x0

    const/16 v20, 0xa

    move-object/from16 v18, v13

    move-object v13, v14

    const/4 v14, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v20}, Lfv2;->m(Ljava/lang/String;Lsf7;ZZLv55;Lpw1;II)V

    move-object/from16 v13, v18

    .line 218
    const-string v9, "Caixa"

    invoke-static {v9}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lbd4;->e()Ly19;

    move-result-object v11

    if-ne v11, v6, :cond_2d

    const/4 v15, 0x1

    goto :goto_11

    :cond_2d
    const/4 v15, 0x0

    :goto_11
    invoke-virtual {v13, v1}, Li85;->i(Ljava/lang/Object;)Z

    move-result v11

    .line 219
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v11, :cond_2e

    if-ne v14, v12, :cond_2f

    .line 220
    :cond_2e
    new-instance v14, Lei8;

    const/4 v11, 0x2

    invoke-direct {v14, v11, v1}, Lei8;-><init>(ILxw3;)V

    .line 221
    invoke-virtual {v13, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 222
    :cond_2f
    move-object/from16 v17, v14

    check-cast v17, Lv55;

    const/16 v19, 0x0

    const/16 v20, 0xa

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v13

    move-object v13, v9

    invoke-static/range {v13 .. v20}, Lfv2;->m(Ljava/lang/String;Lsf7;ZZLv55;Lpw1;II)V

    move-object/from16 v13, v18

    .line 223
    invoke-virtual {v13}, Li85;->t()V

    .line 224
    invoke-virtual {v0}, Lbd4;->e()Ly19;

    move-result-object v9

    if-eq v9, v6, :cond_35

    const v6, 0x428a94f9

    invoke-virtual {v13, v6}, Li85;->f0(I)V

    .line 225
    invoke-static/range {p3 .. p3}, Lkc0;->d(F)Lhc0;

    move-result-object v6

    const/4 v9, 0x6

    .line 226
    invoke-static {v6, v7, v13, v9}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    move-result-object v6

    .line 227
    invoke-static {v13}, Lx6c;->x(Lpw1;)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    .line 228
    invoke-virtual {v13}, Li85;->A()Lv09;

    move-result-object v11

    .line 229
    invoke-static {v13, v8}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    move-result-object v14

    .line 230
    invoke-virtual {v13}, Li85;->j0()V

    .line 231
    invoke-virtual {v13}, Li85;->E()Z

    move-result v15

    if-eqz v15, :cond_30

    .line 232
    invoke-virtual {v13, v10}, Li85;->l(Lv55;)V

    goto :goto_12

    .line 233
    :cond_30
    invoke-virtual {v13}, Li85;->s0()V

    .line 234
    :goto_12
    invoke-static {v13, v5, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 235
    invoke-static {v13, v4, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 236
    invoke-static {v9, v13, v3, v13}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 237
    invoke-static {v13, v2, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 238
    const-string v6, "\u25cf Manter"

    invoke-static {v6}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 239
    invoke-virtual/range {v21 .. v21}, Lin8;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    .line 240
    invoke-virtual {v13, v1}, Li85;->i(Ljava/lang/Object;)Z

    move-result v9

    .line 241
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_31

    if-ne v11, v12, :cond_32

    .line 242
    :cond_31
    new-instance v11, Lei8;

    const/4 v9, 0x3

    invoke-direct {v11, v9, v1}, Lei8;-><init>(ILxw3;)V

    .line 243
    invoke-virtual {v13, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 244
    :cond_32
    move-object/from16 v17, v11

    check-cast v17, Lv55;

    const/16 v19, 0x0

    const/16 v20, 0xa

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v13

    move-object v13, v6

    invoke-static/range {v13 .. v20}, Lfv2;->m(Ljava/lang/String;Lsf7;ZZLv55;Lpw1;II)V

    move-object/from16 v13, v18

    .line 245
    const-string v6, "\u25cf Tirar"

    invoke-static {v6}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 246
    invoke-virtual/range {v21 .. v21}, Lin8;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    const/16 v38, 0x1

    xor-int/lit8 v15, v9, 0x1

    .line 247
    invoke-virtual {v13, v1}, Li85;->i(Ljava/lang/Object;)Z

    move-result v9

    .line 248
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_33

    if-ne v11, v12, :cond_34

    .line 249
    :cond_33
    new-instance v11, Lkh8;

    const/16 v9, 0xd

    invoke-direct {v11, v9, v1}, Lkh8;-><init>(ILxw3;)V

    .line 250
    invoke-virtual {v13, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 251
    :cond_34
    move-object/from16 v17, v11

    check-cast v17, Lv55;

    const/16 v19, 0x0

    const/16 v20, 0xa

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v13

    move-object v13, v6

    invoke-static/range {v13 .. v20}, Lfv2;->m(Ljava/lang/String;Lsf7;ZZLv55;Lpw1;II)V

    move-object/from16 v13, v18

    .line 252
    invoke-virtual {v13}, Li85;->t()V

    .line 253
    invoke-virtual {v13}, Li85;->u()V

    goto :goto_13

    :cond_35
    const v6, 0x42924b87

    .line 254
    invoke-virtual {v13, v6}, Li85;->f0(I)V

    invoke-virtual {v13}, Li85;->u()V

    .line 255
    :goto_13
    invoke-virtual {v0}, Lbd4;->e()Ly19;

    move-result-object v6

    move-object/from16 v14, v39

    if-ne v6, v14, :cond_38

    const v6, 0x42934df1

    invoke-virtual {v13, v6}, Li85;->f0(I)V

    .line 256
    invoke-static/range {v22 .. v22}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 257
    iget-object v9, v0, Lbd4;->n:Lin8;

    .line 258
    invoke-virtual {v9}, Lin8;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v14

    const v9, 0x3ba3d70a    # 0.005f

    const v11, 0x3df5c28f    # 0.12f

    .line 259
    invoke-static {v9, v11}, Lfv2;->p0(FF)Ldl1;

    move-result-object v15

    invoke-virtual {v13, v1}, Li85;->i(Ljava/lang/Object;)Z

    move-result v9

    .line 260
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_36

    if-ne v11, v12, :cond_37

    .line 261
    :cond_36
    new-instance v11, Lci8;

    const/4 v9, 0x1

    invoke-direct {v11, v9, v1}, Lci8;-><init>(ILxw3;)V

    .line 262
    invoke-virtual {v13, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 263
    :cond_37
    move-object/from16 v16, v11

    check-cast v16, Lg65;

    const/16 v18, 0x0

    move-object/from16 v17, v13

    move-object v13, v6

    invoke-static/range {v13 .. v18}, Lvs2;->g(Ljava/lang/String;FLdl1;Lg65;Lpw1;I)V

    move-object/from16 v13, v17

    .line 264
    invoke-virtual {v13}, Li85;->u()V

    goto :goto_14

    :cond_38
    const v6, 0x4296e967

    .line 265
    invoke-virtual {v13, v6}, Li85;->f0(I)V

    invoke-virtual {v13}, Li85;->u()V

    :goto_14
    if-eqz p2, :cond_3c

    const v6, 0x4297b09a

    .line 266
    invoke-virtual {v13, v6}, Li85;->f0(I)V

    .line 267
    iget-object v6, v0, Lbd4;->A:Lin8;

    .line 268
    invoke-virtual {v6}, Lin8;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_39

    .line 269
    const-string v6, "Ver a m\u00e1scara"

    :goto_15
    invoke-static {v6}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_16

    :cond_39
    const-string v6, "Ver o resultado"

    goto :goto_15

    :goto_16
    invoke-virtual {v13, v1}, Li85;->i(Ljava/lang/Object;)Z

    move-result v9

    .line 270
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_3a

    if-ne v11, v12, :cond_3b

    .line 271
    :cond_3a
    new-instance v11, Lkh8;

    const/16 v9, 0xe

    invoke-direct {v11, v9, v1}, Lkh8;-><init>(ILxw3;)V

    .line 272
    invoke-virtual {v13, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 273
    :cond_3b
    move-object/from16 v17, v11

    check-cast v17, Lv55;

    const/16 v19, 0x0

    const/16 v20, 0xe

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v13

    move-object v13, v6

    invoke-static/range {v13 .. v20}, Lfv2;->m(Ljava/lang/String;Lsf7;ZZLv55;Lpw1;II)V

    move-object/from16 v13, v18

    .line 274
    invoke-virtual {v13}, Li85;->u()V

    goto :goto_17

    :cond_3c
    const v6, 0x429d0ac7

    .line 275
    invoke-virtual {v13, v6}, Li85;->f0(I)V

    invoke-virtual {v13}, Li85;->u()V

    .line 276
    :goto_17
    invoke-virtual {v0}, Lbd4;->m()Ljava/util/List;

    move-result-object v6

    .line 277
    new-instance v9, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v6, v11}, Lto1;->N(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 278
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_18
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_3d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .line 279
    check-cast v11, Lad4;

    .line 280
    invoke-virtual {v11}, Lad4;->a()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    .line 281
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    .line 282
    :cond_3d
    invoke-static {v9}, Lso1;->U0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    const/4 v15, 0x1

    if-le v6, v15, :cond_3e

    const v9, 0x42a0b8c4

    .line 283
    invoke-virtual {v13, v9}, Li85;->f0(I)V

    .line 284
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const-string v9, "{0} quadros pintados \u2014 cada trecho segue o mais perto"

    invoke-static {v9, v6}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 285
    sget-object v9, Lypb;->a:Lora;

    .line 286
    invoke-virtual {v13, v9}, Li85;->k(Lcl9;)Ljava/lang/Object;

    move-result-object v9

    .line 287
    check-cast v9, Lwpb;

    .line 288
    invoke-virtual {v9}, Lwpb;->f()Lwbb;

    move-result-object v33

    .line 289
    sget-object v9, Liq1;->a:Lora;

    .line 290
    invoke-virtual {v13, v9}, Li85;->k(Lcl9;)Ljava/lang/Object;

    move-result-object v9

    .line 291
    check-cast v9, Lgq1;

    .line 292
    invoke-virtual {v9}, Lgq1;->e()J

    move-result-wide v15

    const/16 v36, 0x0

    const v37, 0x1fffa

    const/4 v14, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v35, 0x0

    move-object/from16 v34, v13

    move-object v13, v6

    .line 293
    invoke-static/range {v13 .. v37}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    move-object/from16 v13, v34

    invoke-virtual {v13}, Li85;->u()V

    goto :goto_19

    :cond_3e
    const v6, 0x42a55267

    .line 294
    invoke-virtual {v13, v6}, Li85;->f0(I)V

    invoke-virtual {v13}, Li85;->u()V

    .line 295
    :goto_19
    invoke-virtual {v0}, Lbd4;->j()Z

    move-result v6

    if-eqz v6, :cond_42

    invoke-virtual {v0}, Lbd4;->k()Ljava/util/Set;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_42

    const v6, -0x61ba572

    invoke-virtual {v13, v6}, Li85;->f0(I)V

    .line 296
    invoke-virtual {v0}, Lbd4;->k()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->size()I

    move-result v6

    invoke-virtual {v0}, Lbd4;->k()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->size()I

    move-result v9

    const/4 v15, 0x1

    if-ne v9, v15, :cond_3f

    const-string v9, "quadro"

    goto :goto_1a

    :cond_3f
    const-string v9, "quadros"

    :goto_1a
    new-instance v11, Ljava/lang/StringBuilder;

    const-string v14, "Atualizar recorte ("

    invoke-direct {v11, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " "

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ")"

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 297
    invoke-virtual {v13, v1}, Li85;->i(Ljava/lang/Object;)Z

    move-result v9

    .line 298
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_40

    if-ne v11, v12, :cond_41

    .line 299
    :cond_40
    new-instance v11, Lkh8;

    const/16 v9, 0xf

    invoke-direct {v11, v9, v1}, Lkh8;-><init>(ILxw3;)V

    .line 300
    invoke-virtual {v13, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 301
    :cond_41
    move-object/from16 v17, v11

    check-cast v17, Lv55;

    const/16 v19, 0x180

    const/16 v20, 0xa

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    move-object/from16 v18, v13

    move-object v13, v6

    .line 302
    invoke-static/range {v13 .. v20}, Lfv2;->m(Ljava/lang/String;Lsf7;ZZLv55;Lpw1;II)V

    move-object/from16 v13, v18

    invoke-virtual {v13}, Li85;->u()V

    goto :goto_1c

    .line 303
    :cond_42
    invoke-virtual {v0}, Lbd4;->j()Z

    move-result v6

    if-nez v6, :cond_47

    invoke-virtual {v0}, Lbd4;->m()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_43

    .line 304
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_43

    goto :goto_1b

    .line 305
    :cond_43
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_44
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_47

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lad4;

    .line 306
    iget-object v9, v9, Lad4;->b:Lz19;

    .line 307
    iget-boolean v9, v9, Lz19;->b:Z

    if-eqz v9, :cond_44

    const v6, -0x61b7c3d

    .line 308
    invoke-virtual {v13, v6}, Li85;->f0(I)V

    .line 309
    const-string v6, "Recortar o v\u00eddeo"

    invoke-static {v6}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 310
    invoke-virtual {v13, v1}, Li85;->i(Ljava/lang/Object;)Z

    move-result v9

    .line 311
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_45

    if-ne v11, v12, :cond_46

    .line 312
    :cond_45
    new-instance v11, Lkh8;

    const/16 v9, 0x11

    invoke-direct {v11, v9, v1}, Lkh8;-><init>(ILxw3;)V

    .line 313
    invoke-virtual {v13, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 314
    :cond_46
    move-object/from16 v17, v11

    check-cast v17, Lv55;

    const/16 v19, 0x180

    const/16 v20, 0xa

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    move-object/from16 v18, v13

    move-object v13, v6

    .line 315
    invoke-static/range {v13 .. v20}, Lfv2;->m(Ljava/lang/String;Lsf7;ZZLv55;Lpw1;II)V

    move-object/from16 v13, v18

    invoke-virtual {v13}, Li85;->u()V

    goto :goto_1c

    :cond_47
    :goto_1b
    const v6, 0x42aec087

    .line 316
    invoke-virtual {v13, v6}, Li85;->f0(I)V

    invoke-virtual {v13}, Li85;->u()V

    .line 317
    :goto_1c
    invoke-virtual {v0}, Lbd4;->m()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_48

    .line 318
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_48

    goto :goto_1d

    .line 319
    :cond_48
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_49
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lad4;

    .line 320
    iget-object v9, v9, Lad4;->b:Lz19;

    .line 321
    iget-boolean v9, v9, Lz19;->b:Z

    if-eqz v9, :cond_49

    goto :goto_1e

    .line 322
    :cond_4a
    :goto_1d
    iget-object v6, v0, Lbd4;->q:Lin8;

    .line 323
    invoke-virtual {v6}, Lin8;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 324
    invoke-static {v6}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_51

    :goto_1e
    const v6, 0x42b2b11e

    invoke-virtual {v13, v6}, Li85;->f0(I)V

    .line 325
    invoke-virtual {v0}, Lbd4;->f()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lxw3;->kb()I

    move-result v9

    invoke-virtual {v13, v6}, Li85;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v13, v9}, Li85;->e(I)Z

    move-result v9

    or-int/2addr v6, v9

    .line 326
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_4b

    if-ne v9, v12, :cond_4c

    .line 327
    :cond_4b
    invoke-virtual {v1}, Lxw3;->th()Ljava/lang/Double;

    move-result-object v9

    .line 328
    invoke-virtual {v13, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 329
    :cond_4c
    check-cast v9, Ljava/lang/Double;

    if-eqz v9, :cond_50

    .line 330
    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    const-wide/16 v16, 0x0

    cmpl-double v6, v14, v16

    if-lez v6, :cond_50

    const v6, 0x42b6b306

    invoke-virtual {v13, v6}, Li85;->f0(I)V

    .line 331
    sget-object v6, Lu3a;->a:Li76;

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    const-wide/high16 v16, 0x4024000000000000L    # 10.0

    div-double v14, v14, v16

    const-wide v16, 0x3e112e0be826d695L    # 1.0E-9

    sub-double v14, v14, v16

    .line 332
    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v14

    double-to-int v6, v14

    const/4 v15, 0x1

    invoke-static {v15, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    if-ne v6, v15, :cond_4d

    .line 333
    const-string v6, "\u2726 Recortar no servidor (SAM 2.1) \u00b7 1 cr\u00e9dito"

    invoke-static {v6}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1f

    .line 334
    :cond_4d
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const-string v9, "\u2726 Recortar no servidor (SAM 2.1) \u00b7 {0} cr\u00e9ditos"

    invoke-static {v9, v6}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 335
    :goto_1f
    invoke-virtual {v0}, Lbd4;->j()Z

    move-result v9

    xor-int/2addr v9, v15

    .line 336
    invoke-virtual {v13, v1}, Li85;->i(Ljava/lang/Object;)Z

    move-result v11

    .line 337
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v11, :cond_4e

    if-ne v14, v12, :cond_4f

    .line 338
    :cond_4e
    new-instance v14, Lkh8;

    const/16 v11, 0x12

    invoke-direct {v14, v11, v1}, Lkh8;-><init>(ILxw3;)V

    .line 339
    invoke-virtual {v13, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 340
    :cond_4f
    move-object/from16 v17, v14

    check-cast v17, Lv55;

    const/16 v19, 0x0

    const/16 v20, 0xa

    const/4 v14, 0x0

    const/16 v16, 0x0

    move v15, v9

    move-object/from16 v18, v13

    move-object v13, v6

    .line 341
    invoke-static/range {v13 .. v20}, Lfv2;->m(Ljava/lang/String;Lsf7;ZZLv55;Lpw1;II)V

    move-object/from16 v13, v18

    .line 342
    const-string v6, "O maior modelo do SAM 2.1 segue cada objeto numa GPU: mais firme em oclus\u00e3o, movimento r\u00e1pido e cabelo. Usa os pontos, as caixas, o pincel e o nome. 1 cr\u00e9dito a cada 10 s de v\u00eddeo."

    invoke-static {v6}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 343
    sget-object v9, Lypb;->a:Lora;

    .line 344
    invoke-virtual {v13, v9}, Li85;->k(Lcl9;)Ljava/lang/Object;

    move-result-object v9

    .line 345
    check-cast v9, Lwpb;

    .line 346
    invoke-virtual {v9}, Lwpb;->f()Lwbb;

    move-result-object v33

    .line 347
    sget-object v9, Liq1;->a:Lora;

    .line 348
    invoke-virtual {v13, v9}, Li85;->k(Lcl9;)Ljava/lang/Object;

    move-result-object v9

    .line 349
    check-cast v9, Lgq1;

    .line 350
    invoke-virtual {v9}, Lgq1;->e()J

    move-result-wide v14

    const v9, 0x3f333333    # 0.7f

    invoke-static {v14, v15, v9}, Lzo1;->c(JF)J

    move-result-wide v15

    const/16 v36, 0x0

    const v37, 0x1fffa

    const/4 v14, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v35, 0x0

    move-object/from16 v34, v13

    move-object v13, v6

    .line 351
    invoke-static/range {v13 .. v37}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    move-object/from16 v13, v34

    .line 352
    invoke-virtual {v13}, Li85;->u()V

    goto :goto_20

    :cond_50
    const v6, 0x42c632e7

    .line 353
    invoke-virtual {v13, v6}, Li85;->f0(I)V

    invoke-virtual {v13}, Li85;->u()V

    .line 354
    :goto_20
    invoke-virtual {v13}, Li85;->u()V

    goto :goto_21

    :cond_51
    const v6, 0x42c68827

    .line 355
    invoke-virtual {v13, v6}, Li85;->f0(I)V

    invoke-virtual {v13}, Li85;->u()V

    :goto_21
    if-eqz p2, :cond_5a

    .line 356
    invoke-virtual {v0}, Lbd4;->j()Z

    move-result v6

    if-eqz v6, :cond_5a

    invoke-virtual {v0}, Lbd4;->k()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_5a

    const v6, 0x42cad0a8

    invoke-virtual {v13, v6}, Li85;->f0(I)V

    .line 357
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/MatteDeVideo;->getArquivo()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v13, v6}, Li85;->g(Ljava/lang/Object;)Z

    move-result v6

    .line 358
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_52

    if-ne v9, v12, :cond_53

    .line 359
    :cond_52
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/MatteDeVideo;->getArquivo()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lxw3;->qg(Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 360
    invoke-virtual {v13, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 361
    :cond_53
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-gtz v6, :cond_55

    const/4 v9, 0x0

    :cond_54
    const/4 v11, 0x1

    goto :goto_23

    :cond_55
    const/4 v9, 0x0

    :goto_22
    if-lez v6, :cond_54

    const/16 v11, 0x1c2

    .line 362
    invoke-static {v6, v11}, Ljava/lang/Math;->min(II)I

    move-result v14

    add-int/lit16 v15, v14, 0x1c1

    .line 363
    div-int/2addr v15, v11

    const/4 v11, 0x1

    invoke-static {v11, v15}, Ljava/lang/Math;->max(II)I

    move-result v15

    add-int/2addr v9, v15

    sub-int/2addr v6, v14

    goto :goto_22

    :goto_23
    if-lez v9, :cond_59

    const v6, 0x42cf82ff

    .line 364
    invoke-virtual {v13, v6}, Li85;->f0(I)V

    if-ne v9, v11, :cond_56

    .line 365
    const-string v6, "\u2726 Refinar borda no servidor \u00b7 1 cr\u00e9dito"

    invoke-static {v6}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_24

    .line 366
    :cond_56
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const-string v9, "\u2726 Refinar borda no servidor \u00b7 {0} cr\u00e9ditos"

    invoke-static {v9, v6}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 367
    :goto_24
    invoke-virtual {v13, v1}, Li85;->i(Ljava/lang/Object;)Z

    move-result v9

    .line 368
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_57

    if-ne v11, v12, :cond_58

    .line 369
    :cond_57
    new-instance v11, Lkh8;

    const/16 v9, 0x13

    invoke-direct {v11, v9, v1}, Lkh8;-><init>(ILxw3;)V

    .line 370
    invoke-virtual {v13, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 371
    :cond_58
    move-object/from16 v17, v11

    check-cast v17, Lv55;

    const/16 v19, 0x180

    const/16 v20, 0xa

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    move-object/from16 v18, v13

    move-object v13, v6

    .line 372
    invoke-static/range {v13 .. v20}, Lfv2;->m(Ljava/lang/String;Lsf7;ZZLv55;Lpw1;II)V

    move-object/from16 v13, v18

    .line 373
    const-string v6, "O celular j\u00e1 fez o recorte de gra\u00e7a. O servidor refaz s\u00f3 a borda (halo de parede, fio de cabelo): 1 cr\u00e9dito a cada 30 s de v\u00eddeo."

    invoke-static {v6}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 374
    sget-object v9, Lypb;->a:Lora;

    .line 375
    invoke-virtual {v13, v9}, Li85;->k(Lcl9;)Ljava/lang/Object;

    move-result-object v9

    .line 376
    check-cast v9, Lwpb;

    .line 377
    invoke-virtual {v9}, Lwpb;->f()Lwbb;

    move-result-object v33

    .line 378
    sget-object v9, Liq1;->a:Lora;

    .line 379
    invoke-virtual {v13, v9}, Li85;->k(Lcl9;)Ljava/lang/Object;

    move-result-object v9

    .line 380
    check-cast v9, Lgq1;

    .line 381
    invoke-virtual {v9}, Lgq1;->e()J

    move-result-wide v14

    const v9, 0x3f333333    # 0.7f

    invoke-static {v14, v15, v9}, Lzo1;->c(JF)J

    move-result-wide v15

    const/16 v36, 0x0

    const v37, 0x1fffa

    const/4 v14, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v35, 0x0

    move-object/from16 v34, v13

    move-object v13, v6

    .line 382
    invoke-static/range {v13 .. v37}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    move-object/from16 v13, v34

    .line 383
    invoke-virtual {v13}, Li85;->u()V

    goto :goto_25

    :cond_59
    const v6, 0x42dbd447

    .line 384
    invoke-virtual {v13, v6}, Li85;->f0(I)V

    invoke-virtual {v13}, Li85;->u()V

    .line 385
    :goto_25
    invoke-virtual {v13}, Li85;->u()V

    goto :goto_26

    :cond_5a
    const v6, 0x42dc2987

    .line 386
    invoke-virtual {v13, v6}, Li85;->f0(I)V

    invoke-virtual {v13}, Li85;->u()V

    :goto_26
    if-eqz p2, :cond_61

    .line 387
    invoke-virtual {v0}, Lbd4;->j()Z

    move-result v6

    if-eqz v6, :cond_61

    const v6, 0x42dd628e

    invoke-virtual {v13, v6}, Li85;->f0(I)V

    .line 388
    const-string v6, "Contrair"

    invoke-static {v6}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/MatteDeVideo;->getContrair()F

    move-result v14

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v9, v11}, Lfv2;->p0(FF)Ldl1;

    move-result-object v15

    invoke-virtual {v13, v1}, Li85;->i(Ljava/lang/Object;)Z

    move-result v9

    .line 389
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_5b

    if-ne v11, v12, :cond_5c

    .line 390
    :cond_5b
    new-instance v11, Lci8;

    const/4 v9, 0x2

    invoke-direct {v11, v9, v1}, Lci8;-><init>(ILxw3;)V

    .line 391
    invoke-virtual {v13, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 392
    :cond_5c
    move-object/from16 v16, v11

    check-cast v16, Lg65;

    const/16 v18, 0x0

    move-object/from16 v17, v13

    move-object v13, v6

    invoke-static/range {v13 .. v18}, Lvs2;->g(Ljava/lang/String;FLdl1;Lg65;Lpw1;I)V

    move-object/from16 v13, v17

    .line 393
    const-string v6, "Dureza da borda"

    invoke-static {v6}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/MatteDeVideo;->getDureza()F

    move-result v14

    const/4 v9, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v9, v11}, Lfv2;->p0(FF)Ldl1;

    move-result-object v15

    invoke-virtual {v13, v1}, Li85;->i(Ljava/lang/Object;)Z

    move-result v9

    .line 394
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_5d

    if-ne v11, v12, :cond_5e

    .line 395
    :cond_5d
    new-instance v11, Lci8;

    const/4 v9, 0x3

    invoke-direct {v11, v9, v1}, Lci8;-><init>(ILxw3;)V

    .line 396
    invoke-virtual {v13, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 397
    :cond_5e
    move-object/from16 v16, v11

    check-cast v16, Lg65;

    const/16 v18, 0x0

    move-object/from16 v17, v13

    move-object v13, v6

    invoke-static/range {v13 .. v18}, Lvs2;->g(Ljava/lang/String;FLdl1;Lg65;Lpw1;I)V

    move-object/from16 v13, v17

    .line 398
    const-string v6, "Tirar a cor do fundo"

    invoke-static {v6}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/MatteDeVideo;->getDescontaminar()F

    move-result v14

    const/4 v9, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v9, v11}, Lfv2;->p0(FF)Ldl1;

    move-result-object v15

    invoke-virtual {v13, v1}, Li85;->i(Ljava/lang/Object;)Z

    move-result v9

    .line 399
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_5f

    if-ne v11, v12, :cond_60

    .line 400
    :cond_5f
    new-instance v11, Lci8;

    const/4 v9, 0x4

    invoke-direct {v11, v9, v1}, Lci8;-><init>(ILxw3;)V

    .line 401
    invoke-virtual {v13, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 402
    :cond_60
    move-object/from16 v16, v11

    check-cast v16, Lg65;

    const/16 v18, 0x0

    move-object/from16 v17, v13

    move-object v13, v6

    invoke-static/range {v13 .. v18}, Lvs2;->g(Ljava/lang/String;FLdl1;Lg65;Lpw1;I)V

    move-object/from16 v13, v17

    .line 403
    invoke-virtual {v13}, Li85;->u()V

    goto :goto_27

    :cond_61
    const v6, 0x42e722e7

    .line 404
    invoke-virtual {v13, v6}, Li85;->f0(I)V

    invoke-virtual {v13}, Li85;->u()V

    .line 405
    :goto_27
    invoke-virtual {v0}, Lbd4;->j()Z

    move-result v6

    if-eqz v6, :cond_6b

    if-eqz p2, :cond_6b

    const v6, 0x42e84c8d

    invoke-virtual {v13, v6}, Li85;->f0(I)V

    .line 406
    new-instance v6, Lhc0;

    new-instance v9, Lw8;

    const/4 v11, 0x2

    invoke-direct {v9, v11}, Lw8;-><init>(I)V

    move/from16 v11, p3

    const/4 v15, 0x1

    invoke-direct {v6, v11, v15, v9}, Lhc0;-><init>(FZLic0;)V

    const/4 v9, 0x6

    .line 407
    invoke-static {v6, v7, v13, v9}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    move-result-object v6

    .line 408
    invoke-static {v13}, Lx6c;->x(Lpw1;)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    .line 409
    invoke-virtual {v13}, Li85;->A()Lv09;

    move-result-object v9

    .line 410
    invoke-static {v13, v8}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    move-result-object v8

    .line 411
    sget-object v11, Lhw1;->d:Lff;

    .line 412
    invoke-static {v11, v13}, Lus1;->x(Lff;Li85;)Z

    move-result v11

    if-eqz v11, :cond_62

    .line 413
    invoke-virtual {v13, v10}, Li85;->l(Lv55;)V

    goto :goto_28

    .line 414
    :cond_62
    invoke-virtual {v13}, Li85;->s0()V

    .line 415
    :goto_28
    invoke-static {v13, v5, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 416
    invoke-static {v13, v4, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 417
    invoke-static {v7, v13, v3, v13}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 418
    invoke-static {v13, v2, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 419
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/MatteDeVideo;->getInvertido()Z

    move-result v2

    if-eqz v2, :cond_63

    const-string v2, "Manter o objeto"

    :goto_29
    invoke-static {v2}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2a

    :cond_63
    const-string v2, "Tirar o objeto"

    goto :goto_29

    :goto_2a
    invoke-virtual {v13, v1}, Li85;->i(Ljava/lang/Object;)Z

    move-result v3

    .line 420
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_64

    if-ne v4, v12, :cond_65

    .line 421
    :cond_64
    new-instance v4, Lkh8;

    const/16 v3, 0x14

    invoke-direct {v4, v3, v1}, Lkh8;-><init>(ILxw3;)V

    .line 422
    invoke-virtual {v13, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 423
    :cond_65
    move-object/from16 v17, v4

    check-cast v17, Lv55;

    const/16 v19, 0x0

    const/16 v20, 0xe

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v13

    move-object v13, v2

    invoke-static/range {v13 .. v20}, Lfv2;->m(Ljava/lang/String;Lsf7;ZZLv55;Lpw1;II)V

    move-object/from16 v13, v18

    .line 424
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/MatteDeVideo;->getAtivo()Z

    move-result v2

    if-eqz v2, :cond_66

    const-string v2, "Desligar"

    :goto_2b
    invoke-static {v2}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2c

    :cond_66
    const-string v2, "Ligar"

    goto :goto_2b

    :goto_2c
    invoke-virtual {v13, v1}, Li85;->i(Ljava/lang/Object;)Z

    move-result v3

    .line 425
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_67

    if-ne v4, v12, :cond_68

    .line 426
    :cond_67
    new-instance v4, Lkh8;

    const/16 v3, 0x15

    invoke-direct {v4, v3, v1}, Lkh8;-><init>(ILxw3;)V

    .line 427
    invoke-virtual {v13, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 428
    :cond_68
    move-object/from16 v17, v4

    check-cast v17, Lv55;

    const/16 v19, 0x0

    const/16 v20, 0xe

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v13

    move-object v13, v2

    invoke-static/range {v13 .. v20}, Lfv2;->m(Ljava/lang/String;Lsf7;ZZLv55;Lpw1;II)V

    move-object/from16 v13, v18

    .line 429
    const-string v2, "Apagar recorte"

    invoke-static {v2}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v1}, Li85;->i(Ljava/lang/Object;)Z

    move-result v3

    .line 430
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_69

    if-ne v4, v12, :cond_6a

    .line 431
    :cond_69
    new-instance v4, Lkh8;

    const/16 v3, 0x16

    invoke-direct {v4, v3, v1}, Lkh8;-><init>(ILxw3;)V

    .line 432
    invoke-virtual {v13, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 433
    :cond_6a
    move-object/from16 v17, v4

    check-cast v17, Lv55;

    const/16 v19, 0x0

    const/16 v20, 0xe

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v13

    move-object v13, v2

    invoke-static/range {v13 .. v20}, Lfv2;->m(Ljava/lang/String;Lsf7;ZZLv55;Lpw1;II)V

    move-object/from16 v13, v18

    .line 434
    invoke-virtual {v13}, Li85;->t()V

    .line 435
    invoke-virtual {v13}, Li85;->u()V

    goto :goto_2d

    :cond_6b
    const v1, 0x42f03027

    .line 436
    invoke-virtual {v13, v1}, Li85;->f0(I)V

    invoke-virtual {v13}, Li85;->u()V

    .line 437
    :goto_2d
    invoke-virtual {v13}, Li85;->u()V

    goto/16 :goto_2e

    :pswitch_4
    const v1, 0x421fe36e

    .line 438
    invoke-virtual {v13, v1}, Li85;->f0(I)V

    .line 439
    invoke-virtual {v0}, Lbd4;->i()F

    move-result v1

    mul-float/2addr v1, v14

    float-to-int v1, v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Baixando o modelo\u2026 "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "%"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x0

    invoke-static {v1, v13, v9}, Lvs2;->t(Ljava/lang/String;Lpw1;I)V

    .line 440
    invoke-virtual {v13, v0}, Li85;->i(Ljava/lang/Object;)Z

    move-result v1

    .line 441
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_6c

    if-ne v2, v12, :cond_6d

    .line 442
    :cond_6c
    new-instance v2, Ldi8;

    invoke-direct {v2, v0, v9}, Ldi8;-><init>(Lbd4;I)V

    .line 443
    invoke-virtual {v13, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 444
    :cond_6d
    check-cast v2, Lv55;

    invoke-static {v8}, Lnla;->h(Lsf7;)Lsf7;

    move-result-object v14

    const/16 v23, 0x30

    const/16 v24, 0x7c

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v22, v13

    move-object v13, v2

    invoke-static/range {v13 .. v24}, Lpi9;->c(Lv55;Lsf7;JJIFLg65;Lpw1;II)V

    move-object/from16 v13, v22

    .line 445
    invoke-virtual {v13}, Li85;->u()V

    goto :goto_2e

    :pswitch_5
    const v2, 0x4217c329

    .line 446
    invoke-virtual {v13, v2}, Li85;->f0(I)V

    .line 447
    invoke-virtual {v1}, Lxw3;->oa()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "O recorte roda no seu celular, sem internet e sem gastar cr\u00e9dito. Na primeira vez ele precisa baixar o modelo de IA (~"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " MB)."

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x0

    .line 448
    invoke-static {v2, v13, v9}, Lvs2;->t(Ljava/lang/String;Lpw1;I)V

    .line 449
    invoke-virtual {v1}, Lxw3;->oa()I

    move-result v2

    const-string v3, "Baixar o modelo (~"

    const-string v4, " MB)"

    .line 450
    invoke-static {v2, v3, v4}, Le7b;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 451
    invoke-virtual {v13, v1}, Li85;->i(Ljava/lang/Object;)Z

    move-result v3

    .line 452
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_6e

    if-ne v4, v12, :cond_6f

    .line 453
    :cond_6e
    new-instance v4, Lkh8;

    const/16 v3, 0x10

    invoke-direct {v4, v3, v1}, Lkh8;-><init>(ILxw3;)V

    .line 454
    invoke-virtual {v13, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 455
    :cond_6f
    move-object/from16 v17, v4

    check-cast v17, Lv55;

    const/16 v19, 0x180

    const/16 v20, 0xa

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    move-object/from16 v18, v13

    move-object v13, v2

    invoke-static/range {v13 .. v20}, Lfv2;->m(Ljava/lang/String;Lsf7;ZZLv55;Lpw1;II)V

    move-object/from16 v13, v18

    .line 456
    invoke-virtual {v13}, Li85;->u()V

    .line 457
    :goto_2e
    iget-object v1, v0, Lbd4;->v:Lin8;

    .line 458
    invoke-virtual {v1}, Lin8;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_70

    const v1, 0x42f12807

    .line 459
    invoke-virtual {v13, v1}, Li85;->f0(I)V

    .line 460
    invoke-virtual {v13}, Li85;->u()V

    goto :goto_2f

    :cond_70
    const v2, 0x42f12808

    .line 461
    invoke-virtual {v13, v2}, Li85;->f0(I)V

    .line 462
    sget-object v2, Lypb;->a:Lora;

    .line 463
    invoke-virtual {v13, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    move-result-object v2

    .line 464
    check-cast v2, Lwpb;

    .line 465
    invoke-virtual {v2}, Lwpb;->b()Lwbb;

    move-result-object v33

    const-wide v2, 0xffff8a80L

    invoke-static {v2, v3}, Ltbc;->k(J)J

    move-result-wide v15

    const/16 v36, 0x0

    const v37, 0x1fffa

    const/4 v14, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v35, 0x180

    move-object/from16 v34, v13

    move-object v13, v1

    invoke-static/range {v13 .. v37}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    move-object/from16 v13, v34

    .line 466
    invoke-virtual {v13}, Li85;->u()V

    .line 467
    :goto_2f
    invoke-virtual {v0}, Lbd4;->g()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_71

    const v0, 0x42f607c7

    invoke-virtual {v13, v0}, Li85;->f0(I)V

    .line 468
    invoke-virtual {v13}, Li85;->u()V

    goto :goto_30

    :cond_71
    const v1, 0x42f607c8

    .line 469
    invoke-virtual {v13, v1}, Li85;->f0(I)V

    .line 470
    sget-object v1, Lypb;->a:Lora;

    .line 471
    invoke-virtual {v13, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    move-result-object v1

    .line 472
    check-cast v1, Lwpb;

    .line 473
    invoke-virtual {v1}, Lwpb;->f()Lwbb;

    move-result-object v33

    .line 474
    sget-object v1, Liq1;->a:Lora;

    .line 475
    invoke-virtual {v13, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    move-result-object v1

    .line 476
    check-cast v1, Lgq1;

    .line 477
    invoke-virtual {v1}, Lgq1;->e()J

    move-result-wide v1

    const v9, 0x3f333333    # 0.7f

    invoke-static {v1, v2, v9}, Lzo1;->c(JF)J

    move-result-wide v15

    const/16 v36, 0x0

    const v37, 0x1fffa

    const/4 v14, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v35, 0x0

    move-object/from16 v34, v13

    move-object v13, v0

    .line 478
    invoke-static/range {v13 .. v37}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    move-object/from16 v13, v34

    .line 479
    invoke-virtual {v13}, Li85;->u()V

    .line 480
    :goto_30
    invoke-virtual {v13}, Li85;->t()V

    goto :goto_31

    .line 481
    :cond_72
    invoke-virtual {v13}, Li85;->Z()V

    :goto_31
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public static final m(ILpw1;Lv55;Lsf7;Z)V
    .locals 31

    .line 1
    move/from16 v1, p4

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    check-cast v0, Li85;

    .line 6
    .line 7
    const v2, -0x6e0f9a86

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v2}, Li85;->h0(I)Li85;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Li85;->h(Z)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v4, 0x2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v4

    .line 23
    :goto_0
    or-int v2, p0, v2

    .line 24
    .line 25
    const/16 v5, 0x30

    .line 26
    .line 27
    or-int/2addr v2, v5

    .line 28
    move-object/from16 v11, p2

    .line 29
    .line 30
    invoke-virtual {v0, v11}, Li85;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_1

    .line 35
    .line 36
    const/16 v6, 0x100

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v6, 0x80

    .line 40
    .line 41
    :goto_1
    or-int/2addr v2, v6

    .line 42
    and-int/lit16 v6, v2, 0x93

    .line 43
    .line 44
    const/16 v7, 0x92

    .line 45
    .line 46
    const/4 v13, 0x0

    .line 47
    if-eq v6, v7, :cond_2

    .line 48
    .line 49
    const/4 v6, 0x1

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v6, v13

    .line 52
    :goto_2
    and-int/lit8 v7, v2, 0x1

    .line 53
    .line 54
    invoke-virtual {v0, v7, v6}, Li85;->W(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_9

    .line 59
    .line 60
    const-wide v6, 0xffb9b8b6L

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    invoke-static {v6, v7}, Ltbc;->k(J)J

    .line 66
    .line 67
    .line 68
    move-result-wide v6

    .line 69
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    sget-object v15, Lnw1;->a:Li91;

    .line 74
    .line 75
    if-ne v8, v15, :cond_3

    .line 76
    .line 77
    invoke-static {v0}, Lrr0;->k(Li85;)Lnm7;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    :cond_3
    check-cast v8, Lnm7;

    .line 82
    .line 83
    const/4 v10, 0x0

    .line 84
    const/16 v12, 0x1c

    .line 85
    .line 86
    move-wide/from16 v16, v6

    .line 87
    .line 88
    sget-object v6, Lpf7;->a:Lpf7;

    .line 89
    .line 90
    move-object v7, v8

    .line 91
    const/4 v8, 0x0

    .line 92
    const/4 v9, 0x0

    .line 93
    move-wide/from16 v27, v16

    .line 94
    .line 95
    invoke-static/range {v6 .. v12}, Lxl2;->f(Lsf7;Lnm7;Llu5;ZLq2a;Lv55;I)Lsf7;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    const/high16 v8, 0x41400000    # 12.0f

    .line 100
    .line 101
    const/high16 v9, 0x41200000    # 10.0f

    .line 102
    .line 103
    invoke-static {v7, v8, v9}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    sget-object v8, Lff;->k:Lqy0;

    .line 108
    .line 109
    invoke-static {v8, v13}, Lx31;->d(Lhq;Z)Ln87;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    iget-wide v9, v0, Li85;->T:J

    .line 114
    .line 115
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    invoke-virtual {v0}, Li85;->m()Lv09;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    invoke-static {v0, v7}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    sget-object v11, Lhw1;->d:Lff;

    .line 128
    .line 129
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Li85;->j0()V

    .line 133
    .line 134
    .line 135
    iget-boolean v11, v0, Li85;->S:Z

    .line 136
    .line 137
    sget-object v12, Lmf6;->Z:Ld16;

    .line 138
    .line 139
    if-eqz v11, :cond_4

    .line 140
    .line 141
    invoke-virtual {v0, v12}, Li85;->l(Lv55;)V

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_4
    invoke-virtual {v0}, Li85;->s0()V

    .line 146
    .line 147
    .line 148
    :goto_3
    sget-object v11, Lff;->R:Ltv1;

    .line 149
    .line 150
    invoke-static {v0, v11, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    sget-object v8, Lff;->Q:Ltv1;

    .line 154
    .line 155
    invoke-static {v0, v8, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    sget-object v10, Lff;->S:Ltv1;

    .line 163
    .line 164
    invoke-static {v0, v10, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v0}, Lmla;->o(Lpw1;)V

    .line 168
    .line 169
    .line 170
    sget-object v9, Lff;->P:Ltv1;

    .line 171
    .line 172
    invoke-static {v0, v9, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    const v7, 0x417ab852    # 15.67f

    .line 176
    .line 177
    .line 178
    invoke-static {v6, v7}, Lnla;->i(Lsf7;F)Lsf7;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    const-wide v16, 0xd12f2f2fL

    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    invoke-static/range {v16 .. v17}, Ltbc;->k(J)J

    .line 188
    .line 189
    .line 190
    move-result-wide v13

    .line 191
    const/16 v16, 0x32

    .line 192
    .line 193
    invoke-static/range {v16 .. v16}, Lz3a;->a(I)Ly3a;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-static {v7, v13, v14, v3}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    const v7, 0x410ab852    # 8.67f

    .line 202
    .line 203
    .line 204
    const/4 v13, 0x0

    .line 205
    invoke-static {v3, v7, v13, v4}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    sget-object v4, Lff;->u:Lpy0;

    .line 210
    .line 211
    sget-object v7, Lkc0;->a:Lec0;

    .line 212
    .line 213
    invoke-static {v7, v4, v0, v5}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    iget-wide v13, v0, Li85;->T:J

    .line 218
    .line 219
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    invoke-virtual {v0}, Li85;->m()Lv09;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    invoke-static {v0, v3}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-virtual {v0}, Li85;->j0()V

    .line 232
    .line 233
    .line 234
    iget-boolean v13, v0, Li85;->S:Z

    .line 235
    .line 236
    if-eqz v13, :cond_5

    .line 237
    .line 238
    invoke-virtual {v0, v12}, Li85;->l(Lv55;)V

    .line 239
    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_5
    invoke-virtual {v0}, Li85;->s0()V

    .line 243
    .line 244
    .line 245
    :goto_4
    invoke-static {v0, v11, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v0, v8, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v5, v0, v10, v0}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v0, v9, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    const/high16 v3, 0x41100000    # 9.0f

    .line 258
    .line 259
    invoke-static {v6, v3}, Lnla;->o(Lsf7;F)Lsf7;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    and-int/lit8 v2, v2, 0xe

    .line 264
    .line 265
    const/4 v4, 0x4

    .line 266
    if-ne v2, v4, :cond_6

    .line 267
    .line 268
    const/4 v13, 0x1

    .line 269
    goto :goto_5

    .line 270
    :cond_6
    const/4 v13, 0x0

    .line 271
    :goto_5
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    const/4 v4, 0x6

    .line 276
    if-nez v13, :cond_8

    .line 277
    .line 278
    if-ne v2, v15, :cond_7

    .line 279
    .line 280
    goto :goto_6

    .line 281
    :cond_7
    move-wide/from16 v7, v27

    .line 282
    .line 283
    goto :goto_7

    .line 284
    :cond_8
    :goto_6
    new-instance v2, Lxv0;

    .line 285
    .line 286
    move-wide/from16 v7, v27

    .line 287
    .line 288
    invoke-direct {v2, v1, v7, v8, v4}, Lxv0;-><init>(ZJI)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    :goto_7
    check-cast v2, Lg65;

    .line 295
    .line 296
    invoke-static {v4, v0, v2, v3}, Lj31;->d(ILpw1;Lg65;Lsf7;)V

    .line 297
    .line 298
    .line 299
    const v2, 0x409570a4    # 4.67f

    .line 300
    .line 301
    .line 302
    const/high16 v3, 0x3f800000    # 1.0f

    .line 303
    .line 304
    invoke-static {v6, v2, v3}, Lnla;->p(Lsf7;FF)Lsf7;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    invoke-static {v0, v2}, Lrla;->a(Lpw1;Lsf7;)V

    .line 309
    .line 310
    .line 311
    const-string v2, "C\u00e2mera"

    .line 312
    .line 313
    sget-object v3, Lemb;->a:Lemb;

    .line 314
    .line 315
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    const/16 v3, 0xa

    .line 320
    .line 321
    move-object v4, v6

    .line 322
    move-wide/from16 v27, v7

    .line 323
    .line 324
    invoke-static {v3}, Lyma;->v(I)J

    .line 325
    .line 326
    .line 327
    move-result-wide v6

    .line 328
    invoke-static {v3}, Lyma;->v(I)J

    .line 329
    .line 330
    .line 331
    move-result-wide v15

    .line 332
    sget-object v9, Lo05;->o:Lo05;

    .line 333
    .line 334
    const/16 v25, 0x6030

    .line 335
    .line 336
    const v26, 0x3b7aa

    .line 337
    .line 338
    .line 339
    const/4 v3, 0x0

    .line 340
    const/4 v8, 0x0

    .line 341
    const/4 v10, 0x0

    .line 342
    const-wide/16 v11, 0x0

    .line 343
    .line 344
    const/4 v13, 0x0

    .line 345
    const/4 v14, 0x0

    .line 346
    const/16 v17, 0x0

    .line 347
    .line 348
    const/4 v5, 0x1

    .line 349
    const/16 v18, 0x0

    .line 350
    .line 351
    const/16 v19, 0x1

    .line 352
    .line 353
    const/16 v20, 0x0

    .line 354
    .line 355
    const/16 v21, 0x0

    .line 356
    .line 357
    const/16 v22, 0x0

    .line 358
    .line 359
    const v24, 0x186180

    .line 360
    .line 361
    .line 362
    move-object/from16 v23, v0

    .line 363
    .line 364
    move v0, v5

    .line 365
    move-wide/from16 v29, v27

    .line 366
    .line 367
    move-object/from16 v27, v4

    .line 368
    .line 369
    move-wide/from16 v4, v29

    .line 370
    .line 371
    invoke-static/range {v2 .. v26}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 372
    .line 373
    .line 374
    move-object/from16 v2, v23

    .line 375
    .line 376
    invoke-virtual {v2, v0}, Li85;->r(Z)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v2, v0}, Li85;->r(Z)V

    .line 380
    .line 381
    .line 382
    goto :goto_8

    .line 383
    :cond_9
    move-object v2, v0

    .line 384
    invoke-virtual {v2}, Li85;->Z()V

    .line 385
    .line 386
    .line 387
    move-object/from16 v27, p3

    .line 388
    .line 389
    :goto_8
    invoke-virtual {v2}, Li85;->v()Lir9;

    .line 390
    .line 391
    .line 392
    move-result-object v6

    .line 393
    if-eqz v6, :cond_a

    .line 394
    .line 395
    new-instance v0, Lwt0;

    .line 396
    .line 397
    const/4 v5, 0x3

    .line 398
    move/from16 v4, p0

    .line 399
    .line 400
    move-object/from16 v3, p2

    .line 401
    .line 402
    move-object/from16 v2, v27

    .line 403
    .line 404
    invoke-direct/range {v0 .. v5}, Lwt0;-><init>(ZLsf7;Lv55;II)V

    .line 405
    .line 406
    .line 407
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 408
    .line 409
    :cond_a
    return-void
.end method

.method public static final n(ZLv55;Lpw1;I)V
    .locals 36

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move/from16 v8, p3

    .line 6
    .line 7
    move-object/from16 v9, p2

    .line 8
    .line 9
    check-cast v9, Li85;

    .line 10
    .line 11
    const v1, -0x30a7ae1a

    .line 12
    .line 13
    .line 14
    invoke-virtual {v9, v1}, Li85;->h0(I)Li85;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v9, v0}, Li85;->h(Z)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v10, 0x2

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v1, v10

    .line 27
    :goto_0
    or-int/2addr v1, v8

    .line 28
    invoke-virtual {v9, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    const/16 v2, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v2, 0x10

    .line 38
    .line 39
    :goto_1
    or-int v12, v1, v2

    .line 40
    .line 41
    and-int/lit8 v1, v12, 0x13

    .line 42
    .line 43
    const/16 v2, 0x12

    .line 44
    .line 45
    const/4 v13, 0x0

    .line 46
    const/4 v14, 0x1

    .line 47
    if-eq v1, v2, :cond_2

    .line 48
    .line 49
    move v1, v14

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v1, v13

    .line 52
    :goto_2
    and-int/lit8 v2, v12, 0x1

    .line 53
    .line 54
    invoke-virtual {v9, v2, v1}, Li85;->W(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_a

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    const v1, 0x5a8b7fad

    .line 63
    .line 64
    .line 65
    invoke-virtual {v9, v1}, Li85;->f0(I)V

    .line 66
    .line 67
    .line 68
    sget-object v1, Liq1;->a:Lora;

    .line 69
    .line 70
    invoke-virtual {v9, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lgq1;

    .line 75
    .line 76
    iget-wide v1, v1, Lgq1;->a:J

    .line 77
    .line 78
    invoke-virtual {v9, v13}, Li85;->r(Z)V

    .line 79
    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    const v1, 0x5a8b8157

    .line 83
    .line 84
    .line 85
    const-wide v2, 0xffb9b8b6L

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    invoke-static {v9, v1, v13, v2, v3}, Lus1;->h(Li85;IZJ)J

    .line 91
    .line 92
    .line 93
    move-result-wide v1

    .line 94
    :goto_3
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    sget-object v4, Lnw1;->a:Li91;

    .line 99
    .line 100
    if-ne v3, v4, :cond_4

    .line 101
    .line 102
    invoke-static {v9}, Lrr0;->k(Li85;)Lnm7;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    :cond_4
    check-cast v3, Lnm7;

    .line 107
    .line 108
    const/4 v5, 0x0

    .line 109
    const/16 v7, 0x1c

    .line 110
    .line 111
    move-wide/from16 v16, v1

    .line 112
    .line 113
    sget-object v1, Lpf7;->a:Lpf7;

    .line 114
    .line 115
    move-object v2, v3

    .line 116
    const/4 v3, 0x0

    .line 117
    move-object/from16 v18, v4

    .line 118
    .line 119
    const/4 v4, 0x0

    .line 120
    move-wide/from16 v34, v16

    .line 121
    .line 122
    move-object/from16 v15, v18

    .line 123
    .line 124
    invoke-static/range {v1 .. v7}, Lxl2;->f(Lsf7;Lnm7;Llu5;ZLq2a;Lv55;I)Lsf7;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    const/high16 v3, 0x41200000    # 10.0f

    .line 129
    .line 130
    const/4 v4, 0x0

    .line 131
    invoke-static {v2, v4, v3, v14}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 132
    .line 133
    .line 134
    move-result-object v16

    .line 135
    const/16 v20, 0x0

    .line 136
    .line 137
    const/16 v21, 0xb

    .line 138
    .line 139
    const/16 v17, 0x0

    .line 140
    .line 141
    const/16 v18, 0x0

    .line 142
    .line 143
    const/high16 v19, 0x41400000    # 12.0f

    .line 144
    .line 145
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    sget-object v3, Lff;->k:Lqy0;

    .line 150
    .line 151
    invoke-static {v3, v13}, Lx31;->d(Lhq;Z)Ln87;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    iget-wide v13, v9, Li85;->T:J

    .line 156
    .line 157
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 158
    .line 159
    .line 160
    move-result v13

    .line 161
    invoke-virtual {v9}, Li85;->m()Lv09;

    .line 162
    .line 163
    .line 164
    move-result-object v14

    .line 165
    invoke-static {v9, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    sget-object v16, Lhw1;->d:Lff;

    .line 170
    .line 171
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v9}, Li85;->j0()V

    .line 175
    .line 176
    .line 177
    iget-boolean v5, v9, Li85;->S:Z

    .line 178
    .line 179
    sget-object v7, Lmf6;->Z:Ld16;

    .line 180
    .line 181
    if-eqz v5, :cond_5

    .line 182
    .line 183
    invoke-virtual {v9, v7}, Li85;->l(Lv55;)V

    .line 184
    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_5
    invoke-virtual {v9}, Li85;->s0()V

    .line 188
    .line 189
    .line 190
    :goto_4
    sget-object v5, Lff;->R:Ltv1;

    .line 191
    .line 192
    invoke-static {v9, v5, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    sget-object v3, Lff;->Q:Ltv1;

    .line 196
    .line 197
    invoke-static {v9, v3, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v13

    .line 204
    sget-object v14, Lff;->S:Ltv1;

    .line 205
    .line 206
    invoke-static {v9, v14, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v9}, Lmla;->o(Lpw1;)V

    .line 210
    .line 211
    .line 212
    sget-object v13, Lff;->P:Ltv1;

    .line 213
    .line 214
    invoke-static {v9, v13, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    const v2, 0x417ab852    # 15.67f

    .line 218
    .line 219
    .line 220
    invoke-static {v1, v2}, Lnla;->i(Lsf7;F)Lsf7;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    const-wide v18, 0xd12f2f2fL

    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    move/from16 v21, v12

    .line 230
    .line 231
    invoke-static/range {v18 .. v19}, Ltbc;->k(J)J

    .line 232
    .line 233
    .line 234
    move-result-wide v11

    .line 235
    const/16 v18, 0x32

    .line 236
    .line 237
    invoke-static/range {v18 .. v18}, Lz3a;->a(I)Ly3a;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    invoke-static {v2, v11, v12, v4}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    const v4, 0x410ab852    # 8.67f

    .line 246
    .line 247
    .line 248
    const/4 v11, 0x0

    .line 249
    invoke-static {v2, v4, v11, v10}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    sget-object v4, Lff;->u:Lpy0;

    .line 254
    .line 255
    sget-object v10, Lkc0;->a:Lec0;

    .line 256
    .line 257
    const/16 v11, 0x30

    .line 258
    .line 259
    invoke-static {v10, v4, v9, v11}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    iget-wide v10, v9, Li85;->T:J

    .line 264
    .line 265
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 266
    .line 267
    .line 268
    move-result v10

    .line 269
    invoke-virtual {v9}, Li85;->m()Lv09;

    .line 270
    .line 271
    .line 272
    move-result-object v11

    .line 273
    invoke-static {v9, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    invoke-virtual {v9}, Li85;->j0()V

    .line 278
    .line 279
    .line 280
    iget-boolean v12, v9, Li85;->S:Z

    .line 281
    .line 282
    if-eqz v12, :cond_6

    .line 283
    .line 284
    invoke-virtual {v9, v7}, Li85;->l(Lv55;)V

    .line 285
    .line 286
    .line 287
    goto :goto_5

    .line 288
    :cond_6
    invoke-virtual {v9}, Li85;->s0()V

    .line 289
    .line 290
    .line 291
    :goto_5
    invoke-static {v9, v5, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    invoke-static {v9, v3, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    invoke-static {v10, v9, v14, v9}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 298
    .line 299
    .line 300
    invoke-static {v9, v13, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    const/high16 v2, 0x41100000    # 9.0f

    .line 304
    .line 305
    invoke-static {v1, v2}, Lnla;->o(Lsf7;F)Lsf7;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    and-int/lit8 v3, v21, 0xe

    .line 310
    .line 311
    const/4 v4, 0x4

    .line 312
    if-ne v3, v4, :cond_7

    .line 313
    .line 314
    const/4 v13, 0x1

    .line 315
    :goto_6
    move-wide/from16 v11, v34

    .line 316
    .line 317
    goto :goto_7

    .line 318
    :cond_7
    const/4 v13, 0x0

    .line 319
    goto :goto_6

    .line 320
    :goto_7
    invoke-virtual {v9, v11, v12}, Li85;->f(J)Z

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    or-int/2addr v3, v13

    .line 325
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    if-nez v3, :cond_8

    .line 330
    .line 331
    if-ne v4, v15, :cond_9

    .line 332
    .line 333
    :cond_8
    new-instance v4, Lxv0;

    .line 334
    .line 335
    const/4 v3, 0x7

    .line 336
    invoke-direct {v4, v0, v11, v12, v3}, Lxv0;-><init>(ZJI)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v9, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    :cond_9
    check-cast v4, Lg65;

    .line 343
    .line 344
    const/4 v3, 0x6

    .line 345
    invoke-static {v3, v9, v4, v2}, Lj31;->d(ILpw1;Lg65;Lsf7;)V

    .line 346
    .line 347
    .line 348
    const v2, 0x409570a4    # 4.67f

    .line 349
    .line 350
    .line 351
    const/high16 v4, 0x3f800000    # 1.0f

    .line 352
    .line 353
    invoke-static {v1, v2, v4}, Lnla;->p(Lsf7;FF)Lsf7;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    invoke-static {v9, v1}, Lrla;->a(Lpw1;Lsf7;)V

    .line 358
    .line 359
    .line 360
    const-string v1, "Giro no quadro-chave"

    .line 361
    .line 362
    sget-object v2, Lemb;->a:Lemb;

    .line 363
    .line 364
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    const/16 v2, 0xa

    .line 369
    .line 370
    invoke-static {v2}, Lyma;->v(I)J

    .line 371
    .line 372
    .line 373
    move-result-wide v13

    .line 374
    invoke-static {v2}, Lyma;->v(I)J

    .line 375
    .line 376
    .line 377
    move-result-wide v22

    .line 378
    sget-object v16, Lo05;->o:Lo05;

    .line 379
    .line 380
    const/16 v32, 0x6030

    .line 381
    .line 382
    const v33, 0x3b7aa

    .line 383
    .line 384
    .line 385
    const/4 v10, 0x0

    .line 386
    const/4 v15, 0x0

    .line 387
    const/4 v7, 0x1

    .line 388
    const/16 v17, 0x0

    .line 389
    .line 390
    const-wide/16 v18, 0x0

    .line 391
    .line 392
    const/16 v20, 0x0

    .line 393
    .line 394
    const/16 v21, 0x0

    .line 395
    .line 396
    const/16 v24, 0x0

    .line 397
    .line 398
    const/16 v25, 0x0

    .line 399
    .line 400
    const/16 v26, 0x1

    .line 401
    .line 402
    const/16 v27, 0x0

    .line 403
    .line 404
    const/16 v28, 0x0

    .line 405
    .line 406
    const/16 v29, 0x0

    .line 407
    .line 408
    const v31, 0x186000

    .line 409
    .line 410
    .line 411
    move-object/from16 v30, v9

    .line 412
    .line 413
    move-object v9, v1

    .line 414
    invoke-static/range {v9 .. v33}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 415
    .line 416
    .line 417
    move-object/from16 v1, v30

    .line 418
    .line 419
    invoke-virtual {v1, v7}, Li85;->r(Z)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v1, v7}, Li85;->r(Z)V

    .line 423
    .line 424
    .line 425
    goto :goto_8

    .line 426
    :cond_a
    move-object v1, v9

    .line 427
    const/4 v3, 0x6

    .line 428
    invoke-virtual {v1}, Li85;->Z()V

    .line 429
    .line 430
    .line 431
    :goto_8
    invoke-virtual {v1}, Li85;->v()Lir9;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    if-eqz v1, :cond_b

    .line 436
    .line 437
    new-instance v2, Lgc;

    .line 438
    .line 439
    invoke-direct {v2, v0, v6, v8, v3}, Lgc;-><init>(ZLv55;II)V

    .line 440
    .line 441
    .line 442
    iput-object v2, v1, Lir9;->d:Lk65;

    .line 443
    .line 444
    :cond_b
    return-void
.end method

.method public static final o(Lxw3;Lbe1;Lpw1;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move/from16 v14, p3

    .line 6
    .line 7
    move-object/from16 v15, p2

    .line 8
    .line 9
    check-cast v15, Li85;

    .line 10
    .line 11
    const v1, 0x368b6138

    .line 12
    .line 13
    .line 14
    invoke-virtual {v15, v1}, Li85;->h0(I)Li85;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v1, v14, 0x6

    .line 18
    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    and-int/lit8 v1, v14, 0x8

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v15, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v15, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    :goto_0
    if-eqz v1, :cond_1

    .line 35
    .line 36
    const/4 v1, 0x4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v1, 0x2

    .line 39
    :goto_1
    or-int/2addr v1, v14

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v1, v14

    .line 42
    :goto_2
    and-int/lit8 v2, v14, 0x30

    .line 43
    .line 44
    if-nez v2, :cond_5

    .line 45
    .line 46
    and-int/lit8 v2, v14, 0x40

    .line 47
    .line 48
    if-nez v2, :cond_3

    .line 49
    .line 50
    invoke-virtual {v15, v8}, Li85;->g(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    invoke-virtual {v15, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    :goto_3
    if-eqz v2, :cond_4

    .line 60
    .line 61
    const/16 v2, 0x20

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_4
    const/16 v2, 0x10

    .line 65
    .line 66
    :goto_4
    or-int/2addr v1, v2

    .line 67
    :cond_5
    and-int/lit8 v2, v1, 0x13

    .line 68
    .line 69
    const/16 v4, 0x12

    .line 70
    .line 71
    if-eq v2, v4, :cond_6

    .line 72
    .line 73
    const/4 v2, 0x1

    .line 74
    goto :goto_5

    .line 75
    :cond_6
    const/4 v2, 0x0

    .line 76
    :goto_5
    and-int/lit8 v4, v1, 0x1

    .line 77
    .line 78
    invoke-virtual {v15, v4, v2}, Li85;->W(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_d

    .line 83
    .line 84
    invoke-virtual {v8}, Lbe1;->a()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    const/4 v4, 0x6

    .line 89
    if-nez v2, :cond_7

    .line 90
    .line 91
    invoke-virtual {v15}, Li85;->v()Lir9;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    if-eqz v1, :cond_e

    .line 96
    .line 97
    new-instance v2, Lc67;

    .line 98
    .line 99
    invoke-direct {v2, v0, v8, v14, v4}, Lc67;-><init>(Lxw3;Lbe1;II)V

    .line 100
    .line 101
    .line 102
    iput-object v2, v1, Lir9;->d:Lk65;

    .line 103
    .line 104
    return-void

    .line 105
    :cond_7
    invoke-virtual {v0}, Lxw3;->aa()Lpe6;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iget-object v7, v2, Lpe6;->a:Ljava/lang/String;

    .line 110
    .line 111
    sget-object v9, Lfg6;->a:Lpe6;

    .line 112
    .line 113
    iget-object v9, v9, Lpe6;->a:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v7, v9}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-eqz v7, :cond_8

    .line 120
    .line 121
    invoke-virtual {v15}, Li85;->v()Lir9;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    if-eqz v1, :cond_e

    .line 126
    .line 127
    new-instance v2, Lc67;

    .line 128
    .line 129
    const/4 v3, 0x7

    .line 130
    invoke-direct {v2, v0, v8, v14, v3}, Lc67;-><init>(Lxw3;Lbe1;II)V

    .line 131
    .line 132
    .line 133
    iput-object v2, v1, Lir9;->d:Lk65;

    .line 134
    .line 135
    return-void

    .line 136
    :cond_8
    invoke-virtual {v0}, Lxw3;->y8()Ljava/util/Map;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    iget-object v9, v0, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 141
    .line 142
    invoke-virtual {v9}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    invoke-virtual {v9}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    int-to-float v10, v10

    .line 151
    invoke-virtual {v9}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 152
    .line 153
    .line 154
    move-result v11

    .line 155
    int-to-float v11, v11

    .line 156
    invoke-virtual {v0}, Lxw3;->m9()F

    .line 157
    .line 158
    .line 159
    move-result v12

    .line 160
    mul-float/2addr v12, v10

    .line 161
    const/high16 v13, 0x44870000    # 1080.0f

    .line 162
    .line 163
    div-float/2addr v12, v13

    .line 164
    invoke-virtual {v0}, Lxw3;->bb()F

    .line 165
    .line 166
    .line 167
    move-result v16

    .line 168
    mul-float v16, v16, v10

    .line 169
    .line 170
    div-float v13, v16, v13

    .line 171
    .line 172
    sget-object v4, Liq1;->a:Lora;

    .line 173
    .line 174
    invoke-virtual {v15, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v16

    .line 178
    move-object/from16 v5, v16

    .line 179
    .line 180
    check-cast v5, Lgq1;

    .line 181
    .line 182
    move-object/from16 v17, v7

    .line 183
    .line 184
    iget-wide v6, v5, Lgq1;->a:J

    .line 185
    .line 186
    const v5, 0x3f666666    # 0.9f

    .line 187
    .line 188
    .line 189
    invoke-static {v6, v7, v5}, Lzo1;->c(JF)J

    .line 190
    .line 191
    .line 192
    move-result-wide v5

    .line 193
    invoke-virtual {v15, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    check-cast v4, Lgq1;

    .line 198
    .line 199
    iget-wide v3, v4, Lgq1;->a:J

    .line 200
    .line 201
    sget-object v7, Lpf7;->a:Lpf7;

    .line 202
    .line 203
    move/from16 v18, v1

    .line 204
    .line 205
    const/high16 v1, 0x3f800000    # 1.0f

    .line 206
    .line 207
    invoke-static {v7, v1}, Lnla;->e(Lsf7;F)Lsf7;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-virtual {v15, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    move-object/from16 v19, v1

    .line 216
    .line 217
    move-object/from16 v1, v17

    .line 218
    .line 219
    invoke-virtual {v15, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v17

    .line 223
    or-int v7, v7, v17

    .line 224
    .line 225
    invoke-virtual {v15, v9}, Li85;->i(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v17

    .line 229
    or-int v7, v7, v17

    .line 230
    .line 231
    invoke-virtual {v15, v10}, Li85;->d(F)Z

    .line 232
    .line 233
    .line 234
    move-result v17

    .line 235
    or-int v7, v7, v17

    .line 236
    .line 237
    invoke-virtual {v15, v12}, Li85;->d(F)Z

    .line 238
    .line 239
    .line 240
    move-result v17

    .line 241
    or-int v7, v7, v17

    .line 242
    .line 243
    invoke-virtual {v15, v11}, Li85;->d(F)Z

    .line 244
    .line 245
    .line 246
    move-result v17

    .line 247
    or-int v7, v7, v17

    .line 248
    .line 249
    move-object/from16 v17, v1

    .line 250
    .line 251
    and-int/lit8 v1, v18, 0x70

    .line 252
    .line 253
    move-object/from16 v20, v2

    .line 254
    .line 255
    const/16 v2, 0x20

    .line 256
    .line 257
    if-eq v1, v2, :cond_a

    .line 258
    .line 259
    and-int/lit8 v1, v18, 0x40

    .line 260
    .line 261
    if-eqz v1, :cond_9

    .line 262
    .line 263
    invoke-virtual {v15, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    if-eqz v1, :cond_9

    .line 268
    .line 269
    goto :goto_6

    .line 270
    :cond_9
    const/16 v16, 0x0

    .line 271
    .line 272
    goto :goto_7

    .line 273
    :cond_a
    :goto_6
    const/16 v16, 0x1

    .line 274
    .line 275
    :goto_7
    or-int v1, v7, v16

    .line 276
    .line 277
    invoke-virtual {v15, v13}, Li85;->d(F)Z

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    or-int/2addr v1, v2

    .line 282
    invoke-virtual {v15, v5, v6}, Li85;->f(J)Z

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    or-int/2addr v1, v2

    .line 287
    invoke-virtual {v15, v3, v4}, Li85;->f(J)Z

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    or-int/2addr v1, v2

    .line 292
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    if-nez v1, :cond_c

    .line 297
    .line 298
    sget-object v1, Lnw1;->a:Li91;

    .line 299
    .line 300
    if-ne v2, v1, :cond_b

    .line 301
    .line 302
    goto :goto_8

    .line 303
    :cond_b
    move-object/from16 v0, v19

    .line 304
    .line 305
    const/4 v14, 0x6

    .line 306
    goto :goto_9

    .line 307
    :cond_c
    :goto_8
    new-instance v1, Ldg9;

    .line 308
    .line 309
    move v7, v11

    .line 310
    move-object/from16 v0, v19

    .line 311
    .line 312
    move-object/from16 v2, v20

    .line 313
    .line 314
    const/4 v14, 0x6

    .line 315
    move-wide/from16 v21, v3

    .line 316
    .line 317
    move-object v4, v9

    .line 318
    move v9, v13

    .line 319
    move-object/from16 v3, v17

    .line 320
    .line 321
    move-wide/from16 v23, v5

    .line 322
    .line 323
    move v5, v10

    .line 324
    move-wide/from16 v10, v23

    .line 325
    .line 326
    move v6, v12

    .line 327
    move-wide/from16 v12, v21

    .line 328
    .line 329
    invoke-direct/range {v1 .. v13}, Ldg9;-><init>(Lpe6;Ljava/util/Map;Lcom/novaeditor/model/Project;FFFLbe1;FJJ)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v15, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    move-object v2, v1

    .line 336
    :goto_9
    check-cast v2, Lg65;

    .line 337
    .line 338
    invoke-static {v14, v15, v2, v0}, Lj31;->d(ILpw1;Lg65;Lsf7;)V

    .line 339
    .line 340
    .line 341
    goto :goto_a

    .line 342
    :cond_d
    invoke-virtual {v15}, Li85;->Z()V

    .line 343
    .line 344
    .line 345
    :goto_a
    invoke-virtual {v15}, Li85;->v()Lir9;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    if-eqz v0, :cond_e

    .line 350
    .line 351
    new-instance v1, Lc67;

    .line 352
    .line 353
    const/16 v2, 0x8

    .line 354
    .line 355
    move-object/from16 v3, p0

    .line 356
    .line 357
    move/from16 v14, p3

    .line 358
    .line 359
    invoke-direct {v1, v3, v8, v14, v2}, Lc67;-><init>(Lxw3;Lbe1;II)V

    .line 360
    .line 361
    .line 362
    iput-object v1, v0, Lir9;->d:Lk65;

    .line 363
    .line 364
    :cond_e
    return-void
.end method

.method public static final p(Lxw3;Lbe1;Lpw1;I)V
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    sget-object v3, Lff;->P:Ltv1;

    .line 8
    .line 9
    sget-object v4, Lff;->S:Ltv1;

    .line 10
    .line 11
    sget-object v5, Lff;->Q:Ltv1;

    .line 12
    .line 13
    sget-object v6, Lff;->R:Ltv1;

    .line 14
    .line 15
    move-object/from16 v7, p2

    .line 16
    .line 17
    check-cast v7, Li85;

    .line 18
    .line 19
    const v8, 0x1fa61569

    .line 20
    .line 21
    .line 22
    invoke-virtual {v7, v8}, Li85;->h0(I)Li85;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v8, v2, 0x6

    .line 26
    .line 27
    const/4 v9, 0x4

    .line 28
    if-nez v8, :cond_2

    .line 29
    .line 30
    and-int/lit8 v8, v2, 0x8

    .line 31
    .line 32
    if-nez v8, :cond_0

    .line 33
    .line 34
    invoke-virtual {v7, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v7, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    :goto_0
    if-eqz v8, :cond_1

    .line 44
    .line 45
    move v8, v9

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 v8, 0x2

    .line 48
    :goto_1
    or-int/2addr v8, v2

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v8, v2

    .line 51
    :goto_2
    and-int/lit8 v10, v2, 0x30

    .line 52
    .line 53
    if-nez v10, :cond_5

    .line 54
    .line 55
    and-int/lit8 v10, v2, 0x40

    .line 56
    .line 57
    if-nez v10, :cond_3

    .line 58
    .line 59
    invoke-virtual {v7, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    invoke-virtual {v7, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    :goto_3
    if-eqz v10, :cond_4

    .line 69
    .line 70
    const/16 v10, 0x20

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_4
    const/16 v10, 0x10

    .line 74
    .line 75
    :goto_4
    or-int/2addr v8, v10

    .line 76
    :cond_5
    and-int/lit8 v10, v8, 0x13

    .line 77
    .line 78
    const/16 v11, 0x12

    .line 79
    .line 80
    const/4 v12, 0x1

    .line 81
    const/4 v13, 0x0

    .line 82
    if-eq v10, v11, :cond_6

    .line 83
    .line 84
    move v10, v12

    .line 85
    goto :goto_5

    .line 86
    :cond_6
    move v10, v13

    .line 87
    :goto_5
    and-int/lit8 v11, v8, 0x1

    .line 88
    .line 89
    invoke-virtual {v7, v11, v10}, Li85;->W(IZ)Z

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    if-eqz v10, :cond_16

    .line 94
    .line 95
    invoke-virtual {v0}, Lxw3;->kb()I

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Lxw3;->S8()Z

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    and-int/lit8 v14, v8, 0xe

    .line 107
    .line 108
    if-eq v14, v9, :cond_8

    .line 109
    .line 110
    and-int/lit8 v8, v8, 0x8

    .line 111
    .line 112
    if-eqz v8, :cond_7

    .line 113
    .line 114
    invoke-virtual {v7, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    if-eqz v8, :cond_7

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_7
    move v8, v13

    .line 122
    goto :goto_7

    .line 123
    :cond_8
    :goto_6
    move v8, v12

    .line 124
    :goto_7
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    sget-object v14, Lnw1;->a:Li91;

    .line 129
    .line 130
    if-nez v8, :cond_9

    .line 131
    .line 132
    if-ne v9, v14, :cond_a

    .line 133
    .line 134
    :cond_9
    new-instance v9, Llib;

    .line 135
    .line 136
    const/4 v8, 0x0

    .line 137
    invoke-direct {v9, v0, v8, v12}, Llib;-><init>(Lxw3;Li62;I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v7, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_a
    check-cast v9, Lk65;

    .line 144
    .line 145
    invoke-static {v7, v9, v10}, Luz5;->h(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Lxw3;->kb()I

    .line 149
    .line 150
    .line 151
    iget-object v8, v0, Lxw3;->A0:Lxa9;

    .line 152
    .line 153
    if-eqz v8, :cond_b

    .line 154
    .line 155
    invoke-virtual {v8}, Lxa9;->b()Ljava/util/ArrayList;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    goto :goto_8

    .line 160
    :cond_b
    sget-object v8, Lb64;->f:Lb64;

    .line 161
    .line 162
    :goto_8
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    if-nez v9, :cond_15

    .line 167
    .line 168
    invoke-virtual {v1}, Lbe1;->a()Z

    .line 169
    .line 170
    .line 171
    move-result v9

    .line 172
    if-nez v9, :cond_c

    .line 173
    .line 174
    goto/16 :goto_12

    .line 175
    .line 176
    :cond_c
    const/high16 v9, 0x3f800000    # 1.0f

    .line 177
    .line 178
    sget-object v15, Lpf7;->a:Lpf7;

    .line 179
    .line 180
    invoke-static {v15, v9}, Lnla;->e(Lsf7;F)Lsf7;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    sget-object v10, Lff;->k:Lqy0;

    .line 185
    .line 186
    invoke-static {v10, v13}, Lx31;->d(Lhq;Z)Ln87;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    iget-wide v12, v7, Li85;->T:J

    .line 191
    .line 192
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 193
    .line 194
    .line 195
    move-result v12

    .line 196
    invoke-virtual {v7}, Li85;->m()Lv09;

    .line 197
    .line 198
    .line 199
    move-result-object v13

    .line 200
    invoke-static {v7, v9}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    sget-object v16, Lhw1;->d:Lff;

    .line 205
    .line 206
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v7}, Li85;->j0()V

    .line 210
    .line 211
    .line 212
    iget-boolean v11, v7, Li85;->S:Z

    .line 213
    .line 214
    move/from16 v16, v11

    .line 215
    .line 216
    sget-object v11, Lmf6;->Z:Ld16;

    .line 217
    .line 218
    if-eqz v16, :cond_d

    .line 219
    .line 220
    invoke-virtual {v7, v11}, Li85;->l(Lv55;)V

    .line 221
    .line 222
    .line 223
    goto :goto_9

    .line 224
    :cond_d
    invoke-virtual {v7}, Li85;->s0()V

    .line 225
    .line 226
    .line 227
    :goto_9
    invoke-static {v7, v6, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v7, v5, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    invoke-static {v7, v4, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    invoke-static {v7}, Lmla;->o(Lpw1;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v7, v3, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    const v9, -0x6aec7547

    .line 247
    .line 248
    .line 249
    invoke-virtual {v7, v9}, Li85;->f0(I)V

    .line 250
    .line 251
    .line 252
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 253
    .line 254
    .line 255
    move-result-object v32

    .line 256
    :goto_a
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    .line 257
    .line 258
    .line 259
    move-result v8

    .line 260
    if-eqz v8, :cond_14

    .line 261
    .line 262
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    check-cast v8, Lta9;

    .line 267
    .line 268
    iget v9, v8, Lta9;->f:F

    .line 269
    .line 270
    iget-object v10, v8, Lta9;->b:Ljava/lang/String;

    .line 271
    .line 272
    iget v12, v8, Lta9;->g:F

    .line 273
    .line 274
    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    .line 275
    .line 276
    .line 277
    move-result v9

    .line 278
    if-nez v9, :cond_e

    .line 279
    .line 280
    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    .line 281
    .line 282
    .line 283
    move-result v9

    .line 284
    if-nez v9, :cond_e

    .line 285
    .line 286
    const/4 v9, 0x1

    .line 287
    goto :goto_b

    .line 288
    :cond_e
    const/4 v9, 0x0

    .line 289
    :goto_b
    if-eqz v9, :cond_13

    .line 290
    .line 291
    new-instance v9, Lcom/novaeditor/model/Vec2;

    .line 292
    .line 293
    iget v13, v8, Lta9;->f:F

    .line 294
    .line 295
    invoke-direct {v9, v13, v12}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1, v9}, Lbe1;->d(Lcom/novaeditor/model/Vec2;)J

    .line 299
    .line 300
    .line 301
    move-result-wide v12

    .line 302
    iget v8, v8, Lta9;->c:I

    .line 303
    .line 304
    invoke-static {v8}, Ltbc;->i(I)J

    .line 305
    .line 306
    .line 307
    move-result-wide v8

    .line 308
    invoke-virtual {v7, v12, v13}, Li85;->f(J)Z

    .line 309
    .line 310
    .line 311
    move-result v16

    .line 312
    move-object/from16 v23, v10

    .line 313
    .line 314
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v10

    .line 318
    if-nez v16, :cond_10

    .line 319
    .line 320
    if-ne v10, v14, :cond_f

    .line 321
    .line 322
    goto :goto_c

    .line 323
    :cond_f
    move-object/from16 v24, v14

    .line 324
    .line 325
    const/16 v14, 0xa

    .line 326
    .line 327
    goto :goto_d

    .line 328
    :cond_10
    :goto_c
    new-instance v10, Leb7;

    .line 329
    .line 330
    move-object/from16 v24, v14

    .line 331
    .line 332
    const/16 v14, 0xa

    .line 333
    .line 334
    invoke-direct {v10, v12, v13, v14}, Leb7;-><init>(JI)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v7, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    :goto_d
    check-cast v10, Lg65;

    .line 341
    .line 342
    invoke-static {v15, v10}, Lkv;->P(Lsf7;Lg65;)Lsf7;

    .line 343
    .line 344
    .line 345
    move-result-object v10

    .line 346
    sget-object v12, Lkc0;->c:Lfc0;

    .line 347
    .line 348
    sget-object v13, Lff;->w:Loy0;

    .line 349
    .line 350
    const/4 v14, 0x0

    .line 351
    invoke-static {v12, v13, v7, v14}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 352
    .line 353
    .line 354
    move-result-object v12

    .line 355
    iget-wide v13, v7, Li85;->T:J

    .line 356
    .line 357
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 358
    .line 359
    .line 360
    move-result v13

    .line 361
    invoke-virtual {v7}, Li85;->m()Lv09;

    .line 362
    .line 363
    .line 364
    move-result-object v14

    .line 365
    invoke-static {v7, v10}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 366
    .line 367
    .line 368
    move-result-object v10

    .line 369
    sget-object v16, Lhw1;->d:Lff;

    .line 370
    .line 371
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v7}, Li85;->j0()V

    .line 375
    .line 376
    .line 377
    move/from16 v16, v13

    .line 378
    .line 379
    iget-boolean v13, v7, Li85;->S:Z

    .line 380
    .line 381
    if-eqz v13, :cond_11

    .line 382
    .line 383
    invoke-virtual {v7, v11}, Li85;->l(Lv55;)V

    .line 384
    .line 385
    .line 386
    goto :goto_e

    .line 387
    :cond_11
    invoke-virtual {v7}, Li85;->s0()V

    .line 388
    .line 389
    .line 390
    :goto_e
    invoke-static {v7, v6, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    invoke-static {v7, v5, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 397
    .line 398
    .line 399
    move-result-object v12

    .line 400
    invoke-static {v7, v4, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    invoke-static {v7}, Lmla;->o(Lpw1;)V

    .line 404
    .line 405
    .line 406
    invoke-static {v7, v3, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    const/high16 v10, 0x41400000    # 12.0f

    .line 410
    .line 411
    invoke-static {v15, v10}, Lnla;->o(Lsf7;F)Lsf7;

    .line 412
    .line 413
    .line 414
    move-result-object v10

    .line 415
    sget-object v12, Lz3a;->a:Ly3a;

    .line 416
    .line 417
    invoke-static {v10, v12}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 418
    .line 419
    .line 420
    move-result-object v10

    .line 421
    sget-object v13, Luz5;->A0:Lbk5;

    .line 422
    .line 423
    invoke-static {v10, v8, v9, v13}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 424
    .line 425
    .line 426
    move-result-object v10

    .line 427
    move-object/from16 v33, v3

    .line 428
    .line 429
    move-object/from16 v34, v4

    .line 430
    .line 431
    sget-wide v3, Lzo1;->d:J

    .line 432
    .line 433
    const/high16 v14, 0x3fc00000    # 1.5f

    .line 434
    .line 435
    invoke-static {v10, v14, v3, v4, v12}, Le;->k(Lsf7;FJLoia;)Lsf7;

    .line 436
    .line 437
    .line 438
    move-result-object v10

    .line 439
    const/4 v14, 0x0

    .line 440
    invoke-static {v14, v7, v10}, Lx31;->a(ILpw1;Lsf7;)V

    .line 441
    .line 442
    .line 443
    invoke-static/range {v23 .. v23}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 444
    .line 445
    .line 446
    move-result v10

    .line 447
    if-nez v10, :cond_12

    .line 448
    .line 449
    const v10, 0x5402c02b

    .line 450
    .line 451
    .line 452
    invoke-virtual {v7, v10}, Li85;->f0(I)V

    .line 453
    .line 454
    .line 455
    sget-object v10, Lypb;->a:Lora;

    .line 456
    .line 457
    invoke-virtual {v7, v10}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v10

    .line 461
    check-cast v10, Lwpb;

    .line 462
    .line 463
    iget-object v10, v10, Lwpb;->o:Lwbb;

    .line 464
    .line 465
    const/16 v19, 0x0

    .line 466
    .line 467
    const/16 v20, 0xd

    .line 468
    .line 469
    const/16 v16, 0x0

    .line 470
    .line 471
    const/high16 v17, 0x40400000    # 3.0f

    .line 472
    .line 473
    const/16 v18, 0x0

    .line 474
    .line 475
    invoke-static/range {v15 .. v20}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 476
    .line 477
    .line 478
    move-result-object v12

    .line 479
    move-object/from16 v35, v15

    .line 480
    .line 481
    const/high16 v15, 0x40c00000    # 6.0f

    .line 482
    .line 483
    invoke-static {v15}, Lz3a;->b(F)Ly3a;

    .line 484
    .line 485
    .line 486
    move-result-object v14

    .line 487
    invoke-static {v12, v14}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 488
    .line 489
    .line 490
    move-result-object v12

    .line 491
    invoke-static {v12, v8, v9, v13}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 492
    .line 493
    .line 494
    move-result-object v8

    .line 495
    const/high16 v9, 0x40000000    # 2.0f

    .line 496
    .line 497
    invoke-static {v8, v15, v9}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 498
    .line 499
    .line 500
    move-result-object v8

    .line 501
    const/16 v30, 0x0

    .line 502
    .line 503
    const v31, 0x1fff8

    .line 504
    .line 505
    .line 506
    move-object v9, v11

    .line 507
    const-wide/16 v11, 0x0

    .line 508
    .line 509
    const/4 v13, 0x0

    .line 510
    const/4 v14, 0x0

    .line 511
    const/4 v15, 0x0

    .line 512
    const-wide/16 v16, 0x0

    .line 513
    .line 514
    const/16 v18, 0x0

    .line 515
    .line 516
    const/16 v19, 0x0

    .line 517
    .line 518
    const/16 v25, 0x0

    .line 519
    .line 520
    const-wide/16 v20, 0x0

    .line 521
    .line 522
    const/16 v26, 0xa

    .line 523
    .line 524
    const/16 v22, 0x0

    .line 525
    .line 526
    move-object/from16 v28, v7

    .line 527
    .line 528
    move-object/from16 v7, v23

    .line 529
    .line 530
    const/16 v23, 0x0

    .line 531
    .line 532
    move-object/from16 v27, v24

    .line 533
    .line 534
    const/16 v24, 0x0

    .line 535
    .line 536
    move/from16 v29, v25

    .line 537
    .line 538
    const/16 v25, 0x0

    .line 539
    .line 540
    move/from16 v36, v26

    .line 541
    .line 542
    const/16 v26, 0x0

    .line 543
    .line 544
    move/from16 v37, v29

    .line 545
    .line 546
    const/16 v29, 0x180

    .line 547
    .line 548
    move-object/from16 v36, v27

    .line 549
    .line 550
    move-object/from16 v27, v10

    .line 551
    .line 552
    move-wide/from16 v38, v3

    .line 553
    .line 554
    move-object v4, v9

    .line 555
    move-wide/from16 v9, v38

    .line 556
    .line 557
    move/from16 v3, v37

    .line 558
    .line 559
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 560
    .line 561
    .line 562
    move-object/from16 v7, v28

    .line 563
    .line 564
    invoke-virtual {v7, v3}, Li85;->r(Z)V

    .line 565
    .line 566
    .line 567
    :goto_f
    const/4 v8, 0x1

    .line 568
    goto :goto_10

    .line 569
    :cond_12
    move-object v4, v11

    .line 570
    move v3, v14

    .line 571
    move-object/from16 v35, v15

    .line 572
    .line 573
    move-object/from16 v36, v24

    .line 574
    .line 575
    const v8, 0x5409a6af

    .line 576
    .line 577
    .line 578
    invoke-virtual {v7, v8}, Li85;->f0(I)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v7, v3}, Li85;->r(Z)V

    .line 582
    .line 583
    .line 584
    goto :goto_f

    .line 585
    :goto_10
    invoke-virtual {v7, v8}, Li85;->r(Z)V

    .line 586
    .line 587
    .line 588
    goto :goto_11

    .line 589
    :cond_13
    move-object/from16 v33, v3

    .line 590
    .line 591
    move-object/from16 v34, v4

    .line 592
    .line 593
    move-object v4, v11

    .line 594
    move-object/from16 v36, v14

    .line 595
    .line 596
    move-object/from16 v35, v15

    .line 597
    .line 598
    const/4 v3, 0x0

    .line 599
    const/4 v8, 0x1

    .line 600
    :goto_11
    move-object v11, v4

    .line 601
    move-object/from16 v3, v33

    .line 602
    .line 603
    move-object/from16 v4, v34

    .line 604
    .line 605
    move-object/from16 v15, v35

    .line 606
    .line 607
    move-object/from16 v14, v36

    .line 608
    .line 609
    goto/16 :goto_a

    .line 610
    .line 611
    :cond_14
    const/4 v3, 0x0

    .line 612
    const/4 v8, 0x1

    .line 613
    invoke-virtual {v7, v3}, Li85;->r(Z)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v7, v8}, Li85;->r(Z)V

    .line 617
    .line 618
    .line 619
    goto :goto_14

    .line 620
    :cond_15
    :goto_12
    invoke-virtual {v7}, Li85;->v()Lir9;

    .line 621
    .line 622
    .line 623
    move-result-object v3

    .line 624
    if-eqz v3, :cond_17

    .line 625
    .line 626
    new-instance v4, Lc67;

    .line 627
    .line 628
    const/16 v5, 0x9

    .line 629
    .line 630
    invoke-direct {v4, v0, v1, v2, v5}, Lc67;-><init>(Lxw3;Lbe1;II)V

    .line 631
    .line 632
    .line 633
    :goto_13
    iput-object v4, v3, Lir9;->d:Lk65;

    .line 634
    .line 635
    return-void

    .line 636
    :cond_16
    invoke-virtual {v7}, Li85;->Z()V

    .line 637
    .line 638
    .line 639
    :goto_14
    invoke-virtual {v7}, Li85;->v()Lir9;

    .line 640
    .line 641
    .line 642
    move-result-object v3

    .line 643
    if-eqz v3, :cond_17

    .line 644
    .line 645
    new-instance v4, Lc67;

    .line 646
    .line 647
    const/16 v14, 0xa

    .line 648
    .line 649
    invoke-direct {v4, v0, v1, v2, v14}, Lc67;-><init>(Lxw3;Lbe1;II)V

    .line 650
    .line 651
    .line 652
    goto :goto_13

    .line 653
    :cond_17
    return-void
.end method

.method public static final q(Lxw3;Lsf7;Lpw1;I)V
    .locals 70

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    sget-object v9, Lff;->l:Lqy0;

    .line 6
    .line 7
    iget-object v10, v0, Lxw3;->J8:Lin8;

    .line 8
    .line 9
    iget-object v1, v0, Lxw3;->f1:Len8;

    .line 10
    .line 11
    sget-object v11, Lff;->r:Lqy0;

    .line 12
    .line 13
    sget-object v12, Lkc0;->a:Lec0;

    .line 14
    .line 15
    sget-object v13, Lff;->u:Lpy0;

    .line 16
    .line 17
    move-object/from16 v6, p2

    .line 18
    .line 19
    check-cast v6, Li85;

    .line 20
    .line 21
    const v2, -0x3e75cdb0

    .line 22
    .line 23
    .line 24
    invoke-virtual {v6, v2}, Li85;->h0(I)Li85;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v6, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v2, 0x2

    .line 36
    :goto_0
    or-int v2, p3, v2

    .line 37
    .line 38
    invoke-virtual {v6, v7}, Li85;->g(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    const/16 v3, 0x20

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v3, 0x10

    .line 48
    .line 49
    :goto_1
    or-int v22, v2, v3

    .line 50
    .line 51
    and-int/lit8 v2, v22, 0x13

    .line 52
    .line 53
    const/16 v3, 0x12

    .line 54
    .line 55
    const/16 p2, 0x20

    .line 56
    .line 57
    if-eq v2, v3, :cond_2

    .line 58
    .line 59
    const/4 v2, 0x1

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/4 v2, 0x0

    .line 62
    :goto_2
    and-int/lit8 v3, v22, 0x1

    .line 63
    .line 64
    invoke-virtual {v6, v3, v2}, Li85;->W(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_84

    .line 69
    .line 70
    sget-object v2, Ltz6;->a:Lcl9;

    .line 71
    .line 72
    invoke-virtual {v6, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Lyu6;

    .line 77
    .line 78
    const/16 v17, 0x2

    .line 79
    .line 80
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a()Lora;

    .line 81
    .line 82
    .line 83
    move-result-object v14

    .line 84
    invoke-virtual {v6, v14}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v14

    .line 88
    check-cast v14, Landroid/content/Context;

    .line 89
    .line 90
    invoke-virtual {v14}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object v14

    .line 94
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    sget-object v15, Lnw1;->a:Li91;

    .line 99
    .line 100
    if-ne v4, v15, :cond_3

    .line 101
    .line 102
    new-instance v4, Lkw7;

    .line 103
    .line 104
    invoke-virtual {v0}, Lxw3;->S9()Lcom/novaeditor/model/ProjectHolder;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    move-object/from16 v24, v1

    .line 109
    .line 110
    iget-object v1, v0, Lxw3;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 111
    .line 112
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    move-object/from16 v25, v3

    .line 116
    .line 117
    iget-object v3, v0, Lxw3;->c:Ly87;

    .line 118
    .line 119
    invoke-direct {v4, v5, v1, v14, v3}, Lkw7;-><init>(Lcom/novaeditor/model/ProjectHolder;Lcom/novaeditor/effects/EffectRegistry;Landroid/content/Context;Ly87;)V

    .line 120
    .line 121
    .line 122
    new-instance v1, Lwf9;

    .line 123
    .line 124
    invoke-direct {v1, v0}, Lwf9;-><init>(Lxw3;)V

    .line 125
    .line 126
    .line 127
    iput-object v1, v4, Lkw7;->S:Lwf9;

    .line 128
    .line 129
    new-instance v1, Lbi8;

    .line 130
    .line 131
    const/4 v3, 0x5

    .line 132
    invoke-direct {v1, v3, v0}, Lbi8;-><init>(ILxw3;)V

    .line 133
    .line 134
    .line 135
    iput-object v1, v4, Lkw7;->T:Lbi8;

    .line 136
    .line 137
    new-instance v1, Lci8;

    .line 138
    .line 139
    const/4 v3, 0x7

    .line 140
    invoke-direct {v1, v3, v0}, Lci8;-><init>(ILxw3;)V

    .line 141
    .line 142
    .line 143
    iput-object v1, v4, Lkw7;->U:Lci8;

    .line 144
    .line 145
    new-instance v1, Lbi8;

    .line 146
    .line 147
    const/4 v5, 0x6

    .line 148
    invoke-direct {v1, v5, v0}, Lbi8;-><init>(ILxw3;)V

    .line 149
    .line 150
    .line 151
    iput-object v1, v4, Lkw7;->V:Lbi8;

    .line 152
    .line 153
    iget-object v1, v0, Lxw3;->o4:Lu81;

    .line 154
    .line 155
    iput-object v1, v4, Lkw7;->G:Lu81;

    .line 156
    .line 157
    invoke-virtual {v6, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_3
    move-object/from16 v24, v1

    .line 162
    .line 163
    move-object/from16 v25, v3

    .line 164
    .line 165
    const/4 v3, 0x7

    .line 166
    const/4 v5, 0x6

    .line 167
    :goto_3
    check-cast v4, Lkw7;

    .line 168
    .line 169
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    if-ne v1, v15, :cond_4

    .line 174
    .line 175
    const/4 v14, 0x1

    .line 176
    new-array v1, v14, [Landroid/opengl/GLSurfaceView;

    .line 177
    .line 178
    invoke-virtual {v6, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_4
    const/4 v14, 0x1

    .line 183
    :goto_4
    check-cast v1, [Landroid/opengl/GLSurfaceView;

    .line 184
    .line 185
    invoke-virtual {v6, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    check-cast v2, Lyu6;

    .line 190
    .line 191
    invoke-virtual {v6, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v20

    .line 195
    invoke-virtual {v6, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v21

    .line 199
    or-int v20, v20, v21

    .line 200
    .line 201
    invoke-virtual {v6, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v21

    .line 205
    or-int v20, v20, v21

    .line 206
    .line 207
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    const/16 v5, 0xf

    .line 212
    .line 213
    if-nez v20, :cond_5

    .line 214
    .line 215
    if-ne v3, v15, :cond_6

    .line 216
    .line 217
    :cond_5
    new-instance v3, Lva8;

    .line 218
    .line 219
    invoke-direct {v3, v2, v1, v4, v5}, Lva8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v6, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :cond_6
    check-cast v3, Lg65;

    .line 226
    .line 227
    invoke-static {v2, v3, v6}, Luz5;->d(Ljava/lang/Object;Lg65;Lpw1;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    if-ne v2, v15, :cond_7

    .line 235
    .line 236
    new-instance v2, Lgy5;

    .line 237
    .line 238
    move-object/from16 v20, v15

    .line 239
    .line 240
    const-wide/16 v14, 0x0

    .line 241
    .line 242
    invoke-direct {v2, v14, v15}, Lgy5;-><init>(J)V

    .line 243
    .line 244
    .line 245
    invoke-static {v2}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-virtual {v6, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    goto :goto_5

    .line 253
    :cond_7
    move-object/from16 v20, v15

    .line 254
    .line 255
    :goto_5
    move-object v14, v2

    .line 256
    check-cast v14, Lmn7;

    .line 257
    .line 258
    invoke-virtual {v0}, Lxw3;->Kb()Ltzb;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    sget-object v15, Ltzb;->j:Ltzb;

    .line 263
    .line 264
    if-ne v2, v15, :cond_8

    .line 265
    .line 266
    const/4 v2, 0x1

    .line 267
    goto :goto_6

    .line 268
    :cond_8
    const/4 v2, 0x0

    .line 269
    :goto_6
    sget-object v3, Lw5b;->b:Lux1;

    .line 270
    .line 271
    invoke-virtual {v6, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    check-cast v3, Ls74;

    .line 276
    .line 277
    if-eqz v3, :cond_9

    .line 278
    .line 279
    invoke-virtual {v3}, Ls74;->a()Lzo1;

    .line 280
    .line 281
    .line 282
    move-result-object v28

    .line 283
    move-object/from16 v5, v28

    .line 284
    .line 285
    goto :goto_7

    .line 286
    :cond_9
    const/4 v5, 0x0

    .line 287
    :goto_7
    invoke-virtual {v6, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v29

    .line 291
    invoke-virtual {v6, v2}, Li85;->h(Z)Z

    .line 292
    .line 293
    .line 294
    move-result v30

    .line 295
    or-int v29, v29, v30

    .line 296
    .line 297
    move-object/from16 v30, v3

    .line 298
    .line 299
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    move-object/from16 v39, v10

    .line 304
    .line 305
    move-object/from16 v10, v20

    .line 306
    .line 307
    if-nez v29, :cond_b

    .line 308
    .line 309
    if-ne v3, v10, :cond_a

    .line 310
    .line 311
    goto :goto_8

    .line 312
    :cond_a
    move-object/from16 v20, v15

    .line 313
    .line 314
    const/4 v15, 0x4

    .line 315
    goto :goto_9

    .line 316
    :cond_b
    :goto_8
    new-instance v3, Lp82;

    .line 317
    .line 318
    move-object/from16 v20, v15

    .line 319
    .line 320
    const/4 v15, 0x4

    .line 321
    invoke-direct {v3, v5, v2, v15}, Lp82;-><init>(Ljava/lang/Object;ZI)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v6, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    :goto_9
    check-cast v3, Lv55;

    .line 328
    .line 329
    invoke-static {v3, v6}, Luz5;->n(Lv55;Lpw1;)V

    .line 330
    .line 331
    .line 332
    and-int/lit8 v3, v22, 0xe

    .line 333
    .line 334
    if-eq v3, v15, :cond_d

    .line 335
    .line 336
    invoke-virtual {v6, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v15

    .line 340
    if-eqz v15, :cond_c

    .line 341
    .line 342
    goto :goto_b

    .line 343
    :cond_c
    const/4 v15, 0x0

    .line 344
    :goto_a
    move/from16 v29, v2

    .line 345
    .line 346
    goto :goto_c

    .line 347
    :cond_d
    :goto_b
    const/4 v15, 0x1

    .line 348
    goto :goto_a

    .line 349
    :goto_c
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    if-nez v15, :cond_f

    .line 354
    .line 355
    if-ne v2, v10, :cond_e

    .line 356
    .line 357
    goto :goto_d

    .line 358
    :cond_e
    const/4 v8, 0x0

    .line 359
    goto :goto_e

    .line 360
    :cond_f
    :goto_d
    new-instance v2, Lno3;

    .line 361
    .line 362
    const/16 v15, 0x13

    .line 363
    .line 364
    const/4 v8, 0x0

    .line 365
    invoke-direct {v2, v0, v8, v15}, Lno3;-><init>(Lxw3;Li62;I)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v6, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    :goto_e
    check-cast v2, Lk65;

    .line 372
    .line 373
    invoke-static {v6, v2, v5}, Luz5;->h(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    if-eqz v5, :cond_10

    .line 377
    .line 378
    invoke-virtual {v5}, Lzo1;->k()J

    .line 379
    .line 380
    .line 381
    move-result-wide v28

    .line 382
    :goto_f
    move-object/from16 v40, v9

    .line 383
    .line 384
    move-wide/from16 v8, v28

    .line 385
    .line 386
    goto :goto_10

    .line 387
    :cond_10
    if-eqz v29, :cond_11

    .line 388
    .line 389
    invoke-static {}, Lze2;->a()J

    .line 390
    .line 391
    .line 392
    move-result-wide v28

    .line 393
    goto :goto_f

    .line 394
    :cond_11
    sget-wide v28, Ltd1;->c:J

    .line 395
    .line 396
    goto :goto_f

    .line 397
    :goto_10
    invoke-static {v8, v9, v7}, Ltbc;->B(JLsf7;)Lsf7;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v8

    .line 405
    if-ne v8, v10, :cond_12

    .line 406
    .line 407
    new-instance v8, Lcg8;

    .line 408
    .line 409
    const/16 v9, 0x10

    .line 410
    .line 411
    invoke-direct {v8, v9, v14}, Lcg8;-><init>(ILmn7;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v6, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    :cond_12
    check-cast v8, Lg65;

    .line 418
    .line 419
    invoke-static {v5, v8}, Lxl2;->x(Lsf7;Lg65;)Lsf7;

    .line 420
    .line 421
    .line 422
    move-result-object v5

    .line 423
    sget-object v8, Lff;->k:Lqy0;

    .line 424
    .line 425
    const/4 v9, 0x0

    .line 426
    invoke-static {v8, v9}, Lx31;->d(Lhq;Z)Ln87;

    .line 427
    .line 428
    .line 429
    move-result-object v15

    .line 430
    invoke-static {v6}, Lx6c;->x(Lpw1;)J

    .line 431
    .line 432
    .line 433
    move-result-wide v28

    .line 434
    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->hashCode(J)I

    .line 435
    .line 436
    .line 437
    move-result v16

    .line 438
    invoke-virtual {v6}, Li85;->A()Lv09;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    invoke-static {v6, v5}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 443
    .line 444
    .line 445
    move-result-object v5

    .line 446
    sget-object v18, Lhw1;->d:Lff;

    .line 447
    .line 448
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    sget-object v9, Lmf6;->Z:Ld16;

    .line 452
    .line 453
    invoke-virtual {v6}, Li85;->j0()V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v6}, Li85;->E()Z

    .line 457
    .line 458
    .line 459
    move-result v29

    .line 460
    if-eqz v29, :cond_13

    .line 461
    .line 462
    invoke-virtual {v6, v9}, Li85;->l(Lv55;)V

    .line 463
    .line 464
    .line 465
    goto :goto_11

    .line 466
    :cond_13
    invoke-virtual {v6}, Li85;->s0()V

    .line 467
    .line 468
    .line 469
    :goto_11
    sget-object v7, Lff;->R:Ltv1;

    .line 470
    .line 471
    invoke-static {v6, v7, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    sget-object v15, Lff;->Q:Ltv1;

    .line 475
    .line 476
    invoke-static {v6, v15, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    move-object/from16 v41, v11

    .line 484
    .line 485
    sget-object v11, Lff;->S:Ltv1;

    .line 486
    .line 487
    invoke-static {v6, v11, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    invoke-static {v6}, Lmla;->o(Lpw1;)V

    .line 491
    .line 492
    .line 493
    sget-object v2, Lff;->P:Ltv1;

    .line 494
    .line 495
    invoke-static {v6, v2, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    sget-object v5, Lb41;->a:Lb41;

    .line 499
    .line 500
    invoke-virtual {v0}, Lxw3;->xb()Z

    .line 501
    .line 502
    .line 503
    move-result v16

    .line 504
    if-eqz v16, :cond_14

    .line 505
    .line 506
    invoke-virtual {v0}, Lxw3;->zb()Z

    .line 507
    .line 508
    .line 509
    move-result v16

    .line 510
    if-eqz v16, :cond_14

    .line 511
    .line 512
    move-object/from16 v16, v5

    .line 513
    .line 514
    const/4 v5, 0x1

    .line 515
    goto :goto_12

    .line 516
    :cond_14
    move-object/from16 v16, v5

    .line 517
    .line 518
    const/4 v5, 0x0

    .line 519
    :goto_12
    if-eqz v5, :cond_15

    .line 520
    .line 521
    new-instance v31, Lbe1;

    .line 522
    .line 523
    invoke-static {v14}, Lvs2;->r(Lmn7;)J

    .line 524
    .line 525
    .line 526
    move-result-wide v32

    .line 527
    move-object/from16 v43, v11

    .line 528
    .line 529
    move-object/from16 v42, v12

    .line 530
    .line 531
    shr-long v11, v32, p2

    .line 532
    .line 533
    long-to-int v11, v11

    .line 534
    div-int/lit8 v11, v11, 0x2

    .line 535
    .line 536
    invoke-static {v14}, Lvs2;->r(Lmn7;)J

    .line 537
    .line 538
    .line 539
    move-result-wide v32

    .line 540
    const-wide v34, 0xffffffffL

    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    move-object/from16 v44, v13

    .line 546
    .line 547
    and-long v12, v32, v34

    .line 548
    .line 549
    long-to-int v12, v12

    .line 550
    move-object/from16 v45, v7

    .line 551
    .line 552
    move-object v13, v8

    .line 553
    int-to-long v7, v11

    .line 554
    shl-long v7, v7, p2

    .line 555
    .line 556
    int-to-long v11, v12

    .line 557
    and-long v11, v11, v34

    .line 558
    .line 559
    or-long v32, v7, v11

    .line 560
    .line 561
    invoke-virtual {v0}, Lxw3;->Ra()Lcom/novaeditor/model/Project;

    .line 562
    .line 563
    .line 564
    move-result-object v7

    .line 565
    invoke-virtual {v7}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 566
    .line 567
    .line 568
    move-result v34

    .line 569
    invoke-virtual {v0}, Lxw3;->Ra()Lcom/novaeditor/model/Project;

    .line 570
    .line 571
    .line 572
    move-result-object v7

    .line 573
    invoke-virtual {v7}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 574
    .line 575
    .line 576
    move-result v35

    .line 577
    const/16 v37, 0x0

    .line 578
    .line 579
    const/16 v38, 0x0

    .line 580
    .line 581
    const/high16 v36, 0x3f800000    # 1.0f

    .line 582
    .line 583
    invoke-direct/range {v31 .. v38}, Lbe1;-><init>(JIIFFF)V

    .line 584
    .line 585
    .line 586
    move-object/from16 v7, v31

    .line 587
    .line 588
    goto :goto_13

    .line 589
    :cond_15
    move-object/from16 v45, v7

    .line 590
    .line 591
    move-object/from16 v43, v11

    .line 592
    .line 593
    move-object/from16 v42, v12

    .line 594
    .line 595
    move-object/from16 v44, v13

    .line 596
    .line 597
    move-object v13, v8

    .line 598
    new-instance v46, Lbe1;

    .line 599
    .line 600
    invoke-static {v14}, Lvs2;->r(Lmn7;)J

    .line 601
    .line 602
    .line 603
    move-result-wide v47

    .line 604
    invoke-virtual {v0}, Lxw3;->Ra()Lcom/novaeditor/model/Project;

    .line 605
    .line 606
    .line 607
    move-result-object v7

    .line 608
    invoke-virtual {v7}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 609
    .line 610
    .line 611
    move-result v49

    .line 612
    invoke-virtual {v0}, Lxw3;->Ra()Lcom/novaeditor/model/Project;

    .line 613
    .line 614
    .line 615
    move-result-object v7

    .line 616
    invoke-virtual {v7}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 617
    .line 618
    .line 619
    move-result v50

    .line 620
    invoke-virtual/range {v24 .. v24}, Len8;->h()F

    .line 621
    .line 622
    .line 623
    move-result v51

    .line 624
    iget-object v7, v0, Lxw3;->h1:Len8;

    .line 625
    .line 626
    invoke-virtual {v7}, Len8;->h()F

    .line 627
    .line 628
    .line 629
    move-result v52

    .line 630
    iget-object v7, v0, Lxw3;->i1:Len8;

    .line 631
    .line 632
    invoke-virtual {v7}, Len8;->h()F

    .line 633
    .line 634
    .line 635
    move-result v53

    .line 636
    invoke-direct/range {v46 .. v53}, Lbe1;-><init>(JIIFFF)V

    .line 637
    .line 638
    .line 639
    move-object/from16 v7, v46

    .line 640
    .line 641
    :goto_13
    invoke-static {v7, v6}, Lpka;->B(Ljava/lang/Object;Lpw1;)Lmn7;

    .line 642
    .line 643
    .line 644
    move-result-object v8

    .line 645
    invoke-virtual/range {v24 .. v24}, Len8;->h()F

    .line 646
    .line 647
    .line 648
    move-result v11

    .line 649
    const/4 v12, 0x0

    .line 650
    cmpl-float v11, v11, v12

    .line 651
    .line 652
    if-lez v11, :cond_16

    .line 653
    .line 654
    iget v11, v7, Lbe1;->g:F

    .line 655
    .line 656
    invoke-virtual/range {v24 .. v24}, Len8;->h()F

    .line 657
    .line 658
    .line 659
    move-result v12

    .line 660
    div-float v12, v11, v12

    .line 661
    .line 662
    :cond_16
    invoke-virtual {v6, v5}, Li85;->h(Z)Z

    .line 663
    .line 664
    .line 665
    move-result v11

    .line 666
    invoke-virtual {v6, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    move-result v24

    .line 670
    or-int v11, v11, v24

    .line 671
    .line 672
    move-object/from16 p2, v2

    .line 673
    .line 674
    const/4 v2, 0x4

    .line 675
    if-eq v3, v2, :cond_18

    .line 676
    .line 677
    invoke-virtual {v6, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 678
    .line 679
    .line 680
    move-result v2

    .line 681
    if-eqz v2, :cond_17

    .line 682
    .line 683
    goto :goto_14

    .line 684
    :cond_17
    const/4 v2, 0x0

    .line 685
    goto :goto_15

    .line 686
    :cond_18
    :goto_14
    const/4 v2, 0x1

    .line 687
    :goto_15
    or-int/2addr v2, v11

    .line 688
    invoke-virtual {v6, v12}, Li85;->d(F)Z

    .line 689
    .line 690
    .line 691
    move-result v11

    .line 692
    or-int/2addr v2, v11

    .line 693
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v11

    .line 697
    if-nez v2, :cond_19

    .line 698
    .line 699
    if-ne v11, v10, :cond_1a

    .line 700
    .line 701
    :cond_19
    new-instance v11, Lyf9;

    .line 702
    .line 703
    invoke-direct {v11, v5, v7, v0, v12}, Lyf9;-><init>(ZLbe1;Lxw3;F)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v6, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 707
    .line 708
    .line 709
    :cond_1a
    check-cast v11, Lv55;

    .line 710
    .line 711
    invoke-static {v11, v6}, Luz5;->n(Lv55;Lpw1;)V

    .line 712
    .line 713
    .line 714
    invoke-static {}, Ljx1;->b()Lora;

    .line 715
    .line 716
    .line 717
    move-result-object v2

    .line 718
    invoke-virtual {v6, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v2

    .line 722
    check-cast v2, Lkr2;

    .line 723
    .line 724
    invoke-interface {v2}, Lkr2;->a()F

    .line 725
    .line 726
    .line 727
    move-result v11

    .line 728
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a()Lora;

    .line 729
    .line 730
    .line 731
    move-result-object v2

    .line 732
    invoke-virtual {v6, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v2

    .line 736
    check-cast v2, Landroid/content/Context;

    .line 737
    .line 738
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 739
    .line 740
    .line 741
    move-result-object v2

    .line 742
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 743
    .line 744
    .line 745
    move-result-object v2

    .line 746
    sget-object v12, Lcom/novaeditor/model/CameraEmPrimeiraPessoa;->INSTANCE:Lcom/novaeditor/model/CameraEmPrimeiraPessoa;

    .line 747
    .line 748
    move/from16 v24, v5

    .line 749
    .line 750
    iget v5, v2, Landroid/util/DisplayMetrics;->xdpi:F

    .line 751
    .line 752
    move-object/from16 v29, v13

    .line 753
    .line 754
    iget v13, v2, Landroid/util/DisplayMetrics;->ydpi:F

    .line 755
    .line 756
    iget v2, v2, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 757
    .line 758
    int-to-float v2, v2

    .line 759
    invoke-virtual {v12, v5, v13, v2}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa;->dpi(FFF)F

    .line 760
    .line 761
    .line 762
    move-result v12

    .line 763
    invoke-static {}, Ljx1;->b()Lora;

    .line 764
    .line 765
    .line 766
    move-result-object v2

    .line 767
    invoke-virtual {v6, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v2

    .line 771
    check-cast v2, Lkr2;

    .line 772
    .line 773
    const/high16 v5, 0x42b40000    # 90.0f

    .line 774
    .line 775
    invoke-interface {v2, v5}, Lkr2;->l0(F)F

    .line 776
    .line 777
    .line 778
    move-result v2

    .line 779
    invoke-virtual {v7, v2}, Lbe1;->c(F)F

    .line 780
    .line 781
    .line 782
    move-result v2

    .line 783
    iput v2, v0, Lxw3;->o7:F

    .line 784
    .line 785
    const/4 v2, 0x4

    .line 786
    if-eq v3, v2, :cond_1c

    .line 787
    .line 788
    invoke-virtual {v6, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 789
    .line 790
    .line 791
    move-result v2

    .line 792
    if-eqz v2, :cond_1b

    .line 793
    .line 794
    goto :goto_16

    .line 795
    :cond_1b
    const/4 v2, 0x0

    .line 796
    goto :goto_17

    .line 797
    :cond_1c
    :goto_16
    const/4 v2, 0x1

    .line 798
    :goto_17
    invoke-virtual {v6, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 799
    .line 800
    .line 801
    move-result v5

    .line 802
    or-int/2addr v2, v5

    .line 803
    invoke-virtual {v6, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 804
    .line 805
    .line 806
    move-result v5

    .line 807
    or-int/2addr v2, v5

    .line 808
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v5

    .line 812
    if-nez v2, :cond_1e

    .line 813
    .line 814
    if-ne v5, v10, :cond_1d

    .line 815
    .line 816
    goto :goto_18

    .line 817
    :cond_1d
    move-object/from16 v55, p2

    .line 818
    .line 819
    move-object v2, v4

    .line 820
    move-object/from16 p2, v9

    .line 821
    .line 822
    move-object/from16 v56, v16

    .line 823
    .line 824
    move/from16 v47, v24

    .line 825
    .line 826
    move-object/from16 v54, v25

    .line 827
    .line 828
    move-object/from16 v13, v30

    .line 829
    .line 830
    const/16 v28, 0x0

    .line 831
    .line 832
    move v9, v3

    .line 833
    move-object/from16 v16, v15

    .line 834
    .line 835
    const/4 v15, 0x7

    .line 836
    move-object v3, v1

    .line 837
    move-object v1, v0

    .line 838
    goto :goto_19

    .line 839
    :cond_1e
    :goto_18
    new-instance v0, Lac8;

    .line 840
    .line 841
    const/4 v5, 0x5

    .line 842
    move-object/from16 v55, p2

    .line 843
    .line 844
    move-object v2, v4

    .line 845
    move-object/from16 p2, v9

    .line 846
    .line 847
    move-object/from16 v56, v16

    .line 848
    .line 849
    move/from16 v47, v24

    .line 850
    .line 851
    move-object/from16 v54, v25

    .line 852
    .line 853
    move-object/from16 v13, v30

    .line 854
    .line 855
    const/4 v4, 0x0

    .line 856
    move v9, v3

    .line 857
    move-object/from16 v16, v15

    .line 858
    .line 859
    const/4 v15, 0x7

    .line 860
    move-object v3, v1

    .line 861
    move-object/from16 v1, p0

    .line 862
    .line 863
    invoke-direct/range {v0 .. v5}, Lac8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 864
    .line 865
    .line 866
    move-object/from16 v28, v4

    .line 867
    .line 868
    invoke-virtual {v6, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 869
    .line 870
    .line 871
    move-object v5, v0

    .line 872
    :goto_19
    check-cast v5, Lk65;

    .line 873
    .line 874
    invoke-static {v6, v5, v2}, Luz5;->h(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 875
    .line 876
    .line 877
    sget-object v30, Lpf7;->a:Lpf7;

    .line 878
    .line 879
    invoke-static/range {v30 .. v30}, Lnla;->f(Lsf7;)Lsf7;

    .line 880
    .line 881
    .line 882
    move-result-object v0

    .line 883
    invoke-static {v0}, Lwec;->p(Lsf7;)Lsf7;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    invoke-virtual {v1}, Lxw3;->vb()Z

    .line 888
    .line 889
    .line 890
    move-result v4

    .line 891
    if-eqz v4, :cond_1f

    .line 892
    .line 893
    iget-object v4, v1, Lxw3;->f2:Lin8;

    .line 894
    .line 895
    invoke-virtual {v4}, Lin8;->getValue()Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    move-result-object v4

    .line 899
    check-cast v4, Ljava/lang/Boolean;

    .line 900
    .line 901
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 902
    .line 903
    .line 904
    move-result v4

    .line 905
    if-eqz v4, :cond_1f

    .line 906
    .line 907
    if-nez v47, :cond_1f

    .line 908
    .line 909
    const/4 v5, 0x1

    .line 910
    goto :goto_1a

    .line 911
    :cond_1f
    const/4 v5, 0x0

    .line 912
    :goto_1a
    invoke-virtual {v6, v11}, Li85;->d(F)Z

    .line 913
    .line 914
    .line 915
    move-result v4

    .line 916
    const/4 v15, 0x4

    .line 917
    if-eq v9, v15, :cond_21

    .line 918
    .line 919
    invoke-virtual {v6, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 920
    .line 921
    .line 922
    move-result v15

    .line 923
    if-eqz v15, :cond_20

    .line 924
    .line 925
    goto :goto_1b

    .line 926
    :cond_20
    const/4 v15, 0x0

    .line 927
    goto :goto_1c

    .line 928
    :cond_21
    :goto_1b
    const/4 v15, 0x1

    .line 929
    :goto_1c
    or-int/2addr v4, v15

    .line 930
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    move-result-object v15

    .line 934
    if-nez v4, :cond_22

    .line 935
    .line 936
    if-ne v15, v10, :cond_23

    .line 937
    .line 938
    :cond_22
    new-instance v15, Ltv;

    .line 939
    .line 940
    const/4 v4, 0x7

    .line 941
    invoke-direct {v15, v11, v1, v14, v4}, Ltv;-><init>(FLjava/lang/Object;Ljava/lang/Object;I)V

    .line 942
    .line 943
    .line 944
    invoke-virtual {v6, v15}, Li85;->p0(Ljava/lang/Object;)V

    .line 945
    .line 946
    .line 947
    :cond_23
    check-cast v15, Lg65;

    .line 948
    .line 949
    invoke-static {v0, v5, v15}, Lsq2;->O(Lsf7;ZLg65;)Lsf7;

    .line 950
    .line 951
    .line 952
    move-result-object v0

    .line 953
    invoke-static {v0, v1}, Lqx5;->J(Lsf7;Lxw3;)Lsf7;

    .line 954
    .line 955
    .line 956
    move-result-object v0

    .line 957
    iget-object v4, v1, Lxw3;->a7:Lin8;

    .line 958
    .line 959
    invoke-virtual {v4}, Lin8;->getValue()Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object v4

    .line 963
    check-cast v4, Lvf9;

    .line 964
    .line 965
    move-object v5, v2

    .line 966
    move-object v11, v3

    .line 967
    invoke-static {v14}, Lvs2;->r(Lmn7;)J

    .line 968
    .line 969
    .line 970
    move-result-wide v2

    .line 971
    new-instance v15, Lgy5;

    .line 972
    .line 973
    invoke-direct {v15, v2, v3}, Lgy5;-><init>(J)V

    .line 974
    .line 975
    .line 976
    const/4 v2, 0x4

    .line 977
    if-eq v9, v2, :cond_25

    .line 978
    .line 979
    invoke-virtual {v6, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 980
    .line 981
    .line 982
    move-result v2

    .line 983
    if-eqz v2, :cond_24

    .line 984
    .line 985
    goto :goto_1d

    .line 986
    :cond_24
    const/4 v2, 0x0

    .line 987
    goto :goto_1e

    .line 988
    :cond_25
    :goto_1d
    const/4 v2, 0x1

    .line 989
    :goto_1e
    invoke-virtual {v6, v8}, Li85;->g(Ljava/lang/Object;)Z

    .line 990
    .line 991
    .line 992
    move-result v3

    .line 993
    or-int/2addr v2, v3

    .line 994
    invoke-virtual {v6, v12}, Li85;->d(F)Z

    .line 995
    .line 996
    .line 997
    move-result v3

    .line 998
    or-int/2addr v2, v3

    .line 999
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v3

    .line 1003
    if-nez v2, :cond_26

    .line 1004
    .line 1005
    if-ne v3, v10, :cond_27

    .line 1006
    .line 1007
    :cond_26
    new-instance v3, Lge5;

    .line 1008
    .line 1009
    invoke-direct {v3, v12, v1, v8, v14}, Lge5;-><init>(FLxw3;Lmn7;Lmn7;)V

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {v6, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 1013
    .line 1014
    .line 1015
    :cond_27
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 1016
    .line 1017
    invoke-static {v0, v4, v15, v3}, Lyua;->b(Lsf7;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsf7;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v15

    .line 1021
    move-object v2, v5

    .line 1022
    invoke-virtual {v6, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 1023
    .line 1024
    .line 1025
    move-result v0

    .line 1026
    move-object v3, v11

    .line 1027
    invoke-virtual {v6, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 1028
    .line 1029
    .line 1030
    move-result v4

    .line 1031
    or-int/2addr v0, v4

    .line 1032
    const/4 v4, 0x4

    .line 1033
    if-eq v9, v4, :cond_29

    .line 1034
    .line 1035
    invoke-virtual {v6, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 1036
    .line 1037
    .line 1038
    move-result v4

    .line 1039
    if-eqz v4, :cond_28

    .line 1040
    .line 1041
    goto :goto_1f

    .line 1042
    :cond_28
    const/4 v5, 0x0

    .line 1043
    goto :goto_20

    .line 1044
    :cond_29
    :goto_1f
    const/4 v5, 0x1

    .line 1045
    :goto_20
    or-int/2addr v0, v5

    .line 1046
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v4

    .line 1050
    if-nez v0, :cond_2a

    .line 1051
    .line 1052
    if-ne v4, v10, :cond_2b

    .line 1053
    .line 1054
    :cond_2a
    new-instance v4, Lxf9;

    .line 1055
    .line 1056
    invoke-direct {v4, v2, v3, v1}, Lxf9;-><init>(Lkw7;[Landroid/opengl/GLSurfaceView;Lxw3;)V

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v6, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 1060
    .line 1061
    .line 1062
    :cond_2b
    check-cast v4, Lg65;

    .line 1063
    .line 1064
    invoke-virtual {v6, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 1065
    .line 1066
    .line 1067
    move-result v0

    .line 1068
    const/4 v5, 0x4

    .line 1069
    if-eq v9, v5, :cond_2d

    .line 1070
    .line 1071
    invoke-virtual {v6, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 1072
    .line 1073
    .line 1074
    move-result v5

    .line 1075
    if-eqz v5, :cond_2c

    .line 1076
    .line 1077
    goto :goto_21

    .line 1078
    :cond_2c
    const/4 v5, 0x0

    .line 1079
    goto :goto_22

    .line 1080
    :cond_2d
    :goto_21
    const/4 v5, 0x1

    .line 1081
    :goto_22
    or-int/2addr v0, v5

    .line 1082
    invoke-virtual {v6, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 1083
    .line 1084
    .line 1085
    move-result v5

    .line 1086
    or-int/2addr v0, v5

    .line 1087
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v5

    .line 1091
    if-nez v0, :cond_2e

    .line 1092
    .line 1093
    if-ne v5, v10, :cond_2f

    .line 1094
    .line 1095
    :cond_2e
    new-instance v5, Lxf9;

    .line 1096
    .line 1097
    invoke-direct {v5, v3, v1, v2}, Lxf9;-><init>([Landroid/opengl/GLSurfaceView;Lxw3;Lkw7;)V

    .line 1098
    .line 1099
    .line 1100
    invoke-virtual {v6, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 1101
    .line 1102
    .line 1103
    :cond_2f
    check-cast v5, Lg65;

    .line 1104
    .line 1105
    invoke-virtual {v6, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 1106
    .line 1107
    .line 1108
    move-result v0

    .line 1109
    const/4 v3, 0x4

    .line 1110
    if-eq v9, v3, :cond_31

    .line 1111
    .line 1112
    invoke-virtual {v6, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 1113
    .line 1114
    .line 1115
    move-result v8

    .line 1116
    if-eqz v8, :cond_30

    .line 1117
    .line 1118
    goto :goto_23

    .line 1119
    :cond_30
    const/4 v8, 0x0

    .line 1120
    goto :goto_24

    .line 1121
    :cond_31
    :goto_23
    const/4 v8, 0x1

    .line 1122
    :goto_24
    or-int/2addr v0, v8

    .line 1123
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v8

    .line 1127
    if-nez v0, :cond_32

    .line 1128
    .line 1129
    if-ne v8, v10, :cond_33

    .line 1130
    .line 1131
    :cond_32
    new-instance v8, Lgu8;

    .line 1132
    .line 1133
    const/16 v0, 0x9

    .line 1134
    .line 1135
    invoke-direct {v8, v0, v2, v1}, Lgu8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual {v6, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 1139
    .line 1140
    .line 1141
    :cond_33
    check-cast v8, Lg65;

    .line 1142
    .line 1143
    const/16 v19, 0x0

    .line 1144
    .line 1145
    move-object/from16 v0, v20

    .line 1146
    .line 1147
    const/16 v20, 0x4

    .line 1148
    .line 1149
    move-object v11, v0

    .line 1150
    move-object/from16 v18, v6

    .line 1151
    .line 1152
    move-object/from16 v12, v16

    .line 1153
    .line 1154
    move/from16 v0, v17

    .line 1155
    .line 1156
    move-object/from16 v16, v5

    .line 1157
    .line 1158
    move-object/from16 v17, v8

    .line 1159
    .line 1160
    move-object v8, v14

    .line 1161
    move-object v14, v4

    .line 1162
    invoke-static/range {v14 .. v20}, Leq9;->b(Lg65;Lsf7;Lg65;Lg65;Lpw1;II)V

    .line 1163
    .line 1164
    .line 1165
    move-object/from16 v5, v18

    .line 1166
    .line 1167
    if-eqz v13, :cond_34

    .line 1168
    .line 1169
    iget-object v4, v13, Ls74;->a:Lz40;

    .line 1170
    .line 1171
    iget-object v4, v4, Lz40;->f:Ljava/util/Map;

    .line 1172
    .line 1173
    const-string v6, "previa"

    .line 1174
    .line 1175
    invoke-interface {v4, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1176
    .line 1177
    .line 1178
    move-result v4

    .line 1179
    const/4 v14, 0x1

    .line 1180
    if-ne v4, v14, :cond_34

    .line 1181
    .line 1182
    if-nez v47, :cond_34

    .line 1183
    .line 1184
    invoke-virtual {v7}, Lbe1;->a()Z

    .line 1185
    .line 1186
    .line 1187
    move-result v4

    .line 1188
    if-eqz v4, :cond_34

    .line 1189
    .line 1190
    const v4, -0x109e0912

    .line 1191
    .line 1192
    .line 1193
    invoke-virtual {v5, v4}, Li85;->f0(I)V

    .line 1194
    .line 1195
    .line 1196
    iget v14, v7, Lbe1;->j:F

    .line 1197
    .line 1198
    iget v15, v7, Lbe1;->k:F

    .line 1199
    .line 1200
    iget v4, v7, Lbe1;->h:F

    .line 1201
    .line 1202
    iget v6, v7, Lbe1;->i:F

    .line 1203
    .line 1204
    invoke-static/range {v30 .. v30}, Lnla;->f(Lsf7;)Lsf7;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v18

    .line 1208
    const/16 v20, 0x6000

    .line 1209
    .line 1210
    const/16 v21, 0x0

    .line 1211
    .line 1212
    move/from16 v16, v4

    .line 1213
    .line 1214
    move-object/from16 v19, v5

    .line 1215
    .line 1216
    move/from16 v17, v6

    .line 1217
    .line 1218
    invoke-static/range {v14 .. v21}, Lw5b;->c(FFFFLsf7;Lpw1;II)V

    .line 1219
    .line 1220
    .line 1221
    invoke-virtual {v5}, Li85;->u()V

    .line 1222
    .line 1223
    .line 1224
    goto :goto_25

    .line 1225
    :cond_34
    const v4, -0x10995f54

    .line 1226
    .line 1227
    .line 1228
    invoke-virtual {v5, v4}, Li85;->f0(I)V

    .line 1229
    .line 1230
    .line 1231
    invoke-virtual {v5}, Li85;->u()V

    .line 1232
    .line 1233
    .line 1234
    :goto_25
    invoke-virtual {v1}, Lxw3;->aa()Lpe6;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v4

    .line 1238
    iget-object v4, v4, Lpe6;->a:Ljava/lang/String;

    .line 1239
    .line 1240
    sget-object v6, Lfg6;->a:Lpe6;

    .line 1241
    .line 1242
    iget-object v6, v6, Lpe6;->a:Ljava/lang/String;

    .line 1243
    .line 1244
    invoke-static {v4, v6}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1245
    .line 1246
    .line 1247
    move-result v4

    .line 1248
    const/16 v13, 0x8

    .line 1249
    .line 1250
    if-nez v4, :cond_37

    .line 1251
    .line 1252
    invoke-virtual {v1}, Lxw3;->Sc()Z

    .line 1253
    .line 1254
    .line 1255
    move-result v4

    .line 1256
    if-eqz v4, :cond_35

    .line 1257
    .line 1258
    invoke-virtual {v1}, Lxw3;->za()Lt18;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v4

    .line 1262
    if-eqz v4, :cond_35

    .line 1263
    .line 1264
    iget-boolean v4, v4, Lt18;->c:Z

    .line 1265
    .line 1266
    if-nez v4, :cond_35

    .line 1267
    .line 1268
    goto :goto_27

    .line 1269
    :cond_35
    if-nez v47, :cond_37

    .line 1270
    .line 1271
    const v4, -0x10909b95

    .line 1272
    .line 1273
    .line 1274
    invoke-virtual {v5, v4}, Li85;->f0(I)V

    .line 1275
    .line 1276
    .line 1277
    sget-object v4, Lxw3;->Companion:Lo83;

    .line 1278
    .line 1279
    or-int v4, v13, v9

    .line 1280
    .line 1281
    invoke-static {v1, v7, v5, v4}, Lvs2;->o(Lxw3;Lbe1;Lpw1;I)V

    .line 1282
    .line 1283
    .line 1284
    iget-object v6, v1, Lxw3;->m7:Lin8;

    .line 1285
    .line 1286
    invoke-virtual {v6}, Lin8;->getValue()Ljava/lang/Object;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v6

    .line 1290
    check-cast v6, Ljava/lang/Integer;

    .line 1291
    .line 1292
    if-eqz v6, :cond_36

    .line 1293
    .line 1294
    const v6, -0x108e7c7a

    .line 1295
    .line 1296
    .line 1297
    invoke-virtual {v5, v6}, Li85;->f0(I)V

    .line 1298
    .line 1299
    .line 1300
    invoke-static {v1, v7, v5, v4}, Lvs2;->i(Lxw3;Lbe1;Lpw1;I)V

    .line 1301
    .line 1302
    .line 1303
    invoke-virtual {v5}, Li85;->u()V

    .line 1304
    .line 1305
    .line 1306
    goto :goto_26

    .line 1307
    :cond_36
    const v4, -0x108cfd94

    .line 1308
    .line 1309
    .line 1310
    invoke-virtual {v5, v4}, Li85;->f0(I)V

    .line 1311
    .line 1312
    .line 1313
    invoke-virtual {v5}, Li85;->u()V

    .line 1314
    .line 1315
    .line 1316
    :goto_26
    invoke-virtual {v5}, Li85;->u()V

    .line 1317
    .line 1318
    .line 1319
    goto :goto_28

    .line 1320
    :cond_37
    :goto_27
    const v4, -0x108cd6d4

    .line 1321
    .line 1322
    .line 1323
    invoke-virtual {v5, v4}, Li85;->f0(I)V

    .line 1324
    .line 1325
    .line 1326
    invoke-virtual {v5}, Li85;->u()V

    .line 1327
    .line 1328
    .line 1329
    :goto_28
    invoke-virtual {v1}, Lxw3;->Sc()Z

    .line 1330
    .line 1331
    .line 1332
    move-result v4

    .line 1333
    if-eqz v4, :cond_38

    .line 1334
    .line 1335
    invoke-virtual {v1}, Lxw3;->za()Lt18;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v4

    .line 1339
    if-eqz v4, :cond_38

    .line 1340
    .line 1341
    iget-boolean v4, v4, Lt18;->c:Z

    .line 1342
    .line 1343
    if-nez v4, :cond_38

    .line 1344
    .line 1345
    const v4, -0x1084ae34

    .line 1346
    .line 1347
    .line 1348
    invoke-virtual {v5, v4}, Li85;->f0(I)V

    .line 1349
    .line 1350
    .line 1351
    invoke-virtual {v5}, Li85;->u()V

    .line 1352
    .line 1353
    .line 1354
    move/from16 v17, v0

    .line 1355
    .line 1356
    move-object v0, v1

    .line 1357
    move-object v1, v7

    .line 1358
    move/from16 v16, v13

    .line 1359
    .line 1360
    move-object/from16 v15, v28

    .line 1361
    .line 1362
    move-object/from16 v14, v30

    .line 1363
    .line 1364
    move-object v7, v2

    .line 1365
    move v13, v3

    .line 1366
    goto :goto_2b

    .line 1367
    :cond_38
    const v4, 0x5a4e1e57

    .line 1368
    .line 1369
    .line 1370
    invoke-virtual {v5, v4}, Li85;->f0(I)V

    .line 1371
    .line 1372
    .line 1373
    invoke-virtual {v1}, Lxw3;->Kb()Ltzb;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v4

    .line 1377
    move/from16 v19, v3

    .line 1378
    .line 1379
    if-eq v4, v11, :cond_39

    .line 1380
    .line 1381
    const/4 v3, 0x1

    .line 1382
    goto :goto_29

    .line 1383
    :cond_39
    const/4 v3, 0x0

    .line 1384
    :goto_29
    invoke-virtual {v1}, Lxw3;->Kb()Ltzb;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v4

    .line 1388
    if-ne v4, v11, :cond_3a

    .line 1389
    .line 1390
    const/4 v4, 0x1

    .line 1391
    goto :goto_2a

    .line 1392
    :cond_3a
    const/4 v4, 0x0

    .line 1393
    :goto_2a
    sget-object v6, Lxw3;->Companion:Lo83;

    .line 1394
    .line 1395
    or-int v6, v13, v9

    .line 1396
    .line 1397
    move-object v14, v2

    .line 1398
    const/4 v2, 0x0

    .line 1399
    move/from16 v17, v0

    .line 1400
    .line 1401
    move-object v0, v1

    .line 1402
    move-object v1, v7

    .line 1403
    move/from16 v16, v13

    .line 1404
    .line 1405
    move-object v7, v14

    .line 1406
    move/from16 v13, v19

    .line 1407
    .line 1408
    move-object/from16 v15, v28

    .line 1409
    .line 1410
    move-object/from16 v14, v30

    .line 1411
    .line 1412
    invoke-static/range {v0 .. v6}, Lae1;->a(Lxw3;Lbe1;Lsf7;ZZLpw1;I)V

    .line 1413
    .line 1414
    .line 1415
    invoke-virtual {v5}, Li85;->u()V

    .line 1416
    .line 1417
    .line 1418
    :goto_2b
    invoke-virtual {v0}, Lxw3;->ua()Z

    .line 1419
    .line 1420
    .line 1421
    move-result v2

    .line 1422
    if-eqz v2, :cond_3b

    .line 1423
    .line 1424
    const v2, 0x5a4e5fa9

    .line 1425
    .line 1426
    .line 1427
    invoke-virtual {v5, v2}, Li85;->f0(I)V

    .line 1428
    .line 1429
    .line 1430
    sget-object v2, Lff;->p:Lqy0;

    .line 1431
    .line 1432
    move-object/from16 v3, v56

    .line 1433
    .line 1434
    invoke-virtual {v3, v14, v2}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v23

    .line 1438
    const/16 v27, 0x0

    .line 1439
    .line 1440
    const/16 v28, 0xb

    .line 1441
    .line 1442
    const/16 v24, 0x0

    .line 1443
    .line 1444
    const/16 v25, 0x0

    .line 1445
    .line 1446
    const/high16 v26, 0x40c00000    # 6.0f

    .line 1447
    .line 1448
    invoke-static/range {v23 .. v28}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v2

    .line 1452
    sget-object v4, Lxw3;->Companion:Lo83;

    .line 1453
    .line 1454
    or-int v4, v16, v9

    .line 1455
    .line 1456
    invoke-static {v0, v2, v5, v4}, Lvs2;->c(Lxw3;Lsf7;Lpw1;I)V

    .line 1457
    .line 1458
    .line 1459
    :goto_2c
    invoke-virtual {v5}, Li85;->u()V

    .line 1460
    .line 1461
    .line 1462
    goto :goto_2d

    .line 1463
    :cond_3b
    move-object/from16 v3, v56

    .line 1464
    .line 1465
    const v2, -0x108132f4

    .line 1466
    .line 1467
    .line 1468
    invoke-virtual {v5, v2}, Li85;->f0(I)V

    .line 1469
    .line 1470
    .line 1471
    goto :goto_2c

    .line 1472
    :goto_2d
    iget-object v2, v0, Lxw3;->xb:Lin8;

    .line 1473
    .line 1474
    invoke-virtual {v2}, Lin8;->getValue()Ljava/lang/Object;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v2

    .line 1478
    check-cast v2, Ljava/lang/Boolean;

    .line 1479
    .line 1480
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1481
    .line 1482
    .line 1483
    move-result v2

    .line 1484
    if-eqz v2, :cond_3c

    .line 1485
    .line 1486
    const v2, 0x5a4e7f06

    .line 1487
    .line 1488
    .line 1489
    invoke-virtual {v5, v2}, Li85;->f0(I)V

    .line 1490
    .line 1491
    .line 1492
    sget-object v2, Lxw3;->Companion:Lo83;

    .line 1493
    .line 1494
    or-int v2, v16, v9

    .line 1495
    .line 1496
    invoke-static {v0, v1, v5, v2}, Le67;->a(Lxw3;Lbe1;Lpw1;I)V

    .line 1497
    .line 1498
    .line 1499
    :goto_2e
    invoke-virtual {v5}, Li85;->u()V

    .line 1500
    .line 1501
    .line 1502
    goto :goto_2f

    .line 1503
    :cond_3c
    const v2, -0x107dea14

    .line 1504
    .line 1505
    .line 1506
    invoke-virtual {v5, v2}, Li85;->f0(I)V

    .line 1507
    .line 1508
    .line 1509
    goto :goto_2e

    .line 1510
    :goto_2f
    iget-object v2, v0, Lxw3;->f3:Lin8;

    .line 1511
    .line 1512
    invoke-virtual {v2}, Lin8;->getValue()Ljava/lang/Object;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v2

    .line 1516
    check-cast v2, Lrk8;

    .line 1517
    .line 1518
    if-nez v2, :cond_3d

    .line 1519
    .line 1520
    const v2, -0x107b2704

    .line 1521
    .line 1522
    .line 1523
    invoke-virtual {v5, v2}, Li85;->f0(I)V

    .line 1524
    .line 1525
    .line 1526
    invoke-virtual {v5}, Li85;->u()V

    .line 1527
    .line 1528
    .line 1529
    goto :goto_31

    .line 1530
    :cond_3d
    const v4, -0x107b2703

    .line 1531
    .line 1532
    .line 1533
    invoke-virtual {v5, v4}, Li85;->f0(I)V

    .line 1534
    .line 1535
    .line 1536
    invoke-virtual {v2}, Lrk8;->b()Ljava/lang/Object;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v4

    .line 1540
    check-cast v4, Lcom/novaeditor/model/Vec2;

    .line 1541
    .line 1542
    invoke-virtual {v2}, Lrk8;->c()Ljava/lang/Object;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v2

    .line 1546
    check-cast v2, Lcom/novaeditor/model/Vec2;

    .line 1547
    .line 1548
    invoke-virtual {v0}, Lxw3;->y9()Ljo4;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v6

    .line 1552
    sget-object v15, Ljo4;->t:Ljo4;

    .line 1553
    .line 1554
    if-ne v6, v15, :cond_3e

    .line 1555
    .line 1556
    const/4 v6, 0x1

    .line 1557
    goto :goto_30

    .line 1558
    :cond_3e
    const/4 v6, 0x0

    .line 1559
    :goto_30
    invoke-static {v14}, Lnla;->f(Lsf7;)Lsf7;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v15

    .line 1563
    invoke-virtual {v5, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 1564
    .line 1565
    .line 1566
    move-result v18

    .line 1567
    invoke-virtual {v5, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 1568
    .line 1569
    .line 1570
    move-result v19

    .line 1571
    or-int v18, v18, v19

    .line 1572
    .line 1573
    invoke-virtual {v5, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 1574
    .line 1575
    .line 1576
    move-result v19

    .line 1577
    or-int v18, v18, v19

    .line 1578
    .line 1579
    invoke-virtual {v5, v6}, Li85;->h(Z)Z

    .line 1580
    .line 1581
    .line 1582
    move-result v19

    .line 1583
    or-int v18, v18, v19

    .line 1584
    .line 1585
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v13

    .line 1589
    if-nez v18, :cond_3f

    .line 1590
    .line 1591
    if-ne v13, v10, :cond_40

    .line 1592
    .line 1593
    :cond_3f
    new-instance v31, Ly1;

    .line 1594
    .line 1595
    const/16 v36, 0xf

    .line 1596
    .line 1597
    move-object/from16 v32, v1

    .line 1598
    .line 1599
    move-object/from16 v34, v2

    .line 1600
    .line 1601
    move-object/from16 v33, v4

    .line 1602
    .line 1603
    move/from16 v35, v6

    .line 1604
    .line 1605
    invoke-direct/range {v31 .. v36}, Ly1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 1606
    .line 1607
    .line 1608
    move-object/from16 v13, v31

    .line 1609
    .line 1610
    invoke-virtual {v5, v13}, Li85;->p0(Ljava/lang/Object;)V

    .line 1611
    .line 1612
    .line 1613
    :cond_40
    check-cast v13, Lg65;

    .line 1614
    .line 1615
    const/4 v2, 0x6

    .line 1616
    invoke-static {v2, v5, v13, v15}, Lj31;->d(ILpw1;Lg65;Lsf7;)V

    .line 1617
    .line 1618
    .line 1619
    invoke-virtual {v5}, Li85;->u()V

    .line 1620
    .line 1621
    .line 1622
    :goto_31
    if-eqz v47, :cond_41

    .line 1623
    .line 1624
    const v4, 0x5a4f0c19

    .line 1625
    .line 1626
    .line 1627
    invoke-virtual {v5, v4}, Li85;->f0(I)V

    .line 1628
    .line 1629
    .line 1630
    move-object/from16 v56, v3

    .line 1631
    .line 1632
    const/4 v4, 0x3

    .line 1633
    invoke-static {v8}, Lvs2;->r(Lmn7;)J

    .line 1634
    .line 1635
    .line 1636
    move-result-wide v2

    .line 1637
    sget-object v6, Lxw3;->Companion:Lo83;

    .line 1638
    .line 1639
    shl-int/lit8 v6, v22, 0x3

    .line 1640
    .line 1641
    and-int/lit8 v6, v6, 0x70

    .line 1642
    .line 1643
    const/16 v8, 0x46

    .line 1644
    .line 1645
    or-int/2addr v6, v8

    .line 1646
    invoke-static {v0, v2, v3, v5, v6}, Lmzb;->b(Lxw3;JLpw1;I)V

    .line 1647
    .line 1648
    .line 1649
    :goto_32
    invoke-virtual {v5}, Li85;->u()V

    .line 1650
    .line 1651
    .line 1652
    goto :goto_33

    .line 1653
    :cond_41
    move-object/from16 v56, v3

    .line 1654
    .line 1655
    const/4 v4, 0x3

    .line 1656
    const v2, -0x106d0594

    .line 1657
    .line 1658
    .line 1659
    invoke-virtual {v5, v2}, Li85;->f0(I)V

    .line 1660
    .line 1661
    .line 1662
    goto :goto_32

    .line 1663
    :goto_33
    sget-object v2, Lxw3;->Companion:Lo83;

    .line 1664
    .line 1665
    or-int v2, v16, v9

    .line 1666
    .line 1667
    invoke-static {v0, v1, v5, v2}, Lvs2;->p(Lxw3;Lbe1;Lpw1;I)V

    .line 1668
    .line 1669
    .line 1670
    invoke-virtual {v0}, Lxw3;->sb()Z

    .line 1671
    .line 1672
    .line 1673
    move-result v1

    .line 1674
    const/high16 v3, 0x41000000    # 8.0f

    .line 1675
    .line 1676
    if-eqz v1, :cond_42

    .line 1677
    .line 1678
    const v1, -0x105cb31e

    .line 1679
    .line 1680
    .line 1681
    invoke-virtual {v5, v1}, Li85;->f0(I)V

    .line 1682
    .line 1683
    .line 1684
    move-object/from16 v13, v29

    .line 1685
    .line 1686
    move-object/from16 v1, v56

    .line 1687
    .line 1688
    invoke-virtual {v1, v14, v13}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v6

    .line 1692
    invoke-static {v6, v3}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v6

    .line 1696
    invoke-static {v0, v6, v5, v2}, Lvs2;->e(Lxw3;Lsf7;Lpw1;I)V

    .line 1697
    .line 1698
    .line 1699
    invoke-virtual {v5}, Li85;->u()V

    .line 1700
    .line 1701
    .line 1702
    goto :goto_34

    .line 1703
    :cond_42
    move-object/from16 v13, v29

    .line 1704
    .line 1705
    move-object/from16 v1, v56

    .line 1706
    .line 1707
    const v6, -0x105a34f4

    .line 1708
    .line 1709
    .line 1710
    invoke-virtual {v5, v6}, Li85;->f0(I)V

    .line 1711
    .line 1712
    .line 1713
    invoke-virtual {v5}, Li85;->u()V

    .line 1714
    .line 1715
    .line 1716
    :goto_34
    invoke-virtual {v0}, Lxw3;->kb()I

    .line 1717
    .line 1718
    .line 1719
    invoke-virtual {v0}, Lxw3;->qb()Lcom/novaeditor/model/Layer;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v6

    .line 1723
    if-eqz v6, :cond_43

    .line 1724
    .line 1725
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v6

    .line 1729
    goto :goto_35

    .line 1730
    :cond_43
    const/4 v6, 0x0

    .line 1731
    :goto_35
    instance-of v6, v6, Lcom/novaeditor/model/LayerContent$Text;

    .line 1732
    .line 1733
    const-wide v49, 0xff10131cL

    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    const/high16 v51, 0x41a00000    # 20.0f

    .line 1739
    .line 1740
    if-eqz v6, :cond_49

    .line 1741
    .line 1742
    invoke-virtual {v0}, Lxw3;->Kb()Ltzb;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v6

    .line 1746
    if-eq v6, v11, :cond_49

    .line 1747
    .line 1748
    const v6, -0x104bbeff

    .line 1749
    .line 1750
    .line 1751
    invoke-virtual {v5, v6}, Li85;->f0(I)V

    .line 1752
    .line 1753
    .line 1754
    sget-object v6, Lff;->q:Lqy0;

    .line 1755
    .line 1756
    invoke-virtual {v1, v14, v6}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v6

    .line 1760
    invoke-static {v6, v3}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v6

    .line 1764
    sget-object v3, Liq1;->a:Lora;

    .line 1765
    .line 1766
    invoke-virtual {v5, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v3

    .line 1770
    check-cast v3, Lgq1;

    .line 1771
    .line 1772
    move-object/from16 v18, v5

    .line 1773
    .line 1774
    invoke-virtual {v3}, Lgq1;->f()J

    .line 1775
    .line 1776
    .line 1777
    move-result-wide v4

    .line 1778
    invoke-static/range {v51 .. v51}, Lz3a;->b(F)Ly3a;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v3

    .line 1782
    invoke-static {v6, v4, v5, v3}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v3

    .line 1786
    const/4 v4, 0x4

    .line 1787
    move-object/from16 v5, v18

    .line 1788
    .line 1789
    if-eq v9, v4, :cond_45

    .line 1790
    .line 1791
    invoke-virtual {v5, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 1792
    .line 1793
    .line 1794
    move-result v4

    .line 1795
    if-eqz v4, :cond_44

    .line 1796
    .line 1797
    goto :goto_36

    .line 1798
    :cond_44
    const/4 v4, 0x0

    .line 1799
    goto :goto_37

    .line 1800
    :cond_45
    :goto_36
    const/4 v4, 0x1

    .line 1801
    :goto_37
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v6

    .line 1805
    if-nez v4, :cond_46

    .line 1806
    .line 1807
    if-ne v6, v10, :cond_47

    .line 1808
    .line 1809
    :cond_46
    new-instance v6, Lei8;

    .line 1810
    .line 1811
    const/16 v4, 0x1c

    .line 1812
    .line 1813
    invoke-direct {v6, v4, v0}, Lei8;-><init>(ILxw3;)V

    .line 1814
    .line 1815
    .line 1816
    invoke-virtual {v5, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 1817
    .line 1818
    .line 1819
    :cond_47
    check-cast v6, Lv55;

    .line 1820
    .line 1821
    const/16 v4, 0xf

    .line 1822
    .line 1823
    const/4 v8, 0x0

    .line 1824
    const/4 v15, 0x0

    .line 1825
    invoke-static {v3, v15, v8, v6, v4}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 1826
    .line 1827
    .line 1828
    move-result-object v3

    .line 1829
    const/high16 v6, 0x41600000    # 14.0f

    .line 1830
    .line 1831
    const/high16 v8, 0x41100000    # 9.0f

    .line 1832
    .line 1833
    invoke-static {v3, v6, v8}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v3

    .line 1837
    move-object/from16 v6, v42

    .line 1838
    .line 1839
    move-object/from16 v8, v44

    .line 1840
    .line 1841
    const/16 v15, 0x30

    .line 1842
    .line 1843
    invoke-static {v6, v8, v5, v15}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v4

    .line 1847
    invoke-static {v5}, Lx6c;->x(Lpw1;)J

    .line 1848
    .line 1849
    .line 1850
    move-result-wide v19

    .line 1851
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->hashCode(J)I

    .line 1852
    .line 1853
    .line 1854
    move-result v15

    .line 1855
    move-object/from16 v44, v7

    .line 1856
    .line 1857
    invoke-virtual {v5}, Li85;->A()Lv09;

    .line 1858
    .line 1859
    .line 1860
    move-result-object v7

    .line 1861
    invoke-static {v5, v3}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1862
    .line 1863
    .line 1864
    move-result-object v3

    .line 1865
    invoke-virtual {v5}, Li85;->j0()V

    .line 1866
    .line 1867
    .line 1868
    invoke-virtual {v5}, Li85;->E()Z

    .line 1869
    .line 1870
    .line 1871
    move-result v19

    .line 1872
    if-eqz v19, :cond_48

    .line 1873
    .line 1874
    move-object/from16 v58, v13

    .line 1875
    .line 1876
    move-object/from16 v13, p2

    .line 1877
    .line 1878
    invoke-virtual {v5, v13}, Li85;->l(Lv55;)V

    .line 1879
    .line 1880
    .line 1881
    :goto_38
    move/from16 v59, v9

    .line 1882
    .line 1883
    move-object/from16 v9, v45

    .line 1884
    .line 1885
    goto :goto_39

    .line 1886
    :cond_48
    move-object/from16 v58, v13

    .line 1887
    .line 1888
    move-object/from16 v13, p2

    .line 1889
    .line 1890
    invoke-virtual {v5}, Li85;->s0()V

    .line 1891
    .line 1892
    .line 1893
    goto :goto_38

    .line 1894
    :goto_39
    invoke-static {v5, v9, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1895
    .line 1896
    .line 1897
    invoke-static {v5, v12, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1898
    .line 1899
    .line 1900
    move-object/from16 v4, v43

    .line 1901
    .line 1902
    invoke-static {v15, v5, v4, v5}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1903
    .line 1904
    .line 1905
    move-object/from16 v7, v55

    .line 1906
    .line 1907
    invoke-static {v5, v7, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1908
    .line 1909
    .line 1910
    invoke-static {}, Lcq2;->z()Ljr5;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v3

    .line 1914
    move/from16 v15, v17

    .line 1915
    .line 1916
    const/16 v19, 0x0

    .line 1917
    .line 1918
    invoke-static/range {v49 .. v50}, Ltbc;->k(J)J

    .line 1919
    .line 1920
    .line 1921
    move-result-wide v17

    .line 1922
    const/high16 v15, 0x41800000    # 16.0f

    .line 1923
    .line 1924
    const/high16 v20, 0x41100000    # 9.0f

    .line 1925
    .line 1926
    invoke-static {v14, v15}, Lnla;->o(Lsf7;F)Lsf7;

    .line 1927
    .line 1928
    .line 1929
    move-result-object v16

    .line 1930
    move/from16 v15, v20

    .line 1931
    .line 1932
    const/16 v20, 0xdb0

    .line 1933
    .line 1934
    const/16 v21, 0x0

    .line 1935
    .line 1936
    move/from16 v22, v15

    .line 1937
    .line 1938
    const/4 v15, 0x0

    .line 1939
    move-object/from16 v19, v14

    .line 1940
    .line 1941
    move-object v14, v3

    .line 1942
    move-object/from16 v3, v19

    .line 1943
    .line 1944
    move-object/from16 v19, v5

    .line 1945
    .line 1946
    const/4 v5, 0x0

    .line 1947
    invoke-static/range {v14 .. v21}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 1948
    .line 1949
    .line 1950
    move-object/from16 v14, v19

    .line 1951
    .line 1952
    const-string v15, "  Editar texto"

    .line 1953
    .line 1954
    invoke-static {v15}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 1955
    .line 1956
    .line 1957
    move-result-object v15

    .line 1958
    sget-object v5, Lypb;->a:Lora;

    .line 1959
    .line 1960
    invoke-virtual {v14, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1961
    .line 1962
    .line 1963
    move-result-object v5

    .line 1964
    check-cast v5, Lwpb;

    .line 1965
    .line 1966
    invoke-virtual {v5}, Lwpb;->e()Lwbb;

    .line 1967
    .line 1968
    .line 1969
    move-result-object v34

    .line 1970
    invoke-static/range {v49 .. v50}, Ltbc;->k(J)J

    .line 1971
    .line 1972
    .line 1973
    move-result-wide v16

    .line 1974
    const/16 v37, 0x0

    .line 1975
    .line 1976
    const v38, 0x1fffa

    .line 1977
    .line 1978
    .line 1979
    move-object/from16 v35, v14

    .line 1980
    .line 1981
    move-object v14, v15

    .line 1982
    const/4 v15, 0x0

    .line 1983
    const-wide/16 v18, 0x0

    .line 1984
    .line 1985
    const/16 v20, 0x0

    .line 1986
    .line 1987
    const/16 v21, 0x0

    .line 1988
    .line 1989
    const/16 v22, 0x0

    .line 1990
    .line 1991
    const-wide/16 v23, 0x0

    .line 1992
    .line 1993
    const/16 v25, 0x0

    .line 1994
    .line 1995
    const/16 v26, 0x0

    .line 1996
    .line 1997
    const-wide/16 v27, 0x0

    .line 1998
    .line 1999
    const/16 v29, 0x0

    .line 2000
    .line 2001
    const/16 v30, 0x0

    .line 2002
    .line 2003
    const/16 v31, 0x0

    .line 2004
    .line 2005
    const/16 v32, 0x0

    .line 2006
    .line 2007
    const/16 v33, 0x0

    .line 2008
    .line 2009
    const/16 v36, 0x180

    .line 2010
    .line 2011
    invoke-static/range {v14 .. v38}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2012
    .line 2013
    .line 2014
    move-object/from16 v5, v35

    .line 2015
    .line 2016
    invoke-virtual {v5}, Li85;->t()V

    .line 2017
    .line 2018
    .line 2019
    invoke-virtual {v5}, Li85;->u()V

    .line 2020
    .line 2021
    .line 2022
    goto :goto_3a

    .line 2023
    :cond_49
    move/from16 v59, v9

    .line 2024
    .line 2025
    move-object/from16 v58, v13

    .line 2026
    .line 2027
    move-object v3, v14

    .line 2028
    move-object/from16 v6, v42

    .line 2029
    .line 2030
    move-object/from16 v4, v43

    .line 2031
    .line 2032
    move-object/from16 v8, v44

    .line 2033
    .line 2034
    move-object/from16 v9, v45

    .line 2035
    .line 2036
    move-object/from16 v13, p2

    .line 2037
    .line 2038
    move-object/from16 v44, v7

    .line 2039
    .line 2040
    move-object/from16 v7, v55

    .line 2041
    .line 2042
    const v14, -0x103e7234

    .line 2043
    .line 2044
    .line 2045
    invoke-virtual {v5, v14}, Li85;->f0(I)V

    .line 2046
    .line 2047
    .line 2048
    invoke-virtual {v5}, Li85;->u()V

    .line 2049
    .line 2050
    .line 2051
    :goto_3a
    invoke-virtual {v0}, Lxw3;->H9()Z

    .line 2052
    .line 2053
    .line 2054
    move-result v14

    .line 2055
    if-eqz v14, :cond_4a

    .line 2056
    .line 2057
    invoke-virtual {v0}, Lxw3;->Kb()Ltzb;

    .line 2058
    .line 2059
    .line 2060
    move-result-object v14

    .line 2061
    if-ne v14, v11, :cond_4a

    .line 2062
    .line 2063
    const v14, -0x103af6f4

    .line 2064
    .line 2065
    .line 2066
    invoke-virtual {v5, v14}, Li85;->f0(I)V

    .line 2067
    .line 2068
    .line 2069
    move-object/from16 v14, v41

    .line 2070
    .line 2071
    invoke-virtual {v1, v3, v14}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 2072
    .line 2073
    .line 2074
    move-result-object v15

    .line 2075
    sget-object v16, Lxw3;->Companion:Lo83;

    .line 2076
    .line 2077
    invoke-static {v0, v15, v5, v2}, Lbma;->b(Lxw3;Lsf7;Lpw1;I)V

    .line 2078
    .line 2079
    .line 2080
    invoke-virtual {v5}, Li85;->u()V

    .line 2081
    .line 2082
    .line 2083
    goto :goto_3b

    .line 2084
    :cond_4a
    move-object/from16 v14, v41

    .line 2085
    .line 2086
    const v15, -0x10391674

    .line 2087
    .line 2088
    .line 2089
    invoke-virtual {v5, v15}, Li85;->f0(I)V

    .line 2090
    .line 2091
    .line 2092
    invoke-virtual {v5}, Li85;->u()V

    .line 2093
    .line 2094
    .line 2095
    :goto_3b
    iget-object v15, v0, Lxw3;->c0:Lin8;

    .line 2096
    .line 2097
    invoke-virtual {v15}, Lin8;->getValue()Ljava/lang/Object;

    .line 2098
    .line 2099
    .line 2100
    move-result-object v15

    .line 2101
    check-cast v15, Ljava/lang/String;

    .line 2102
    .line 2103
    move/from16 v41, v2

    .line 2104
    .line 2105
    const/high16 v55, 0x40800000    # 4.0f

    .line 2106
    .line 2107
    if-nez v15, :cond_4b

    .line 2108
    .line 2109
    const v15, -0x10369145

    .line 2110
    .line 2111
    .line 2112
    invoke-virtual {v5, v15}, Li85;->f0(I)V

    .line 2113
    .line 2114
    .line 2115
    invoke-virtual {v5}, Li85;->u()V

    .line 2116
    .line 2117
    .line 2118
    move-object v2, v14

    .line 2119
    const/16 v61, 0xe

    .line 2120
    .line 2121
    goto :goto_3c

    .line 2122
    :cond_4b
    const/16 v61, 0xe

    .line 2123
    .line 2124
    const v2, -0x10369144

    .line 2125
    .line 2126
    .line 2127
    invoke-virtual {v5, v2}, Li85;->f0(I)V

    .line 2128
    .line 2129
    .line 2130
    sget v2, Lzo1;->m:I

    .line 2131
    .line 2132
    invoke-static {}, Li91;->m()J

    .line 2133
    .line 2134
    .line 2135
    move-result-wide v16

    .line 2136
    invoke-static/range {v61 .. v61}, Lyma;->v(I)J

    .line 2137
    .line 2138
    .line 2139
    move-result-wide v18

    .line 2140
    invoke-virtual {v1, v3, v14}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 2141
    .line 2142
    .line 2143
    move-result-object v20

    .line 2144
    const/high16 v24, 0x40c00000    # 6.0f

    .line 2145
    .line 2146
    const/16 v25, 0x7

    .line 2147
    .line 2148
    const/16 v21, 0x0

    .line 2149
    .line 2150
    const/16 v22, 0x0

    .line 2151
    .line 2152
    const/16 v23, 0x0

    .line 2153
    .line 2154
    invoke-static/range {v20 .. v25}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 2155
    .line 2156
    .line 2157
    move-result-object v2

    .line 2158
    const-wide v20, 0xd94a4a4aL

    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    move-object/from16 v22, v14

    .line 2164
    .line 2165
    move-object/from16 v23, v15

    .line 2166
    .line 2167
    invoke-static/range {v20 .. v21}, Ltbc;->k(J)J

    .line 2168
    .line 2169
    .line 2170
    move-result-wide v14

    .line 2171
    move-object/from16 v35, v5

    .line 2172
    .line 2173
    invoke-static/range {v55 .. v55}, Lz3a;->b(F)Ly3a;

    .line 2174
    .line 2175
    .line 2176
    move-result-object v5

    .line 2177
    invoke-static {v2, v14, v15, v5}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 2178
    .line 2179
    .line 2180
    move-result-object v2

    .line 2181
    const/high16 v5, 0x41000000    # 8.0f

    .line 2182
    .line 2183
    const/high16 v15, 0x41800000    # 16.0f

    .line 2184
    .line 2185
    invoke-static {v2, v15, v5}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 2186
    .line 2187
    .line 2188
    move-result-object v15

    .line 2189
    const/16 v37, 0x0

    .line 2190
    .line 2191
    const v38, 0x3ffe8

    .line 2192
    .line 2193
    .line 2194
    const/16 v20, 0x0

    .line 2195
    .line 2196
    const/16 v21, 0x0

    .line 2197
    .line 2198
    move-object/from16 v14, v22

    .line 2199
    .line 2200
    const/16 v22, 0x0

    .line 2201
    .line 2202
    move-object v2, v14

    .line 2203
    move-object/from16 v14, v23

    .line 2204
    .line 2205
    const-wide/16 v23, 0x0

    .line 2206
    .line 2207
    const/16 v25, 0x0

    .line 2208
    .line 2209
    const/16 v26, 0x0

    .line 2210
    .line 2211
    const-wide/16 v27, 0x0

    .line 2212
    .line 2213
    const/16 v29, 0x0

    .line 2214
    .line 2215
    const/16 v30, 0x0

    .line 2216
    .line 2217
    const/16 v31, 0x0

    .line 2218
    .line 2219
    const/16 v32, 0x0

    .line 2220
    .line 2221
    const/16 v33, 0x0

    .line 2222
    .line 2223
    const/16 v34, 0x0

    .line 2224
    .line 2225
    const/16 v36, 0x6180

    .line 2226
    .line 2227
    invoke-static/range {v14 .. v38}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2228
    .line 2229
    .line 2230
    move-object/from16 v5, v35

    .line 2231
    .line 2232
    invoke-virtual {v5}, Li85;->u()V

    .line 2233
    .line 2234
    .line 2235
    :goto_3c
    iget-object v14, v0, Lxw3;->M:Lin8;

    .line 2236
    .line 2237
    invoke-virtual {v14}, Lin8;->getValue()Ljava/lang/Object;

    .line 2238
    .line 2239
    .line 2240
    move-result-object v14

    .line 2241
    check-cast v14, Ljava/lang/String;

    .line 2242
    .line 2243
    if-nez v14, :cond_4e

    .line 2244
    .line 2245
    iget-object v14, v0, Lxw3;->O8:Lin8;

    .line 2246
    .line 2247
    invoke-virtual {v14}, Lin8;->getValue()Ljava/lang/Object;

    .line 2248
    .line 2249
    .line 2250
    move-result-object v14

    .line 2251
    check-cast v14, Ljava/lang/Boolean;

    .line 2252
    .line 2253
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2254
    .line 2255
    .line 2256
    move-result v14

    .line 2257
    if-eqz v14, :cond_4c

    .line 2258
    .line 2259
    const-string v14, "Carregando m\u00eddia\u2026"

    .line 2260
    .line 2261
    invoke-static {v14}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 2262
    .line 2263
    .line 2264
    move-result-object v14

    .line 2265
    goto :goto_3d

    .line 2266
    :cond_4c
    iget-object v14, v0, Lxw3;->A9:Leoa;

    .line 2267
    .line 2268
    invoke-virtual {v14}, Leoa;->size()I

    .line 2269
    .line 2270
    .line 2271
    move-result v14

    .line 2272
    if-lez v14, :cond_4d

    .line 2273
    .line 2274
    const-string v14, "Processando \u00e1udio\u2026"

    .line 2275
    .line 2276
    invoke-static {v14}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 2277
    .line 2278
    .line 2279
    move-result-object v14

    .line 2280
    goto :goto_3d

    .line 2281
    :cond_4d
    const/4 v14, 0x0

    .line 2282
    :cond_4e
    :goto_3d
    invoke-virtual {v0}, Lxw3;->ta()Lu93;

    .line 2283
    .line 2284
    .line 2285
    move-result-object v15

    .line 2286
    move-object/from16 v57, v2

    .line 2287
    .line 2288
    const-string v2, "%"

    .line 2289
    .line 2290
    move-object/from16 v62, v11

    .line 2291
    .line 2292
    const-string v11, " \u00b7 "

    .line 2293
    .line 2294
    const-string v0, "  "

    .line 2295
    .line 2296
    move-object/from16 v63, v0

    .line 2297
    .line 2298
    const-wide v64, 0xcc000000L

    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    if-nez v14, :cond_56

    .line 2304
    .line 2305
    if-eqz v15, :cond_56

    .line 2306
    .line 2307
    const v0, -0x10297337    # -1.3279998E29f

    .line 2308
    .line 2309
    .line 2310
    invoke-virtual {v5, v0}, Li85;->f0(I)V

    .line 2311
    .line 2312
    .line 2313
    move-object/from16 v16, v14

    .line 2314
    .line 2315
    move-object/from16 v0, v40

    .line 2316
    .line 2317
    invoke-virtual {v1, v3, v0}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 2318
    .line 2319
    .line 2320
    move-result-object v14

    .line 2321
    const/high16 v0, 0x41200000    # 10.0f

    .line 2322
    .line 2323
    invoke-static {v14, v0}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 2324
    .line 2325
    .line 2326
    move-result-object v14

    .line 2327
    move-object/from16 v67, v1

    .line 2328
    .line 2329
    invoke-static/range {v64 .. v65}, Ltbc;->k(J)J

    .line 2330
    .line 2331
    .line 2332
    move-result-wide v0

    .line 2333
    move-object/from16 v68, v2

    .line 2334
    .line 2335
    invoke-static/range {v51 .. v51}, Lz3a;->b(F)Ly3a;

    .line 2336
    .line 2337
    .line 2338
    move-result-object v2

    .line 2339
    invoke-static {v14, v0, v1, v2}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 2340
    .line 2341
    .line 2342
    move-result-object v0

    .line 2343
    const/high16 v1, 0x40a00000    # 5.0f

    .line 2344
    .line 2345
    const/high16 v2, 0x40c00000    # 6.0f

    .line 2346
    .line 2347
    const/high16 v14, 0x41400000    # 12.0f

    .line 2348
    .line 2349
    invoke-static {v0, v14, v1, v2, v1}, Lvz5;->i0(Lsf7;FFFF)Lsf7;

    .line 2350
    .line 2351
    .line 2352
    move-result-object v0

    .line 2353
    const/16 v1, 0x30

    .line 2354
    .line 2355
    invoke-static {v6, v8, v5, v1}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 2356
    .line 2357
    .line 2358
    move-result-object v14

    .line 2359
    invoke-static {v5}, Lx6c;->x(Lpw1;)J

    .line 2360
    .line 2361
    .line 2362
    move-result-wide v17

    .line 2363
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->hashCode(J)I

    .line 2364
    .line 2365
    .line 2366
    move-result v1

    .line 2367
    invoke-virtual {v5}, Li85;->A()Lv09;

    .line 2368
    .line 2369
    .line 2370
    move-result-object v2

    .line 2371
    invoke-static {v5, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 2372
    .line 2373
    .line 2374
    move-result-object v0

    .line 2375
    invoke-virtual {v5}, Li85;->j0()V

    .line 2376
    .line 2377
    .line 2378
    invoke-virtual {v5}, Li85;->E()Z

    .line 2379
    .line 2380
    .line 2381
    move-result v17

    .line 2382
    if-eqz v17, :cond_4f

    .line 2383
    .line 2384
    invoke-virtual {v5, v13}, Li85;->l(Lv55;)V

    .line 2385
    .line 2386
    .line 2387
    goto :goto_3e

    .line 2388
    :cond_4f
    invoke-virtual {v5}, Li85;->s0()V

    .line 2389
    .line 2390
    .line 2391
    :goto_3e
    invoke-static {v5, v9, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2392
    .line 2393
    .line 2394
    invoke-static {v5, v12, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2395
    .line 2396
    .line 2397
    invoke-static {v1, v5, v4, v5}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 2398
    .line 2399
    .line 2400
    invoke-static {v5, v7, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2401
    .line 2402
    .line 2403
    const/high16 v0, 0x41500000    # 13.0f

    .line 2404
    .line 2405
    invoke-static {v3, v0}, Lnla;->o(Lsf7;F)Lsf7;

    .line 2406
    .line 2407
    .line 2408
    move-result-object v1

    .line 2409
    sget-object v0, Liq1;->a:Lora;

    .line 2410
    .line 2411
    invoke-virtual {v5, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 2412
    .line 2413
    .line 2414
    move-result-object v0

    .line 2415
    check-cast v0, Lgq1;

    .line 2416
    .line 2417
    invoke-virtual {v0}, Lgq1;->f()J

    .line 2418
    .line 2419
    .line 2420
    move-result-wide v17

    .line 2421
    invoke-virtual {v5, v15}, Li85;->i(Ljava/lang/Object;)Z

    .line 2422
    .line 2423
    .line 2424
    move-result v0

    .line 2425
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 2426
    .line 2427
    .line 2428
    move-result-object v2

    .line 2429
    if-nez v0, :cond_50

    .line 2430
    .line 2431
    if-ne v2, v10, :cond_51

    .line 2432
    .line 2433
    :cond_50
    new-instance v2, Lnc7;

    .line 2434
    .line 2435
    const/16 v0, 0x16

    .line 2436
    .line 2437
    invoke-direct {v2, v15, v0}, Lnc7;-><init>(Ljava/lang/Object;I)V

    .line 2438
    .line 2439
    .line 2440
    invoke-virtual {v5, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 2441
    .line 2442
    .line 2443
    :cond_51
    move-object v14, v2

    .line 2444
    check-cast v14, Lv55;

    .line 2445
    .line 2446
    const/16 v24, 0xc30

    .line 2447
    .line 2448
    const/16 v25, 0x70

    .line 2449
    .line 2450
    move-object/from16 v0, v16

    .line 2451
    .line 2452
    move-wide/from16 v16, v17

    .line 2453
    .line 2454
    const/high16 v18, 0x40000000    # 2.0f

    .line 2455
    .line 2456
    const-wide/16 v19, 0x0

    .line 2457
    .line 2458
    const/16 v21, 0x0

    .line 2459
    .line 2460
    const/16 v22, 0x0

    .line 2461
    .line 2462
    move-object/from16 v23, v15

    .line 2463
    .line 2464
    move-object v15, v1

    .line 2465
    move-object/from16 v1, v23

    .line 2466
    .line 2467
    move-object/from16 v23, v5

    .line 2468
    .line 2469
    invoke-static/range {v14 .. v25}, Lpi9;->b(Lv55;Lsf7;JFJIFLpw1;II)V

    .line 2470
    .line 2471
    .line 2472
    move/from16 v2, v18

    .line 2473
    .line 2474
    invoke-virtual {v1}, Lu93;->a()Ljava/lang/String;

    .line 2475
    .line 2476
    .line 2477
    move-result-object v14

    .line 2478
    invoke-virtual {v1}, Lu93;->b()F

    .line 2479
    .line 2480
    .line 2481
    move-result v1

    .line 2482
    const/high16 v15, 0x42c80000    # 100.0f

    .line 2483
    .line 2484
    mul-float/2addr v1, v15

    .line 2485
    move-object/from16 v69, v3

    .line 2486
    .line 2487
    float-to-double v2, v1

    .line 2488
    invoke-static {v2, v3}, Ljava/lang/Math;->rint(D)D

    .line 2489
    .line 2490
    .line 2491
    move-result-wide v1

    .line 2492
    double-to-float v1, v1

    .line 2493
    float-to-int v1, v1

    .line 2494
    move-object/from16 v3, v63

    .line 2495
    .line 2496
    move-object/from16 v2, v68

    .line 2497
    .line 2498
    invoke-static {v1, v3, v14, v11, v2}, Lus1;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2499
    .line 2500
    .line 2501
    move-result-object v14

    .line 2502
    sget-object v1, Lypb;->a:Lora;

    .line 2503
    .line 2504
    invoke-virtual {v5, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 2505
    .line 2506
    .line 2507
    move-result-object v15

    .line 2508
    check-cast v15, Lwpb;

    .line 2509
    .line 2510
    invoke-virtual {v15}, Lwpb;->f()Lwbb;

    .line 2511
    .line 2512
    .line 2513
    move-result-object v34

    .line 2514
    sget v15, Lzo1;->m:I

    .line 2515
    .line 2516
    invoke-static {}, Li91;->m()J

    .line 2517
    .line 2518
    .line 2519
    move-result-wide v16

    .line 2520
    const/16 v37, 0x0

    .line 2521
    .line 2522
    const v38, 0x1fffa

    .line 2523
    .line 2524
    .line 2525
    const/4 v15, 0x0

    .line 2526
    const-wide/16 v18, 0x0

    .line 2527
    .line 2528
    const/16 v20, 0x0

    .line 2529
    .line 2530
    const/16 v21, 0x0

    .line 2531
    .line 2532
    const/16 v22, 0x0

    .line 2533
    .line 2534
    const-wide/16 v23, 0x0

    .line 2535
    .line 2536
    const/16 v25, 0x0

    .line 2537
    .line 2538
    const/16 v26, 0x0

    .line 2539
    .line 2540
    const-wide/16 v27, 0x0

    .line 2541
    .line 2542
    const/16 v29, 0x0

    .line 2543
    .line 2544
    const/16 v30, 0x0

    .line 2545
    .line 2546
    const/16 v31, 0x0

    .line 2547
    .line 2548
    const/16 v32, 0x0

    .line 2549
    .line 2550
    const/16 v33, 0x0

    .line 2551
    .line 2552
    const/16 v36, 0x180

    .line 2553
    .line 2554
    move-object/from16 v35, v5

    .line 2555
    .line 2556
    invoke-static/range {v14 .. v38}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2557
    .line 2558
    .line 2559
    invoke-virtual {v5, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 2560
    .line 2561
    .line 2562
    move-result-object v1

    .line 2563
    check-cast v1, Lwpb;

    .line 2564
    .line 2565
    invoke-virtual {v1}, Lwpb;->e()Lwbb;

    .line 2566
    .line 2567
    .line 2568
    move-result-object v1

    .line 2569
    invoke-static {}, Li91;->m()J

    .line 2570
    .line 2571
    .line 2572
    move-result-wide v16

    .line 2573
    const/16 v34, 0x0

    .line 2574
    .line 2575
    const/16 v35, 0xe

    .line 2576
    .line 2577
    const/16 v32, 0x0

    .line 2578
    .line 2579
    const/16 v33, 0x0

    .line 2580
    .line 2581
    move-object/from16 v30, v69

    .line 2582
    .line 2583
    const/high16 v31, 0x40c00000    # 6.0f

    .line 2584
    .line 2585
    invoke-static/range {v30 .. v35}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 2586
    .line 2587
    .line 2588
    move-result-object v14

    .line 2589
    const/high16 v66, 0x41200000    # 10.0f

    .line 2590
    .line 2591
    invoke-static/range {v66 .. v66}, Lz3a;->b(F)Ly3a;

    .line 2592
    .line 2593
    .line 2594
    move-result-object v15

    .line 2595
    invoke-static {v14, v15}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 2596
    .line 2597
    .line 2598
    move-result-object v14

    .line 2599
    move-object/from16 v34, v1

    .line 2600
    .line 2601
    move/from16 v15, v59

    .line 2602
    .line 2603
    const/4 v1, 0x4

    .line 2604
    if-eq v15, v1, :cond_53

    .line 2605
    .line 2606
    move-object/from16 v1, p0

    .line 2607
    .line 2608
    invoke-virtual {v5, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 2609
    .line 2610
    .line 2611
    move-result v18

    .line 2612
    if-eqz v18, :cond_52

    .line 2613
    .line 2614
    goto :goto_40

    .line 2615
    :cond_52
    const/16 v18, 0x0

    .line 2616
    .line 2617
    :goto_3f
    move/from16 v59, v15

    .line 2618
    .line 2619
    goto :goto_41

    .line 2620
    :cond_53
    move-object/from16 v1, p0

    .line 2621
    .line 2622
    :goto_40
    const/16 v18, 0x1

    .line 2623
    .line 2624
    goto :goto_3f

    .line 2625
    :goto_41
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 2626
    .line 2627
    .line 2628
    move-result-object v15

    .line 2629
    if-nez v18, :cond_55

    .line 2630
    .line 2631
    if-ne v15, v10, :cond_54

    .line 2632
    .line 2633
    goto :goto_42

    .line 2634
    :cond_54
    move-object/from16 v68, v2

    .line 2635
    .line 2636
    goto :goto_43

    .line 2637
    :cond_55
    :goto_42
    new-instance v15, Leg9;

    .line 2638
    .line 2639
    move-object/from16 v68, v2

    .line 2640
    .line 2641
    const/4 v2, 0x1

    .line 2642
    invoke-direct {v15, v2, v1}, Leg9;-><init>(ILxw3;)V

    .line 2643
    .line 2644
    .line 2645
    invoke-virtual {v5, v15}, Li85;->p0(Ljava/lang/Object;)V

    .line 2646
    .line 2647
    .line 2648
    :goto_43
    check-cast v15, Lv55;

    .line 2649
    .line 2650
    move-object/from16 v18, v5

    .line 2651
    .line 2652
    move-object/from16 v60, v11

    .line 2653
    .line 2654
    const/16 v2, 0xf

    .line 2655
    .line 2656
    const/4 v5, 0x0

    .line 2657
    const/4 v11, 0x0

    .line 2658
    invoke-static {v14, v11, v5, v15, v2}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 2659
    .line 2660
    .line 2661
    move-result-object v14

    .line 2662
    const/high16 v2, 0x40c00000    # 6.0f

    .line 2663
    .line 2664
    const/high16 v5, 0x40000000    # 2.0f

    .line 2665
    .line 2666
    invoke-static {v14, v2, v5}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 2667
    .line 2668
    .line 2669
    move-result-object v15

    .line 2670
    const/16 v37, 0x0

    .line 2671
    .line 2672
    const v38, 0x1fff8

    .line 2673
    .line 2674
    .line 2675
    const-string v14, "\u2715"

    .line 2676
    .line 2677
    move-object/from16 v35, v18

    .line 2678
    .line 2679
    const-wide/16 v18, 0x0

    .line 2680
    .line 2681
    const/16 v20, 0x0

    .line 2682
    .line 2683
    const/16 v21, 0x0

    .line 2684
    .line 2685
    const/16 v22, 0x0

    .line 2686
    .line 2687
    const-wide/16 v23, 0x0

    .line 2688
    .line 2689
    const/16 v25, 0x0

    .line 2690
    .line 2691
    const/16 v26, 0x0

    .line 2692
    .line 2693
    const-wide/16 v27, 0x0

    .line 2694
    .line 2695
    const/16 v29, 0x0

    .line 2696
    .line 2697
    move-object/from16 v69, v30

    .line 2698
    .line 2699
    const/16 v30, 0x0

    .line 2700
    .line 2701
    const/16 v31, 0x0

    .line 2702
    .line 2703
    const/16 v32, 0x0

    .line 2704
    .line 2705
    const/16 v33, 0x0

    .line 2706
    .line 2707
    const/16 v36, 0x186

    .line 2708
    .line 2709
    move/from16 v2, v59

    .line 2710
    .line 2711
    move-object/from16 v5, v69

    .line 2712
    .line 2713
    invoke-static/range {v14 .. v38}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2714
    .line 2715
    .line 2716
    move-object/from16 v14, v35

    .line 2717
    .line 2718
    invoke-virtual {v14}, Li85;->t()V

    .line 2719
    .line 2720
    .line 2721
    invoke-virtual {v14}, Li85;->u()V

    .line 2722
    .line 2723
    .line 2724
    goto :goto_44

    .line 2725
    :cond_56
    move-object/from16 v67, v1

    .line 2726
    .line 2727
    move-object/from16 v68, v2

    .line 2728
    .line 2729
    move-object/from16 v60, v11

    .line 2730
    .line 2731
    move-object v0, v14

    .line 2732
    move/from16 v2, v59

    .line 2733
    .line 2734
    const/4 v11, 0x0

    .line 2735
    move-object/from16 v1, p0

    .line 2736
    .line 2737
    move-object v14, v5

    .line 2738
    move-object v5, v3

    .line 2739
    move-object/from16 v3, v63

    .line 2740
    .line 2741
    const v15, -0x1014c274

    .line 2742
    .line 2743
    .line 2744
    invoke-virtual {v14, v15}, Li85;->f0(I)V

    .line 2745
    .line 2746
    .line 2747
    invoke-virtual {v14}, Li85;->u()V

    .line 2748
    .line 2749
    .line 2750
    :goto_44
    if-eqz v0, :cond_58

    .line 2751
    .line 2752
    const v11, -0x1013f669

    .line 2753
    .line 2754
    .line 2755
    invoke-virtual {v14, v11}, Li85;->f0(I)V

    .line 2756
    .line 2757
    .line 2758
    move-object/from16 v11, v40

    .line 2759
    .line 2760
    move-object/from16 v15, v67

    .line 2761
    .line 2762
    invoke-virtual {v15, v5, v11}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 2763
    .line 2764
    .line 2765
    move-result-object v11

    .line 2766
    const/high16 v15, 0x41200000    # 10.0f

    .line 2767
    .line 2768
    invoke-static {v11, v15}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 2769
    .line 2770
    .line 2771
    move-result-object v11

    .line 2772
    move/from16 v40, v2

    .line 2773
    .line 2774
    invoke-static/range {v64 .. v65}, Ltbc;->k(J)J

    .line 2775
    .line 2776
    .line 2777
    move-result-wide v1

    .line 2778
    invoke-static/range {v51 .. v51}, Lz3a;->b(F)Ly3a;

    .line 2779
    .line 2780
    .line 2781
    move-result-object v15

    .line 2782
    invoke-static {v11, v1, v2, v15}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 2783
    .line 2784
    .line 2785
    move-result-object v1

    .line 2786
    const/high16 v2, 0x40e00000    # 7.0f

    .line 2787
    .line 2788
    const/high16 v11, 0x41400000    # 12.0f

    .line 2789
    .line 2790
    invoke-static {v1, v11, v2}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 2791
    .line 2792
    .line 2793
    move-result-object v1

    .line 2794
    const/16 v15, 0x30

    .line 2795
    .line 2796
    invoke-static {v6, v8, v14, v15}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 2797
    .line 2798
    .line 2799
    move-result-object v11

    .line 2800
    invoke-static {v14}, Lx6c;->x(Lpw1;)J

    .line 2801
    .line 2802
    .line 2803
    move-result-wide v15

    .line 2804
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->hashCode(J)I

    .line 2805
    .line 2806
    .line 2807
    move-result v15

    .line 2808
    invoke-virtual {v14}, Li85;->A()Lv09;

    .line 2809
    .line 2810
    .line 2811
    move-result-object v2

    .line 2812
    invoke-static {v14, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 2813
    .line 2814
    .line 2815
    move-result-object v1

    .line 2816
    invoke-virtual {v14}, Li85;->j0()V

    .line 2817
    .line 2818
    .line 2819
    invoke-virtual {v14}, Li85;->E()Z

    .line 2820
    .line 2821
    .line 2822
    move-result v17

    .line 2823
    if-eqz v17, :cond_57

    .line 2824
    .line 2825
    invoke-virtual {v14, v13}, Li85;->l(Lv55;)V

    .line 2826
    .line 2827
    .line 2828
    goto :goto_45

    .line 2829
    :cond_57
    invoke-virtual {v14}, Li85;->s0()V

    .line 2830
    .line 2831
    .line 2832
    :goto_45
    invoke-static {v14, v9, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2833
    .line 2834
    .line 2835
    invoke-static {v14, v12, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2836
    .line 2837
    .line 2838
    invoke-static {v15, v14, v4, v14}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 2839
    .line 2840
    .line 2841
    invoke-static {v14, v7, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2842
    .line 2843
    .line 2844
    const/high16 v1, 0x41500000    # 13.0f

    .line 2845
    .line 2846
    invoke-static {v5, v1}, Lnla;->o(Lsf7;F)Lsf7;

    .line 2847
    .line 2848
    .line 2849
    move-result-object v1

    .line 2850
    sget-object v2, Liq1;->a:Lora;

    .line 2851
    .line 2852
    invoke-virtual {v14, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 2853
    .line 2854
    .line 2855
    move-result-object v2

    .line 2856
    check-cast v2, Lgq1;

    .line 2857
    .line 2858
    invoke-virtual {v2}, Lgq1;->f()J

    .line 2859
    .line 2860
    .line 2861
    move-result-wide v17

    .line 2862
    const/16 v23, 0x186

    .line 2863
    .line 2864
    const/16 v24, 0x38

    .line 2865
    .line 2866
    move-wide/from16 v15, v17

    .line 2867
    .line 2868
    const/high16 v2, 0x40e00000    # 7.0f

    .line 2869
    .line 2870
    const/high16 v17, 0x40000000    # 2.0f

    .line 2871
    .line 2872
    const-wide/16 v18, 0x0

    .line 2873
    .line 2874
    const/16 v20, 0x0

    .line 2875
    .line 2876
    const/16 v21, 0x0

    .line 2877
    .line 2878
    move-object/from16 v22, v14

    .line 2879
    .line 2880
    move-object v14, v1

    .line 2881
    move-object/from16 v1, v67

    .line 2882
    .line 2883
    invoke-static/range {v14 .. v24}, Lpi9;->a(Lsf7;JFJIFLpw1;II)V

    .line 2884
    .line 2885
    .line 2886
    move-object/from16 v14, v22

    .line 2887
    .line 2888
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2889
    .line 2890
    .line 2891
    move-result-object v0

    .line 2892
    sget-object v3, Lypb;->a:Lora;

    .line 2893
    .line 2894
    invoke-virtual {v14, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 2895
    .line 2896
    .line 2897
    move-result-object v3

    .line 2898
    check-cast v3, Lwpb;

    .line 2899
    .line 2900
    invoke-virtual {v3}, Lwpb;->f()Lwbb;

    .line 2901
    .line 2902
    .line 2903
    move-result-object v34

    .line 2904
    sget v3, Lzo1;->m:I

    .line 2905
    .line 2906
    invoke-static {}, Li91;->m()J

    .line 2907
    .line 2908
    .line 2909
    move-result-wide v16

    .line 2910
    const/16 v37, 0x0

    .line 2911
    .line 2912
    const v38, 0x1fffa

    .line 2913
    .line 2914
    .line 2915
    const/4 v15, 0x0

    .line 2916
    const/16 v20, 0x0

    .line 2917
    .line 2918
    const/16 v21, 0x0

    .line 2919
    .line 2920
    const/16 v22, 0x0

    .line 2921
    .line 2922
    const-wide/16 v23, 0x0

    .line 2923
    .line 2924
    const/16 v25, 0x0

    .line 2925
    .line 2926
    const/16 v26, 0x0

    .line 2927
    .line 2928
    const-wide/16 v27, 0x0

    .line 2929
    .line 2930
    const/16 v29, 0x0

    .line 2931
    .line 2932
    const/16 v30, 0x0

    .line 2933
    .line 2934
    const/16 v31, 0x0

    .line 2935
    .line 2936
    const/16 v32, 0x0

    .line 2937
    .line 2938
    const/16 v33, 0x0

    .line 2939
    .line 2940
    const/16 v36, 0x180

    .line 2941
    .line 2942
    move-object/from16 v35, v14

    .line 2943
    .line 2944
    move-object v14, v0

    .line 2945
    invoke-static/range {v14 .. v38}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2946
    .line 2947
    .line 2948
    move-object/from16 v14, v35

    .line 2949
    .line 2950
    invoke-virtual {v14}, Li85;->t()V

    .line 2951
    .line 2952
    .line 2953
    invoke-virtual {v14}, Li85;->u()V

    .line 2954
    .line 2955
    .line 2956
    goto :goto_46

    .line 2957
    :cond_58
    move/from16 v40, v2

    .line 2958
    .line 2959
    move-object/from16 v1, v67

    .line 2960
    .line 2961
    const/high16 v2, 0x40e00000    # 7.0f

    .line 2962
    .line 2963
    const v0, -0x10086494

    .line 2964
    .line 2965
    .line 2966
    invoke-virtual {v14, v0}, Li85;->f0(I)V

    .line 2967
    .line 2968
    .line 2969
    invoke-virtual {v14}, Li85;->u()V

    .line 2970
    .line 2971
    .line 2972
    :goto_46
    invoke-virtual/range {p0 .. p0}, Lxw3;->ub()Z

    .line 2973
    .line 2974
    .line 2975
    move-result v0

    .line 2976
    if-eqz v0, :cond_5d

    .line 2977
    .line 2978
    const v0, -0x10060263

    .line 2979
    .line 2980
    .line 2981
    invoke-virtual {v14, v0}, Li85;->f0(I)V

    .line 2982
    .line 2983
    .line 2984
    const-string v0, "SOLO"

    .line 2985
    .line 2986
    invoke-static {v0}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 2987
    .line 2988
    .line 2989
    move-result-object v0

    .line 2990
    sget-object v3, Lypb;->a:Lora;

    .line 2991
    .line 2992
    invoke-virtual {v14, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 2993
    .line 2994
    .line 2995
    move-result-object v3

    .line 2996
    check-cast v3, Lwpb;

    .line 2997
    .line 2998
    invoke-virtual {v3}, Lwpb;->f()Lwbb;

    .line 2999
    .line 3000
    .line 3001
    move-result-object v34

    .line 3002
    invoke-static/range {v49 .. v50}, Ltbc;->k(J)J

    .line 3003
    .line 3004
    .line 3005
    move-result-wide v16

    .line 3006
    move-object/from16 v3, v58

    .line 3007
    .line 3008
    invoke-virtual {v1, v5, v3}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 3009
    .line 3010
    .line 3011
    move-result-object v3

    .line 3012
    const/high16 v15, 0x41200000    # 10.0f

    .line 3013
    .line 3014
    invoke-static {v3, v15}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 3015
    .line 3016
    .line 3017
    move-result-object v3

    .line 3018
    sget-object v11, Liq1;->a:Lora;

    .line 3019
    .line 3020
    invoke-virtual {v14, v11}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 3021
    .line 3022
    .line 3023
    move-result-object v11

    .line 3024
    check-cast v11, Lgq1;

    .line 3025
    .line 3026
    move-object/from16 v49, v12

    .line 3027
    .line 3028
    invoke-virtual {v11}, Lgq1;->f()J

    .line 3029
    .line 3030
    .line 3031
    move-result-wide v11

    .line 3032
    invoke-static {v15}, Lz3a;->b(F)Ly3a;

    .line 3033
    .line 3034
    .line 3035
    move-result-object v15

    .line 3036
    invoke-static {v3, v11, v12, v15}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 3037
    .line 3038
    .line 3039
    move-result-object v3

    .line 3040
    move/from16 v11, v40

    .line 3041
    .line 3042
    const/4 v15, 0x4

    .line 3043
    move-object/from16 v12, p0

    .line 3044
    .line 3045
    if-eq v11, v15, :cond_5a

    .line 3046
    .line 3047
    invoke-virtual {v14, v12}, Li85;->i(Ljava/lang/Object;)Z

    .line 3048
    .line 3049
    .line 3050
    move-result v15

    .line 3051
    if-eqz v15, :cond_59

    .line 3052
    .line 3053
    goto :goto_47

    .line 3054
    :cond_59
    const/4 v15, 0x0

    .line 3055
    goto :goto_48

    .line 3056
    :cond_5a
    :goto_47
    const/4 v15, 0x1

    .line 3057
    :goto_48
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 3058
    .line 3059
    .line 3060
    move-result-object v2

    .line 3061
    if-nez v15, :cond_5b

    .line 3062
    .line 3063
    if-ne v2, v10, :cond_5c

    .line 3064
    .line 3065
    :cond_5b
    new-instance v2, Leg9;

    .line 3066
    .line 3067
    const/4 v15, 0x2

    .line 3068
    invoke-direct {v2, v15, v12}, Leg9;-><init>(ILxw3;)V

    .line 3069
    .line 3070
    .line 3071
    invoke-virtual {v14, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 3072
    .line 3073
    .line 3074
    :cond_5c
    check-cast v2, Lv55;

    .line 3075
    .line 3076
    move-object/from16 v18, v0

    .line 3077
    .line 3078
    move-object/from16 v19, v14

    .line 3079
    .line 3080
    const/4 v0, 0x0

    .line 3081
    const/4 v14, 0x0

    .line 3082
    const/16 v15, 0xf

    .line 3083
    .line 3084
    invoke-static {v3, v14, v0, v2, v15}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 3085
    .line 3086
    .line 3087
    move-result-object v2

    .line 3088
    move/from16 v0, v55

    .line 3089
    .line 3090
    const/high16 v15, 0x41100000    # 9.0f

    .line 3091
    .line 3092
    invoke-static {v2, v15, v0}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 3093
    .line 3094
    .line 3095
    move-result-object v15

    .line 3096
    const/16 v37, 0x0

    .line 3097
    .line 3098
    const v38, 0x1fff8

    .line 3099
    .line 3100
    .line 3101
    move-object/from16 v14, v18

    .line 3102
    .line 3103
    move-object/from16 v35, v19

    .line 3104
    .line 3105
    const-wide/16 v18, 0x0

    .line 3106
    .line 3107
    const/16 v20, 0x0

    .line 3108
    .line 3109
    const/16 v21, 0x0

    .line 3110
    .line 3111
    const/16 v22, 0x0

    .line 3112
    .line 3113
    const-wide/16 v23, 0x0

    .line 3114
    .line 3115
    const/16 v25, 0x0

    .line 3116
    .line 3117
    const/16 v26, 0x0

    .line 3118
    .line 3119
    const-wide/16 v27, 0x0

    .line 3120
    .line 3121
    const/16 v29, 0x0

    .line 3122
    .line 3123
    const/16 v30, 0x0

    .line 3124
    .line 3125
    const/16 v31, 0x0

    .line 3126
    .line 3127
    const/16 v32, 0x0

    .line 3128
    .line 3129
    const/16 v33, 0x0

    .line 3130
    .line 3131
    const/16 v36, 0x180

    .line 3132
    .line 3133
    invoke-static/range {v14 .. v38}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 3134
    .line 3135
    .line 3136
    move-object/from16 v14, v35

    .line 3137
    .line 3138
    invoke-virtual {v14}, Li85;->u()V

    .line 3139
    .line 3140
    .line 3141
    goto :goto_49

    .line 3142
    :cond_5d
    move-object/from16 v49, v12

    .line 3143
    .line 3144
    move/from16 v11, v40

    .line 3145
    .line 3146
    move-object/from16 v12, p0

    .line 3147
    .line 3148
    const v0, -0xffe9974

    .line 3149
    .line 3150
    .line 3151
    invoke-virtual {v14, v0}, Li85;->f0(I)V

    .line 3152
    .line 3153
    .line 3154
    invoke-virtual {v14}, Li85;->u()V

    .line 3155
    .line 3156
    .line 3157
    :goto_49
    if-nez v47, :cond_6c

    .line 3158
    .line 3159
    invoke-virtual {v12}, Lxw3;->Kb()Ltzb;

    .line 3160
    .line 3161
    .line 3162
    move-result-object v0

    .line 3163
    move-object/from16 v2, v62

    .line 3164
    .line 3165
    if-ne v0, v2, :cond_5e

    .line 3166
    .line 3167
    :goto_4a
    move-object/from16 v43, v6

    .line 3168
    .line 3169
    move-object/from16 p2, v7

    .line 3170
    .line 3171
    move-object v7, v4

    .line 3172
    goto/16 :goto_52

    .line 3173
    .line 3174
    :cond_5e
    const v0, -0xff727cd

    .line 3175
    .line 3176
    .line 3177
    invoke-virtual {v14, v0}, Li85;->f0(I)V

    .line 3178
    .line 3179
    .line 3180
    const/4 v15, 0x4

    .line 3181
    if-eq v11, v15, :cond_60

    .line 3182
    .line 3183
    invoke-virtual {v14, v12}, Li85;->g(Ljava/lang/Object;)Z

    .line 3184
    .line 3185
    .line 3186
    move-result v0

    .line 3187
    if-eqz v0, :cond_5f

    .line 3188
    .line 3189
    goto :goto_4b

    .line 3190
    :cond_5f
    const/4 v0, 0x0

    .line 3191
    goto :goto_4c

    .line 3192
    :cond_60
    :goto_4b
    const/4 v0, 0x1

    .line 3193
    :goto_4c
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 3194
    .line 3195
    .line 3196
    move-result-object v3

    .line 3197
    if-nez v0, :cond_62

    .line 3198
    .line 3199
    if-ne v3, v10, :cond_61

    .line 3200
    .line 3201
    goto :goto_4d

    .line 3202
    :cond_61
    move-object v0, v3

    .line 3203
    const/4 v3, 0x3

    .line 3204
    goto :goto_4e

    .line 3205
    :cond_62
    :goto_4d
    new-instance v0, Leg9;

    .line 3206
    .line 3207
    const/4 v3, 0x3

    .line 3208
    invoke-direct {v0, v3, v12}, Leg9;-><init>(ILxw3;)V

    .line 3209
    .line 3210
    .line 3211
    invoke-static {v0}, Lpka;->i(Lv55;)Lis2;

    .line 3212
    .line 3213
    .line 3214
    move-result-object v0

    .line 3215
    invoke-virtual {v14, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 3216
    .line 3217
    .line 3218
    :goto_4e
    check-cast v0, Lzqa;

    .line 3219
    .line 3220
    invoke-virtual {v12}, Lxw3;->Qa()Llg9;

    .line 3221
    .line 3222
    .line 3223
    move-result-object v15

    .line 3224
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 3225
    .line 3226
    .line 3227
    move-result v15

    .line 3228
    if-eqz v15, :cond_66

    .line 3229
    .line 3230
    const/4 v3, 0x1

    .line 3231
    if-eq v15, v3, :cond_65

    .line 3232
    .line 3233
    const/4 v0, 0x2

    .line 3234
    if-eq v15, v0, :cond_64

    .line 3235
    .line 3236
    const/4 v0, 0x3

    .line 3237
    if-ne v15, v0, :cond_63

    .line 3238
    .line 3239
    const-string v0, "\u00bc"

    .line 3240
    .line 3241
    goto :goto_4f

    .line 3242
    :cond_63
    new-instance v0, Ltt1;

    .line 3243
    .line 3244
    invoke-direct {v0}, Ltt1;-><init>()V

    .line 3245
    .line 3246
    .line 3247
    throw v0

    .line 3248
    :cond_64
    const-string v0, "\u00bd"

    .line 3249
    .line 3250
    goto :goto_4f

    .line 3251
    :cond_65
    const-string v0, "Full"

    .line 3252
    .line 3253
    invoke-static {v0}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 3254
    .line 3255
    .line 3256
    move-result-object v0

    .line 3257
    goto :goto_4f

    .line 3258
    :cond_66
    const/4 v3, 0x1

    .line 3259
    invoke-static {v0}, Lvs2;->s(Lzqa;)Ljava/lang/Integer;

    .line 3260
    .line 3261
    .line 3262
    move-result-object v0

    .line 3263
    const-string v15, "Auto"

    .line 3264
    .line 3265
    if-eqz v0, :cond_67

    .line 3266
    .line 3267
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 3268
    .line 3269
    .line 3270
    move-result v0

    .line 3271
    invoke-static {v15}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 3272
    .line 3273
    .line 3274
    move-result-object v15

    .line 3275
    new-instance v3, Ljava/lang/StringBuilder;

    .line 3276
    .line 3277
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 3278
    .line 3279
    .line 3280
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3281
    .line 3282
    .line 3283
    move-object/from16 v15, v60

    .line 3284
    .line 3285
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3286
    .line 3287
    .line 3288
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3289
    .line 3290
    .line 3291
    move-object/from16 v0, v68

    .line 3292
    .line 3293
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3294
    .line 3295
    .line 3296
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3297
    .line 3298
    .line 3299
    move-result-object v0

    .line 3300
    goto :goto_4f

    .line 3301
    :cond_67
    invoke-static {v15}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 3302
    .line 3303
    .line 3304
    move-result-object v0

    .line 3305
    :goto_4f
    sget-object v3, Lypb;->a:Lora;

    .line 3306
    .line 3307
    invoke-virtual {v14, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 3308
    .line 3309
    .line 3310
    move-result-object v3

    .line 3311
    check-cast v3, Lwpb;

    .line 3312
    .line 3313
    invoke-virtual {v3}, Lwpb;->f()Lwbb;

    .line 3314
    .line 3315
    .line 3316
    move-result-object v34

    .line 3317
    sget-object v3, Liq1;->a:Lora;

    .line 3318
    .line 3319
    invoke-virtual {v14, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 3320
    .line 3321
    .line 3322
    move-result-object v15

    .line 3323
    check-cast v15, Lgq1;

    .line 3324
    .line 3325
    move-object/from16 v43, v6

    .line 3326
    .line 3327
    move-object/from16 p2, v7

    .line 3328
    .line 3329
    invoke-virtual {v15}, Lgq1;->d()J

    .line 3330
    .line 3331
    .line 3332
    move-result-wide v6

    .line 3333
    const/high16 v15, 0x3f400000    # 0.75f

    .line 3334
    .line 3335
    invoke-static {v6, v7, v15}, Lzo1;->c(JF)J

    .line 3336
    .line 3337
    .line 3338
    move-result-wide v16

    .line 3339
    sget-object v6, Lff;->s:Lqy0;

    .line 3340
    .line 3341
    invoke-virtual {v1, v5, v6}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 3342
    .line 3343
    .line 3344
    move-result-object v6

    .line 3345
    const/high16 v7, 0x41000000    # 8.0f

    .line 3346
    .line 3347
    invoke-static {v6, v7}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 3348
    .line 3349
    .line 3350
    move-result-object v6

    .line 3351
    invoke-virtual {v14, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 3352
    .line 3353
    .line 3354
    move-result-object v3

    .line 3355
    check-cast v3, Lgq1;

    .line 3356
    .line 3357
    move-object v7, v4

    .line 3358
    invoke-virtual {v3}, Lgq1;->g()J

    .line 3359
    .line 3360
    .line 3361
    move-result-wide v3

    .line 3362
    const v15, 0x3f266666    # 0.65f

    .line 3363
    .line 3364
    .line 3365
    invoke-static {v3, v4, v15}, Lzo1;->c(JF)J

    .line 3366
    .line 3367
    .line 3368
    move-result-wide v3

    .line 3369
    const/high16 v15, 0x40c00000    # 6.0f

    .line 3370
    .line 3371
    invoke-static {v15}, Lz3a;->b(F)Ly3a;

    .line 3372
    .line 3373
    .line 3374
    move-result-object v15

    .line 3375
    invoke-static {v6, v3, v4, v15}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 3376
    .line 3377
    .line 3378
    move-result-object v3

    .line 3379
    const/4 v15, 0x4

    .line 3380
    if-eq v11, v15, :cond_69

    .line 3381
    .line 3382
    invoke-virtual {v14, v12}, Li85;->i(Ljava/lang/Object;)Z

    .line 3383
    .line 3384
    .line 3385
    move-result v4

    .line 3386
    if-eqz v4, :cond_68

    .line 3387
    .line 3388
    goto :goto_50

    .line 3389
    :cond_68
    const/4 v4, 0x0

    .line 3390
    goto :goto_51

    .line 3391
    :cond_69
    :goto_50
    const/4 v4, 0x1

    .line 3392
    :goto_51
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 3393
    .line 3394
    .line 3395
    move-result-object v6

    .line 3396
    if-nez v4, :cond_6a

    .line 3397
    .line 3398
    if-ne v6, v10, :cond_6b

    .line 3399
    .line 3400
    :cond_6a
    new-instance v6, Leg9;

    .line 3401
    .line 3402
    const/4 v15, 0x4

    .line 3403
    invoke-direct {v6, v15, v12}, Leg9;-><init>(ILxw3;)V

    .line 3404
    .line 3405
    .line 3406
    invoke-virtual {v14, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 3407
    .line 3408
    .line 3409
    :cond_6b
    check-cast v6, Lv55;

    .line 3410
    .line 3411
    move-object/from16 v18, v0

    .line 3412
    .line 3413
    const/4 v0, 0x0

    .line 3414
    const/4 v4, 0x0

    .line 3415
    const/16 v15, 0xf

    .line 3416
    .line 3417
    invoke-static {v3, v0, v4, v6, v15}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 3418
    .line 3419
    .line 3420
    move-result-object v3

    .line 3421
    const/high16 v0, 0x40400000    # 3.0f

    .line 3422
    .line 3423
    const/high16 v4, 0x40e00000    # 7.0f

    .line 3424
    .line 3425
    invoke-static {v3, v4, v0}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 3426
    .line 3427
    .line 3428
    move-result-object v15

    .line 3429
    const/16 v37, 0x0

    .line 3430
    .line 3431
    const v38, 0x1fff8

    .line 3432
    .line 3433
    .line 3434
    move-object/from16 v35, v14

    .line 3435
    .line 3436
    move-object/from16 v14, v18

    .line 3437
    .line 3438
    const-wide/16 v18, 0x0

    .line 3439
    .line 3440
    const/16 v20, 0x0

    .line 3441
    .line 3442
    const/16 v21, 0x0

    .line 3443
    .line 3444
    const/16 v22, 0x0

    .line 3445
    .line 3446
    const-wide/16 v23, 0x0

    .line 3447
    .line 3448
    const/16 v25, 0x0

    .line 3449
    .line 3450
    const/16 v26, 0x0

    .line 3451
    .line 3452
    const-wide/16 v27, 0x0

    .line 3453
    .line 3454
    const/16 v29, 0x0

    .line 3455
    .line 3456
    const/16 v30, 0x0

    .line 3457
    .line 3458
    const/16 v31, 0x0

    .line 3459
    .line 3460
    const/16 v32, 0x0

    .line 3461
    .line 3462
    const/16 v33, 0x0

    .line 3463
    .line 3464
    const/16 v36, 0x0

    .line 3465
    .line 3466
    invoke-static/range {v14 .. v38}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 3467
    .line 3468
    .line 3469
    move-object/from16 v14, v35

    .line 3470
    .line 3471
    invoke-virtual {v14}, Li85;->u()V

    .line 3472
    .line 3473
    .line 3474
    goto :goto_53

    .line 3475
    :cond_6c
    move-object/from16 v2, v62

    .line 3476
    .line 3477
    goto/16 :goto_4a

    .line 3478
    .line 3479
    :goto_52
    const v0, -0xfdb1a94

    .line 3480
    .line 3481
    .line 3482
    invoke-virtual {v14, v0}, Li85;->f0(I)V

    .line 3483
    .line 3484
    .line 3485
    invoke-virtual {v14}, Li85;->u()V

    .line 3486
    .line 3487
    .line 3488
    :goto_53
    invoke-virtual {v12}, Lxw3;->H9()Z

    .line 3489
    .line 3490
    .line 3491
    move-result v0

    .line 3492
    if-eqz v0, :cond_6d

    .line 3493
    .line 3494
    invoke-virtual {v12}, Lxw3;->Kb()Ltzb;

    .line 3495
    .line 3496
    .line 3497
    move-result-object v0

    .line 3498
    if-ne v0, v2, :cond_6d

    .line 3499
    .line 3500
    const/4 v0, 0x1

    .line 3501
    goto :goto_54

    .line 3502
    :cond_6d
    const/4 v0, 0x0

    .line 3503
    :goto_54
    invoke-virtual {v12}, Lxw3;->da()Z

    .line 3504
    .line 3505
    .line 3506
    move-result v2

    .line 3507
    if-eqz v2, :cond_6e

    .line 3508
    .line 3509
    if-nez v47, :cond_6e

    .line 3510
    .line 3511
    if-nez v0, :cond_6e

    .line 3512
    .line 3513
    const v0, -0xfd24e5b

    .line 3514
    .line 3515
    .line 3516
    invoke-virtual {v14, v0}, Li85;->f0(I)V

    .line 3517
    .line 3518
    .line 3519
    sget-object v0, Lff;->m:Lqy0;

    .line 3520
    .line 3521
    invoke-virtual {v1, v5, v0}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 3522
    .line 3523
    .line 3524
    move-result-object v0

    .line 3525
    const/high16 v2, 0x41000000    # 8.0f

    .line 3526
    .line 3527
    invoke-static {v0, v2}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 3528
    .line 3529
    .line 3530
    move-result-object v0

    .line 3531
    sget-object v2, Lxw3;->Companion:Lo83;

    .line 3532
    .line 3533
    move/from16 v2, v41

    .line 3534
    .line 3535
    invoke-static {v12, v0, v14, v2}, Lsl2;->n(Lxw3;Lsf7;Lpw1;I)V

    .line 3536
    .line 3537
    .line 3538
    invoke-virtual {v14}, Li85;->u()V

    .line 3539
    .line 3540
    .line 3541
    goto :goto_55

    .line 3542
    :cond_6e
    move/from16 v2, v41

    .line 3543
    .line 3544
    const v0, -0xfcf6354

    .line 3545
    .line 3546
    .line 3547
    invoke-virtual {v14, v0}, Li85;->f0(I)V

    .line 3548
    .line 3549
    .line 3550
    invoke-virtual {v14}, Li85;->u()V

    .line 3551
    .line 3552
    .line 3553
    :goto_55
    invoke-virtual {v12}, Lxw3;->Ma()Z

    .line 3554
    .line 3555
    .line 3556
    move-result v0

    .line 3557
    if-eqz v0, :cond_6f

    .line 3558
    .line 3559
    if-nez v47, :cond_6f

    .line 3560
    .line 3561
    const/4 v0, 0x1

    .line 3562
    goto :goto_56

    .line 3563
    :cond_6f
    const/4 v0, 0x0

    .line 3564
    :goto_56
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3565
    .line 3566
    .line 3567
    move-result-object v3

    .line 3568
    invoke-virtual {v14, v0}, Li85;->h(Z)Z

    .line 3569
    .line 3570
    .line 3571
    move-result v4

    .line 3572
    const/4 v15, 0x4

    .line 3573
    if-eq v11, v15, :cond_71

    .line 3574
    .line 3575
    invoke-virtual {v14, v12}, Li85;->i(Ljava/lang/Object;)Z

    .line 3576
    .line 3577
    .line 3578
    move-result v6

    .line 3579
    if-eqz v6, :cond_70

    .line 3580
    .line 3581
    goto :goto_57

    .line 3582
    :cond_70
    const/4 v6, 0x0

    .line 3583
    goto :goto_58

    .line 3584
    :cond_71
    :goto_57
    const/4 v6, 0x1

    .line 3585
    :goto_58
    or-int/2addr v4, v6

    .line 3586
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 3587
    .line 3588
    .line 3589
    move-result-object v6

    .line 3590
    if-nez v4, :cond_72

    .line 3591
    .line 3592
    if-ne v6, v10, :cond_73

    .line 3593
    .line 3594
    :cond_72
    new-instance v6, Lom3;

    .line 3595
    .line 3596
    const/4 v4, 0x0

    .line 3597
    const/4 v15, 0x4

    .line 3598
    invoke-direct {v6, v15, v4, v12, v0}, Lom3;-><init>(ILi62;Lxw3;Z)V

    .line 3599
    .line 3600
    .line 3601
    invoke-virtual {v14, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 3602
    .line 3603
    .line 3604
    :cond_73
    check-cast v6, Lk65;

    .line 3605
    .line 3606
    invoke-static {v14, v6, v3}, Luz5;->h(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 3607
    .line 3608
    .line 3609
    if-eqz v0, :cond_7e

    .line 3610
    .line 3611
    const v0, -0xfc5d064

    .line 3612
    .line 3613
    .line 3614
    invoke-virtual {v14, v0}, Li85;->f0(I)V

    .line 3615
    .line 3616
    .line 3617
    move-object/from16 v0, v57

    .line 3618
    .line 3619
    invoke-virtual {v1, v5, v0}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 3620
    .line 3621
    .line 3622
    move-result-object v15

    .line 3623
    const/high16 v19, 0x40800000    # 4.0f

    .line 3624
    .line 3625
    const/16 v20, 0x7

    .line 3626
    .line 3627
    const/16 v16, 0x0

    .line 3628
    .line 3629
    const/16 v17, 0x0

    .line 3630
    .line 3631
    const/16 v18, 0x0

    .line 3632
    .line 3633
    invoke-static/range {v15 .. v20}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 3634
    .line 3635
    .line 3636
    move-result-object v0

    .line 3637
    move-object/from16 v6, v43

    .line 3638
    .line 3639
    const/16 v15, 0x30

    .line 3640
    .line 3641
    invoke-static {v6, v8, v14, v15}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 3642
    .line 3643
    .line 3644
    move-result-object v1

    .line 3645
    invoke-static {v14}, Lx6c;->x(Lpw1;)J

    .line 3646
    .line 3647
    .line 3648
    move-result-wide v3

    .line 3649
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 3650
    .line 3651
    .line 3652
    move-result v3

    .line 3653
    invoke-virtual {v14}, Li85;->A()Lv09;

    .line 3654
    .line 3655
    .line 3656
    move-result-object v4

    .line 3657
    invoke-static {v14, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 3658
    .line 3659
    .line 3660
    move-result-object v0

    .line 3661
    invoke-virtual {v14}, Li85;->j0()V

    .line 3662
    .line 3663
    .line 3664
    invoke-virtual {v14}, Li85;->E()Z

    .line 3665
    .line 3666
    .line 3667
    move-result v5

    .line 3668
    if-eqz v5, :cond_74

    .line 3669
    .line 3670
    invoke-virtual {v14, v13}, Li85;->l(Lv55;)V

    .line 3671
    .line 3672
    .line 3673
    goto :goto_59

    .line 3674
    :cond_74
    invoke-virtual {v14}, Li85;->s0()V

    .line 3675
    .line 3676
    .line 3677
    :goto_59
    invoke-static {v14, v9, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 3678
    .line 3679
    .line 3680
    move-object/from16 v1, v49

    .line 3681
    .line 3682
    invoke-static {v14, v1, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 3683
    .line 3684
    .line 3685
    move-object v4, v7

    .line 3686
    invoke-static {v3, v14, v4, v14}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 3687
    .line 3688
    .line 3689
    move-object/from16 v7, p2

    .line 3690
    .line 3691
    invoke-static {v14, v7, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 3692
    .line 3693
    .line 3694
    invoke-virtual/range {v39 .. v39}, Lin8;->getValue()Ljava/lang/Object;

    .line 3695
    .line 3696
    .line 3697
    move-result-object v0

    .line 3698
    check-cast v0, Ljava/lang/Boolean;

    .line 3699
    .line 3700
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3701
    .line 3702
    .line 3703
    move-result v0

    .line 3704
    const/4 v15, 0x4

    .line 3705
    if-eq v11, v15, :cond_76

    .line 3706
    .line 3707
    invoke-virtual {v14, v12}, Li85;->i(Ljava/lang/Object;)Z

    .line 3708
    .line 3709
    .line 3710
    move-result v1

    .line 3711
    if-eqz v1, :cond_75

    .line 3712
    .line 3713
    goto :goto_5a

    .line 3714
    :cond_75
    const/4 v5, 0x0

    .line 3715
    goto :goto_5b

    .line 3716
    :cond_76
    :goto_5a
    const/4 v5, 0x1

    .line 3717
    :goto_5b
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 3718
    .line 3719
    .line 3720
    move-result-object v1

    .line 3721
    if-nez v5, :cond_77

    .line 3722
    .line 3723
    if-ne v1, v10, :cond_78

    .line 3724
    .line 3725
    :cond_77
    new-instance v1, Lei8;

    .line 3726
    .line 3727
    const/16 v3, 0x18

    .line 3728
    .line 3729
    invoke-direct {v1, v3, v12}, Lei8;-><init>(ILxw3;)V

    .line 3730
    .line 3731
    .line 3732
    invoke-virtual {v14, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 3733
    .line 3734
    .line 3735
    :cond_78
    check-cast v1, Lv55;

    .line 3736
    .line 3737
    const/4 v4, 0x0

    .line 3738
    const/4 v15, 0x0

    .line 3739
    invoke-static {v15, v14, v1, v4, v0}, Lvs2;->m(ILpw1;Lv55;Lsf7;Z)V

    .line 3740
    .line 3741
    .line 3742
    invoke-virtual/range {v39 .. v39}, Lin8;->getValue()Ljava/lang/Object;

    .line 3743
    .line 3744
    .line 3745
    move-result-object v0

    .line 3746
    check-cast v0, Ljava/lang/Boolean;

    .line 3747
    .line 3748
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3749
    .line 3750
    .line 3751
    move-result v0

    .line 3752
    if-eqz v0, :cond_7d

    .line 3753
    .line 3754
    const v0, 0x768cf40f

    .line 3755
    .line 3756
    .line 3757
    invoke-virtual {v14, v0}, Li85;->f0(I)V

    .line 3758
    .line 3759
    .line 3760
    iget-object v0, v12, Lxw3;->L8:Lin8;

    .line 3761
    .line 3762
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 3763
    .line 3764
    .line 3765
    move-result-object v0

    .line 3766
    check-cast v0, Ljava/lang/Boolean;

    .line 3767
    .line 3768
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3769
    .line 3770
    .line 3771
    move-result v0

    .line 3772
    const/4 v15, 0x4

    .line 3773
    if-eq v11, v15, :cond_7a

    .line 3774
    .line 3775
    invoke-virtual {v14, v12}, Li85;->i(Ljava/lang/Object;)Z

    .line 3776
    .line 3777
    .line 3778
    move-result v1

    .line 3779
    if-eqz v1, :cond_79

    .line 3780
    .line 3781
    goto :goto_5c

    .line 3782
    :cond_79
    const/4 v5, 0x0

    .line 3783
    goto :goto_5d

    .line 3784
    :cond_7a
    :goto_5c
    const/4 v5, 0x1

    .line 3785
    :goto_5d
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 3786
    .line 3787
    .line 3788
    move-result-object v1

    .line 3789
    if-nez v5, :cond_7b

    .line 3790
    .line 3791
    if-ne v1, v10, :cond_7c

    .line 3792
    .line 3793
    :cond_7b
    new-instance v1, Lei8;

    .line 3794
    .line 3795
    const/16 v3, 0x19

    .line 3796
    .line 3797
    invoke-direct {v1, v3, v12}, Lei8;-><init>(ILxw3;)V

    .line 3798
    .line 3799
    .line 3800
    invoke-virtual {v14, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 3801
    .line 3802
    .line 3803
    :cond_7c
    check-cast v1, Lv55;

    .line 3804
    .line 3805
    const/4 v15, 0x0

    .line 3806
    invoke-static {v0, v1, v14, v15}, Lvs2;->n(ZLv55;Lpw1;I)V

    .line 3807
    .line 3808
    .line 3809
    invoke-virtual {v14}, Li85;->u()V

    .line 3810
    .line 3811
    .line 3812
    goto :goto_5e

    .line 3813
    :cond_7d
    const/4 v15, 0x0

    .line 3814
    const v0, 0x7690a9cc

    .line 3815
    .line 3816
    .line 3817
    invoke-virtual {v14, v0}, Li85;->f0(I)V

    .line 3818
    .line 3819
    .line 3820
    invoke-virtual {v14}, Li85;->u()V

    .line 3821
    .line 3822
    .line 3823
    :goto_5e
    invoke-virtual {v14}, Li85;->t()V

    .line 3824
    .line 3825
    .line 3826
    invoke-virtual {v14}, Li85;->u()V

    .line 3827
    .line 3828
    .line 3829
    goto :goto_5f

    .line 3830
    :cond_7e
    const/4 v15, 0x0

    .line 3831
    const v0, -0xfb9d934

    .line 3832
    .line 3833
    .line 3834
    invoke-virtual {v14, v0}, Li85;->f0(I)V

    .line 3835
    .line 3836
    .line 3837
    invoke-virtual {v14}, Li85;->u()V

    .line 3838
    .line 3839
    .line 3840
    :goto_5f
    invoke-virtual {v12}, Lxw3;->Ga()Lay8;

    .line 3841
    .line 3842
    .line 3843
    move-result-object v0

    .line 3844
    if-nez v0, :cond_7f

    .line 3845
    .line 3846
    const v0, -0xfb61037

    .line 3847
    .line 3848
    .line 3849
    invoke-virtual {v14, v0}, Li85;->f0(I)V

    .line 3850
    .line 3851
    .line 3852
    invoke-virtual {v14}, Li85;->u()V

    .line 3853
    .line 3854
    .line 3855
    goto :goto_60

    .line 3856
    :cond_7f
    const v1, -0xfb61036

    .line 3857
    .line 3858
    .line 3859
    invoke-virtual {v14, v1}, Li85;->f0(I)V

    .line 3860
    .line 3861
    .line 3862
    sget-object v1, Lxw3;->Companion:Lo83;

    .line 3863
    .line 3864
    const/4 v4, 0x0

    .line 3865
    invoke-static {v12, v0, v4, v14, v2}, Ls29;->b(Lxw3;Lay8;Lsf7;Lpw1;I)V

    .line 3866
    .line 3867
    .line 3868
    invoke-virtual {v14}, Li85;->u()V

    .line 3869
    .line 3870
    .line 3871
    :goto_60
    invoke-virtual {v14}, Li85;->t()V

    .line 3872
    .line 3873
    .line 3874
    const/4 v2, 0x4

    .line 3875
    if-eq v11, v2, :cond_81

    .line 3876
    .line 3877
    invoke-virtual {v14, v12}, Li85;->i(Ljava/lang/Object;)Z

    .line 3878
    .line 3879
    .line 3880
    move-result v0

    .line 3881
    if-eqz v0, :cond_80

    .line 3882
    .line 3883
    goto :goto_62

    .line 3884
    :cond_80
    move v5, v15

    .line 3885
    :goto_61
    move-object/from16 v3, v54

    .line 3886
    .line 3887
    goto :goto_63

    .line 3888
    :cond_81
    :goto_62
    const/4 v5, 0x1

    .line 3889
    goto :goto_61

    .line 3890
    :goto_63
    invoke-virtual {v14, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 3891
    .line 3892
    .line 3893
    move-result v0

    .line 3894
    or-int/2addr v0, v5

    .line 3895
    move-object/from16 v2, v44

    .line 3896
    .line 3897
    invoke-virtual {v14, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 3898
    .line 3899
    .line 3900
    move-result v1

    .line 3901
    or-int/2addr v0, v1

    .line 3902
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 3903
    .line 3904
    .line 3905
    move-result-object v1

    .line 3906
    if-nez v0, :cond_82

    .line 3907
    .line 3908
    if-ne v1, v10, :cond_83

    .line 3909
    .line 3910
    :cond_82
    new-instance v1, Lva8;

    .line 3911
    .line 3912
    move/from16 v0, v61

    .line 3913
    .line 3914
    invoke-direct {v1, v3, v12, v2, v0}, Lva8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 3915
    .line 3916
    .line 3917
    invoke-virtual {v14, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 3918
    .line 3919
    .line 3920
    :cond_83
    check-cast v1, Lg65;

    .line 3921
    .line 3922
    invoke-static {v3, v1, v14}, Luz5;->d(Ljava/lang/Object;Lg65;Lpw1;)V

    .line 3923
    .line 3924
    .line 3925
    goto :goto_64

    .line 3926
    :cond_84
    move-object v12, v0

    .line 3927
    move-object v14, v6

    .line 3928
    invoke-virtual {v14}, Li85;->Z()V

    .line 3929
    .line 3930
    .line 3931
    :goto_64
    invoke-virtual {v14}, Li85;->v()Lir9;

    .line 3932
    .line 3933
    .line 3934
    move-result-object v0

    .line 3935
    if-eqz v0, :cond_85

    .line 3936
    .line 3937
    new-instance v1, Lft0;

    .line 3938
    .line 3939
    const/16 v2, 0x1a

    .line 3940
    .line 3941
    move-object/from16 v7, p1

    .line 3942
    .line 3943
    move/from16 v8, p3

    .line 3944
    .line 3945
    invoke-direct {v1, v12, v7, v8, v2}, Lft0;-><init>(Lxw3;Lsf7;II)V

    .line 3946
    .line 3947
    .line 3948
    invoke-virtual {v0, v1}, Lir9;->e(Lk65;)V

    .line 3949
    .line 3950
    .line 3951
    :cond_85
    return-void
.end method

.method public static final r(Lmn7;)J
    .locals 2

    .line 1
    invoke-interface {p0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lgy5;

    .line 6
    .line 7
    iget-wide v0, p0, Lgy5;->a:J

    .line 8
    .line 9
    return-wide v0
.end method

.method public static final s(Lzqa;)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-interface {p0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Integer;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final t(Ljava/lang/String;Lpw1;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Li85;

    .line 6
    .line 7
    const v2, -0x3a29e973

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Li85;->h0(I)Li85;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v3

    .line 23
    :goto_0
    or-int v2, p2, v2

    .line 24
    .line 25
    and-int/lit8 v4, v2, 0x3

    .line 26
    .line 27
    if-eq v4, v3, :cond_1

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 v3, 0x0

    .line 32
    :goto_1
    and-int/lit8 v4, v2, 0x1

    .line 33
    .line 34
    invoke-virtual {v1, v4, v3}, Li85;->W(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    sget-object v3, Lypb;->a:Lora;

    .line 41
    .line 42
    invoke-virtual {v1, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lwpb;

    .line 47
    .line 48
    iget-object v3, v3, Lwpb;->l:Lwbb;

    .line 49
    .line 50
    sget-object v4, Liq1;->a:Lora;

    .line 51
    .line 52
    invoke-virtual {v1, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Lgq1;

    .line 57
    .line 58
    iget-wide v4, v4, Lgq1;->q:J

    .line 59
    .line 60
    and-int/lit8 v22, v2, 0xe

    .line 61
    .line 62
    const/16 v23, 0x0

    .line 63
    .line 64
    const v24, 0x1fffa

    .line 65
    .line 66
    .line 67
    move-object/from16 v21, v1

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    move-object/from16 v20, v3

    .line 71
    .line 72
    move-wide v2, v4

    .line 73
    const-wide/16 v4, 0x0

    .line 74
    .line 75
    const/4 v6, 0x0

    .line 76
    const/4 v7, 0x0

    .line 77
    const/4 v8, 0x0

    .line 78
    const-wide/16 v9, 0x0

    .line 79
    .line 80
    const/4 v11, 0x0

    .line 81
    const/4 v12, 0x0

    .line 82
    const-wide/16 v13, 0x0

    .line 83
    .line 84
    const/4 v15, 0x0

    .line 85
    const/16 v16, 0x0

    .line 86
    .line 87
    const/16 v17, 0x0

    .line 88
    .line 89
    const/16 v18, 0x0

    .line 90
    .line 91
    const/16 v19, 0x0

    .line 92
    .line 93
    invoke-static/range {v0 .. v24}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_2
    move-object/from16 v21, v1

    .line 98
    .line 99
    invoke-virtual/range {v21 .. v21}, Li85;->Z()V

    .line 100
    .line 101
    .line 102
    :goto_2
    invoke-virtual/range {v21 .. v21}, Li85;->v()Lir9;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    if-eqz v1, :cond_3

    .line 107
    .line 108
    new-instance v2, Lta8;

    .line 109
    .line 110
    const/16 v3, 0xa

    .line 111
    .line 112
    move/from16 v4, p2

    .line 113
    .line 114
    invoke-direct {v2, v0, v4, v3}, Lta8;-><init>(Ljava/lang/String;II)V

    .line 115
    .line 116
    .line 117
    iput-object v2, v1, Lir9;->d:Lk65;

    .line 118
    .line 119
    :cond_3
    return-void
.end method

.method public static final u(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;)F
    .locals 4

    .line 1
    invoke-virtual {p2, p1}, Lcom/novaeditor/model/Vec2;->minus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    mul-float/2addr v1, v0

    .line 14
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v0, v1, p2}, Le7b;->j(FFLcom/novaeditor/model/Vec2;)F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const v1, 0x358637bd    # 1.0E-6f

    .line 23
    .line 24
    .line 25
    cmpg-float v1, v0, v1

    .line 26
    .line 27
    if-gez v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/Vec2;->minus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->length()F

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0

    .line 38
    :cond_0
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    sub-float/2addr v1, v2

    .line 47
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    mul-float/2addr v2, v1

    .line 52
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    sub-float/2addr v1, v3

    .line 61
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    mul-float/2addr v3, v1

    .line 66
    add-float/2addr v3, v2

    .line 67
    div-float/2addr v3, v0

    .line 68
    const/4 v0, 0x0

    .line 69
    const/high16 v1, 0x3f800000    # 1.0f

    .line 70
    .line 71
    invoke-static {v3, v0, v1}, Lfv2;->A(FFF)F

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    new-instance v1, Lcom/novaeditor/model/Vec2;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    mul-float/2addr v3, v0

    .line 86
    add-float/2addr v3, v2

    .line 87
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    invoke-static {v0, p1, p2}, Le7b;->j(FFLcom/novaeditor/model/Vec2;)F

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    invoke-direct {v1, v3, p1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v1}, Lcom/novaeditor/model/Vec2;->minus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->length()F

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    return p0
.end method

.method public static final v(Ljo4;)Z
    .locals 1

    .line 1
    sget-object v0, Ljo4;->j:Ljo4;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Ljo4;->b()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    invoke-virtual {p0}, Ljo4;->f()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    sget-object v0, Ljo4;->G:Ljo4;

    .line 19
    .line 20
    if-ne p0, v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public static final w([Ljava/lang/Object;IILh7;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    mul-int/lit8 v1, p2, 0x3

    .line 4
    .line 5
    add-int/lit8 v1, v1, 0x2

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const-string v1, "["

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    if-ge v1, p2, :cond_2

    .line 17
    .line 18
    if-lez v1, :cond_0

    .line 19
    .line 20
    const-string v2, ", "

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    :cond_0
    add-int v2, p1, v1

    .line 26
    .line 27
    aget-object v2, p0, v2

    .line 28
    .line 29
    if-ne v2, p3, :cond_1

    .line 30
    .line 31
    const-string v2, "(this Collection)"

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const-string p0, "]"

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public static final x(Lsf7;Lk65;)Lsf7;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lbn;

    .line 8
    .line 9
    const/16 v1, 0xe

    .line 10
    .line 11
    invoke-direct {v0, p1, v1}, Lbn;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v0}, Lscc;->P(Lsf7;Ll65;)Lsf7;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static y([B)[B
    .locals 3

    .line 1
    new-instance v0, Ljava/util/zip/Deflater;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ljava/util/zip/Deflater;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    new-instance v2, Ljava/util/zip/DeflaterOutputStream;

    .line 13
    .line 14
    invoke-direct {v2, v1, v0}, Ljava/util/zip/DeflaterOutputStream;-><init>(Ljava/io/OutputStream;Ljava/util/zip/Deflater;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    :try_start_1
    invoke-virtual {v2, p0}, Ljava/io/OutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 18
    .line 19
    .line 20
    :try_start_2
    invoke-virtual {v2}, Ljava/util/zip/DeflaterOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->end()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto :goto_1

    .line 33
    :catchall_1
    move-exception p0

    .line 34
    :try_start_3
    invoke-virtual {v2}, Ljava/util/zip/DeflaterOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_2
    move-exception v1

    .line 39
    :try_start_4
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 43
    :goto_1
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->end()V

    .line 44
    .line 45
    .line 46
    throw p0
.end method

.method public static z(Ljava/io/BufferedInputStream;Lg65;Lgu8;)V
    .locals 39

    .line 1
    new-instance v2, Lps2;

    .line 2
    .line 3
    new-instance v8, Lgbc;

    .line 4
    .line 5
    const/16 v0, 0xd

    .line 6
    .line 7
    move-object/from16 v1, p0

    .line 8
    .line 9
    invoke-direct {v8, v1, v0}, Lgbc;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    move-object/from16 v0, p1

    .line 13
    .line 14
    move-object/from16 v1, p2

    .line 15
    .line 16
    invoke-direct {v2, v8, v0, v1}, Lps2;-><init>(Lgbc;Lg65;Lgu8;)V

    .line 17
    .line 18
    .line 19
    const/4 v9, 0x7

    .line 20
    new-array v0, v9, [B

    .line 21
    .line 22
    invoke-virtual {v8, v9, v0}, Lgbc;->n(I[B)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x6

    .line 26
    new-array v3, v1, [B

    .line 27
    .line 28
    fill-array-data v3, :array_0

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-static {v4, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_2e

    .line 40
    .line 41
    aget-byte v0, v0, v1

    .line 42
    .line 43
    if-eqz v0, :cond_2d

    .line 44
    .line 45
    sget-object v10, Lrs2;->l:Lrs2;

    .line 46
    .line 47
    const/4 v11, 0x1

    .line 48
    const-string v1, "o .rar \u00e9 de uma vers\u00e3o nova do formato"

    .line 49
    .line 50
    if-ne v0, v11, :cond_2c

    .line 51
    .line 52
    invoke-virtual {v8}, Lgbc;->u()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_2b

    .line 57
    .line 58
    :goto_0
    iget-object v0, v8, Lgbc;->i:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Ljava/io/BufferedInputStream;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    sget-object v1, Lrs2;->j:Lrs2;

    .line 67
    .line 68
    const-string v3, "o .rar est\u00e1 dividido em partes"

    .line 69
    .line 70
    const-string v6, "cabe\u00e7alho do .rar com defeito"

    .line 71
    .line 72
    const-wide/16 p0, 0x2

    .line 73
    .line 74
    const/4 v4, 0x0

    .line 75
    if-gez v0, :cond_0

    .line 76
    .line 77
    move/from16 v21, v9

    .line 78
    .line 79
    move-object/from16 v22, v10

    .line 80
    .line 81
    const/4 v9, 0x0

    .line 82
    const-wide/16 v16, 0x1

    .line 83
    .line 84
    const-wide/16 v18, 0x0

    .line 85
    .line 86
    goto/16 :goto_4

    .line 87
    .line 88
    :cond_0
    const-wide/16 v16, 0x1

    .line 89
    .line 90
    int-to-long v12, v0

    .line 91
    invoke-virtual {v8}, Lgbc;->u()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    const-wide/16 v18, 0x0

    .line 96
    .line 97
    int-to-long v14, v0

    .line 98
    const/16 v0, 0x8

    .line 99
    .line 100
    shl-long/2addr v14, v0

    .line 101
    or-long/2addr v12, v14

    .line 102
    invoke-virtual {v8}, Lgbc;->u()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    int-to-long v14, v0

    .line 107
    const/16 v0, 0x10

    .line 108
    .line 109
    shl-long/2addr v14, v0

    .line 110
    or-long/2addr v12, v14

    .line 111
    invoke-virtual {v8}, Lgbc;->u()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    int-to-long v14, v0

    .line 116
    const/16 v0, 0x18

    .line 117
    .line 118
    shl-long/2addr v14, v0

    .line 119
    or-long/2addr v12, v14

    .line 120
    const/4 v0, 0x3

    .line 121
    new-array v5, v0, [B

    .line 122
    .line 123
    move v14, v4

    .line 124
    move v15, v14

    .line 125
    :goto_1
    if-eq v14, v0, :cond_2a

    .line 126
    .line 127
    invoke-virtual {v8}, Lgbc;->u()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    int-to-byte v7, v0

    .line 132
    aput-byte v7, v5, v14

    .line 133
    .line 134
    and-int/lit8 v7, v0, 0x7f

    .line 135
    .line 136
    mul-int/lit8 v21, v14, 0x7

    .line 137
    .line 138
    shl-int v7, v7, v21

    .line 139
    .line 140
    or-int/2addr v15, v7

    .line 141
    add-int/lit8 v14, v14, 0x1

    .line 142
    .line 143
    and-int/lit16 v0, v0, 0x80

    .line 144
    .line 145
    if-nez v0, :cond_29

    .line 146
    .line 147
    if-lez v15, :cond_28

    .line 148
    .line 149
    new-array v0, v15, [B

    .line 150
    .line 151
    invoke-virtual {v8, v15, v0}, Lgbc;->n(I[B)V

    .line 152
    .line 153
    .line 154
    new-instance v7, Ljava/util/zip/CRC32;

    .line 155
    .line 156
    invoke-direct {v7}, Ljava/util/zip/CRC32;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v7, v5, v4, v14}, Ljava/util/zip/CRC32;->update([BII)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v7, v0}, Ljava/util/zip/CRC32;->update([B)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v7}, Ljava/util/zip/CRC32;->getValue()J

    .line 166
    .line 167
    .line 168
    move-result-wide v21

    .line 169
    cmp-long v5, v21, v12

    .line 170
    .line 171
    if-nez v5, :cond_27

    .line 172
    .line 173
    new-instance v5, Lar2;

    .line 174
    .line 175
    invoke-direct {v5, v11, v0}, Lar2;-><init>(I[B)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v5}, Lar2;->e()J

    .line 179
    .line 180
    .line 181
    move-result-wide v12

    .line 182
    long-to-int v0, v12

    .line 183
    invoke-virtual {v5}, Lar2;->e()J

    .line 184
    .line 185
    .line 186
    move-result-wide v12

    .line 187
    and-long v21, v12, v16

    .line 188
    .line 189
    cmp-long v7, v21, v18

    .line 190
    .line 191
    if-eqz v7, :cond_1

    .line 192
    .line 193
    invoke-virtual {v5}, Lar2;->e()J

    .line 194
    .line 195
    .line 196
    move-result-wide v21

    .line 197
    move-wide/from16 v37, v21

    .line 198
    .line 199
    move/from16 v21, v9

    .line 200
    .line 201
    move-object/from16 v22, v10

    .line 202
    .line 203
    move-wide/from16 v9, v37

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_1
    move/from16 v21, v9

    .line 207
    .line 208
    move-object/from16 v22, v10

    .line 209
    .line 210
    move-wide/from16 v9, v18

    .line 211
    .line 212
    :goto_2
    and-long v23, v12, p0

    .line 213
    .line 214
    cmp-long v7, v23, v18

    .line 215
    .line 216
    if-eqz v7, :cond_2

    .line 217
    .line 218
    invoke-virtual {v5}, Lar2;->e()J

    .line 219
    .line 220
    .line 221
    move-result-wide v23

    .line 222
    move-wide/from16 v37, v23

    .line 223
    .line 224
    move-wide/from16 v24, v12

    .line 225
    .line 226
    move-wide/from16 v11, v37

    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_2
    move-wide/from16 v24, v12

    .line 230
    .line 231
    move-wide/from16 v11, v18

    .line 232
    .line 233
    :goto_3
    cmp-long v7, v9, v18

    .line 234
    .line 235
    if-ltz v7, :cond_26

    .line 236
    .line 237
    int-to-long v13, v15

    .line 238
    cmp-long v7, v9, v13

    .line 239
    .line 240
    if-gtz v7, :cond_26

    .line 241
    .line 242
    cmp-long v7, v11, v18

    .line 243
    .line 244
    if-ltz v7, :cond_26

    .line 245
    .line 246
    const-wide/16 v13, 0x18

    .line 247
    .line 248
    and-long v13, v24, v13

    .line 249
    .line 250
    cmp-long v7, v13, v18

    .line 251
    .line 252
    if-nez v7, :cond_25

    .line 253
    .line 254
    new-instance v7, Lms2;

    .line 255
    .line 256
    long-to-int v9, v9

    .line 257
    sub-int/2addr v15, v9

    .line 258
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 259
    .line 260
    .line 261
    iput v0, v7, Lms2;->a:I

    .line 262
    .line 263
    iput-wide v11, v7, Lms2;->b:J

    .line 264
    .line 265
    iput-object v5, v7, Lms2;->d:Ljava/lang/Object;

    .line 266
    .line 267
    iput v15, v7, Lms2;->c:I

    .line 268
    .line 269
    move-object v9, v7

    .line 270
    :goto_4
    if-eqz v9, :cond_24

    .line 271
    .line 272
    iget-object v0, v9, Lms2;->d:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v0, Lar2;

    .line 275
    .line 276
    iget-wide v10, v9, Lms2;->b:J

    .line 277
    .line 278
    iget v5, v9, Lms2;->a:I

    .line 279
    .line 280
    const-wide/16 v12, 0x4

    .line 281
    .line 282
    const/4 v7, 0x1

    .line 283
    if-eq v5, v7, :cond_21

    .line 284
    .line 285
    sget-object v1, Lrs2;->i:Lrs2;

    .line 286
    .line 287
    const-string v3, "o .rar tem senha"

    .line 288
    .line 289
    const/4 v7, 0x5

    .line 290
    const/4 v14, 0x2

    .line 291
    if-eq v5, v14, :cond_5

    .line 292
    .line 293
    const/4 v0, 0x4

    .line 294
    if-eq v5, v0, :cond_4

    .line 295
    .line 296
    if-eq v5, v7, :cond_3

    .line 297
    .line 298
    invoke-virtual {v8, v10, v11}, Lgbc;->q(J)V

    .line 299
    .line 300
    .line 301
    move/from16 v9, v21

    .line 302
    .line 303
    move-object/from16 v10, v22

    .line 304
    .line 305
    const/4 v11, 0x1

    .line 306
    goto/16 :goto_0

    .line 307
    .line 308
    :cond_3
    return-void

    .line 309
    :cond_4
    new-instance v0, Lss2;

    .line 310
    .line 311
    invoke-direct {v0, v1, v3}, Lss2;-><init>(Lrs2;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    throw v0

    .line 315
    :cond_5
    invoke-virtual {v0}, Lar2;->e()J

    .line 316
    .line 317
    .line 318
    move-result-wide v14

    .line 319
    iget-object v5, v0, Lar2;->b:[B

    .line 320
    .line 321
    invoke-virtual {v0}, Lar2;->e()J

    .line 322
    .line 323
    .line 324
    move-result-wide v24

    .line 325
    invoke-virtual {v0}, Lar2;->e()J

    .line 326
    .line 327
    .line 328
    and-long v26, v14, p0

    .line 329
    .line 330
    cmp-long v26, v26, v18

    .line 331
    .line 332
    if-eqz v26, :cond_6

    .line 333
    .line 334
    invoke-virtual {v0}, Lar2;->c()J

    .line 335
    .line 336
    .line 337
    :cond_6
    and-long/2addr v12, v14

    .line 338
    cmp-long v12, v12, v18

    .line 339
    .line 340
    if-eqz v12, :cond_7

    .line 341
    .line 342
    invoke-virtual {v0}, Lar2;->c()J

    .line 343
    .line 344
    .line 345
    move-result-wide v12

    .line 346
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 347
    .line 348
    .line 349
    move-result-object v12

    .line 350
    move-object/from16 v20, v12

    .line 351
    .line 352
    goto :goto_5

    .line 353
    :cond_7
    const/16 v20, 0x0

    .line 354
    .line 355
    :goto_5
    invoke-virtual {v0}, Lar2;->e()J

    .line 356
    .line 357
    .line 358
    move-result-wide v12

    .line 359
    invoke-virtual {v0}, Lar2;->e()J

    .line 360
    .line 361
    .line 362
    move-object/from16 v26, v8

    .line 363
    .line 364
    invoke-virtual {v0}, Lar2;->e()J

    .line 365
    .line 366
    .line 367
    move-result-wide v7

    .line 368
    long-to-int v7, v7

    .line 369
    if-ltz v7, :cond_1f

    .line 370
    .line 371
    iget v8, v0, Lar2;->c:I

    .line 372
    .line 373
    add-int v4, v8, v7

    .line 374
    .line 375
    move-object/from16 v28, v6

    .line 376
    .line 377
    array-length v6, v5

    .line 378
    if-gt v4, v6, :cond_20

    .line 379
    .line 380
    new-instance v4, Ljava/lang/String;

    .line 381
    .line 382
    sget-object v6, Lxh1;->a:Ljava/nio/charset/Charset;

    .line 383
    .line 384
    invoke-direct {v4, v5, v8, v7, v6}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 385
    .line 386
    .line 387
    iget v6, v0, Lar2;->c:I

    .line 388
    .line 389
    add-int/2addr v6, v7

    .line 390
    iput v6, v0, Lar2;->c:I

    .line 391
    .line 392
    const/16 v6, 0x5c

    .line 393
    .line 394
    const/16 v7, 0x2f

    .line 395
    .line 396
    invoke-virtual {v4, v6, v7}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v8

    .line 400
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    iget v4, v9, Lms2;->c:I

    .line 404
    .line 405
    iput v4, v0, Lar2;->c:I

    .line 406
    .line 407
    const/4 v7, 0x0

    .line 408
    :goto_6
    iget v4, v0, Lar2;->c:I

    .line 409
    .line 410
    array-length v6, v5

    .line 411
    if-ge v4, v6, :cond_b

    .line 412
    .line 413
    move/from16 p0, v7

    .line 414
    .line 415
    invoke-virtual {v0}, Lar2;->e()J

    .line 416
    .line 417
    .line 418
    move-result-wide v6

    .line 419
    long-to-int v4, v6

    .line 420
    iget v6, v0, Lar2;->c:I

    .line 421
    .line 422
    if-lez v4, :cond_a

    .line 423
    .line 424
    add-int/2addr v6, v4

    .line 425
    array-length v4, v5

    .line 426
    if-gt v6, v4, :cond_a

    .line 427
    .line 428
    move-object v7, v5

    .line 429
    invoke-virtual {v0}, Lar2;->e()J

    .line 430
    .line 431
    .line 432
    move-result-wide v4

    .line 433
    long-to-int v4, v4

    .line 434
    const/4 v5, 0x1

    .line 435
    if-eq v4, v5, :cond_9

    .line 436
    .line 437
    const/4 v5, 0x5

    .line 438
    if-eq v4, v5, :cond_8

    .line 439
    .line 440
    move/from16 v4, p0

    .line 441
    .line 442
    goto :goto_7

    .line 443
    :cond_8
    const/4 v4, 0x1

    .line 444
    :goto_7
    iput v6, v0, Lar2;->c:I

    .line 445
    .line 446
    move-object v5, v7

    .line 447
    move v7, v4

    .line 448
    goto :goto_6

    .line 449
    :cond_9
    new-instance v0, Lss2;

    .line 450
    .line 451
    invoke-direct {v0, v1, v3}, Lss2;-><init>(Lrs2;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    throw v0

    .line 455
    :cond_a
    invoke-static/range {v28 .. v28}, Ljs2;->m(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    return-void

    .line 459
    :cond_b
    move/from16 p0, v7

    .line 460
    .line 461
    and-long v0, v14, v16

    .line 462
    .line 463
    cmp-long v0, v0, v18

    .line 464
    .line 465
    if-eqz v0, :cond_c

    .line 466
    .line 467
    const/4 v7, 0x1

    .line 468
    goto :goto_8

    .line 469
    :cond_c
    const/4 v7, 0x0

    .line 470
    :goto_8
    const-wide/16 v0, 0x8

    .line 471
    .line 472
    and-long/2addr v0, v14

    .line 473
    cmp-long v0, v0, v18

    .line 474
    .line 475
    if-eqz v0, :cond_d

    .line 476
    .line 477
    const/4 v14, 0x1

    .line 478
    goto :goto_9

    .line 479
    :cond_d
    const/4 v14, 0x0

    .line 480
    :goto_9
    if-nez v7, :cond_e

    .line 481
    .line 482
    if-eqz p0, :cond_f

    .line 483
    .line 484
    :cond_e
    move-object/from16 v4, v22

    .line 485
    .line 486
    move-object/from16 v6, v26

    .line 487
    .line 488
    const/16 v23, 0x1

    .line 489
    .line 490
    goto/16 :goto_11

    .line 491
    .line 492
    :cond_f
    const-wide/16 v0, 0x3f

    .line 493
    .line 494
    and-long/2addr v0, v12

    .line 495
    long-to-int v0, v0

    .line 496
    const-wide/16 v3, 0x40

    .line 497
    .line 498
    and-long/2addr v3, v12

    .line 499
    cmp-long v1, v3, v18

    .line 500
    .line 501
    if-eqz v1, :cond_10

    .line 502
    .line 503
    const/16 v34, 0x1

    .line 504
    .line 505
    goto :goto_a

    .line 506
    :cond_10
    const/16 v34, 0x0

    .line 507
    .line 508
    :goto_a
    shr-long v3, v12, v21

    .line 509
    .line 510
    const-wide/16 v5, 0x7

    .line 511
    .line 512
    and-long/2addr v3, v5

    .line 513
    long-to-int v1, v3

    .line 514
    const/16 v3, 0xa

    .line 515
    .line 516
    shr-long v3, v12, v3

    .line 517
    .line 518
    const-wide/16 v5, 0x1f

    .line 519
    .line 520
    and-long/2addr v3, v5

    .line 521
    long-to-int v3, v3

    .line 522
    const-wide/32 v4, 0x20000

    .line 523
    .line 524
    .line 525
    shl-long v3, v4, v3

    .line 526
    .line 527
    new-instance v5, Lns2;

    .line 528
    .line 529
    invoke-direct {v5, v8}, Lns2;-><init>(Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    iget-object v6, v2, Lps2;->c:Lgu8;

    .line 533
    .line 534
    if-nez v1, :cond_13

    .line 535
    .line 536
    invoke-virtual {v6, v5}, Lgu8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    move-object v10, v0

    .line 541
    check-cast v10, Ljava/io/OutputStream;

    .line 542
    .line 543
    :try_start_0
    iget-wide v11, v9, Lms2;->b:J

    .line 544
    .line 545
    new-instance v9, Lh4c;

    .line 546
    .line 547
    new-instance v0, Lc6;

    .line 548
    .line 549
    const-class v3, Lps2;

    .line 550
    .line 551
    const-string v4, "somar"

    .line 552
    .line 553
    const-string v5, "somar(I)V"

    .line 554
    .line 555
    const/4 v6, 0x0

    .line 556
    const/16 v7, 0xe

    .line 557
    .line 558
    const/4 v1, 0x1

    .line 559
    invoke-direct/range {v0 .. v7}, Lc6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 560
    .line 561
    .line 562
    invoke-direct {v9, v10, v0}, Lh4c;-><init>(Ljava/io/OutputStream;Lg65;)V

    .line 563
    .line 564
    .line 565
    move-object v0, v2

    .line 566
    move-object v5, v8

    .line 567
    move-object v3, v9

    .line 568
    move-wide v1, v11

    .line 569
    move-object/from16 v4, v20

    .line 570
    .line 571
    invoke-virtual/range {v0 .. v5}, Lps2;->a(JLh4c;Ljava/lang/Long;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 572
    .line 573
    .line 574
    move-object v2, v0

    .line 575
    if-eqz v10, :cond_11

    .line 576
    .line 577
    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V

    .line 578
    .line 579
    .line 580
    move-object/from16 v4, v22

    .line 581
    .line 582
    move-object/from16 v6, v26

    .line 583
    .line 584
    const/16 v23, 0x1

    .line 585
    .line 586
    goto/16 :goto_12

    .line 587
    .line 588
    :cond_11
    const/16 v23, 0x1

    .line 589
    .line 590
    goto/16 :goto_f

    .line 591
    .line 592
    :catchall_0
    move-exception v0

    .line 593
    if-eqz v10, :cond_12

    .line 594
    .line 595
    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V

    .line 596
    .line 597
    .line 598
    :cond_12
    throw v0

    .line 599
    :cond_13
    if-nez v0, :cond_1e

    .line 600
    .line 601
    iget-boolean v0, v2, Lps2;->e:Z

    .line 602
    .line 603
    if-nez v0, :cond_14

    .line 604
    .line 605
    if-nez v34, :cond_14

    .line 606
    .line 607
    if-eqz v14, :cond_15

    .line 608
    .line 609
    :cond_14
    const/16 v23, 0x1

    .line 610
    .line 611
    goto :goto_c

    .line 612
    :cond_15
    move-wide/from16 v12, v16

    .line 613
    .line 614
    :goto_b
    cmp-long v0, v12, v24

    .line 615
    .line 616
    if-gez v0, :cond_16

    .line 617
    .line 618
    const/16 v23, 0x1

    .line 619
    .line 620
    shl-long v12, v12, v23

    .line 621
    .line 622
    goto :goto_b

    .line 623
    :cond_16
    const/16 v23, 0x1

    .line 624
    .line 625
    const-wide/32 v0, 0x40000

    .line 626
    .line 627
    .line 628
    invoke-static {v12, v13, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 629
    .line 630
    .line 631
    move-result-wide v0

    .line 632
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 633
    .line 634
    .line 635
    move-result-wide v0

    .line 636
    move-wide v12, v0

    .line 637
    goto :goto_d

    .line 638
    :goto_c
    move-wide v12, v3

    .line 639
    :goto_d
    const-wide/32 v0, 0x10000000

    .line 640
    .line 641
    .line 642
    cmp-long v0, v12, v0

    .line 643
    .line 644
    if-gtz v0, :cond_1d

    .line 645
    .line 646
    invoke-virtual {v6, v5}, Lgu8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    move-object v15, v0

    .line 651
    check-cast v15, Ljava/io/OutputStream;

    .line 652
    .line 653
    if-nez v15, :cond_17

    .line 654
    .line 655
    iget-boolean v0, v2, Lps2;->e:Z

    .line 656
    .line 657
    if-nez v0, :cond_17

    .line 658
    .line 659
    move-object/from16 v0, v26

    .line 660
    .line 661
    invoke-virtual {v0, v10, v11}, Lgbc;->q(J)V

    .line 662
    .line 663
    .line 664
    move-object v6, v0

    .line 665
    move-object/from16 v4, v22

    .line 666
    .line 667
    goto/16 :goto_12

    .line 668
    .line 669
    :cond_17
    move-object/from16 v0, v26

    .line 670
    .line 671
    :try_start_1
    new-instance v10, Lh4c;

    .line 672
    .line 673
    move-object/from16 v26, v0

    .line 674
    .line 675
    new-instance v0, Lc6;

    .line 676
    .line 677
    const-class v3, Lps2;

    .line 678
    .line 679
    const-string v4, "somar"

    .line 680
    .line 681
    const-string v5, "somar(I)V"

    .line 682
    .line 683
    const/4 v6, 0x0

    .line 684
    const/16 v7, 0xf

    .line 685
    .line 686
    const/4 v1, 0x1

    .line 687
    invoke-direct/range {v0 .. v7}, Lc6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 688
    .line 689
    .line 690
    invoke-direct {v10, v15, v0}, Lh4c;-><init>(Ljava/io/OutputStream;Lg65;)V

    .line 691
    .line 692
    .line 693
    iget-object v0, v2, Lps2;->d:Lus2;

    .line 694
    .line 695
    iget-object v1, v2, Lps2;->a:Lgbc;

    .line 696
    .line 697
    iget-wide v3, v9, Lms2;->b:J

    .line 698
    .line 699
    if-eqz v14, :cond_18

    .line 700
    .line 701
    const-wide v24, 0x7fffffffffffffffL

    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    :cond_18
    move-wide/from16 v32, v24

    .line 707
    .line 708
    long-to-int v5, v12

    .line 709
    move-object/from16 v28, v0

    .line 710
    .line 711
    move-object/from16 v29, v1

    .line 712
    .line 713
    move-wide/from16 v30, v3

    .line 714
    .line 715
    move/from16 v35, v5

    .line 716
    .line 717
    move-object/from16 v36, v10

    .line 718
    .line 719
    invoke-virtual/range {v28 .. v36}, Lus2;->d(Lgbc;JJZILh4c;)V

    .line 720
    .line 721
    .line 722
    move-object/from16 v0, v36

    .line 723
    .line 724
    if-eqz v20, :cond_1a

    .line 725
    .line 726
    iget-object v0, v0, Lh4c;->k:Ljava/lang/Object;

    .line 727
    .line 728
    check-cast v0, Ljava/util/zip/CRC32;

    .line 729
    .line 730
    invoke-virtual {v0}, Ljava/util/zip/CRC32;->getValue()J

    .line 731
    .line 732
    .line 733
    move-result-wide v0

    .line 734
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Long;->longValue()J

    .line 735
    .line 736
    .line 737
    move-result-wide v3

    .line 738
    cmp-long v0, v0, v3

    .line 739
    .line 740
    if-nez v0, :cond_19

    .line 741
    .line 742
    goto :goto_e

    .line 743
    :cond_19
    new-instance v0, Los2;

    .line 744
    .line 745
    new-instance v1, Ljava/lang/StringBuilder;

    .line 746
    .line 747
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 751
    .line 752
    .line 753
    const-string v2, " saiu diferente do original (CRC)"

    .line 754
    .line 755
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 756
    .line 757
    .line 758
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v1

    .line 762
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 763
    .line 764
    .line 765
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 766
    :catchall_1
    move-exception v0

    .line 767
    goto :goto_10

    .line 768
    :cond_1a
    :goto_e
    if-eqz v15, :cond_1b

    .line 769
    .line 770
    invoke-virtual {v15}, Ljava/io/OutputStream;->close()V

    .line 771
    .line 772
    .line 773
    :cond_1b
    :goto_f
    move-object/from16 v4, v22

    .line 774
    .line 775
    move-object/from16 v6, v26

    .line 776
    .line 777
    goto :goto_12

    .line 778
    :goto_10
    if-eqz v15, :cond_1c

    .line 779
    .line 780
    invoke-virtual {v15}, Ljava/io/OutputStream;->close()V

    .line 781
    .line 782
    .line 783
    :cond_1c
    throw v0

    .line 784
    :cond_1d
    new-instance v0, Lss2;

    .line 785
    .line 786
    const-wide/32 v1, 0x100000

    .line 787
    .line 788
    .line 789
    div-long/2addr v3, v1

    .line 790
    const-string v1, "o dicion\u00e1rio do .rar \u00e9 grande demais ("

    .line 791
    .line 792
    const-string v2, " MB)"

    .line 793
    .line 794
    invoke-static {v1, v2, v3, v4}, Le75;->m(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v1

    .line 798
    sget-object v2, Lrs2;->k:Lrs2;

    .line 799
    .line 800
    invoke-direct {v0, v2, v1}, Lss2;-><init>(Lrs2;Ljava/lang/String;)V

    .line 801
    .line 802
    .line 803
    throw v0

    .line 804
    :cond_1e
    new-instance v0, Lss2;

    .line 805
    .line 806
    const-string v1, "o .rar usa uma compress\u00e3o nova (RAR 7 com dicion\u00e1rio acima de 4 GB)"

    .line 807
    .line 808
    move-object/from16 v4, v22

    .line 809
    .line 810
    invoke-direct {v0, v4, v1}, Lss2;-><init>(Lrs2;Ljava/lang/String;)V

    .line 811
    .line 812
    .line 813
    throw v0

    .line 814
    :goto_11
    invoke-virtual {v6, v10, v11}, Lgbc;->q(J)V

    .line 815
    .line 816
    .line 817
    :goto_12
    move-object v10, v4

    .line 818
    move-object v8, v6

    .line 819
    move/from16 v9, v21

    .line 820
    .line 821
    move/from16 v11, v23

    .line 822
    .line 823
    goto/16 :goto_0

    .line 824
    .line 825
    :cond_1f
    move-object/from16 v28, v6

    .line 826
    .line 827
    :cond_20
    invoke-static/range {v28 .. v28}, Ljs2;->m(Ljava/lang/String;)V

    .line 828
    .line 829
    .line 830
    return-void

    .line 831
    :cond_21
    move/from16 v23, v7

    .line 832
    .line 833
    move-object v6, v8

    .line 834
    move-object/from16 v4, v22

    .line 835
    .line 836
    invoke-virtual {v0}, Lar2;->e()J

    .line 837
    .line 838
    .line 839
    move-result-wide v7

    .line 840
    and-long v14, v7, v16

    .line 841
    .line 842
    cmp-long v0, v14, v18

    .line 843
    .line 844
    if-nez v0, :cond_23

    .line 845
    .line 846
    and-long v0, v7, v12

    .line 847
    .line 848
    cmp-long v0, v0, v18

    .line 849
    .line 850
    if-eqz v0, :cond_22

    .line 851
    .line 852
    move/from16 v0, v23

    .line 853
    .line 854
    goto :goto_13

    .line 855
    :cond_22
    const/4 v0, 0x0

    .line 856
    :goto_13
    iput-boolean v0, v2, Lps2;->e:Z

    .line 857
    .line 858
    invoke-virtual {v6, v10, v11}, Lgbc;->q(J)V

    .line 859
    .line 860
    .line 861
    goto :goto_12

    .line 862
    :cond_23
    new-instance v0, Lss2;

    .line 863
    .line 864
    invoke-direct {v0, v1, v3}, Lss2;-><init>(Lrs2;Ljava/lang/String;)V

    .line 865
    .line 866
    .line 867
    throw v0

    .line 868
    :cond_24
    const-string v0, "o .rar acaba no meio (o download terminou?)"

    .line 869
    .line 870
    invoke-static {v0}, Ljs2;->m(Ljava/lang/String;)V

    .line 871
    .line 872
    .line 873
    return-void

    .line 874
    :cond_25
    new-instance v0, Lss2;

    .line 875
    .line 876
    invoke-direct {v0, v1, v3}, Lss2;-><init>(Lrs2;Ljava/lang/String;)V

    .line 877
    .line 878
    .line 879
    throw v0

    .line 880
    :cond_26
    move-object/from16 v28, v6

    .line 881
    .line 882
    invoke-static/range {v28 .. v28}, Ljs2;->m(Ljava/lang/String;)V

    .line 883
    .line 884
    .line 885
    return-void

    .line 886
    :cond_27
    const-string v0, "cabe\u00e7alho do .rar com defeito (CRC)"

    .line 887
    .line 888
    invoke-static {v0}, Ljs2;->m(Ljava/lang/String;)V

    .line 889
    .line 890
    .line 891
    return-void

    .line 892
    :cond_28
    move-object/from16 v28, v6

    .line 893
    .line 894
    invoke-static/range {v28 .. v28}, Ljs2;->m(Ljava/lang/String;)V

    .line 895
    .line 896
    .line 897
    return-void

    .line 898
    :cond_29
    move-object/from16 v28, v6

    .line 899
    .line 900
    const/4 v0, 0x3

    .line 901
    const/4 v4, 0x0

    .line 902
    goto/16 :goto_1

    .line 903
    .line 904
    :cond_2a
    move-object/from16 v28, v6

    .line 905
    .line 906
    invoke-static/range {v28 .. v28}, Ljs2;->m(Ljava/lang/String;)V

    .line 907
    .line 908
    .line 909
    return-void

    .line 910
    :cond_2b
    move-object v4, v10

    .line 911
    new-instance v0, Lss2;

    .line 912
    .line 913
    invoke-direct {v0, v4, v1}, Lss2;-><init>(Lrs2;Ljava/lang/String;)V

    .line 914
    .line 915
    .line 916
    throw v0

    .line 917
    :cond_2c
    move-object v4, v10

    .line 918
    new-instance v0, Lss2;

    .line 919
    .line 920
    invoke-direct {v0, v4, v1}, Lss2;-><init>(Lrs2;Ljava/lang/String;)V

    .line 921
    .line 922
    .line 923
    throw v0

    .line 924
    :cond_2d
    new-instance v0, Lss2;

    .line 925
    .line 926
    sget-object v1, Lrs2;->f:Lrs2;

    .line 927
    .line 928
    const-string v2, "o .rar \u00e9 do formato antigo (RAR 4)"

    .line 929
    .line 930
    invoke-direct {v0, v1, v2}, Lss2;-><init>(Lrs2;Ljava/lang/String;)V

    .line 931
    .line 932
    .line 933
    throw v0

    .line 934
    :cond_2e
    const-string v0, "n\u00e3o \u00e9 um .rar"

    .line 935
    .line 936
    invoke-static {v0}, Ljs2;->m(Ljava/lang/String;)V

    .line 937
    .line 938
    .line 939
    return-void

    .line 940
    nop

    .line 941
    :array_0
    .array-data 1
        0x52t
        0x61t
        0x72t
        0x21t
        0x1at
        0x7t
    .end array-data
.end method
