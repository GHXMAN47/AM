.class public abstract Lrq2;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static a:Ljr5;

.field public static b:Low;

.field public static c:Lzt;

.field public static d:Lvd1;

.field public static e:Ljr5;

.field public static f:Ljr5;

.field public static g:Ljr5;

.field public static volatile h:Lrk8;


# direct methods
.method public static A(Ljava/lang/String;)La97;
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, La97;->b:Ljava/util/regex/Pattern;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->lookingAt()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/16 v2, 0x22

    .line 15
    .line 16
    if-eqz v1, :cond_5

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    const/4 v5, 0x2

    .line 39
    invoke-virtual {v0, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    new-instance v6, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    sget-object v7, La97;->c:Ljava/util/regex/Pattern;

    .line 59
    .line 60
    invoke-virtual {v7, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    const/4 v9, 0x0

    .line 73
    if-ge v0, v8, :cond_4

    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    invoke-virtual {v7, v0, v8}, Ljava/util/regex/Matcher;->region(II)Ljava/util/regex/Matcher;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->lookingAt()Z

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    if-eqz v8, :cond_3

    .line 87
    .line 88
    invoke-virtual {v7, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-nez v0, :cond_0

    .line 93
    .line 94
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->end()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    goto :goto_0

    .line 99
    :cond_0
    invoke-virtual {v7, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    if-nez v8, :cond_1

    .line 104
    .line 105
    const/4 v8, 0x3

    .line 106
    invoke-virtual {v7, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    goto :goto_1

    .line 111
    :cond_1
    const-string v10, "\'"

    .line 112
    .line 113
    invoke-static {v8, v10, v9}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    if-eqz v11, :cond_2

    .line 118
    .line 119
    invoke-static {v8, v10, v9}, Ltsa;->D(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    if-eqz v9, :cond_2

    .line 124
    .line 125
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    if-le v9, v5, :cond_2

    .line 130
    .line 131
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    sub-int/2addr v9, v1

    .line 136
    invoke-virtual {v8, v1, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    :cond_2
    :goto_1
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->end()I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    goto :goto_0

    .line 151
    :cond_3
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    new-instance v1, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    const-string v3, "Parameter is not formatted correctly: \""

    .line 158
    .line 159
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string v0, "\" for: \""

    .line 166
    .line 167
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 181
    .line 182
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw v0

    .line 190
    :cond_4
    new-instance v0, La97;

    .line 191
    .line 192
    new-array v1, v9, [Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    check-cast v1, [Ljava/lang/String;

    .line 199
    .line 200
    invoke-direct {v0, p0, v3, v4}, La97;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    return-object v0

    .line 204
    :cond_5
    const-string v0, "No subtype found for: \""

    .line 205
    .line 206
    invoke-static {v0, p0, v2}, Ljs2;->n(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 207
    .line 208
    .line 209
    const/4 p0, 0x0

    .line 210
    return-object p0
.end method

.method public static final B()Ljr5;
    .locals 12

    .line 1
    sget-object v0, Lrq2;->e:Ljr5;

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
    const-string v2, "Filled.Layers"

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
    const v0, 0x419451ec    # 18.54f

    .line 37
    .line 38
    .line 39
    const v2, -0x3f1428f6    # -7.37f

    .line 40
    .line 41
    .line 42
    const v3, 0x413fd70a    # 11.99f

    .line 43
    .line 44
    .line 45
    const v5, -0x3f48a3d7    # -5.73f

    .line 46
    .line 47
    .line 48
    invoke-static {v3, v0, v2, v5}, Lvt;->i(FFFF)Lxu8;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/high16 v2, 0x40400000    # 3.0f

    .line 53
    .line 54
    const v3, 0x41611eb8    # 14.07f

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2, v3}, Lxu8;->h(FF)V

    .line 58
    .line 59
    .line 60
    const/high16 v2, 0x41100000    # 9.0f

    .line 61
    .line 62
    const/high16 v3, 0x40e00000    # 7.0f

    .line 63
    .line 64
    invoke-virtual {v0, v2, v3}, Lxu8;->i(FF)V

    .line 65
    .line 66
    .line 67
    const/high16 v6, -0x3f200000    # -7.0f

    .line 68
    .line 69
    invoke-virtual {v0, v2, v6}, Lxu8;->i(FF)V

    .line 70
    .line 71
    .line 72
    const v7, -0x3f13d70a    # -7.38f

    .line 73
    .line 74
    .line 75
    const v8, 0x40b7ae14    # 5.74f

    .line 76
    .line 77
    .line 78
    const v9, -0x402f5c29    # -1.63f

    .line 79
    .line 80
    .line 81
    const v10, -0x405d70a4    # -1.27f

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v9, v10, v7, v8}, Lvt;->s(Lxu8;FFFF)V

    .line 85
    .line 86
    .line 87
    const/high16 v7, 0x41400000    # 12.0f

    .line 88
    .line 89
    const/high16 v8, 0x41800000    # 16.0f

    .line 90
    .line 91
    invoke-virtual {v0, v7, v8}, Lxu8;->j(FF)V

    .line 92
    .line 93
    .line 94
    const v9, 0x40eb851f    # 7.36f

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v9, v5}, Lxu8;->i(FF)V

    .line 98
    .line 99
    .line 100
    const/high16 v5, 0x41a80000    # 21.0f

    .line 101
    .line 102
    invoke-virtual {v0, v5, v2}, Lxu8;->h(FF)V

    .line 103
    .line 104
    .line 105
    const/high16 v2, -0x3ef00000    # -9.0f

    .line 106
    .line 107
    invoke-virtual {v0, v2, v6}, Lxu8;->i(FF)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v2, v3}, Lxu8;->i(FF)V

    .line 111
    .line 112
    .line 113
    const v2, 0x3fd0a3d7    # 1.63f

    .line 114
    .line 115
    .line 116
    const v3, 0x3fa28f5c    # 1.27f

    .line 117
    .line 118
    .line 119
    invoke-static {v0, v2, v3, v7, v8}, Le75;->B(Lxu8;FFFF)V

    .line 120
    .line 121
    .line 122
    iget-object v2, v0, Lxu8;->a:Ljava/util/ArrayList;

    .line 123
    .line 124
    const/16 v10, 0x3800

    .line 125
    .line 126
    const/4 v3, 0x0

    .line 127
    const/4 v5, 0x0

    .line 128
    const/high16 v6, 0x3f800000    # 1.0f

    .line 129
    .line 130
    const/4 v7, 0x0

    .line 131
    const/4 v8, 0x2

    .line 132
    const/high16 v9, 0x3f800000    # 1.0f

    .line 133
    .line 134
    invoke-static/range {v1 .. v10}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Lir5;->c()Ljr5;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    sput-object v0, Lrq2;->e:Ljr5;

    .line 142
    .line 143
    return-object v0
.end method

.method public static final C()Ljr5;
    .locals 12

    .line 1
    sget-object v0, Lrq2;->f:Ljr5;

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
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 13
    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 15
    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 17
    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 19
    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    const-string v2, "Filled.LightMode"

    .line 23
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
    const/high16 v0, 0x41400000    # 12.0f

    .line 37
    .line 38
    const/high16 v2, 0x40e00000    # 7.0f

    .line 39
    .line 40
    invoke-static {v0, v2}, Ld79;->l(FF)Lxu8;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const/high16 v10, -0x3f600000    # -5.0f

    .line 45
    .line 46
    const/high16 v11, 0x40a00000    # 5.0f

    .line 47
    .line 48
    const v6, -0x3fcf5c29    # -2.76f

    .line 49
    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    const/high16 v8, -0x3f600000    # -5.0f

    .line 53
    .line 54
    const v9, 0x400f5c29    # 2.24f

    .line 55
    .line 56
    .line 57
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 58
    .line 59
    .line 60
    const v0, 0x400f5c29    # 2.24f

    .line 61
    .line 62
    .line 63
    const/high16 v2, 0x40a00000    # 5.0f

    .line 64
    .line 65
    invoke-virtual {v5, v0, v2, v2, v2}, Lxu8;->n(FFFF)V

    .line 66
    .line 67
    .line 68
    const v0, -0x3ff0a3d7    # -2.24f

    .line 69
    .line 70
    .line 71
    const/high16 v2, -0x3f600000    # -5.0f

    .line 72
    .line 73
    const/high16 v3, 0x40a00000    # 5.0f

    .line 74
    .line 75
    invoke-virtual {v5, v3, v0, v3, v2}, Lxu8;->n(FFFF)V

    .line 76
    .line 77
    .line 78
    const v0, 0x416c28f6    # 14.76f

    .line 79
    .line 80
    .line 81
    const/high16 v2, 0x41400000    # 12.0f

    .line 82
    .line 83
    const/high16 v3, 0x40e00000    # 7.0f

    .line 84
    .line 85
    invoke-virtual {v5, v0, v3, v2, v3}, Lxu8;->m(FFFF)V

    .line 86
    .line 87
    .line 88
    const/high16 v0, 0x41400000    # 12.0f

    .line 89
    .line 90
    const/high16 v2, 0x40e00000    # 7.0f

    .line 91
    .line 92
    const/high16 v3, 0x41500000    # 13.0f

    .line 93
    .line 94
    const/high16 v6, 0x40000000    # 2.0f

    .line 95
    .line 96
    invoke-static {v5, v0, v2, v6, v3}, Lvt;->z(Lxu8;FFFF)V

    .line 97
    .line 98
    .line 99
    const/4 v0, 0x0

    .line 100
    const/high16 v2, 0x40000000    # 2.0f

    .line 101
    .line 102
    invoke-virtual {v5, v2, v0}, Lxu8;->i(FF)V

    .line 103
    .line 104
    .line 105
    const/high16 v10, 0x3f800000    # 1.0f

    .line 106
    .line 107
    const/high16 v11, -0x40800000    # -1.0f

    .line 108
    .line 109
    const v6, 0x3f0ccccd    # 0.55f

    .line 110
    .line 111
    .line 112
    const/high16 v8, 0x3f800000    # 1.0f

    .line 113
    .line 114
    const v9, -0x4119999a    # -0.45f

    .line 115
    .line 116
    .line 117
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 118
    .line 119
    .line 120
    const v0, -0x4119999a    # -0.45f

    .line 121
    .line 122
    .line 123
    const/high16 v2, -0x40800000    # -1.0f

    .line 124
    .line 125
    invoke-virtual {v5, v0, v2, v2, v2}, Lxu8;->n(FFFF)V

    .line 126
    .line 127
    .line 128
    const/high16 v0, -0x40000000    # -2.0f

    .line 129
    .line 130
    const/4 v2, 0x0

    .line 131
    invoke-virtual {v5, v0, v2}, Lxu8;->i(FF)V

    .line 132
    .line 133
    .line 134
    const/high16 v10, -0x40800000    # -1.0f

    .line 135
    .line 136
    const/high16 v11, 0x3f800000    # 1.0f

    .line 137
    .line 138
    const v6, -0x40f33333    # -0.55f

    .line 139
    .line 140
    .line 141
    const/high16 v8, -0x40800000    # -1.0f

    .line 142
    .line 143
    const v9, 0x3ee66666    # 0.45f

    .line 144
    .line 145
    .line 146
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 147
    .line 148
    .line 149
    const v0, 0x3fb9999a    # 1.45f

    .line 150
    .line 151
    .line 152
    const/high16 v2, 0x41500000    # 13.0f

    .line 153
    .line 154
    const/high16 v3, 0x40000000    # 2.0f

    .line 155
    .line 156
    invoke-virtual {v5, v0, v2, v3, v2}, Lxu8;->m(FFFF)V

    .line 157
    .line 158
    .line 159
    const/high16 v0, 0x41a00000    # 20.0f

    .line 160
    .line 161
    const/4 v3, 0x0

    .line 162
    const/high16 v6, 0x40000000    # 2.0f

    .line 163
    .line 164
    invoke-static {v5, v0, v2, v6, v3}, Lrr0;->v(Lxu8;FFFF)V

    .line 165
    .line 166
    .line 167
    const/high16 v10, 0x3f800000    # 1.0f

    .line 168
    .line 169
    const/high16 v11, -0x40800000    # -1.0f

    .line 170
    .line 171
    const v6, 0x3f0ccccd    # 0.55f

    .line 172
    .line 173
    .line 174
    const/high16 v8, 0x3f800000    # 1.0f

    .line 175
    .line 176
    const v9, -0x4119999a    # -0.45f

    .line 177
    .line 178
    .line 179
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 180
    .line 181
    .line 182
    const v0, -0x4119999a    # -0.45f

    .line 183
    .line 184
    .line 185
    const/high16 v2, -0x40800000    # -1.0f

    .line 186
    .line 187
    invoke-virtual {v5, v0, v2, v2, v2}, Lxu8;->n(FFFF)V

    .line 188
    .line 189
    .line 190
    const/high16 v0, -0x40000000    # -2.0f

    .line 191
    .line 192
    const/4 v2, 0x0

    .line 193
    invoke-virtual {v5, v0, v2}, Lxu8;->i(FF)V

    .line 194
    .line 195
    .line 196
    const/high16 v10, -0x40800000    # -1.0f

    .line 197
    .line 198
    const/high16 v11, 0x3f800000    # 1.0f

    .line 199
    .line 200
    const v6, -0x40f33333    # -0.55f

    .line 201
    .line 202
    .line 203
    const/high16 v8, -0x40800000    # -1.0f

    .line 204
    .line 205
    const v9, 0x3ee66666    # 0.45f

    .line 206
    .line 207
    .line 208
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 209
    .line 210
    .line 211
    const v0, 0x419b999a    # 19.45f

    .line 212
    .line 213
    .line 214
    const/high16 v2, 0x41a00000    # 20.0f

    .line 215
    .line 216
    const/high16 v3, 0x41500000    # 13.0f

    .line 217
    .line 218
    invoke-virtual {v5, v0, v3, v2, v3}, Lxu8;->m(FFFF)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v5}, Lxu8;->c()V

    .line 222
    .line 223
    .line 224
    const/high16 v0, 0x41300000    # 11.0f

    .line 225
    .line 226
    const/high16 v2, 0x40000000    # 2.0f

    .line 227
    .line 228
    invoke-virtual {v5, v0, v2}, Lxu8;->j(FF)V

    .line 229
    .line 230
    .line 231
    const/high16 v0, 0x40000000    # 2.0f

    .line 232
    .line 233
    invoke-virtual {v5, v0}, Lxu8;->p(F)V

    .line 234
    .line 235
    .line 236
    const/high16 v10, 0x3f800000    # 1.0f

    .line 237
    .line 238
    const/4 v6, 0x0

    .line 239
    const v7, 0x3f0ccccd    # 0.55f

    .line 240
    .line 241
    .line 242
    const v8, 0x3ee66666    # 0.45f

    .line 243
    .line 244
    .line 245
    const/high16 v9, 0x3f800000    # 1.0f

    .line 246
    .line 247
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 248
    .line 249
    .line 250
    const/high16 v0, 0x3f800000    # 1.0f

    .line 251
    .line 252
    const v2, -0x4119999a    # -0.45f

    .line 253
    .line 254
    .line 255
    const/high16 v3, -0x40800000    # -1.0f

    .line 256
    .line 257
    invoke-virtual {v5, v0, v2, v0, v3}, Lxu8;->n(FFFF)V

    .line 258
    .line 259
    .line 260
    const/high16 v0, 0x40000000    # 2.0f

    .line 261
    .line 262
    invoke-virtual {v5, v0}, Lxu8;->o(F)V

    .line 263
    .line 264
    .line 265
    const/high16 v10, -0x40800000    # -1.0f

    .line 266
    .line 267
    const/high16 v11, -0x40800000    # -1.0f

    .line 268
    .line 269
    const v7, -0x40f33333    # -0.55f

    .line 270
    .line 271
    .line 272
    const v8, -0x4119999a    # -0.45f

    .line 273
    .line 274
    .line 275
    const/high16 v9, -0x40800000    # -1.0f

    .line 276
    .line 277
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 278
    .line 279
    .line 280
    const v0, 0x3fb9999a    # 1.45f

    .line 281
    .line 282
    .line 283
    const/high16 v2, 0x41300000    # 11.0f

    .line 284
    .line 285
    const/high16 v3, 0x40000000    # 2.0f

    .line 286
    .line 287
    invoke-virtual {v5, v2, v0, v2, v3}, Lxu8;->m(FFFF)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v5}, Lxu8;->c()V

    .line 291
    .line 292
    .line 293
    const/high16 v0, 0x41a00000    # 20.0f

    .line 294
    .line 295
    invoke-virtual {v5, v2, v0}, Lxu8;->j(FF)V

    .line 296
    .line 297
    .line 298
    const/high16 v0, 0x40000000    # 2.0f

    .line 299
    .line 300
    invoke-virtual {v5, v0}, Lxu8;->p(F)V

    .line 301
    .line 302
    .line 303
    const/high16 v10, 0x3f800000    # 1.0f

    .line 304
    .line 305
    const/high16 v11, 0x3f800000    # 1.0f

    .line 306
    .line 307
    const v7, 0x3f0ccccd    # 0.55f

    .line 308
    .line 309
    .line 310
    const v8, 0x3ee66666    # 0.45f

    .line 311
    .line 312
    .line 313
    const/high16 v9, 0x3f800000    # 1.0f

    .line 314
    .line 315
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 316
    .line 317
    .line 318
    const/high16 v0, 0x3f800000    # 1.0f

    .line 319
    .line 320
    const v2, -0x4119999a    # -0.45f

    .line 321
    .line 322
    .line 323
    const/high16 v3, -0x40800000    # -1.0f

    .line 324
    .line 325
    invoke-virtual {v5, v0, v2, v0, v3}, Lxu8;->n(FFFF)V

    .line 326
    .line 327
    .line 328
    const/high16 v0, -0x40000000    # -2.0f

    .line 329
    .line 330
    invoke-virtual {v5, v0}, Lxu8;->p(F)V

    .line 331
    .line 332
    .line 333
    const/high16 v10, -0x40800000    # -1.0f

    .line 334
    .line 335
    const/high16 v11, -0x40800000    # -1.0f

    .line 336
    .line 337
    const v7, -0x40f33333    # -0.55f

    .line 338
    .line 339
    .line 340
    const v8, -0x4119999a    # -0.45f

    .line 341
    .line 342
    .line 343
    const/high16 v9, -0x40800000    # -1.0f

    .line 344
    .line 345
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 346
    .line 347
    .line 348
    const/high16 v10, 0x41300000    # 11.0f

    .line 349
    .line 350
    const/high16 v11, 0x41a00000    # 20.0f

    .line 351
    .line 352
    const v6, 0x41373333    # 11.45f

    .line 353
    .line 354
    .line 355
    const/high16 v7, 0x41980000    # 19.0f

    .line 356
    .line 357
    const/high16 v8, 0x41300000    # 11.0f

    .line 358
    .line 359
    const v9, 0x419b999a    # 19.45f

    .line 360
    .line 361
    .line 362
    invoke-virtual/range {v5 .. v11}, Lxu8;->d(FFFFFF)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v5}, Lxu8;->c()V

    .line 366
    .line 367
    .line 368
    const v0, 0x40928f5c    # 4.58f

    .line 369
    .line 370
    .line 371
    const v2, 0x40bfae14    # 5.99f

    .line 372
    .line 373
    .line 374
    invoke-virtual {v5, v2, v0}, Lxu8;->j(FF)V

    .line 375
    .line 376
    .line 377
    const v10, -0x404b851f    # -1.41f

    .line 378
    .line 379
    .line 380
    const/4 v11, 0x0

    .line 381
    const v6, -0x413851ec    # -0.39f

    .line 382
    .line 383
    .line 384
    const v7, -0x413851ec    # -0.39f

    .line 385
    .line 386
    .line 387
    const v8, -0x407c28f6    # -1.03f

    .line 388
    .line 389
    .line 390
    const v9, -0x413851ec    # -0.39f

    .line 391
    .line 392
    .line 393
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 394
    .line 395
    .line 396
    const/4 v10, 0x0

    .line 397
    const v11, 0x3fb47ae1    # 1.41f

    .line 398
    .line 399
    .line 400
    const v7, 0x3ec7ae14    # 0.39f

    .line 401
    .line 402
    .line 403
    const v8, -0x413851ec    # -0.39f

    .line 404
    .line 405
    .line 406
    const v9, 0x3f83d70a    # 1.03f

    .line 407
    .line 408
    .line 409
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 410
    .line 411
    .line 412
    const v0, 0x3f87ae14    # 1.06f

    .line 413
    .line 414
    .line 415
    invoke-virtual {v5, v0, v0}, Lxu8;->i(FF)V

    .line 416
    .line 417
    .line 418
    const v10, 0x3fb47ae1    # 1.41f

    .line 419
    .line 420
    .line 421
    const/4 v11, 0x0

    .line 422
    const v6, 0x3ec7ae14    # 0.39f

    .line 423
    .line 424
    .line 425
    const v8, 0x3f83d70a    # 1.03f

    .line 426
    .line 427
    .line 428
    const v9, 0x3ec7ae14    # 0.39f

    .line 429
    .line 430
    .line 431
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 432
    .line 433
    .line 434
    const v0, -0x407c28f6    # -1.03f

    .line 435
    .line 436
    .line 437
    const v2, -0x404b851f    # -1.41f

    .line 438
    .line 439
    .line 440
    const v3, 0x3ec7ae14    # 0.39f

    .line 441
    .line 442
    .line 443
    const/4 v6, 0x0

    .line 444
    invoke-virtual {v5, v3, v0, v6, v2}, Lxu8;->n(FFFF)V

    .line 445
    .line 446
    .line 447
    const v0, 0x4187999a    # 16.95f

    .line 448
    .line 449
    .line 450
    const v2, 0x40928f5c    # 4.58f

    .line 451
    .line 452
    .line 453
    const v3, 0x4192e148    # 18.36f

    .line 454
    .line 455
    .line 456
    const v6, 0x40bfae14    # 5.99f

    .line 457
    .line 458
    .line 459
    invoke-static {v5, v6, v2, v3, v0}, Lvt;->z(Lxu8;FFFF)V

    .line 460
    .line 461
    .line 462
    const v10, -0x404b851f    # -1.41f

    .line 463
    .line 464
    .line 465
    const v6, -0x413851ec    # -0.39f

    .line 466
    .line 467
    .line 468
    const v7, -0x413851ec    # -0.39f

    .line 469
    .line 470
    .line 471
    const v8, -0x407c28f6    # -1.03f

    .line 472
    .line 473
    .line 474
    const v9, -0x413851ec    # -0.39f

    .line 475
    .line 476
    .line 477
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 478
    .line 479
    .line 480
    const/4 v10, 0x0

    .line 481
    const v11, 0x3fb47ae1    # 1.41f

    .line 482
    .line 483
    .line 484
    const v7, 0x3ec7ae14    # 0.39f

    .line 485
    .line 486
    .line 487
    const v8, -0x413851ec    # -0.39f

    .line 488
    .line 489
    .line 490
    const v9, 0x3f83d70a    # 1.03f

    .line 491
    .line 492
    .line 493
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 494
    .line 495
    .line 496
    const v0, 0x3f87ae14    # 1.06f

    .line 497
    .line 498
    .line 499
    invoke-virtual {v5, v0, v0}, Lxu8;->i(FF)V

    .line 500
    .line 501
    .line 502
    const v10, 0x3fb47ae1    # 1.41f

    .line 503
    .line 504
    .line 505
    const/4 v11, 0x0

    .line 506
    const v6, 0x3ec7ae14    # 0.39f

    .line 507
    .line 508
    .line 509
    const v8, 0x3f83d70a    # 1.03f

    .line 510
    .line 511
    .line 512
    const v9, 0x3ec7ae14    # 0.39f

    .line 513
    .line 514
    .line 515
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 516
    .line 517
    .line 518
    const/4 v10, 0x0

    .line 519
    const v11, -0x404b851f    # -1.41f

    .line 520
    .line 521
    .line 522
    const v7, -0x413851ec    # -0.39f

    .line 523
    .line 524
    .line 525
    const v8, 0x3ec7ae14    # 0.39f

    .line 526
    .line 527
    .line 528
    const v9, -0x407c28f6    # -1.03f

    .line 529
    .line 530
    .line 531
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 532
    .line 533
    .line 534
    const v0, 0x419b5c29    # 19.42f

    .line 535
    .line 536
    .line 537
    const v2, 0x4187999a    # 16.95f

    .line 538
    .line 539
    .line 540
    const v6, 0x40bfae14    # 5.99f

    .line 541
    .line 542
    .line 543
    invoke-static {v5, v3, v2, v0, v6}, Lvt;->z(Lxu8;FFFF)V

    .line 544
    .line 545
    .line 546
    const v6, 0x3ec7ae14    # 0.39f

    .line 547
    .line 548
    .line 549
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 550
    .line 551
    .line 552
    const v10, -0x404b851f    # -1.41f

    .line 553
    .line 554
    .line 555
    const/4 v11, 0x0

    .line 556
    const v6, -0x413851ec    # -0.39f

    .line 557
    .line 558
    .line 559
    const v8, -0x407c28f6    # -1.03f

    .line 560
    .line 561
    .line 562
    const v9, -0x413851ec    # -0.39f

    .line 563
    .line 564
    .line 565
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 566
    .line 567
    .line 568
    const v0, -0x407851ec    # -1.06f

    .line 569
    .line 570
    .line 571
    const v2, 0x3f87ae14    # 1.06f

    .line 572
    .line 573
    .line 574
    invoke-virtual {v5, v0, v2}, Lxu8;->i(FF)V

    .line 575
    .line 576
    .line 577
    const/4 v10, 0x0

    .line 578
    const v11, 0x3fb47ae1    # 1.41f

    .line 579
    .line 580
    .line 581
    const v7, 0x3ec7ae14    # 0.39f

    .line 582
    .line 583
    .line 584
    const v8, -0x413851ec    # -0.39f

    .line 585
    .line 586
    .line 587
    const v9, 0x3f83d70a    # 1.03f

    .line 588
    .line 589
    .line 590
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 591
    .line 592
    .line 593
    const v0, 0x3fb47ae1    # 1.41f

    .line 594
    .line 595
    .line 596
    const v2, 0x3f83d70a    # 1.03f

    .line 597
    .line 598
    .line 599
    const v3, 0x3ec7ae14    # 0.39f

    .line 600
    .line 601
    .line 602
    const/4 v6, 0x0

    .line 603
    invoke-virtual {v5, v2, v3, v0, v6}, Lxu8;->n(FFFF)V

    .line 604
    .line 605
    .line 606
    const v0, 0x40e1999a    # 7.05f

    .line 607
    .line 608
    .line 609
    const v2, 0x419b5c29    # 19.42f

    .line 610
    .line 611
    .line 612
    const v3, 0x4192e148    # 18.36f

    .line 613
    .line 614
    .line 615
    const v6, 0x40bfae14    # 5.99f

    .line 616
    .line 617
    .line 618
    invoke-static {v5, v2, v6, v0, v3}, Lvt;->z(Lxu8;FFFF)V

    .line 619
    .line 620
    .line 621
    const v11, -0x404b851f    # -1.41f

    .line 622
    .line 623
    .line 624
    const v6, 0x3ec7ae14    # 0.39f

    .line 625
    .line 626
    .line 627
    const v7, -0x413851ec    # -0.39f

    .line 628
    .line 629
    .line 630
    const v8, 0x3ec7ae14    # 0.39f

    .line 631
    .line 632
    .line 633
    const v9, -0x407c28f6    # -1.03f

    .line 634
    .line 635
    .line 636
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 637
    .line 638
    .line 639
    const v10, -0x404b851f    # -1.41f

    .line 640
    .line 641
    .line 642
    const/4 v11, 0x0

    .line 643
    const v6, -0x413851ec    # -0.39f

    .line 644
    .line 645
    .line 646
    const v8, -0x407c28f6    # -1.03f

    .line 647
    .line 648
    .line 649
    const v9, -0x413851ec    # -0.39f

    .line 650
    .line 651
    .line 652
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 653
    .line 654
    .line 655
    const v0, -0x407851ec    # -1.06f

    .line 656
    .line 657
    .line 658
    const v2, 0x3f87ae14    # 1.06f

    .line 659
    .line 660
    .line 661
    invoke-virtual {v5, v0, v2}, Lxu8;->i(FF)V

    .line 662
    .line 663
    .line 664
    const/4 v10, 0x0

    .line 665
    const v11, 0x3fb47ae1    # 1.41f

    .line 666
    .line 667
    .line 668
    const v7, 0x3ec7ae14    # 0.39f

    .line 669
    .line 670
    .line 671
    const v8, -0x413851ec    # -0.39f

    .line 672
    .line 673
    .line 674
    const v9, 0x3f83d70a    # 1.03f

    .line 675
    .line 676
    .line 677
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 678
    .line 679
    .line 680
    const v0, 0x3fb47ae1    # 1.41f

    .line 681
    .line 682
    .line 683
    const v2, 0x3f83d70a    # 1.03f

    .line 684
    .line 685
    .line 686
    const v3, 0x3ec7ae14    # 0.39f

    .line 687
    .line 688
    .line 689
    const/4 v6, 0x0

    .line 690
    invoke-virtual {v5, v2, v3, v0, v6}, Lxu8;->n(FFFF)V

    .line 691
    .line 692
    .line 693
    const v0, 0x40e1999a    # 7.05f

    .line 694
    .line 695
    .line 696
    const v2, 0x4192e148    # 18.36f

    .line 697
    .line 698
    .line 699
    invoke-virtual {v5, v0, v2}, Lxu8;->h(FF)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v5}, Lxu8;->c()V

    .line 703
    .line 704
    .line 705
    iget-object v2, v5, Lxu8;->a:Ljava/util/ArrayList;

    .line 706
    .line 707
    const/16 v10, 0x3800

    .line 708
    .line 709
    const/4 v3, 0x0

    .line 710
    const/4 v5, 0x0

    .line 711
    const/high16 v6, 0x3f800000    # 1.0f

    .line 712
    .line 713
    const/4 v7, 0x0

    .line 714
    const/4 v8, 0x2

    .line 715
    const/high16 v9, 0x3f800000    # 1.0f

    .line 716
    .line 717
    invoke-static/range {v1 .. v10}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 718
    .line 719
    .line 720
    invoke-virtual {v1}, Lir5;->c()Ljr5;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    sput-object v0, Lrq2;->f:Ljr5;

    .line 725
    .line 726
    return-object v0
.end method

.method public static final D()Ljr5;
    .locals 13

    .line 1
    sget-object v0, Lrq2;->g:Ljr5;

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
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 13
    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 15
    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 17
    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 19
    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    const-string v2, "Filled.NotificationsActive"

    .line 23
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
    const v0, 0x40c4cccd    # 6.15f

    .line 37
    .line 38
    .line 39
    const v2, 0x4029999a    # 2.65f

    .line 40
    .line 41
    .line 42
    const v3, 0x40f28f5c    # 7.58f

    .line 43
    .line 44
    .line 45
    const v5, 0x40828f5c    # 4.08f

    .line 46
    .line 47
    .line 48
    invoke-static {v3, v5, v0, v2}, Lrr0;->m(FFFF)Lxu8;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    const v11, 0x4001eb85    # 2.03f

    .line 53
    .line 54
    .line 55
    const/high16 v12, 0x41280000    # 10.5f

    .line 56
    .line 57
    const/high16 v7, 0x40700000    # 3.75f

    .line 58
    .line 59
    const v8, 0x408f5c29    # 4.48f

    .line 60
    .line 61
    .line 62
    const v9, 0x400ae148    # 2.17f

    .line 63
    .line 64
    .line 65
    const v10, 0x40e9999a    # 7.3f

    .line 66
    .line 67
    .line 68
    invoke-virtual/range {v6 .. v12}, Lxu8;->d(FFFFFF)V

    .line 69
    .line 70
    .line 71
    const/high16 v0, 0x40000000    # 2.0f

    .line 72
    .line 73
    invoke-virtual {v6, v0}, Lxu8;->g(F)V

    .line 74
    .line 75
    .line 76
    const v11, 0x40633333    # 3.55f

    .line 77
    .line 78
    .line 79
    const v12, -0x3f328f5c    # -6.42f

    .line 80
    .line 81
    .line 82
    const v7, 0x3e19999a    # 0.15f

    .line 83
    .line 84
    .line 85
    const v8, -0x3fd66666    # -2.65f

    .line 86
    .line 87
    .line 88
    const v9, 0x3fc147ae    # 1.51f

    .line 89
    .line 90
    .line 91
    const v10, -0x3f60f5c3    # -4.97f

    .line 92
    .line 93
    .line 94
    invoke-virtual/range {v6 .. v12}, Lxu8;->e(FFFFFF)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6}, Lxu8;->c()V

    .line 98
    .line 99
    .line 100
    const v0, 0x419fc28f    # 19.97f

    .line 101
    .line 102
    .line 103
    const/high16 v2, 0x41280000    # 10.5f

    .line 104
    .line 105
    invoke-virtual {v6, v0, v2}, Lxu8;->j(FF)V

    .line 106
    .line 107
    .line 108
    const/high16 v0, 0x40000000    # 2.0f

    .line 109
    .line 110
    invoke-virtual {v6, v0}, Lxu8;->g(F)V

    .line 111
    .line 112
    .line 113
    const v11, -0x3f7c28f6    # -4.12f

    .line 114
    .line 115
    .line 116
    const v12, -0x3f04cccd    # -7.85f

    .line 117
    .line 118
    .line 119
    const v7, -0x41e66666    # -0.15f

    .line 120
    .line 121
    .line 122
    const v8, -0x3fb33333    # -3.2f

    .line 123
    .line 124
    .line 125
    const v9, -0x40228f5c    # -1.73f

    .line 126
    .line 127
    .line 128
    const v10, -0x3f3f5c29    # -6.02f

    .line 129
    .line 130
    .line 131
    invoke-virtual/range {v6 .. v12}, Lxu8;->e(FFFFFF)V

    .line 132
    .line 133
    .line 134
    const v0, -0x404a3d71    # -1.42f

    .line 135
    .line 136
    .line 137
    const v2, 0x3fb70a3d    # 1.43f

    .line 138
    .line 139
    .line 140
    invoke-virtual {v6, v0, v2}, Lxu8;->i(FF)V

    .line 141
    .line 142
    .line 143
    const v11, 0x40628f5c    # 3.54f

    .line 144
    .line 145
    .line 146
    const v12, 0x40cd70a4    # 6.42f

    .line 147
    .line 148
    .line 149
    const v7, 0x400147ae    # 2.02f

    .line 150
    .line 151
    .line 152
    const v8, 0x3fb9999a    # 1.45f

    .line 153
    .line 154
    .line 155
    const v9, 0x4058f5c3    # 3.39f

    .line 156
    .line 157
    .line 158
    const v10, 0x407147ae    # 3.77f

    .line 159
    .line 160
    .line 161
    invoke-virtual/range {v6 .. v12}, Lxu8;->e(FFFFFF)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v6}, Lxu8;->c()V

    .line 165
    .line 166
    .line 167
    const/high16 v0, 0x41900000    # 18.0f

    .line 168
    .line 169
    const/high16 v2, 0x41300000    # 11.0f

    .line 170
    .line 171
    invoke-virtual {v6, v0, v2}, Lxu8;->j(FF)V

    .line 172
    .line 173
    .line 174
    const/high16 v11, -0x3f700000    # -4.5f

    .line 175
    .line 176
    const v12, -0x3f35c28f    # -6.32f

    .line 177
    .line 178
    .line 179
    const/4 v7, 0x0

    .line 180
    const v8, -0x3fbb851f    # -3.07f

    .line 181
    .line 182
    .line 183
    const v9, -0x402e147b    # -1.64f

    .line 184
    .line 185
    .line 186
    const v10, -0x3f4b851f    # -5.64f

    .line 187
    .line 188
    .line 189
    invoke-virtual/range {v6 .. v12}, Lxu8;->e(FFFFFF)V

    .line 190
    .line 191
    .line 192
    const/high16 v0, 0x41580000    # 13.5f

    .line 193
    .line 194
    const/high16 v2, 0x40800000    # 4.0f

    .line 195
    .line 196
    invoke-virtual {v6, v0, v2}, Lxu8;->h(FF)V

    .line 197
    .line 198
    .line 199
    const/high16 v11, -0x40400000    # -1.5f

    .line 200
    .line 201
    const/high16 v12, -0x40400000    # -1.5f

    .line 202
    .line 203
    const v8, -0x40ab851f    # -0.83f

    .line 204
    .line 205
    .line 206
    const v9, -0x40d47ae1    # -0.67f

    .line 207
    .line 208
    .line 209
    const/high16 v10, -0x40400000    # -1.5f

    .line 210
    .line 211
    invoke-virtual/range {v6 .. v12}, Lxu8;->e(FFFFFF)V

    .line 212
    .line 213
    .line 214
    const v0, 0x3f2b851f    # 0.67f

    .line 215
    .line 216
    .line 217
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 218
    .line 219
    const/high16 v3, -0x40400000    # -1.5f

    .line 220
    .line 221
    invoke-virtual {v6, v3, v0, v3, v2}, Lxu8;->n(FFFF)V

    .line 222
    .line 223
    .line 224
    const v0, 0x3f2e147b    # 0.68f

    .line 225
    .line 226
    .line 227
    invoke-virtual {v6, v0}, Lxu8;->p(F)V

    .line 228
    .line 229
    .line 230
    const/high16 v11, 0x40c00000    # 6.0f

    .line 231
    .line 232
    const/high16 v12, 0x41300000    # 11.0f

    .line 233
    .line 234
    const v7, 0x40f428f6    # 7.63f

    .line 235
    .line 236
    .line 237
    const v8, 0x40ab851f    # 5.36f

    .line 238
    .line 239
    .line 240
    const/high16 v9, 0x40c00000    # 6.0f

    .line 241
    .line 242
    const v10, 0x40fd70a4    # 7.92f

    .line 243
    .line 244
    .line 245
    invoke-virtual/range {v6 .. v12}, Lxu8;->d(FFFFFF)V

    .line 246
    .line 247
    .line 248
    const/high16 v0, 0x40a00000    # 5.0f

    .line 249
    .line 250
    invoke-virtual {v6, v0}, Lxu8;->p(F)V

    .line 251
    .line 252
    .line 253
    const/high16 v0, -0x40000000    # -2.0f

    .line 254
    .line 255
    const/high16 v2, 0x40000000    # 2.0f

    .line 256
    .line 257
    invoke-virtual {v6, v0, v2}, Lxu8;->i(FF)V

    .line 258
    .line 259
    .line 260
    const/high16 v0, 0x3f800000    # 1.0f

    .line 261
    .line 262
    invoke-virtual {v6, v0}, Lxu8;->p(F)V

    .line 263
    .line 264
    .line 265
    const/high16 v0, 0x41800000    # 16.0f

    .line 266
    .line 267
    invoke-virtual {v6, v0}, Lxu8;->g(F)V

    .line 268
    .line 269
    .line 270
    const/high16 v0, -0x40800000    # -1.0f

    .line 271
    .line 272
    invoke-virtual {v6, v0}, Lxu8;->p(F)V

    .line 273
    .line 274
    .line 275
    const/high16 v0, -0x40000000    # -2.0f

    .line 276
    .line 277
    invoke-virtual {v6, v0, v0}, Lxu8;->i(FF)V

    .line 278
    .line 279
    .line 280
    const/high16 v0, -0x3f600000    # -5.0f

    .line 281
    .line 282
    invoke-virtual {v6, v0}, Lxu8;->p(F)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v6}, Lxu8;->c()V

    .line 286
    .line 287
    .line 288
    const/high16 v0, 0x41400000    # 12.0f

    .line 289
    .line 290
    const/high16 v2, 0x41b00000    # 22.0f

    .line 291
    .line 292
    invoke-virtual {v6, v0, v2}, Lxu8;->j(FF)V

    .line 293
    .line 294
    .line 295
    const v11, 0x3ecccccd    # 0.4f

    .line 296
    .line 297
    .line 298
    const v12, -0x42dc28f6    # -0.04f

    .line 299
    .line 300
    .line 301
    const v7, 0x3e0f5c29    # 0.14f

    .line 302
    .line 303
    .line 304
    const/4 v8, 0x0

    .line 305
    const v9, 0x3e8a3d71    # 0.27f

    .line 306
    .line 307
    .line 308
    const v10, -0x43dc28f6    # -0.01f

    .line 309
    .line 310
    .line 311
    invoke-virtual/range {v6 .. v12}, Lxu8;->e(FFFFFF)V

    .line 312
    .line 313
    .line 314
    const v11, 0x3fb851ec    # 1.44f

    .line 315
    .line 316
    .line 317
    const v12, -0x4068f5c3    # -1.18f

    .line 318
    .line 319
    .line 320
    const v7, 0x3f266666    # 0.65f

    .line 321
    .line 322
    .line 323
    const v8, -0x41f0a3d7    # -0.14f

    .line 324
    .line 325
    .line 326
    const v9, 0x3f970a3d    # 1.18f

    .line 327
    .line 328
    .line 329
    const v10, -0x40eb851f    # -0.58f

    .line 330
    .line 331
    .line 332
    invoke-virtual/range {v6 .. v12}, Lxu8;->e(FFFFFF)V

    .line 333
    .line 334
    .line 335
    const v11, 0x3e19999a    # 0.15f

    .line 336
    .line 337
    .line 338
    const v12, -0x40b851ec    # -0.78f

    .line 339
    .line 340
    .line 341
    const v7, 0x3dcccccd    # 0.1f

    .line 342
    .line 343
    .line 344
    const v8, -0x418a3d71    # -0.24f

    .line 345
    .line 346
    .line 347
    const v9, 0x3e19999a    # 0.15f

    .line 348
    .line 349
    .line 350
    const/high16 v10, -0x41000000    # -0.5f

    .line 351
    .line 352
    invoke-virtual/range {v6 .. v12}, Lxu8;->e(FFFFFF)V

    .line 353
    .line 354
    .line 355
    const/high16 v0, -0x3f800000    # -4.0f

    .line 356
    .line 357
    invoke-virtual {v6, v0}, Lxu8;->g(F)V

    .line 358
    .line 359
    .line 360
    const v11, 0x4000a3d7    # 2.01f

    .line 361
    .line 362
    .line 363
    const/high16 v12, 0x40000000    # 2.0f

    .line 364
    .line 365
    const v7, 0x3c23d70a    # 0.01f

    .line 366
    .line 367
    .line 368
    const v8, 0x3f8ccccd    # 1.1f

    .line 369
    .line 370
    .line 371
    const v9, 0x3f666666    # 0.9f

    .line 372
    .line 373
    .line 374
    const/high16 v10, 0x40000000    # 2.0f

    .line 375
    .line 376
    invoke-virtual/range {v6 .. v12}, Lxu8;->e(FFFFFF)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v6}, Lxu8;->c()V

    .line 380
    .line 381
    .line 382
    iget-object v2, v6, Lxu8;->a:Ljava/util/ArrayList;

    .line 383
    .line 384
    const/16 v10, 0x3800

    .line 385
    .line 386
    const/4 v3, 0x0

    .line 387
    const/4 v5, 0x0

    .line 388
    const/high16 v6, 0x3f800000    # 1.0f

    .line 389
    .line 390
    const/4 v7, 0x0

    .line 391
    const/4 v8, 0x2

    .line 392
    const/high16 v9, 0x3f800000    # 1.0f

    .line 393
    .line 394
    invoke-static/range {v1 .. v10}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v1}, Lir5;->c()Ljr5;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    sput-object v0, Lrq2;->g:Ljr5;

    .line 402
    .line 403
    return-object v0
.end method

.method public static final E(J)J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long p0, p0, v0

    .line 4
    .line 5
    if-gez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, La23;->i:Li91;

    .line 8
    .line 9
    sget-wide p0, La23;->k:J

    .line 10
    .line 11
    return-wide p0

    .line 12
    :cond_0
    sget-object p0, La23;->i:Li91;

    .line 13
    .line 14
    sget-wide p0, La23;->j:J

    .line 15
    .line 16
    return-wide p0
.end method

.method public static F(Lk65;)Ldga;
    .locals 1

    .line 1
    new-instance v0, Ldga;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v0, p0}, Lor2;->r(Li62;Li62;Lk65;)Li62;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iput-object p0, v0, Ldga;->j:Li62;

    .line 11
    .line 12
    return-object v0
.end method

.method public static G(III)I
    .locals 1

    .line 1
    and-int/lit8 p1, p1, 0x8

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    add-int/lit8 p0, p0, -0x1

    .line 6
    .line 7
    :cond_0
    if-gt p2, p0, :cond_1

    .line 8
    .line 9
    sub-int/2addr p0, p2

    .line 10
    return p0

    .line 11
    :cond_1
    const-string p1, "PROTOCOL_ERROR padding "

    .line 12
    .line 13
    const-string v0, " > remaining length "

    .line 14
    .line 15
    invoke-static {p1, p2, p0, v0}, Lak7;->i(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Ljs2;->A(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public static final H(Lzma;Lpa0;I)V
    .locals 2

    .line 1
    :goto_0
    iget v0, p0, Lzma;->v:I

    .line 2
    .line 3
    if-le p2, v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lzma;->u:I

    .line 6
    .line 7
    if-lt p2, v1, :cond_1

    .line 8
    .line 9
    :cond_0
    if-nez v0, :cond_2

    .line 10
    .line 11
    if-nez p2, :cond_2

    .line 12
    .line 13
    :cond_1
    return-void

    .line 14
    :cond_2
    invoke-virtual {p0}, Lzma;->O()V

    .line 15
    .line 16
    .line 17
    iget v0, p0, Lzma;->v:I

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lzma;->y(I)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    invoke-interface {p1}, Lpa0;->j()V

    .line 26
    .line 27
    .line 28
    :cond_3
    invoke-virtual {p0}, Lzma;->j()V

    .line 29
    .line 30
    .line 31
    goto :goto_0
.end method

.method public static I(Ljava/io/File;)Lp71;
    .locals 6

    .line 1
    sget-object v0, Lvw2;->a:Lfo2;

    .line 2
    .line 3
    sget-object v0, Lpn2;->j:Lpn2;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    new-instance v3, Ls73;

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-direct {v3, p0, v4}, Ls73;-><init>(Ljava/io/File;I)V

    .line 19
    .line 20
    .line 21
    new-instance p0, Lrva;

    .line 22
    .line 23
    invoke-direct {p0, v3}, Lrva;-><init>(Lv55;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lzdc;->I(Ltf2;)Lb62;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    new-instance v4, Lyf2;

    .line 31
    .line 32
    const-string v5, "file-reader"

    .line 33
    .line 34
    invoke-direct {v4, v5}, Lyf2;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v4, v0}, Ly7c;->D(Lrf2;Ltf2;)Ltf2;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v4, Lq10;

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-direct {v4, v1, v2, p0, v5}, Lq10;-><init>(JLrva;Li62;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v3, v0, v4}, Le;->K(Lcg2;Ltf2;Lk65;)Lsec;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lcj2;

    .line 52
    .line 53
    const/16 v2, 0x9

    .line 54
    .line 55
    invoke-direct {v1, p0, v2}, Lcj2;-><init>(Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    iget-object p0, v0, Lsec;->j:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Lpqa;

    .line 61
    .line 62
    new-instance v2, Lle0;

    .line 63
    .line 64
    const/4 v3, 0x7

    .line 65
    invoke-direct {v2, v1, v3}, Lle0;-><init>(Lv55;I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v2}, La66;->C(Lg65;)Ldx2;

    .line 69
    .line 70
    .line 71
    iget-object p0, v0, Lsec;->i:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p0, Lj71;

    .line 74
    .line 75
    return-object p0
.end method

.method public static final J(JJ)J
    .locals 8

    .line 1
    sub-long v0, p0, p2

    .line 2
    .line 3
    xor-long v2, v0, p0

    .line 4
    .line 5
    xor-long v4, v0, p2

    .line 6
    .line 7
    not-long v4, v4

    .line 8
    and-long/2addr v2, v4

    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    cmp-long v2, v2, v4

    .line 12
    .line 13
    sget-object v3, Le23;->i:Le23;

    .line 14
    .line 15
    if-gez v2, :cond_1

    .line 16
    .line 17
    sget-object v2, Le23;->j:Le23;

    .line 18
    .line 19
    invoke-virtual {v3, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-gez v4, :cond_0

    .line 24
    .line 25
    const-wide/32 v0, 0xf4240

    .line 26
    .line 27
    .line 28
    div-long v4, p0, v0

    .line 29
    .line 30
    div-long v6, p2, v0

    .line 31
    .line 32
    sub-long/2addr v4, v6

    .line 33
    rem-long/2addr p0, v0

    .line 34
    rem-long/2addr p2, v0

    .line 35
    sub-long/2addr p0, p2

    .line 36
    sget-object p2, La23;->i:Li91;

    .line 37
    .line 38
    invoke-static {v4, v5, v2}, Lzl2;->k0(JLe23;)J

    .line 39
    .line 40
    .line 41
    move-result-wide p2

    .line 42
    invoke-static {p0, p1, v3}, Lzl2;->k0(JLe23;)J

    .line 43
    .line 44
    .line 45
    move-result-wide p0

    .line 46
    invoke-static {p2, p3, p0, p1}, La23;->e(JJ)J

    .line 47
    .line 48
    .line 49
    move-result-wide p0

    .line 50
    return-wide p0

    .line 51
    :cond_0
    invoke-static {v0, v1}, Lrq2;->E(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide p0

    .line 55
    invoke-static {p0, p1}, La23;->g(J)J

    .line 56
    .line 57
    .line 58
    move-result-wide p0

    .line 59
    return-wide p0

    .line 60
    :cond_1
    invoke-static {v0, v1, v3}, Lzl2;->k0(JLe23;)J

    .line 61
    .line 62
    .line 63
    move-result-wide p0

    .line 64
    return-wide p0
.end method

.method public static final K(Landroid/graphics/Typeface;Ln05;Landroid/content/Context;)Landroid/graphics/Typeface;
    .locals 11

    .line 1
    iget-object p1, p1, Ln05;->a:Ljava/util/List;

    .line 2
    .line 3
    sget-object v0, Llpb;->a:Ljava/lang/ThreadLocal;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_1
    sget-object v1, Llpb;->a:Ljava/lang/ThreadLocal;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Landroid/graphics/Paint;

    .line 23
    .line 24
    if-nez v2, :cond_2

    .line 25
    .line 26
    new-instance v2, Landroid/graphics/Paint;

    .line 27
    .line 28
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setFontVariationSettings(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 38
    .line 39
    .line 40
    invoke-static {p2}, Le;->f(Landroid/content/Context;)Lpr2;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p2}, Lcq2;->B(Landroid/content/Context;)I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-nez p2, :cond_3

    .line 49
    .line 50
    new-instance p2, Lsr8;

    .line 51
    .line 52
    invoke-direct {p2, p0}, Lsr8;-><init>(Lpr2;)V

    .line 53
    .line 54
    .line 55
    const/16 p0, 0x1f

    .line 56
    .line 57
    invoke-static {v0, p1, p2, p0}, Lvy6;->a(Ljava/lang/String;Ljava/util/List;Lg65;I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    goto/16 :goto_2

    .line 62
    .line 63
    :cond_3
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    const/4 v0, 0x0

    .line 68
    const-string v1, ""

    .line 69
    .line 70
    move v3, v0

    .line 71
    :goto_0
    const/high16 v4, 0x447a0000    # 1000.0f

    .line 72
    .line 73
    const/high16 v5, 0x3f800000    # 1.0f

    .line 74
    .line 75
    const-string v6, ","

    .line 76
    .line 77
    if-ge v0, p0, :cond_6

    .line 78
    .line 79
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    check-cast v7, Lk05;

    .line 84
    .line 85
    invoke-interface {v7}, Lk05;->b()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    const-string v9, "wght"

    .line 90
    .line 91
    invoke-static {v8, v9}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-eqz v8, :cond_4

    .line 96
    .line 97
    invoke-interface {v7}, Lk05;->a()F

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    int-to-float v8, p2

    .line 102
    add-float/2addr v3, v8

    .line 103
    invoke-static {v3, v5, v4}, Lfv2;->A(FFF)F

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    const/4 v4, 0x1

    .line 108
    goto :goto_1

    .line 109
    :cond_4
    invoke-interface {v7}, Lk05;->a()F

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    move v10, v4

    .line 114
    move v4, v3

    .line 115
    move v3, v10

    .line 116
    :goto_1
    if-eqz v0, :cond_5

    .line 117
    .line 118
    new-instance v5, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    :cond_5
    invoke-interface {v7}, Lk05;->b()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    new-instance v6, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string v1, "\'"

    .line 146
    .line 147
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v1, "\' "

    .line 154
    .line 155
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    add-int/lit8 v0, v0, 0x1

    .line 166
    .line 167
    move v3, v4

    .line 168
    goto :goto_0

    .line 169
    :cond_6
    if-nez v3, :cond_8

    .line 170
    .line 171
    const/high16 p0, 0x43c80000    # 400.0f

    .line 172
    .line 173
    int-to-float p2, p2

    .line 174
    add-float/2addr p2, p0

    .line 175
    invoke-static {p2, v5, v4}, Lfv2;->A(FFF)F

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    if-nez p1, :cond_7

    .line 184
    .line 185
    new-instance p1, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string p2, "\'wght\' "

    .line 209
    .line 210
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    goto :goto_2

    .line 221
    :cond_8
    move-object p0, v1

    .line 222
    :goto_2
    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setFontVariationSettings(Ljava/lang/String;)Z

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    return-object p0
.end method

.method public static L(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V
    .locals 11

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1}, Lkb;->g(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    if-lt v0, v1, :cond_1

    .line 15
    .line 16
    invoke-static {p0, p1}, Lkb;->g(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget v0, p0, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    .line 21
    .line 22
    iget v1, p0, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    .line 23
    .line 24
    if-le v0, v1, :cond_2

    .line 25
    .line 26
    move v2, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    move v2, v0

    .line 29
    :goto_0
    if-le v0, v1, :cond_3

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_3
    move v0, v1

    .line 33
    :goto_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v4, 0x0

    .line 39
    if-ltz v2, :cond_c

    .line 40
    .line 41
    if-le v0, v1, :cond_4

    .line 42
    .line 43
    goto/16 :goto_5

    .line 44
    .line 45
    :cond_4
    iget v5, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 46
    .line 47
    and-int/lit16 v5, v5, 0xfff

    .line 48
    .line 49
    const/16 v6, 0x81

    .line 50
    .line 51
    if-eq v5, v6, :cond_b

    .line 52
    .line 53
    const/16 v6, 0xe1

    .line 54
    .line 55
    if-eq v5, v6, :cond_b

    .line 56
    .line 57
    const/16 v6, 0x12

    .line 58
    .line 59
    if-ne v5, v6, :cond_5

    .line 60
    .line 61
    goto/16 :goto_4

    .line 62
    .line 63
    :cond_5
    const/16 v4, 0x800

    .line 64
    .line 65
    if-gt v1, v4, :cond_6

    .line 66
    .line 67
    invoke-static {p0, p1, v2, v0}, Lrq2;->N(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_6
    sub-int v1, v0, v2

    .line 72
    .line 73
    const/16 v4, 0x400

    .line 74
    .line 75
    if-le v1, v4, :cond_7

    .line 76
    .line 77
    move v4, v3

    .line 78
    goto :goto_2

    .line 79
    :cond_7
    move v4, v1

    .line 80
    :goto_2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    sub-int/2addr v5, v0

    .line 85
    rsub-int v6, v4, 0x800

    .line 86
    .line 87
    const-wide v7, 0x3fe999999999999aL    # 0.8

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    int-to-double v9, v6

    .line 93
    mul-double/2addr v9, v7

    .line 94
    double-to-int v7, v9

    .line 95
    invoke-static {v2, v7}, Ljava/lang/Math;->min(II)I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    sub-int v7, v6, v7

    .line 100
    .line 101
    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    sub-int/2addr v6, v5

    .line 106
    invoke-static {v2, v6}, Ljava/lang/Math;->min(II)I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    sub-int/2addr v2, v6

    .line 111
    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    invoke-static {v7}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-eqz v7, :cond_8

    .line 120
    .line 121
    add-int/lit8 v2, v2, 0x1

    .line 122
    .line 123
    add-int/lit8 v6, v6, -0x1

    .line 124
    .line 125
    :cond_8
    add-int v7, v0, v5

    .line 126
    .line 127
    const/4 v8, 0x1

    .line 128
    sub-int/2addr v7, v8

    .line 129
    invoke-interface {p1, v7}, Ljava/lang/CharSequence;->charAt(I)C

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    invoke-static {v7}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    if-eqz v7, :cond_9

    .line 138
    .line 139
    add-int/lit8 v5, v5, -0x1

    .line 140
    .line 141
    :cond_9
    add-int v7, v6, v4

    .line 142
    .line 143
    add-int v9, v7, v5

    .line 144
    .line 145
    if-eq v4, v1, :cond_a

    .line 146
    .line 147
    add-int v1, v2, v6

    .line 148
    .line 149
    invoke-interface {p1, v2, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    add-int/2addr v5, v0

    .line 154
    invoke-interface {p1, v0, v5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    const/4 v0, 0x2

    .line 159
    new-array v0, v0, [Ljava/lang/CharSequence;

    .line 160
    .line 161
    aput-object v1, v0, v3

    .line 162
    .line 163
    aput-object p1, v0, v8

    .line 164
    .line 165
    invoke-static {v0}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    goto :goto_3

    .line 170
    :cond_a
    add-int/2addr v9, v2

    .line 171
    invoke-interface {p1, v2, v9}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    :goto_3
    invoke-static {p0, p1, v6, v7}, Lrq2;->N(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_b
    :goto_4
    invoke-static {p0, v4, v3, v3}, Lrq2;->N(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_c
    :goto_5
    invoke-static {p0, v4, v3, v3}, Lrq2;->N(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method public static M(Landroid/view/inputmethod/EditorInfo;Z)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x23

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1}, Lp53;->a(Landroid/view/inputmethod/EditorInfo;Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Landroid/os/Bundle;

    .line 15
    .line 16
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 20
    .line 21
    :cond_1
    iget-object p0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 22
    .line 23
    const-string v0, "androidx.core.view.inputmethod.EditorInfoCompat.STYLUS_HANDWRITING_ENABLED"

    .line 24
    .line 25
    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static N(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 11
    .line 12
    :cond_0
    if-eqz p1, :cond_1

    .line 13
    .line 14
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    :goto_0
    iget-object p1, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 22
    .line 23
    const-string v1, "androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SURROUNDING_TEXT"

    .line 24
    .line 25
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 29
    .line 30
    const-string v0, "androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SELECTION_HEAD"

    .line 31
    .line 32
    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 36
    .line 37
    const-string p1, "androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SELECTION_END"

    .line 38
    .line 39
    invoke-virtual {p0, p1, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static final O(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->isAnonymousClass()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_0
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string v1, "%07x"

    .line 46
    .line 47
    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const-string v1, "@"

    .line 52
    .line 53
    invoke-static {v0, v1, p0}, Le75;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method

.method public static final P(Lcy5;)Landroid/graphics/Rect;
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v1, p0, Lcy5;->a:I

    .line 4
    .line 5
    iget v2, p0, Lcy5;->b:I

    .line 6
    .line 7
    iget v3, p0, Lcy5;->c:I

    .line 8
    .line 9
    iget p0, p0, Lcy5;->d:I

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static final Q(Lcs9;)Landroid/graphics/RectF;
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 2
    .line 3
    iget v1, p0, Lcs9;->a:F

    .line 4
    .line 5
    iget v2, p0, Lcs9;->b:F

    .line 6
    .line 7
    iget v3, p0, Lcs9;->c:F

    .line 8
    .line 9
    iget p0, p0, Lcs9;->d:F

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static final R(Landroid/graphics/RectF;)Lcs9;
    .locals 4

    .line 1
    new-instance v0, Lcs9;

    .line 2
    .line 3
    iget v1, p0, Landroid/graphics/RectF;->left:F

    .line 4
    .line 5
    iget v2, p0, Landroid/graphics/RectF;->top:F

    .line 6
    .line 7
    iget v3, p0, Landroid/graphics/RectF;->right:F

    .line 8
    .line 9
    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, p0}, Lcs9;-><init>(FFFF)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static S(Lr5;F)Lwg7;
    .locals 6

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    cmpl-float v1, p1, v0

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ltz v1, :cond_0

    .line 7
    .line 8
    new-instance p0, Lwg7;

    .line 9
    .line 10
    invoke-direct {p0, v0, v2, v2}, Lwg7;-><init>(FFF)V

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    const/4 v1, 0x2

    .line 19
    const/high16 v3, 0x3f000000    # 0.5f

    .line 20
    .line 21
    if-eq p0, v1, :cond_3

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    if-eq p0, v1, :cond_2

    .line 25
    .line 26
    const/4 v1, 0x5

    .line 27
    if-eq p0, v1, :cond_1

    .line 28
    .line 29
    new-instance p0, Lwg7;

    .line 30
    .line 31
    invoke-direct {p0, v0, v2, v2}, Lwg7;-><init>(FFF)V

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_1
    new-instance p0, Lwg7;

    .line 36
    .line 37
    sub-float p1, v0, p1

    .line 38
    .line 39
    const/high16 v1, 0x41100000    # 9.0f

    .line 40
    .line 41
    mul-float/2addr v1, p1

    .line 42
    mul-float/2addr v1, p1

    .line 43
    invoke-direct {p0, v0, v1, v2}, Lwg7;-><init>(FFF)V

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_2
    new-instance p0, Lwg7;

    .line 48
    .line 49
    const/high16 v4, 0x41f00000    # 30.0f

    .line 50
    .line 51
    mul-float/2addr v4, p1

    .line 52
    float-to-int v4, v4

    .line 53
    add-int/2addr v4, v1

    .line 54
    int-to-float v1, v4

    .line 55
    const v4, 0x414fd639

    .line 56
    .line 57
    .line 58
    mul-float/2addr v1, v4

    .line 59
    const v4, 0x40833333    # 4.1f

    .line 60
    .line 61
    .line 62
    add-float/2addr v1, v4

    .line 63
    float-to-double v4, v1

    .line 64
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 65
    .line 66
    .line 67
    move-result-wide v4

    .line 68
    double-to-float v1, v4

    .line 69
    const v4, 0x472aee8c

    .line 70
    .line 71
    .line 72
    mul-float/2addr v1, v4

    .line 73
    float-to-double v4, v1

    .line 74
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 75
    .line 76
    .line 77
    move-result-wide v4

    .line 78
    double-to-float v4, v4

    .line 79
    sub-float/2addr v1, v4

    .line 80
    sub-float/2addr v1, v3

    .line 81
    const/high16 v3, 0x40e00000    # 7.0f

    .line 82
    .line 83
    mul-float/2addr v1, v3

    .line 84
    sub-float p1, v0, p1

    .line 85
    .line 86
    mul-float/2addr v1, p1

    .line 87
    mul-float/2addr v1, p1

    .line 88
    invoke-direct {p0, v0, v2, v1}, Lwg7;-><init>(FFF)V

    .line 89
    .line 90
    .line 91
    return-object p0

    .line 92
    :cond_3
    new-instance p0, Lwg7;

    .line 93
    .line 94
    const v1, 0x3df5c28f    # 0.12f

    .line 95
    .line 96
    .line 97
    cmpg-float v4, p1, v1

    .line 98
    .line 99
    if-gez v4, :cond_4

    .line 100
    .line 101
    move v0, v2

    .line 102
    goto :goto_0

    .line 103
    :cond_4
    const v4, 0x3e3851ec    # 0.18f

    .line 104
    .line 105
    .line 106
    cmpg-float v4, p1, v4

    .line 107
    .line 108
    if-gez v4, :cond_5

    .line 109
    .line 110
    const v0, 0x3f59999a    # 0.85f

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_5
    const v4, 0x3e8f5c29    # 0.28f

    .line 115
    .line 116
    .line 117
    cmpg-float v4, p1, v4

    .line 118
    .line 119
    if-gez v4, :cond_6

    .line 120
    .line 121
    const v0, 0x3da3d70a    # 0.08f

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_6
    const v4, 0x3ea3d70a    # 0.32f

    .line 126
    .line 127
    .line 128
    cmpg-float v4, p1, v4

    .line 129
    .line 130
    if-gez v4, :cond_7

    .line 131
    .line 132
    const v0, 0x3f19999a    # 0.6f

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_7
    const v4, 0x3ee147ae    # 0.44f

    .line 137
    .line 138
    .line 139
    cmpg-float v4, p1, v4

    .line 140
    .line 141
    if-gez v4, :cond_8

    .line 142
    .line 143
    move v0, v1

    .line 144
    goto :goto_0

    .line 145
    :cond_8
    cmpg-float v1, p1, v3

    .line 146
    .line 147
    if-gez v1, :cond_9

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_9
    const v0, 0x3f0ccccd    # 0.55f

    .line 151
    .line 152
    .line 153
    cmpg-float v1, p1, v0

    .line 154
    .line 155
    if-gez v1, :cond_a

    .line 156
    .line 157
    const v0, 0x3eb33333    # 0.35f

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_a
    sub-float/2addr p1, v0

    .line 162
    const v0, 0x3ee66666    # 0.45f

    .line 163
    .line 164
    .line 165
    div-float/2addr p1, v0

    .line 166
    const/high16 v0, 0x3e800000    # 0.25f

    .line 167
    .line 168
    mul-float/2addr p1, v0

    .line 169
    const/high16 v0, 0x3f400000    # 0.75f

    .line 170
    .line 171
    add-float/2addr v0, p1

    .line 172
    :goto_0
    invoke-direct {p0, v0, v2, v2}, Lwg7;-><init>(FFF)V

    .line 173
    .line 174
    .line 175
    return-object p0
.end method

.method public static final T(Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object v0, p0

    .line 5
    :goto_0
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Ljava/util/concurrent/CancellationException;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    if-nez v0, :cond_2

    .line 29
    .line 30
    :goto_1
    return-object p0

    .line 31
    :cond_2
    return-object v0
.end method

.method public static final U(Ljava/nio/channels/FileChannel;Lq5c;JLj62;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    instance-of v2, v1, Lvq4;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lvq4;

    .line 11
    .line 12
    iget v3, v2, Lvq4;->n:I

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
    iput v3, v2, Lvq4;->n:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lvq4;

    .line 25
    .line 26
    invoke-direct {v2, v1}, Lj62;-><init>(Li62;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lvq4;->m:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lvq4;->n:I

    .line 32
    .line 33
    const-string v4, ". Should be in 0.."

    .line 34
    .line 35
    const-string v5, "Invalid number of bytes written: "

    .line 36
    .line 37
    const/4 v7, -0x1

    .line 38
    const/4 v8, 0x2

    .line 39
    const/4 v9, 0x1

    .line 40
    sget-object v10, Ldg2;->f:Ldg2;

    .line 41
    .line 42
    if-eqz v3, :cond_3

    .line 43
    .line 44
    if-eq v3, v9, :cond_2

    .line 45
    .line 46
    if-ne v3, v8, :cond_1

    .line 47
    .line 48
    iget-wide v11, v2, Lvq4;->l:J

    .line 49
    .line 50
    iget-object v0, v2, Lvq4;->k:Los9;

    .line 51
    .line 52
    iget-object v3, v2, Lvq4;->j:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v3, La81;

    .line 55
    .line 56
    iget-object v13, v2, Lvq4;->i:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v13, Lss9;

    .line 59
    .line 60
    iget-object v14, v2, Lvq4;->f:Ljava/nio/channels/SeekableByteChannel;

    .line 61
    .line 62
    invoke-static {v1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-wide/from16 v17, v11

    .line 66
    .line 67
    move-object v12, v2

    .line 68
    move-wide/from16 v1, v17

    .line 69
    .line 70
    move-object v11, v3

    .line 71
    move-object/from16 v17, v4

    .line 72
    .line 73
    move-object/from16 v18, v5

    .line 74
    .line 75
    move v9, v7

    .line 76
    move v5, v8

    .line 77
    move-object v3, v0

    .line 78
    move-object v0, v14

    .line 79
    goto/16 :goto_b

    .line 80
    .line 81
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 82
    .line 83
    invoke-static {v0}, Lw8;->p(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    return-object v0

    .line 88
    :cond_2
    iget-object v0, v2, Lvq4;->j:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Los9;

    .line 91
    .line 92
    iget-object v3, v2, Lvq4;->i:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v3, La81;

    .line 95
    .line 96
    iget-object v8, v2, Lvq4;->f:Ljava/nio/channels/SeekableByteChannel;

    .line 97
    .line 98
    invoke-static {v1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    move-object v1, v3

    .line 102
    move-object v3, v2

    .line 103
    move-object v2, v1

    .line 104
    move-object v1, v0

    .line 105
    move-object v0, v8

    .line 106
    goto :goto_1

    .line 107
    :cond_3
    invoke-static {v1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    const-wide/16 v11, -0x1

    .line 111
    .line 112
    cmp-long v1, p2, v11

    .line 113
    .line 114
    if-nez v1, :cond_a

    .line 115
    .line 116
    iget-object v0, v0, Lq5c;->f:La81;

    .line 117
    .line 118
    new-instance v1, Los9;

    .line 119
    .line 120
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 121
    .line 122
    .line 123
    move-object v3, v2

    .line 124
    move-object v2, v0

    .line 125
    move-object/from16 v0, p0

    .line 126
    .line 127
    :cond_4
    :goto_1
    iget-boolean v8, v1, Los9;->f:Z

    .line 128
    .line 129
    if-nez v8, :cond_13

    .line 130
    .line 131
    check-cast v2, Lj71;

    .line 132
    .line 133
    invoke-virtual {v2}, Lj71;->d()Lf51;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    invoke-virtual {v8, v9}, Lf51;->e(I)Lnba;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    iget-object v12, v11, Lnba;->a:[B

    .line 142
    .line 143
    iget v13, v11, Lnba;->c:I

    .line 144
    .line 145
    array-length v14, v12

    .line 146
    sub-int/2addr v14, v13

    .line 147
    invoke-static {v12, v13, v14}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-interface {v0, v12}, Ljava/nio/channels/SeekableByteChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 155
    .line 156
    .line 157
    move-result v14

    .line 158
    if-eq v14, v7, :cond_5

    .line 159
    .line 160
    move v14, v9

    .line 161
    goto :goto_2

    .line 162
    :cond_5
    const/4 v14, 0x0

    .line 163
    :goto_2
    xor-int/2addr v14, v9

    .line 164
    iput-boolean v14, v1, Los9;->f:Z

    .line 165
    .line 166
    invoke-virtual {v12}, Ljava/nio/Buffer;->position()I

    .line 167
    .line 168
    .line 169
    move-result v12

    .line 170
    sub-int/2addr v12, v13

    .line 171
    if-ne v12, v9, :cond_6

    .line 172
    .line 173
    iget v13, v11, Lnba;->c:I

    .line 174
    .line 175
    add-int/2addr v13, v12

    .line 176
    iput v13, v11, Lnba;->c:I

    .line 177
    .line 178
    iget-wide v13, v8, Lf51;->j:J

    .line 179
    .line 180
    int-to-long v11, v12

    .line 181
    add-long/2addr v13, v11

    .line 182
    iput-wide v13, v8, Lf51;->j:J

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_6
    if-ltz v12, :cond_9

    .line 186
    .line 187
    invoke-virtual {v11}, Lnba;->a()I

    .line 188
    .line 189
    .line 190
    move-result v13

    .line 191
    if-gt v12, v13, :cond_9

    .line 192
    .line 193
    if-eqz v12, :cond_7

    .line 194
    .line 195
    iget v13, v11, Lnba;->c:I

    .line 196
    .line 197
    add-int/2addr v13, v12

    .line 198
    iput v13, v11, Lnba;->c:I

    .line 199
    .line 200
    iget-wide v13, v8, Lf51;->j:J

    .line 201
    .line 202
    int-to-long v11, v12

    .line 203
    add-long/2addr v13, v11

    .line 204
    iput-wide v13, v8, Lf51;->j:J

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_7
    invoke-static {v11}, Lds2;->W(Lnba;)Z

    .line 208
    .line 209
    .line 210
    move-result v11

    .line 211
    if-eqz v11, :cond_8

    .line 212
    .line 213
    invoke-virtual {v8}, Lf51;->b()V

    .line 214
    .line 215
    .line 216
    :cond_8
    :goto_3
    iput-object v0, v3, Lvq4;->f:Ljava/nio/channels/SeekableByteChannel;

    .line 217
    .line 218
    iput-object v2, v3, Lvq4;->i:Ljava/lang/Object;

    .line 219
    .line 220
    iput-object v1, v3, Lvq4;->j:Ljava/lang/Object;

    .line 221
    .line 222
    iput v9, v3, Lvq4;->n:I

    .line 223
    .line 224
    invoke-virtual {v2, v3}, Lj71;->b(Lj62;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    if-ne v8, v10, :cond_4

    .line 229
    .line 230
    goto/16 :goto_a

    .line 231
    .line 232
    :cond_9
    invoke-static {v12, v5, v4}, Lak7;->q(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v11}, Lnba;->a()I

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 248
    .line 249
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    throw v1

    .line 257
    :cond_a
    new-instance v1, Lss9;

    .line 258
    .line 259
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 260
    .line 261
    .line 262
    const-wide/16 v11, 0x0

    .line 263
    .line 264
    iput-wide v11, v1, Lss9;->f:J

    .line 265
    .line 266
    iget-object v0, v0, Lq5c;->f:La81;

    .line 267
    .line 268
    new-instance v3, Los9;

    .line 269
    .line 270
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 271
    .line 272
    .line 273
    move-object v11, v0

    .line 274
    move-object v13, v1

    .line 275
    move-object v12, v2

    .line 276
    move-object/from16 v0, p0

    .line 277
    .line 278
    move-wide/from16 v1, p2

    .line 279
    .line 280
    :goto_4
    iget-boolean v14, v3, Los9;->f:Z

    .line 281
    .line 282
    if-nez v14, :cond_13

    .line 283
    .line 284
    check-cast v11, Lj71;

    .line 285
    .line 286
    invoke-virtual {v11}, Lj71;->d()Lf51;

    .line 287
    .line 288
    .line 289
    move-result-object v14

    .line 290
    invoke-virtual {v14, v9}, Lf51;->e(I)Lnba;

    .line 291
    .line 292
    .line 293
    move-result-object v15

    .line 294
    iget-object v6, v15, Lnba;->a:[B

    .line 295
    .line 296
    iget v8, v15, Lnba;->c:I

    .line 297
    .line 298
    move/from16 v16, v9

    .line 299
    .line 300
    array-length v9, v6

    .line 301
    sub-int/2addr v9, v8

    .line 302
    invoke-static {v6, v8, v9}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    move/from16 p0, v8

    .line 310
    .line 311
    iget-wide v7, v13, Lss9;->f:J

    .line 312
    .line 313
    sub-long v7, v1, v7

    .line 314
    .line 315
    const-wide/16 v17, 0x1

    .line 316
    .line 317
    add-long v7, v7, v17

    .line 318
    .line 319
    invoke-virtual {v6}, Ljava/nio/Buffer;->remaining()I

    .line 320
    .line 321
    .line 322
    move-result v9

    .line 323
    move-object/from16 v17, v4

    .line 324
    .line 325
    move-object/from16 v18, v5

    .line 326
    .line 327
    int-to-long v4, v9

    .line 328
    cmp-long v4, v7, v4

    .line 329
    .line 330
    if-gez v4, :cond_b

    .line 331
    .line 332
    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    .line 333
    .line 334
    .line 335
    move-result v4

    .line 336
    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    .line 337
    .line 338
    .line 339
    move-result v5

    .line 340
    long-to-int v7, v7

    .line 341
    add-int/2addr v5, v7

    .line 342
    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 343
    .line 344
    .line 345
    invoke-interface {v0, v6}, Ljava/nio/channels/SeekableByteChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 346
    .line 347
    .line 348
    move-result v5

    .line 349
    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 350
    .line 351
    .line 352
    goto :goto_5

    .line 353
    :cond_b
    invoke-interface {v0, v6}, Ljava/nio/channels/SeekableByteChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 354
    .line 355
    .line 356
    move-result v5

    .line 357
    :goto_5
    if-lez v5, :cond_c

    .line 358
    .line 359
    iget-wide v7, v13, Lss9;->f:J

    .line 360
    .line 361
    move-object/from16 p2, v6

    .line 362
    .line 363
    move-wide/from16 v19, v7

    .line 364
    .line 365
    int-to-long v6, v5

    .line 366
    add-long v7, v19, v6

    .line 367
    .line 368
    iput-wide v7, v13, Lss9;->f:J

    .line 369
    .line 370
    :goto_6
    const/4 v9, -0x1

    .line 371
    goto :goto_7

    .line 372
    :cond_c
    move-object/from16 p2, v6

    .line 373
    .line 374
    goto :goto_6

    .line 375
    :goto_7
    if-eq v5, v9, :cond_d

    .line 376
    .line 377
    iget-wide v4, v13, Lss9;->f:J

    .line 378
    .line 379
    cmp-long v4, v4, v1

    .line 380
    .line 381
    if-gtz v4, :cond_d

    .line 382
    .line 383
    move/from16 v4, v16

    .line 384
    .line 385
    goto :goto_8

    .line 386
    :cond_d
    const/4 v4, 0x0

    .line 387
    :goto_8
    xor-int/lit8 v4, v4, 0x1

    .line 388
    .line 389
    iput-boolean v4, v3, Los9;->f:Z

    .line 390
    .line 391
    invoke-virtual/range {p2 .. p2}, Ljava/nio/Buffer;->position()I

    .line 392
    .line 393
    .line 394
    move-result v4

    .line 395
    sub-int v4, v4, p0

    .line 396
    .line 397
    move/from16 v5, v16

    .line 398
    .line 399
    if-ne v4, v5, :cond_e

    .line 400
    .line 401
    iget v6, v15, Lnba;->c:I

    .line 402
    .line 403
    add-int/2addr v6, v4

    .line 404
    iput v6, v15, Lnba;->c:I

    .line 405
    .line 406
    iget-wide v6, v14, Lf51;->j:J

    .line 407
    .line 408
    move-wide/from16 v19, v6

    .line 409
    .line 410
    int-to-long v5, v4

    .line 411
    add-long v6, v19, v5

    .line 412
    .line 413
    iput-wide v6, v14, Lf51;->j:J

    .line 414
    .line 415
    goto :goto_9

    .line 416
    :cond_e
    if-ltz v4, :cond_12

    .line 417
    .line 418
    invoke-virtual {v15}, Lnba;->a()I

    .line 419
    .line 420
    .line 421
    move-result v5

    .line 422
    if-gt v4, v5, :cond_12

    .line 423
    .line 424
    if-eqz v4, :cond_f

    .line 425
    .line 426
    iget v5, v15, Lnba;->c:I

    .line 427
    .line 428
    add-int/2addr v5, v4

    .line 429
    iput v5, v15, Lnba;->c:I

    .line 430
    .line 431
    iget-wide v5, v14, Lf51;->j:J

    .line 432
    .line 433
    int-to-long v7, v4

    .line 434
    add-long/2addr v5, v7

    .line 435
    iput-wide v5, v14, Lf51;->j:J

    .line 436
    .line 437
    goto :goto_9

    .line 438
    :cond_f
    invoke-static {v15}, Lds2;->W(Lnba;)Z

    .line 439
    .line 440
    .line 441
    move-result v4

    .line 442
    if-eqz v4, :cond_10

    .line 443
    .line 444
    invoke-virtual {v14}, Lf51;->b()V

    .line 445
    .line 446
    .line 447
    :cond_10
    :goto_9
    iput-object v0, v12, Lvq4;->f:Ljava/nio/channels/SeekableByteChannel;

    .line 448
    .line 449
    iput-object v13, v12, Lvq4;->i:Ljava/lang/Object;

    .line 450
    .line 451
    iput-object v11, v12, Lvq4;->j:Ljava/lang/Object;

    .line 452
    .line 453
    iput-object v3, v12, Lvq4;->k:Los9;

    .line 454
    .line 455
    iput-wide v1, v12, Lvq4;->l:J

    .line 456
    .line 457
    const/4 v5, 0x2

    .line 458
    iput v5, v12, Lvq4;->n:I

    .line 459
    .line 460
    invoke-virtual {v11, v12}, Lj71;->b(Lj62;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    if-ne v4, v10, :cond_11

    .line 465
    .line 466
    :goto_a
    return-object v10

    .line 467
    :cond_11
    :goto_b
    move v8, v5

    .line 468
    move v7, v9

    .line 469
    move-object/from16 v4, v17

    .line 470
    .line 471
    move-object/from16 v5, v18

    .line 472
    .line 473
    const/4 v9, 0x1

    .line 474
    goto/16 :goto_4

    .line 475
    .line 476
    :cond_12
    move-object/from16 v0, v17

    .line 477
    .line 478
    move-object/from16 v1, v18

    .line 479
    .line 480
    invoke-static {v4, v1, v0}, Lak7;->q(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    invoke-virtual {v15}, Lnba;->a()I

    .line 485
    .line 486
    .line 487
    move-result v1

    .line 488
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 496
    .line 497
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    throw v1

    .line 505
    :cond_13
    sget-object v0, Lprb;->a:Lprb;

    .line 506
    .line 507
    return-object v0
.end method

.method public static final V()Landroid/os/Bundle;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "com.google.android.libraries.identity.googleid.siwg.BUNDLE_KEY_SERVER_CLIENT_ID"

    .line 7
    .line 8
    const-string v2, "726383369498-n7q93dft30iet8iof0eqvrnr1m1l5eh3.apps.googleusercontent.com"

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "com.google.android.libraries.identity.googleid.siwg.BUNDLE_KEY_NONCE"

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "com.google.android.libraries.identity.googleid.siwg.BUNDLE_KEY_HOSTED_DOMAIN_FILTER"

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "com.google.android.libraries.identity.googleid.siwg.BUNDLE_KEY_AUTO_SELECT_ENABLED"

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    const-string v1, "com.google.android.libraries.identity.googleid.BUNDLE_KEY_GOOGLE_ID_TOKEN_SUBTYPE"

    .line 31
    .line 32
    const-string v2, "com.google.android.libraries.identity.googleid.TYPE_GOOGLE_ID_TOKEN_SIWG_CREDENTIAL"

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public static final a(Li16;ZLv55;Lv55;Lv55;Lpw1;I)V
    .locals 48

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    move-object/from16 v5, p3

    .line 8
    .line 9
    move-object/from16 v6, p4

    .line 10
    .line 11
    move-object/from16 v13, p5

    .line 12
    .line 13
    check-cast v13, Li85;

    .line 14
    .line 15
    const v0, -0x4de1b569

    .line 16
    .line 17
    .line 18
    invoke-virtual {v13, v0}, Li85;->h0(I)Li85;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v13, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int v0, p6, v0

    .line 31
    .line 32
    invoke-virtual {v13, v7}, Li85;->h(Z)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    const/16 v1, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v1, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v0, v1

    .line 44
    invoke-virtual {v13, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    const/16 v1, 0x100

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v1, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v1

    .line 56
    invoke-virtual {v13, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    const/16 v1, 0x800

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v1, 0x400

    .line 66
    .line 67
    :goto_3
    or-int/2addr v0, v1

    .line 68
    invoke-virtual {v13, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    const/16 v1, 0x4000

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/16 v1, 0x2000

    .line 78
    .line 79
    :goto_4
    or-int/2addr v0, v1

    .line 80
    and-int/lit16 v1, v0, 0x2493

    .line 81
    .line 82
    const/16 v8, 0x2492

    .line 83
    .line 84
    const/4 v9, 0x0

    .line 85
    if-eq v1, v8, :cond_5

    .line 86
    .line 87
    const/4 v1, 0x1

    .line 88
    goto :goto_5

    .line 89
    :cond_5
    move v1, v9

    .line 90
    :goto_5
    and-int/lit8 v8, v0, 0x1

    .line 91
    .line 92
    invoke-virtual {v13, v8, v1}, Li85;->W(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_19

    .line 97
    .line 98
    iget-object v1, v3, Li16;->a:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v13, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    sget-object v11, Lnw1;->a:Li91;

    .line 109
    .line 110
    if-nez v1, :cond_6

    .line 111
    .line 112
    if-ne v8, v11, :cond_7

    .line 113
    .line 114
    :cond_6
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-static {v1}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    invoke-virtual {v13, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_7
    move-object v1, v8

    .line 124
    check-cast v1, Lmn7;

    .line 125
    .line 126
    sget-object v8, Lbt2;->a:Lux1;

    .line 127
    .line 128
    invoke-virtual {v13, v8}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    check-cast v8, Lz40;

    .line 133
    .line 134
    iget-object v8, v8, Lz40;->e:Lk25;

    .line 135
    .line 136
    iget-object v12, v8, Lk25;->e:Lvf4;

    .line 137
    .line 138
    iget v8, v8, Lk25;->a:F

    .line 139
    .line 140
    const/high16 v14, 0x42200000    # 40.0f

    .line 141
    .line 142
    const/4 v15, 0x0

    .line 143
    invoke-static {v8, v15, v14}, Lfv2;->A(FFF)F

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    invoke-static {v12, v8}, Lbt2;->p(Lvf4;F)Lpf2;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    sget-object v12, Lpf7;->a:Lpf7;

    .line 152
    .line 153
    invoke-static {v12, v8}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    sget-object v14, Liq1;->a:Lora;

    .line 158
    .line 159
    invoke-virtual {v13, v14}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v15

    .line 163
    check-cast v15, Lgq1;

    .line 164
    .line 165
    move-object/from16 v16, v11

    .line 166
    .line 167
    iget-wide v10, v15, Lgq1;->p:J

    .line 168
    .line 169
    sget-object v15, Luz5;->A0:Lbk5;

    .line 170
    .line 171
    invoke-static {v8, v10, v11, v15}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    sget-object v10, Lff;->w:Loy0;

    .line 176
    .line 177
    sget-object v11, Lkc0;->c:Lfc0;

    .line 178
    .line 179
    invoke-static {v11, v10, v13, v9}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    move-object/from16 v18, v10

    .line 184
    .line 185
    iget-wide v9, v13, Li85;->T:J

    .line 186
    .line 187
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 188
    .line 189
    .line 190
    move-result v9

    .line 191
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    invoke-static {v13, v8}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    sget-object v19, Lhw1;->d:Lff;

    .line 200
    .line 201
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v13}, Li85;->j0()V

    .line 205
    .line 206
    .line 207
    move/from16 v33, v0

    .line 208
    .line 209
    iget-boolean v0, v13, Li85;->S:Z

    .line 210
    .line 211
    move/from16 v19, v0

    .line 212
    .line 213
    sget-object v0, Lmf6;->Z:Ld16;

    .line 214
    .line 215
    if-eqz v19, :cond_8

    .line 216
    .line 217
    invoke-virtual {v13, v0}, Li85;->l(Lv55;)V

    .line 218
    .line 219
    .line 220
    goto :goto_6

    .line 221
    :cond_8
    invoke-virtual {v13}, Li85;->s0()V

    .line 222
    .line 223
    .line 224
    :goto_6
    sget-object v7, Lff;->R:Ltv1;

    .line 225
    .line 226
    invoke-static {v13, v7, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    sget-object v2, Lff;->Q:Ltv1;

    .line 230
    .line 231
    invoke-static {v13, v2, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    sget-object v10, Lff;->S:Ltv1;

    .line 239
    .line 240
    invoke-static {v13, v10, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v13}, Lmla;->o(Lpw1;)V

    .line 244
    .line 245
    .line 246
    sget-object v9, Lff;->P:Ltv1;

    .line 247
    .line 248
    invoke-static {v13, v9, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    const/high16 v8, 0x3f800000    # 1.0f

    .line 252
    .line 253
    move-object/from16 v19, v11

    .line 254
    .line 255
    invoke-static {v12, v8}, Lnla;->g(Lsf7;F)Lsf7;

    .line 256
    .line 257
    .line 258
    move-result-object v11

    .line 259
    const/4 v6, 0x0

    .line 260
    invoke-static {v8, v11, v6}, Lto1;->F(FLsf7;Z)Lsf7;

    .line 261
    .line 262
    .line 263
    move-result-object v11

    .line 264
    invoke-virtual {v13, v14}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v17

    .line 268
    move-object/from16 v8, v17

    .line 269
    .line 270
    check-cast v8, Lgq1;

    .line 271
    .line 272
    move-object/from16 v34, v7

    .line 273
    .line 274
    iget-wide v6, v8, Lgq1;->r:J

    .line 275
    .line 276
    invoke-static {v11, v6, v7, v15}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    const/16 v7, 0xf

    .line 281
    .line 282
    const/4 v8, 0x0

    .line 283
    const/4 v11, 0x0

    .line 284
    invoke-static {v6, v11, v8, v5, v7}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    sget-object v7, Lff;->k:Lqy0;

    .line 289
    .line 290
    invoke-static {v7, v11}, Lx31;->d(Lhq;Z)Ln87;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    move-object v11, v9

    .line 295
    iget-wide v8, v13, Li85;->T:J

    .line 296
    .line 297
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 298
    .line 299
    .line 300
    move-result v8

    .line 301
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 302
    .line 303
    .line 304
    move-result-object v9

    .line 305
    invoke-static {v13, v6}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    invoke-virtual {v13}, Li85;->j0()V

    .line 310
    .line 311
    .line 312
    iget-boolean v5, v13, Li85;->S:Z

    .line 313
    .line 314
    if-eqz v5, :cond_9

    .line 315
    .line 316
    invoke-virtual {v13, v0}, Li85;->l(Lv55;)V

    .line 317
    .line 318
    .line 319
    :goto_7
    move-object/from16 v5, v34

    .line 320
    .line 321
    goto :goto_8

    .line 322
    :cond_9
    invoke-virtual {v13}, Li85;->s0()V

    .line 323
    .line 324
    .line 325
    goto :goto_7

    .line 326
    :goto_8
    invoke-static {v13, v5, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    invoke-static {v13, v2, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    invoke-static {v8, v13, v10, v13}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 333
    .line 334
    .line 335
    invoke-static {v13, v11, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    iget-object v6, v3, Li16;->e:Ljava/lang/String;

    .line 339
    .line 340
    const/high16 v7, 0x3f800000    # 1.0f

    .line 341
    .line 342
    invoke-static {v12, v7}, Lnla;->e(Lsf7;F)Lsf7;

    .line 343
    .line 344
    .line 345
    move-result-object v8

    .line 346
    const/16 v9, 0x30

    .line 347
    .line 348
    invoke-static {v6, v8, v13, v9}, Lrq2;->e(Ljava/lang/String;Lsf7;Lpw1;I)V

    .line 349
    .line 350
    .line 351
    iget-object v6, v3, Li16;->f:Ljava/lang/String;

    .line 352
    .line 353
    if-eqz v6, :cond_a

    .line 354
    .line 355
    invoke-static {v6}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 356
    .line 357
    .line 358
    move-result v8

    .line 359
    if-nez v8, :cond_a

    .line 360
    .line 361
    move-object v8, v6

    .line 362
    goto :goto_9

    .line 363
    :cond_a
    const/4 v8, 0x0

    .line 364
    :goto_9
    if-nez v8, :cond_b

    .line 365
    .line 366
    const v6, 0x5aa5d632

    .line 367
    .line 368
    .line 369
    invoke-virtual {v13, v6}, Li85;->f0(I)V

    .line 370
    .line 371
    .line 372
    const/4 v6, 0x0

    .line 373
    invoke-virtual {v13, v6}, Li85;->r(Z)V

    .line 374
    .line 375
    .line 376
    move-object/from16 p5, v1

    .line 377
    .line 378
    move v1, v7

    .line 379
    move-object v4, v10

    .line 380
    move-object/from16 v38, v11

    .line 381
    .line 382
    move-object/from16 v41, v14

    .line 383
    .line 384
    move-object v3, v15

    .line 385
    move-object/from16 v44, v16

    .line 386
    .line 387
    move-object/from16 v34, v18

    .line 388
    .line 389
    move-object/from16 v46, v19

    .line 390
    .line 391
    move v7, v6

    .line 392
    move-object v6, v12

    .line 393
    goto/16 :goto_a

    .line 394
    .line 395
    :cond_b
    const v6, 0x5aa5d633

    .line 396
    .line 397
    .line 398
    invoke-virtual {v13, v6}, Li85;->f0(I)V

    .line 399
    .line 400
    .line 401
    sget-object v6, Lypb;->a:Lora;

    .line 402
    .line 403
    invoke-virtual {v13, v6}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v6

    .line 407
    check-cast v6, Lwpb;

    .line 408
    .line 409
    iget-object v6, v6, Lwpb;->o:Lwbb;

    .line 410
    .line 411
    sget-object v20, Lo05;->p:Lo05;

    .line 412
    .line 413
    move-object/from16 v22, v10

    .line 414
    .line 415
    move-object/from16 v23, v11

    .line 416
    .line 417
    sget-wide v10, Lzo1;->b:J

    .line 418
    .line 419
    sget-object v7, Lff;->s:Lqy0;

    .line 420
    .line 421
    sget-object v9, Lb41;->a:Lb41;

    .line 422
    .line 423
    invoke-virtual {v9, v12, v7}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 424
    .line 425
    .line 426
    move-result-object v7

    .line 427
    const/high16 v9, 0x40e00000    # 7.0f

    .line 428
    .line 429
    invoke-static {v7, v9}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 430
    .line 431
    .line 432
    move-result-object v7

    .line 433
    const/high16 v9, 0x40a00000    # 5.0f

    .line 434
    .line 435
    invoke-static {v9}, Lz3a;->b(F)Ly3a;

    .line 436
    .line 437
    .line 438
    move-result-object v9

    .line 439
    invoke-static {v7, v9}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 440
    .line 441
    .line 442
    move-result-object v7

    .line 443
    move-object/from16 v26, v8

    .line 444
    .line 445
    sget-wide v8, Ltv7;->e:J

    .line 446
    .line 447
    invoke-static {v7, v8, v9, v15}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 448
    .line 449
    .line 450
    move-result-object v7

    .line 451
    const/high16 v8, 0x40c00000    # 6.0f

    .line 452
    .line 453
    const/high16 v9, 0x40000000    # 2.0f

    .line 454
    .line 455
    invoke-static {v7, v8, v9}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 456
    .line 457
    .line 458
    move-result-object v9

    .line 459
    const/16 v31, 0x0

    .line 460
    .line 461
    const v32, 0x1ffb8

    .line 462
    .line 463
    .line 464
    move-object v7, v12

    .line 465
    move-object/from16 v29, v13

    .line 466
    .line 467
    const-wide/16 v12, 0x0

    .line 468
    .line 469
    move-object v8, v14

    .line 470
    const/4 v14, 0x0

    .line 471
    move-object/from16 v27, v16

    .line 472
    .line 473
    const/16 v16, 0x0

    .line 474
    .line 475
    move-object/from16 v28, v18

    .line 476
    .line 477
    const/16 v30, 0x0

    .line 478
    .line 479
    const-wide/16 v17, 0x0

    .line 480
    .line 481
    move-object/from16 v34, v19

    .line 482
    .line 483
    const/16 v19, 0x0

    .line 484
    .line 485
    move-object/from16 v35, v15

    .line 486
    .line 487
    move-object/from16 v15, v20

    .line 488
    .line 489
    const/16 v20, 0x0

    .line 490
    .line 491
    move-object/from16 v36, v22

    .line 492
    .line 493
    const/16 v37, 0x0

    .line 494
    .line 495
    const-wide/16 v21, 0x0

    .line 496
    .line 497
    move-object/from16 v38, v23

    .line 498
    .line 499
    const/16 v23, 0x0

    .line 500
    .line 501
    const/high16 v39, 0x3f800000    # 1.0f

    .line 502
    .line 503
    const/16 v24, 0x0

    .line 504
    .line 505
    const/16 v40, 0x30

    .line 506
    .line 507
    const/16 v25, 0x0

    .line 508
    .line 509
    move-object/from16 v41, v8

    .line 510
    .line 511
    move-object/from16 v8, v26

    .line 512
    .line 513
    const/16 v26, 0x0

    .line 514
    .line 515
    move-object/from16 v42, v27

    .line 516
    .line 517
    const/16 v27, 0x0

    .line 518
    .line 519
    move/from16 v43, v30

    .line 520
    .line 521
    const v30, 0x180180

    .line 522
    .line 523
    .line 524
    move-object/from16 p5, v1

    .line 525
    .line 526
    move-object/from16 v46, v34

    .line 527
    .line 528
    move-object/from16 v3, v35

    .line 529
    .line 530
    move-object/from16 v4, v36

    .line 531
    .line 532
    move/from16 v1, v39

    .line 533
    .line 534
    move-object/from16 v44, v42

    .line 535
    .line 536
    move-object/from16 v34, v28

    .line 537
    .line 538
    move-object/from16 v28, v6

    .line 539
    .line 540
    move-object v6, v7

    .line 541
    move/from16 v7, v43

    .line 542
    .line 543
    invoke-static/range {v8 .. v32}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 544
    .line 545
    .line 546
    move-object/from16 v13, v29

    .line 547
    .line 548
    invoke-virtual {v13, v7}, Li85;->r(Z)V

    .line 549
    .line 550
    .line 551
    :goto_a
    if-eqz p1, :cond_d

    .line 552
    .line 553
    const v8, 0x5aaed2fb

    .line 554
    .line 555
    .line 556
    invoke-virtual {v13, v8}, Li85;->f0(I)V

    .line 557
    .line 558
    .line 559
    invoke-static {v6, v1}, Lnla;->e(Lsf7;F)Lsf7;

    .line 560
    .line 561
    .line 562
    move-result-object v8

    .line 563
    sget-wide v9, Lzo1;->b:J

    .line 564
    .line 565
    const/high16 v11, 0x3f000000    # 0.5f

    .line 566
    .line 567
    invoke-static {v9, v10, v11}, Lzo1;->c(JF)J

    .line 568
    .line 569
    .line 570
    move-result-wide v9

    .line 571
    invoke-static {v8, v9, v10, v3}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 572
    .line 573
    .line 574
    move-result-object v3

    .line 575
    sget-object v8, Lff;->o:Lqy0;

    .line 576
    .line 577
    invoke-static {v8, v7}, Lx31;->d(Lhq;Z)Ln87;

    .line 578
    .line 579
    .line 580
    move-result-object v8

    .line 581
    iget-wide v9, v13, Li85;->T:J

    .line 582
    .line 583
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 584
    .line 585
    .line 586
    move-result v9

    .line 587
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 588
    .line 589
    .line 590
    move-result-object v10

    .line 591
    invoke-static {v13, v3}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 592
    .line 593
    .line 594
    move-result-object v3

    .line 595
    invoke-virtual {v13}, Li85;->j0()V

    .line 596
    .line 597
    .line 598
    iget-boolean v11, v13, Li85;->S:Z

    .line 599
    .line 600
    if-eqz v11, :cond_c

    .line 601
    .line 602
    invoke-virtual {v13, v0}, Li85;->l(Lv55;)V

    .line 603
    .line 604
    .line 605
    goto :goto_b

    .line 606
    :cond_c
    invoke-virtual {v13}, Li85;->s0()V

    .line 607
    .line 608
    .line 609
    :goto_b
    invoke-static {v13, v5, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    invoke-static {v13, v2, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    invoke-static {v9, v13, v4, v13}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 616
    .line 617
    .line 618
    move-object/from16 v8, v38

    .line 619
    .line 620
    invoke-static {v13, v8, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    sget-wide v9, Ltv7;->e:J

    .line 624
    .line 625
    const/high16 v3, 0x41c00000    # 24.0f

    .line 626
    .line 627
    invoke-static {v6, v3}, Lnla;->o(Lsf7;F)Lsf7;

    .line 628
    .line 629
    .line 630
    move-result-object v3

    .line 631
    const/16 v17, 0x6

    .line 632
    .line 633
    const/16 v18, 0x3c

    .line 634
    .line 635
    const/4 v11, 0x0

    .line 636
    move-object/from16 v29, v13

    .line 637
    .line 638
    const-wide/16 v12, 0x0

    .line 639
    .line 640
    const/4 v14, 0x0

    .line 641
    const/4 v15, 0x0

    .line 642
    move-object/from16 v16, v8

    .line 643
    .line 644
    move-object v8, v3

    .line 645
    move-object/from16 v3, v16

    .line 646
    .line 647
    move-object/from16 v16, v29

    .line 648
    .line 649
    invoke-static/range {v8 .. v18}, Lpi9;->a(Lsf7;JFJIFLpw1;II)V

    .line 650
    .line 651
    .line 652
    move-object/from16 v13, v16

    .line 653
    .line 654
    const/4 v8, 0x1

    .line 655
    invoke-virtual {v13, v8}, Li85;->r(Z)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v13, v7}, Li85;->r(Z)V

    .line 659
    .line 660
    .line 661
    goto :goto_c

    .line 662
    :cond_d
    move-object/from16 v3, v38

    .line 663
    .line 664
    const/4 v8, 0x1

    .line 665
    const v9, 0x5ab4bf8f

    .line 666
    .line 667
    .line 668
    invoke-virtual {v13, v9}, Li85;->f0(I)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v13, v7}, Li85;->r(Z)V

    .line 672
    .line 673
    .line 674
    :goto_c
    invoke-virtual {v13, v8}, Li85;->r(Z)V

    .line 675
    .line 676
    .line 677
    const/16 v18, 0x0

    .line 678
    .line 679
    const/16 v19, 0x8

    .line 680
    .line 681
    const/high16 v15, 0x41200000    # 10.0f

    .line 682
    .line 683
    const/high16 v16, 0x41000000    # 8.0f

    .line 684
    .line 685
    const/high16 v17, 0x40800000    # 4.0f

    .line 686
    .line 687
    move-object v14, v6

    .line 688
    invoke-static/range {v14 .. v19}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 689
    .line 690
    .line 691
    move-result-object v6

    .line 692
    move-object/from16 v9, v34

    .line 693
    .line 694
    move-object/from16 v10, v46

    .line 695
    .line 696
    move/from16 v34, v17

    .line 697
    .line 698
    invoke-static {v10, v9, v13, v7}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 699
    .line 700
    .line 701
    move-result-object v9

    .line 702
    iget-wide v10, v13, Li85;->T:J

    .line 703
    .line 704
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 705
    .line 706
    .line 707
    move-result v10

    .line 708
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 709
    .line 710
    .line 711
    move-result-object v11

    .line 712
    invoke-static {v13, v6}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 713
    .line 714
    .line 715
    move-result-object v6

    .line 716
    invoke-virtual {v13}, Li85;->j0()V

    .line 717
    .line 718
    .line 719
    iget-boolean v12, v13, Li85;->S:Z

    .line 720
    .line 721
    if-eqz v12, :cond_e

    .line 722
    .line 723
    invoke-virtual {v13, v0}, Li85;->l(Lv55;)V

    .line 724
    .line 725
    .line 726
    goto :goto_d

    .line 727
    :cond_e
    invoke-virtual {v13}, Li85;->s0()V

    .line 728
    .line 729
    .line 730
    :goto_d
    invoke-static {v13, v5, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 731
    .line 732
    .line 733
    invoke-static {v13, v2, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 734
    .line 735
    .line 736
    invoke-static {v10, v13, v4, v13}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 737
    .line 738
    .line 739
    invoke-static {v13, v3, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 740
    .line 741
    .line 742
    move/from16 v45, v8

    .line 743
    .line 744
    invoke-virtual/range {p0 .. p0}, Li16;->a()Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v8

    .line 748
    sget-object v6, Lypb;->a:Lora;

    .line 749
    .line 750
    invoke-virtual {v13, v6}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v9

    .line 754
    check-cast v9, Lwpb;

    .line 755
    .line 756
    iget-object v9, v9, Lwpb;->m:Lwbb;

    .line 757
    .line 758
    move-object/from16 v10, v41

    .line 759
    .line 760
    invoke-virtual {v13, v10}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v11

    .line 764
    check-cast v11, Lgq1;

    .line 765
    .line 766
    iget-wide v11, v11, Lgq1;->q:J

    .line 767
    .line 768
    const/16 v31, 0x6180

    .line 769
    .line 770
    const v32, 0x1affa

    .line 771
    .line 772
    .line 773
    move-object/from16 v28, v9

    .line 774
    .line 775
    const/4 v9, 0x0

    .line 776
    move-wide v10, v11

    .line 777
    move-object/from16 v29, v13

    .line 778
    .line 779
    const-wide/16 v12, 0x0

    .line 780
    .line 781
    move-object v15, v14

    .line 782
    const/4 v14, 0x0

    .line 783
    move-object/from16 v17, v15

    .line 784
    .line 785
    const/4 v15, 0x0

    .line 786
    move/from16 v18, v16

    .line 787
    .line 788
    const/16 v16, 0x0

    .line 789
    .line 790
    move-object/from16 v19, v17

    .line 791
    .line 792
    move/from16 v20, v18

    .line 793
    .line 794
    const-wide/16 v17, 0x0

    .line 795
    .line 796
    move-object/from16 v21, v19

    .line 797
    .line 798
    const/16 v19, 0x0

    .line 799
    .line 800
    move/from16 v22, v20

    .line 801
    .line 802
    const/16 v20, 0x0

    .line 803
    .line 804
    move-object/from16 v23, v21

    .line 805
    .line 806
    move/from16 v24, v22

    .line 807
    .line 808
    const-wide/16 v21, 0x0

    .line 809
    .line 810
    move-object/from16 v25, v23

    .line 811
    .line 812
    const/16 v23, 0x2

    .line 813
    .line 814
    move/from16 v26, v24

    .line 815
    .line 816
    const/16 v24, 0x0

    .line 817
    .line 818
    move-object/from16 v27, v25

    .line 819
    .line 820
    const/16 v25, 0x1

    .line 821
    .line 822
    move/from16 v30, v26

    .line 823
    .line 824
    const/16 v26, 0x0

    .line 825
    .line 826
    move-object/from16 v35, v27

    .line 827
    .line 828
    const/16 v27, 0x0

    .line 829
    .line 830
    move/from16 v36, v30

    .line 831
    .line 832
    const/16 v30, 0x0

    .line 833
    .line 834
    move-object/from16 v47, v35

    .line 835
    .line 836
    move-object/from16 v7, v41

    .line 837
    .line 838
    move/from16 v1, v45

    .line 839
    .line 840
    invoke-static/range {v8 .. v32}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 841
    .line 842
    .line 843
    move-object/from16 v13, v29

    .line 844
    .line 845
    invoke-virtual/range {p0 .. p0}, Li16;->c()Lmjb;

    .line 846
    .line 847
    .line 848
    move-result-object v8

    .line 849
    if-eqz v8, :cond_f

    .line 850
    .line 851
    iget-object v8, v8, Lmjb;->i:Ljava/lang/String;

    .line 852
    .line 853
    sget-object v9, Lemb;->a:Lemb;

    .line 854
    .line 855
    invoke-virtual {v9, v8}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v8

    .line 859
    goto :goto_e

    .line 860
    :cond_f
    const/4 v8, 0x0

    .line 861
    :goto_e
    invoke-virtual/range {p0 .. p0}, Li16;->b()J

    .line 862
    .line 863
    .line 864
    move-result-wide v9

    .line 865
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 866
    .line 867
    .line 868
    move-result-object v11

    .line 869
    const-wide/16 v14, 0x0

    .line 870
    .line 871
    cmp-long v9, v9, v14

    .line 872
    .line 873
    if-lez v9, :cond_10

    .line 874
    .line 875
    goto :goto_f

    .line 876
    :cond_10
    const/4 v11, 0x0

    .line 877
    :goto_f
    if-eqz v11, :cond_11

    .line 878
    .line 879
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 880
    .line 881
    .line 882
    move-result-wide v9

    .line 883
    new-instance v11, Ljava/text/SimpleDateFormat;

    .line 884
    .line 885
    const-string v12, "dd/MM/yyyy"

    .line 886
    .line 887
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 888
    .line 889
    .line 890
    move-result-object v14

    .line 891
    invoke-direct {v11, v12, v14}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 892
    .line 893
    .line 894
    new-instance v12, Ljava/util/Date;

    .line 895
    .line 896
    invoke-direct {v12, v9, v10}, Ljava/util/Date;-><init>(J)V

    .line 897
    .line 898
    .line 899
    invoke-virtual {v11, v12}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v9

    .line 903
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 904
    .line 905
    .line 906
    goto :goto_10

    .line 907
    :cond_11
    const/4 v9, 0x0

    .line 908
    :goto_10
    filled-new-array {v8, v9}, [Ljava/lang/String;

    .line 909
    .line 910
    .line 911
    move-result-object v8

    .line 912
    invoke-static {v8}, Ldd0;->g0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 913
    .line 914
    .line 915
    move-result-object v14

    .line 916
    const/16 v18, 0x0

    .line 917
    .line 918
    const/16 v19, 0x3e

    .line 919
    .line 920
    const-string v15, " \u00b7 "

    .line 921
    .line 922
    const/16 v16, 0x0

    .line 923
    .line 924
    const/16 v17, 0x0

    .line 925
    .line 926
    invoke-static/range {v14 .. v19}, Lso1;->g1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;I)Ljava/lang/String;

    .line 927
    .line 928
    .line 929
    move-result-object v8

    .line 930
    invoke-virtual {v13, v6}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    move-result-object v9

    .line 934
    check-cast v9, Lwpb;

    .line 935
    .line 936
    iget-object v9, v9, Lwpb;->o:Lwbb;

    .line 937
    .line 938
    invoke-virtual {v13, v7}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    move-result-object v10

    .line 942
    check-cast v10, Lgq1;

    .line 943
    .line 944
    iget-wide v10, v10, Lgq1;->s:J

    .line 945
    .line 946
    const/16 v31, 0x6180

    .line 947
    .line 948
    const v32, 0x1affa

    .line 949
    .line 950
    .line 951
    move-object/from16 v28, v9

    .line 952
    .line 953
    const/4 v9, 0x0

    .line 954
    move-object/from16 v29, v13

    .line 955
    .line 956
    const-wide/16 v12, 0x0

    .line 957
    .line 958
    const/4 v14, 0x0

    .line 959
    const/4 v15, 0x0

    .line 960
    const-wide/16 v17, 0x0

    .line 961
    .line 962
    const/16 v19, 0x0

    .line 963
    .line 964
    const/16 v20, 0x0

    .line 965
    .line 966
    const-wide/16 v21, 0x0

    .line 967
    .line 968
    const/16 v23, 0x2

    .line 969
    .line 970
    const/16 v24, 0x0

    .line 971
    .line 972
    const/16 v25, 0x1

    .line 973
    .line 974
    const/16 v26, 0x0

    .line 975
    .line 976
    const/16 v27, 0x0

    .line 977
    .line 978
    const/16 v30, 0x0

    .line 979
    .line 980
    invoke-static/range {v8 .. v32}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 981
    .line 982
    .line 983
    move-object/from16 v13, v29

    .line 984
    .line 985
    invoke-virtual {v13, v1}, Li85;->r(Z)V

    .line 986
    .line 987
    .line 988
    move-object/from16 v9, v47

    .line 989
    .line 990
    const/high16 v8, 0x3f800000    # 1.0f

    .line 991
    .line 992
    invoke-static {v9, v8}, Lnla;->g(Lsf7;F)Lsf7;

    .line 993
    .line 994
    .line 995
    move-result-object v20

    .line 996
    const/16 v22, 0x0

    .line 997
    .line 998
    const/16 v25, 0x2

    .line 999
    .line 1000
    const/high16 v15, 0x40c00000    # 6.0f

    .line 1001
    .line 1002
    move/from16 v24, v34

    .line 1003
    .line 1004
    move/from16 v21, v15

    .line 1005
    .line 1006
    move/from16 v23, v34

    .line 1007
    .line 1008
    invoke-static/range {v20 .. v25}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v8

    .line 1012
    sget-object v10, Lff;->u:Lpy0;

    .line 1013
    .line 1014
    sget-object v11, Lkc0;->a:Lec0;

    .line 1015
    .line 1016
    const/16 v12, 0x30

    .line 1017
    .line 1018
    invoke-static {v11, v10, v13, v12}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v14

    .line 1022
    move-object v15, v2

    .line 1023
    iget-wide v1, v13, Li85;->T:J

    .line 1024
    .line 1025
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 1026
    .line 1027
    .line 1028
    move-result v1

    .line 1029
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v2

    .line 1033
    invoke-static {v13, v8}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v8

    .line 1037
    invoke-virtual {v13}, Li85;->j0()V

    .line 1038
    .line 1039
    .line 1040
    iget-boolean v12, v13, Li85;->S:Z

    .line 1041
    .line 1042
    if-eqz v12, :cond_12

    .line 1043
    .line 1044
    invoke-virtual {v13, v0}, Li85;->l(Lv55;)V

    .line 1045
    .line 1046
    .line 1047
    goto :goto_11

    .line 1048
    :cond_12
    invoke-virtual {v13}, Li85;->s0()V

    .line 1049
    .line 1050
    .line 1051
    :goto_11
    invoke-static {v13, v5, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1052
    .line 1053
    .line 1054
    invoke-static {v13, v15, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1055
    .line 1056
    .line 1057
    invoke-static {v1, v13, v4, v13}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1058
    .line 1059
    .line 1060
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1061
    .line 1062
    const/4 v2, 0x1

    .line 1063
    invoke-static {v13, v8, v3, v1, v2}, Lw38;->f(Li85;Lsf7;Ltv1;FZ)Lbg6;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v1

    .line 1067
    sget-object v2, Lz3a;->a:Ly3a;

    .line 1068
    .line 1069
    invoke-static {v1, v2}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v1

    .line 1073
    xor-int/lit8 v8, p1, 0x1

    .line 1074
    .line 1075
    const/16 v12, 0xe

    .line 1076
    .line 1077
    move-object/from16 v14, p2

    .line 1078
    .line 1079
    move-object/from16 v34, v2

    .line 1080
    .line 1081
    const/4 v2, 0x0

    .line 1082
    invoke-static {v1, v8, v2, v14, v12}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v1

    .line 1086
    const/high16 v2, 0x41000000    # 8.0f

    .line 1087
    .line 1088
    invoke-static {v1, v2, v2}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v1

    .line 1092
    const/16 v12, 0x30

    .line 1093
    .line 1094
    invoke-static {v11, v10, v13, v12}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v10

    .line 1098
    iget-wide v11, v13, Li85;->T:J

    .line 1099
    .line 1100
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 1101
    .line 1102
    .line 1103
    move-result v11

    .line 1104
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v12

    .line 1108
    invoke-static {v13, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v1

    .line 1112
    invoke-virtual {v13}, Li85;->j0()V

    .line 1113
    .line 1114
    .line 1115
    iget-boolean v2, v13, Li85;->S:Z

    .line 1116
    .line 1117
    if-eqz v2, :cond_13

    .line 1118
    .line 1119
    invoke-virtual {v13, v0}, Li85;->l(Lv55;)V

    .line 1120
    .line 1121
    .line 1122
    goto :goto_12

    .line 1123
    :cond_13
    invoke-virtual {v13}, Li85;->s0()V

    .line 1124
    .line 1125
    .line 1126
    :goto_12
    invoke-static {v13, v5, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1127
    .line 1128
    .line 1129
    invoke-static {v13, v15, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1130
    .line 1131
    .line 1132
    invoke-static {v11, v13, v4, v13}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1133
    .line 1134
    .line 1135
    invoke-static {v13, v3, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1136
    .line 1137
    .line 1138
    move v0, v8

    .line 1139
    invoke-static {}, Lzdc;->n0()Ljr5;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v8

    .line 1143
    sget-wide v10, Ltv7;->e:J

    .line 1144
    .line 1145
    const/high16 v1, 0x41800000    # 16.0f

    .line 1146
    .line 1147
    invoke-static {v9, v1}, Lnla;->o(Lsf7;F)Lsf7;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v1

    .line 1151
    const/16 v14, 0x1b0

    .line 1152
    .line 1153
    const/4 v15, 0x0

    .line 1154
    move-object/from16 v25, v9

    .line 1155
    .line 1156
    const/4 v9, 0x0

    .line 1157
    move-wide v11, v10

    .line 1158
    move-object v10, v1

    .line 1159
    const/16 v1, 0xe

    .line 1160
    .line 1161
    invoke-static/range {v8 .. v15}, Ln77;->r(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 1162
    .line 1163
    .line 1164
    move-wide v10, v11

    .line 1165
    sget-object v2, Lemb;->a:Lemb;

    .line 1166
    .line 1167
    const-string v3, "Usar"

    .line 1168
    .line 1169
    invoke-virtual {v2, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v8

    .line 1173
    invoke-virtual {v13, v6}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v3

    .line 1177
    check-cast v3, Lwpb;

    .line 1178
    .line 1179
    iget-object v3, v3, Lwpb;->n:Lwbb;

    .line 1180
    .line 1181
    sget-object v4, Lo05;->o:Lo05;

    .line 1182
    .line 1183
    const/16 v18, 0x0

    .line 1184
    .line 1185
    const/16 v19, 0xe

    .line 1186
    .line 1187
    const/16 v16, 0x0

    .line 1188
    .line 1189
    const/16 v17, 0x0

    .line 1190
    .line 1191
    move/from16 v15, v21

    .line 1192
    .line 1193
    move-object/from16 v14, v25

    .line 1194
    .line 1195
    invoke-static/range {v14 .. v19}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v9

    .line 1199
    move-object v6, v14

    .line 1200
    const/16 v31, 0x0

    .line 1201
    .line 1202
    const v32, 0x1ffb8

    .line 1203
    .line 1204
    .line 1205
    move-object/from16 v29, v13

    .line 1206
    .line 1207
    const-wide/16 v12, 0x0

    .line 1208
    .line 1209
    const/4 v14, 0x0

    .line 1210
    const/16 v16, 0x0

    .line 1211
    .line 1212
    const-wide/16 v17, 0x0

    .line 1213
    .line 1214
    const/16 v19, 0x0

    .line 1215
    .line 1216
    const/16 v20, 0x0

    .line 1217
    .line 1218
    const-wide/16 v21, 0x0

    .line 1219
    .line 1220
    const/16 v23, 0x0

    .line 1221
    .line 1222
    const/16 v24, 0x0

    .line 1223
    .line 1224
    const/16 v25, 0x0

    .line 1225
    .line 1226
    const/16 v26, 0x0

    .line 1227
    .line 1228
    const/16 v27, 0x0

    .line 1229
    .line 1230
    const v30, 0x180030

    .line 1231
    .line 1232
    .line 1233
    move-object/from16 v28, v3

    .line 1234
    .line 1235
    move-object v15, v4

    .line 1236
    invoke-static/range {v8 .. v32}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1237
    .line 1238
    .line 1239
    move-object/from16 v13, v29

    .line 1240
    .line 1241
    const/4 v8, 0x1

    .line 1242
    invoke-virtual {v13, v8}, Li85;->r(Z)V

    .line 1243
    .line 1244
    .line 1245
    invoke-static {}, Ltq2;->S()Ljr5;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v8

    .line 1249
    invoke-interface/range {p5 .. p5}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v3

    .line 1253
    check-cast v3, Ljava/lang/Boolean;

    .line 1254
    .line 1255
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1256
    .line 1257
    .line 1258
    move-result v3

    .line 1259
    if-eqz v3, :cond_14

    .line 1260
    .line 1261
    const-string v3, "Apagar de vez"

    .line 1262
    .line 1263
    :goto_13
    invoke-virtual {v2, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v2

    .line 1267
    move-object v9, v2

    .line 1268
    goto :goto_14

    .line 1269
    :cond_14
    const-string v3, "Apagar"

    .line 1270
    .line 1271
    goto :goto_13

    .line 1272
    :goto_14
    invoke-interface/range {p5 .. p5}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v2

    .line 1276
    check-cast v2, Ljava/lang/Boolean;

    .line 1277
    .line 1278
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1279
    .line 1280
    .line 1281
    move-result v2

    .line 1282
    if-eqz v2, :cond_15

    .line 1283
    .line 1284
    const v2, -0x404d516

    .line 1285
    .line 1286
    .line 1287
    invoke-virtual {v13, v2}, Li85;->f0(I)V

    .line 1288
    .line 1289
    .line 1290
    invoke-virtual {v13, v7}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v2

    .line 1294
    check-cast v2, Lgq1;

    .line 1295
    .line 1296
    iget-wide v2, v2, Lgq1;->w:J

    .line 1297
    .line 1298
    const/4 v11, 0x0

    .line 1299
    invoke-virtual {v13, v11}, Li85;->r(Z)V

    .line 1300
    .line 1301
    .line 1302
    :goto_15
    move-object/from16 v4, v34

    .line 1303
    .line 1304
    goto :goto_16

    .line 1305
    :cond_15
    const/4 v11, 0x0

    .line 1306
    const v2, -0x403ab8f

    .line 1307
    .line 1308
    .line 1309
    invoke-virtual {v13, v2}, Li85;->f0(I)V

    .line 1310
    .line 1311
    .line 1312
    invoke-virtual {v13, v7}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v2

    .line 1316
    check-cast v2, Lgq1;

    .line 1317
    .line 1318
    iget-wide v2, v2, Lgq1;->s:J

    .line 1319
    .line 1320
    invoke-virtual {v13, v11}, Li85;->r(Z)V

    .line 1321
    .line 1322
    .line 1323
    goto :goto_15

    .line 1324
    :goto_16
    invoke-static {v6, v4}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v4

    .line 1328
    move-object/from16 v5, p5

    .line 1329
    .line 1330
    invoke-virtual {v13, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 1331
    .line 1332
    .line 1333
    move-result v6

    .line 1334
    const v7, 0xe000

    .line 1335
    .line 1336
    .line 1337
    and-int v7, v33, v7

    .line 1338
    .line 1339
    const/16 v10, 0x4000

    .line 1340
    .line 1341
    if-ne v7, v10, :cond_16

    .line 1342
    .line 1343
    const/4 v11, 0x1

    .line 1344
    :cond_16
    or-int/2addr v6, v11

    .line 1345
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v7

    .line 1349
    if-nez v6, :cond_18

    .line 1350
    .line 1351
    move-object/from16 v6, v44

    .line 1352
    .line 1353
    if-ne v7, v6, :cond_17

    .line 1354
    .line 1355
    goto :goto_17

    .line 1356
    :cond_17
    move-object/from16 v10, p4

    .line 1357
    .line 1358
    goto :goto_18

    .line 1359
    :cond_18
    :goto_17
    new-instance v7, Lza7;

    .line 1360
    .line 1361
    const/4 v6, 0x5

    .line 1362
    move-object/from16 v10, p4

    .line 1363
    .line 1364
    invoke-direct {v7, v10, v5, v6}, Lza7;-><init>(Lv55;Lmn7;I)V

    .line 1365
    .line 1366
    .line 1367
    invoke-virtual {v13, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 1368
    .line 1369
    .line 1370
    :goto_18
    check-cast v7, Lv55;

    .line 1371
    .line 1372
    const/4 v5, 0x0

    .line 1373
    invoke-static {v4, v0, v5, v7, v1}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v0

    .line 1377
    const/high16 v1, 0x41000000    # 8.0f

    .line 1378
    .line 1379
    invoke-static {v0, v1}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v0

    .line 1383
    const/high16 v1, 0x41880000    # 17.0f

    .line 1384
    .line 1385
    invoke-static {v0, v1}, Lnla;->o(Lsf7;F)Lsf7;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v0

    .line 1389
    const/4 v14, 0x0

    .line 1390
    const/4 v15, 0x0

    .line 1391
    move-object v10, v0

    .line 1392
    move-wide v11, v2

    .line 1393
    invoke-static/range {v8 .. v15}, Ln77;->r(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 1394
    .line 1395
    .line 1396
    const/4 v8, 0x1

    .line 1397
    invoke-virtual {v13, v8}, Li85;->r(Z)V

    .line 1398
    .line 1399
    .line 1400
    invoke-virtual {v13, v8}, Li85;->r(Z)V

    .line 1401
    .line 1402
    .line 1403
    goto :goto_19

    .line 1404
    :cond_19
    invoke-virtual {v13}, Li85;->Z()V

    .line 1405
    .line 1406
    .line 1407
    :goto_19
    invoke-virtual {v13}, Li85;->v()Lir9;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v8

    .line 1411
    if-eqz v8, :cond_1a

    .line 1412
    .line 1413
    new-instance v0, Lr2;

    .line 1414
    .line 1415
    const/16 v2, 0xb

    .line 1416
    .line 1417
    move-object/from16 v3, p0

    .line 1418
    .line 1419
    move/from16 v7, p1

    .line 1420
    .line 1421
    move-object/from16 v4, p2

    .line 1422
    .line 1423
    move-object/from16 v5, p3

    .line 1424
    .line 1425
    move-object/from16 v6, p4

    .line 1426
    .line 1427
    move/from16 v1, p6

    .line 1428
    .line 1429
    invoke-direct/range {v0 .. v7}, Lr2;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 1430
    .line 1431
    .line 1432
    iput-object v0, v8, Lir9;->d:Lk65;

    .line 1433
    .line 1434
    :cond_1a
    return-void
.end method

.method public static final b(Lnt4;JLpw1;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p3

    .line 4
    .line 5
    check-cast v5, Li85;

    .line 6
    .line 7
    const v0, -0x50adbae4

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, v0}, Li85;->h0(I)Li85;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v5, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v8, 0x4

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move v0, v8

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    :goto_0
    or-int v0, p4, v0

    .line 24
    .line 25
    move-wide/from16 v9, p1

    .line 26
    .line 27
    invoke-virtual {v5, v9, v10}, Li85;->f(J)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/16 v11, 0x20

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    move v2, v11

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v2, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v2

    .line 40
    and-int/lit8 v2, v0, 0x13

    .line 41
    .line 42
    const/16 v3, 0x12

    .line 43
    .line 44
    const/4 v12, 0x0

    .line 45
    const/4 v13, 0x1

    .line 46
    if-eq v2, v3, :cond_2

    .line 47
    .line 48
    move v2, v13

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v2, v12

    .line 51
    :goto_2
    and-int/lit8 v3, v0, 0x1

    .line 52
    .line 53
    invoke-virtual {v5, v3, v2}, Li85;->W(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_c

    .line 58
    .line 59
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    sget-object v14, Lnw1;->a:Li91;

    .line 64
    .line 65
    if-ne v2, v14, :cond_3

    .line 66
    .line 67
    invoke-static {}, Llx;->a()Lix;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2, v13}, Lix;->p(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    move-object v15, v2

    .line 78
    check-cast v15, Lix;

    .line 79
    .line 80
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    if-ne v2, v14, :cond_4

    .line 85
    .line 86
    new-instance v2, Lnc7;

    .line 87
    .line 88
    const/16 v3, 0x19

    .line 89
    .line 90
    invoke-direct {v2, v1, v3}, Lnc7;-><init>(Ljava/lang/Object;I)V

    .line 91
    .line 92
    .line 93
    invoke-static {v2}, Lpka;->i(Lv55;)Lis2;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v5, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_4
    check-cast v2, Lzqa;

    .line 101
    .line 102
    invoke-interface {v2}, Lzqa;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Ljava/lang/Number;

    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    sget-object v3, Lrh7;->j:Lrh7;

    .line 113
    .line 114
    invoke-static {v3, v5}, Ltt2;->t0(Lrh7;Lpw1;)Liqa;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    const/4 v6, 0x0

    .line 119
    const/16 v7, 0x1c

    .line 120
    .line 121
    const/4 v4, 0x0

    .line 122
    invoke-static/range {v2 .. v7}, Lc10;->b(FLns4;Ljava/lang/String;Lpw1;II)Lzqa;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    move-object v7, v5

    .line 127
    and-int/lit8 v3, v0, 0xe

    .line 128
    .line 129
    if-eq v3, v8, :cond_5

    .line 130
    .line 131
    move v4, v12

    .line 132
    goto :goto_3

    .line 133
    :cond_5
    move v4, v13

    .line 134
    :goto_3
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    if-nez v4, :cond_6

    .line 139
    .line 140
    if-ne v5, v14, :cond_7

    .line 141
    .line 142
    :cond_6
    new-instance v5, Lk49;

    .line 143
    .line 144
    const/4 v4, 0x7

    .line 145
    invoke-direct {v5, v1, v4}, Lk49;-><init>(Ljava/lang/Object;I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v7, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_7
    check-cast v5, Lg65;

    .line 152
    .line 153
    sget-object v4, Lpf7;->a:Lpf7;

    .line 154
    .line 155
    invoke-static {v4, v5}, Lsea;->a(Lsf7;Lg65;)Lsf7;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    const/high16 v5, 0x41800000    # 16.0f

    .line 160
    .line 161
    invoke-static {v4, v5}, Lnla;->o(Lsf7;F)Lsf7;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    if-eq v3, v8, :cond_8

    .line 166
    .line 167
    move v3, v12

    .line 168
    goto :goto_4

    .line 169
    :cond_8
    move v3, v13

    .line 170
    :goto_4
    invoke-virtual {v7, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    or-int/2addr v3, v5

    .line 175
    and-int/lit8 v0, v0, 0x70

    .line 176
    .line 177
    if-ne v0, v11, :cond_9

    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_9
    move v13, v12

    .line 181
    :goto_5
    or-int v0, v3, v13

    .line 182
    .line 183
    invoke-virtual {v7, v15}, Li85;->i(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    or-int/2addr v0, v3

    .line 188
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    if-nez v0, :cond_b

    .line 193
    .line 194
    if-ne v3, v14, :cond_a

    .line 195
    .line 196
    goto :goto_6

    .line 197
    :cond_a
    move-object v8, v4

    .line 198
    goto :goto_7

    .line 199
    :cond_b
    :goto_6
    new-instance v0, Lv21;

    .line 200
    .line 201
    const/4 v6, 0x5

    .line 202
    move-object v8, v4

    .line 203
    move-wide v3, v9

    .line 204
    move-object v5, v15

    .line 205
    invoke-direct/range {v0 .. v6}, Lv21;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v7, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    move-object v3, v0

    .line 212
    :goto_7
    check-cast v3, Lg65;

    .line 213
    .line 214
    invoke-static {v12, v7, v3, v8}, Lj31;->d(ILpw1;Lg65;Lsf7;)V

    .line 215
    .line 216
    .line 217
    goto :goto_8

    .line 218
    :cond_c
    move-object v7, v5

    .line 219
    invoke-virtual {v7}, Li85;->Z()V

    .line 220
    .line 221
    .line 222
    :goto_8
    invoke-virtual {v7}, Li85;->v()Lir9;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    if-eqz v6, :cond_d

    .line 227
    .line 228
    new-instance v0, Lma2;

    .line 229
    .line 230
    const/4 v5, 0x5

    .line 231
    move-object/from16 v1, p0

    .line 232
    .line 233
    move-wide/from16 v2, p1

    .line 234
    .line 235
    move/from16 v4, p4

    .line 236
    .line 237
    invoke-direct/range {v0 .. v5}, Lma2;-><init>(Ljava/lang/Object;JII)V

    .line 238
    .line 239
    .line 240
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 241
    .line 242
    :cond_d
    return-void
.end method

.method public static final c(Lxw3;Lpw1;I)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Li85;

    .line 8
    .line 9
    const v3, 0x627d5403

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x2

    .line 20
    const/4 v5, 0x4

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    move v3, v5

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v3, v4

    .line 26
    :goto_0
    or-int/2addr v3, v1

    .line 27
    and-int/lit8 v6, v3, 0x3

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x1

    .line 31
    if-eq v6, v4, :cond_1

    .line 32
    .line 33
    move v6, v8

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v6, v7

    .line 36
    :goto_1
    and-int/lit8 v9, v3, 0x1

    .line 37
    .line 38
    invoke-virtual {v2, v9, v6}, Li85;->W(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_f

    .line 43
    .line 44
    iget-object v6, v0, Lxw3;->hb:Lin8;

    .line 45
    .line 46
    invoke-virtual {v6}, Lin8;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    check-cast v6, Lch4;

    .line 51
    .line 52
    if-nez v6, :cond_2

    .line 53
    .line 54
    invoke-virtual {v2}, Li85;->v()Lir9;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    if-eqz v2, :cond_10

    .line 59
    .line 60
    new-instance v3, Ld63;

    .line 61
    .line 62
    const/16 v4, 0x1d

    .line 63
    .line 64
    invoke-direct {v3, v0, v1, v4}, Ld63;-><init>(Lxw3;II)V

    .line 65
    .line 66
    .line 67
    iput-object v3, v2, Lir9;->d:Lk65;

    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    instance-of v9, v6, Lah4;

    .line 71
    .line 72
    sget-object v10, Lnw1;->a:Li91;

    .line 73
    .line 74
    if-eqz v9, :cond_4

    .line 75
    .line 76
    const v3, -0x47878a2c

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v3}, Li85;->f0(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    if-ne v3, v10, :cond_3

    .line 87
    .line 88
    new-instance v3, Lelb;

    .line 89
    .line 90
    const/16 v5, 0xb

    .line 91
    .line 92
    invoke-direct {v3, v5}, Lelb;-><init>(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    check-cast v3, Lv55;

    .line 99
    .line 100
    move-object v5, v3

    .line 101
    sget-object v3, Lqhc;->h:Lqu1;

    .line 102
    .line 103
    new-instance v8, Lvs5;

    .line 104
    .line 105
    const/4 v9, 0x3

    .line 106
    invoke-direct {v8, v9, v0}, Lvs5;-><init>(ILxw3;)V

    .line 107
    .line 108
    .line 109
    const v10, -0x1ea70dab

    .line 110
    .line 111
    .line 112
    invoke-static {v10, v8, v2}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    sget-object v10, Lqhc;->j:Lqu1;

    .line 117
    .line 118
    move v11, v7

    .line 119
    sget-object v7, Lqhc;->k:Lqu1;

    .line 120
    .line 121
    new-instance v12, Lus5;

    .line 122
    .line 123
    invoke-direct {v12, v6, v9}, Lus5;-><init>(Lch4;I)V

    .line 124
    .line 125
    .line 126
    const v6, 0x3a7fe718

    .line 127
    .line 128
    .line 129
    invoke-static {v6, v12, v2}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    const v20, 0x1b6c36

    .line 134
    .line 135
    .line 136
    const/16 v21, 0x3f84

    .line 137
    .line 138
    move v9, v4

    .line 139
    const/4 v4, 0x0

    .line 140
    move v12, v9

    .line 141
    const/4 v9, 0x0

    .line 142
    move-object/from16 v19, v2

    .line 143
    .line 144
    move-object v2, v5

    .line 145
    move-object v5, v8

    .line 146
    move v13, v11

    .line 147
    move-object v8, v6

    .line 148
    move-object v6, v10

    .line 149
    const-wide/16 v10, 0x0

    .line 150
    .line 151
    move v14, v12

    .line 152
    move v15, v13

    .line 153
    const-wide/16 v12, 0x0

    .line 154
    .line 155
    move/from16 v16, v14

    .line 156
    .line 157
    move/from16 v17, v15

    .line 158
    .line 159
    const-wide/16 v14, 0x0

    .line 160
    .line 161
    move/from16 v18, v16

    .line 162
    .line 163
    move/from16 v22, v17

    .line 164
    .line 165
    const-wide/16 v16, 0x0

    .line 166
    .line 167
    move/from16 v23, v18

    .line 168
    .line 169
    const/16 v18, 0x0

    .line 170
    .line 171
    move/from16 v1, v22

    .line 172
    .line 173
    invoke-static/range {v2 .. v21}, Lx6c;->a(Lv55;Lqu1;Lsf7;Lk65;Lk65;Lk65;Lk65;Loia;JJJJLpv2;Lpw1;II)V

    .line 174
    .line 175
    .line 176
    move-object/from16 v2, v19

    .line 177
    .line 178
    invoke-virtual {v2, v1}, Li85;->r(Z)V

    .line 179
    .line 180
    .line 181
    goto/16 :goto_6

    .line 182
    .line 183
    :cond_4
    move v1, v7

    .line 184
    instance-of v4, v6, Lzg4;

    .line 185
    .line 186
    if-eqz v4, :cond_9

    .line 187
    .line 188
    const v4, -0x47872f14

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2, v4}, Li85;->f0(I)V

    .line 192
    .line 193
    .line 194
    and-int/lit8 v3, v3, 0xe

    .line 195
    .line 196
    if-eq v3, v5, :cond_6

    .line 197
    .line 198
    invoke-virtual {v2, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    if-eqz v3, :cond_5

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_5
    move v7, v1

    .line 206
    goto :goto_3

    .line 207
    :cond_6
    :goto_2
    move v7, v8

    .line 208
    :goto_3
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    if-nez v7, :cond_7

    .line 213
    .line 214
    if-ne v3, v10, :cond_8

    .line 215
    .line 216
    :cond_7
    new-instance v3, Ldy4;

    .line 217
    .line 218
    const/16 v4, 0x12

    .line 219
    .line 220
    invoke-direct {v3, v4, v0}, Ldy4;-><init>(ILxw3;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_8
    check-cast v3, Lv55;

    .line 227
    .line 228
    new-instance v4, Lvs5;

    .line 229
    .line 230
    invoke-direct {v4, v5, v0}, Lvs5;-><init>(ILxw3;)V

    .line 231
    .line 232
    .line 233
    const v7, 0x51a2354a

    .line 234
    .line 235
    .line 236
    invoke-static {v7, v4, v2}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    new-instance v7, Lus5;

    .line 241
    .line 242
    invoke-direct {v7, v6, v5}, Lus5;-><init>(Lch4;I)V

    .line 243
    .line 244
    .line 245
    const v5, 0x1920154c

    .line 246
    .line 247
    .line 248
    invoke-static {v5, v7, v2}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    sget-object v7, Lqhc;->n:Lqu1;

    .line 253
    .line 254
    new-instance v8, Lus5;

    .line 255
    .line 256
    invoke-direct {v8, v6, v1}, Lus5;-><init>(Lch4;I)V

    .line 257
    .line 258
    .line 259
    const v6, -0x3ba31ab1

    .line 260
    .line 261
    .line 262
    invoke-static {v6, v8, v2}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    const v20, 0x1b0c30

    .line 267
    .line 268
    .line 269
    const/16 v21, 0x3f94

    .line 270
    .line 271
    move-object/from16 v19, v2

    .line 272
    .line 273
    move-object v2, v3

    .line 274
    move-object v3, v4

    .line 275
    const/4 v4, 0x0

    .line 276
    const/4 v6, 0x0

    .line 277
    const/4 v9, 0x0

    .line 278
    const-wide/16 v10, 0x0

    .line 279
    .line 280
    const-wide/16 v12, 0x0

    .line 281
    .line 282
    const-wide/16 v14, 0x0

    .line 283
    .line 284
    const-wide/16 v16, 0x0

    .line 285
    .line 286
    const/16 v18, 0x0

    .line 287
    .line 288
    invoke-static/range {v2 .. v21}, Lx6c;->a(Lv55;Lqu1;Lsf7;Lk65;Lk65;Lk65;Lk65;Loia;JJJJLpv2;Lpw1;II)V

    .line 289
    .line 290
    .line 291
    move-object/from16 v2, v19

    .line 292
    .line 293
    invoke-virtual {v2, v1}, Li85;->r(Z)V

    .line 294
    .line 295
    .line 296
    goto/16 :goto_6

    .line 297
    .line 298
    :cond_9
    instance-of v4, v6, Lbh4;

    .line 299
    .line 300
    if-eqz v4, :cond_e

    .line 301
    .line 302
    const v4, -0x4786709a

    .line 303
    .line 304
    .line 305
    invoke-virtual {v2, v4}, Li85;->f0(I)V

    .line 306
    .line 307
    .line 308
    and-int/lit8 v3, v3, 0xe

    .line 309
    .line 310
    if-eq v3, v5, :cond_b

    .line 311
    .line 312
    invoke-virtual {v2, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    if-eqz v3, :cond_a

    .line 317
    .line 318
    goto :goto_4

    .line 319
    :cond_a
    move v7, v1

    .line 320
    goto :goto_5

    .line 321
    :cond_b
    :goto_4
    move v7, v8

    .line 322
    :goto_5
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    if-nez v7, :cond_c

    .line 327
    .line 328
    if-ne v3, v10, :cond_d

    .line 329
    .line 330
    :cond_c
    new-instance v3, Ldy4;

    .line 331
    .line 332
    const/16 v4, 0xd

    .line 333
    .line 334
    invoke-direct {v3, v4, v0}, Ldy4;-><init>(ILxw3;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v2, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    :cond_d
    check-cast v3, Lv55;

    .line 341
    .line 342
    new-instance v4, Lvs5;

    .line 343
    .line 344
    invoke-direct {v4, v1, v0}, Lvs5;-><init>(ILxw3;)V

    .line 345
    .line 346
    .line 347
    const v5, -0x6af75b75

    .line 348
    .line 349
    .line 350
    invoke-static {v5, v4, v2}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    new-instance v5, Lvs5;

    .line 355
    .line 356
    invoke-direct {v5, v8, v0}, Lvs5;-><init>(ILxw3;)V

    .line 357
    .line 358
    .line 359
    const v7, 0x5c86848d

    .line 360
    .line 361
    .line 362
    invoke-static {v7, v5, v2}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    new-instance v7, Lus5;

    .line 367
    .line 368
    invoke-direct {v7, v6, v8}, Lus5;-><init>(Lch4;I)V

    .line 369
    .line 370
    .line 371
    const v8, 0x2404648f

    .line 372
    .line 373
    .line 374
    invoke-static {v8, v7, v2}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 375
    .line 376
    .line 377
    move-result-object v7

    .line 378
    new-instance v8, Lus5;

    .line 379
    .line 380
    const/4 v9, 0x2

    .line 381
    invoke-direct {v8, v6, v9}, Lus5;-><init>(Lch4;I)V

    .line 382
    .line 383
    .line 384
    const v6, 0x7c35490

    .line 385
    .line 386
    .line 387
    invoke-static {v6, v8, v2}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 388
    .line 389
    .line 390
    move-result-object v8

    .line 391
    const v20, 0x1b0c30

    .line 392
    .line 393
    .line 394
    const/16 v21, 0x3f94

    .line 395
    .line 396
    move-object/from16 v19, v2

    .line 397
    .line 398
    move-object v2, v3

    .line 399
    move-object v3, v4

    .line 400
    const/4 v4, 0x0

    .line 401
    const/4 v6, 0x0

    .line 402
    move v14, v9

    .line 403
    const/4 v9, 0x0

    .line 404
    const-wide/16 v10, 0x0

    .line 405
    .line 406
    const-wide/16 v12, 0x0

    .line 407
    .line 408
    move/from16 v16, v14

    .line 409
    .line 410
    const-wide/16 v14, 0x0

    .line 411
    .line 412
    move/from16 v18, v16

    .line 413
    .line 414
    const-wide/16 v16, 0x0

    .line 415
    .line 416
    move/from16 v23, v18

    .line 417
    .line 418
    const/16 v18, 0x0

    .line 419
    .line 420
    invoke-static/range {v2 .. v21}, Lx6c;->a(Lv55;Lqu1;Lsf7;Lk65;Lk65;Lk65;Lk65;Loia;JJJJLpv2;Lpw1;II)V

    .line 421
    .line 422
    .line 423
    move-object/from16 v2, v19

    .line 424
    .line 425
    invoke-virtual {v2, v1}, Li85;->r(Z)V

    .line 426
    .line 427
    .line 428
    goto :goto_6

    .line 429
    :cond_e
    const v0, -0x47878e1e

    .line 430
    .line 431
    .line 432
    invoke-static {v2, v0, v1}, Le7b;->p(Li85;IZ)Ltt1;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    throw v0

    .line 437
    :cond_f
    invoke-virtual {v2}, Li85;->Z()V

    .line 438
    .line 439
    .line 440
    :goto_6
    invoke-virtual {v2}, Li85;->v()Lir9;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    if-eqz v1, :cond_10

    .line 445
    .line 446
    new-instance v2, Lvs5;

    .line 447
    .line 448
    move/from16 v3, p2

    .line 449
    .line 450
    const/4 v14, 0x2

    .line 451
    invoke-direct {v2, v0, v3, v14}, Lvs5;-><init>(Lxw3;II)V

    .line 452
    .line 453
    .line 454
    iput-object v2, v1, Lir9;->d:Lk65;

    .line 455
    .line 456
    :cond_10
    return-void
.end method

.method public static final d(Lsf7;FJLpw1;II)V
    .locals 14

    .line 1
    move/from16 v5, p5

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    check-cast v0, Li85;

    .line 6
    .line 7
    const v1, 0x47a9d25

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Li85;->h0(I)Li85;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v1, p6, 0x1

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    or-int/lit8 v2, v5, 0x6

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    and-int/lit8 v2, v5, 0x6

    .line 21
    .line 22
    if-nez v2, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Li85;->g(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v2, 0x2

    .line 33
    :goto_0
    or-int/2addr v2, v5

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    move v2, v5

    .line 36
    :goto_1
    and-int/lit8 v3, p6, 0x2

    .line 37
    .line 38
    const/16 v4, 0x20

    .line 39
    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    or-int/lit8 v2, v2, 0x30

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_3
    and-int/lit8 v6, v5, 0x30

    .line 46
    .line 47
    if-nez v6, :cond_5

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Li85;->d(F)Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-eqz v7, :cond_4

    .line 54
    .line 55
    move v7, v4

    .line 56
    goto :goto_2

    .line 57
    :cond_4
    const/16 v7, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v2, v7

    .line 60
    :cond_5
    :goto_3
    and-int/lit16 v7, v5, 0x180

    .line 61
    .line 62
    const/16 v8, 0x100

    .line 63
    .line 64
    if-nez v7, :cond_7

    .line 65
    .line 66
    and-int/lit8 v7, p6, 0x4

    .line 67
    .line 68
    move-wide/from16 v9, p2

    .line 69
    .line 70
    if-nez v7, :cond_6

    .line 71
    .line 72
    invoke-virtual {v0, v9, v10}, Li85;->f(J)Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_6

    .line 77
    .line 78
    move v7, v8

    .line 79
    goto :goto_4

    .line 80
    :cond_6
    const/16 v7, 0x80

    .line 81
    .line 82
    :goto_4
    or-int/2addr v2, v7

    .line 83
    goto :goto_5

    .line 84
    :cond_7
    move-wide/from16 v9, p2

    .line 85
    .line 86
    :goto_5
    and-int/lit16 v7, v2, 0x93

    .line 87
    .line 88
    const/16 v11, 0x92

    .line 89
    .line 90
    const/4 v12, 0x0

    .line 91
    const/4 v13, 0x1

    .line 92
    if-eq v7, v11, :cond_8

    .line 93
    .line 94
    move v7, v13

    .line 95
    goto :goto_6

    .line 96
    :cond_8
    move v7, v12

    .line 97
    :goto_6
    and-int/lit8 v11, v2, 0x1

    .line 98
    .line 99
    invoke-virtual {v0, v11, v7}, Li85;->W(IZ)Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-eqz v7, :cond_15

    .line 104
    .line 105
    invoke-virtual {v0}, Li85;->b0()V

    .line 106
    .line 107
    .line 108
    and-int/lit8 v7, v5, 0x1

    .line 109
    .line 110
    if-eqz v7, :cond_b

    .line 111
    .line 112
    invoke-virtual {v0}, Li85;->C()Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-eqz v7, :cond_9

    .line 117
    .line 118
    goto :goto_7

    .line 119
    :cond_9
    invoke-virtual {v0}, Li85;->Z()V

    .line 120
    .line 121
    .line 122
    and-int/lit8 v1, p6, 0x4

    .line 123
    .line 124
    if-eqz v1, :cond_a

    .line 125
    .line 126
    and-int/lit16 v2, v2, -0x381

    .line 127
    .line 128
    :cond_a
    move v1, p1

    .line 129
    goto :goto_9

    .line 130
    :cond_b
    :goto_7
    if-eqz v1, :cond_c

    .line 131
    .line 132
    sget-object p0, Lpf7;->a:Lpf7;

    .line 133
    .line 134
    :cond_c
    if-eqz v3, :cond_d

    .line 135
    .line 136
    sget v1, Llx2;->a:F

    .line 137
    .line 138
    goto :goto_8

    .line 139
    :cond_d
    move v1, p1

    .line 140
    :goto_8
    and-int/lit8 v3, p6, 0x4

    .line 141
    .line 142
    if-eqz v3, :cond_e

    .line 143
    .line 144
    sget v3, Llx2;->a:F

    .line 145
    .line 146
    sget-object v3, Lj31;->F0:Lhq1;

    .line 147
    .line 148
    invoke-static {v3, v0}, Liq1;->e(Lhq1;Lpw1;)J

    .line 149
    .line 150
    .line 151
    move-result-wide v6

    .line 152
    and-int/lit16 v2, v2, -0x381

    .line 153
    .line 154
    move-wide v9, v6

    .line 155
    :cond_e
    :goto_9
    invoke-virtual {v0}, Li85;->s()V

    .line 156
    .line 157
    .line 158
    const/high16 v3, 0x3f800000    # 1.0f

    .line 159
    .line 160
    invoke-static {p0, v3}, Lnla;->g(Lsf7;F)Lsf7;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-static {v3, v1}, Lnla;->i(Lsf7;F)Lsf7;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    and-int/lit8 v6, v2, 0x70

    .line 169
    .line 170
    if-ne v6, v4, :cond_f

    .line 171
    .line 172
    move v4, v13

    .line 173
    goto :goto_a

    .line 174
    :cond_f
    move v4, v12

    .line 175
    :goto_a
    and-int/lit16 v6, v2, 0x380

    .line 176
    .line 177
    xor-int/lit16 v6, v6, 0x180

    .line 178
    .line 179
    if-le v6, v8, :cond_10

    .line 180
    .line 181
    invoke-virtual {v0, v9, v10}, Li85;->f(J)Z

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    if-nez v6, :cond_11

    .line 186
    .line 187
    :cond_10
    and-int/lit16 v2, v2, 0x180

    .line 188
    .line 189
    if-ne v2, v8, :cond_12

    .line 190
    .line 191
    :cond_11
    move v2, v13

    .line 192
    goto :goto_b

    .line 193
    :cond_12
    move v2, v12

    .line 194
    :goto_b
    or-int/2addr v2, v4

    .line 195
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    if-nez v2, :cond_13

    .line 200
    .line 201
    sget-object v2, Lnw1;->a:Li91;

    .line 202
    .line 203
    if-ne v4, v2, :cond_14

    .line 204
    .line 205
    :cond_13
    new-instance v4, Lmx2;

    .line 206
    .line 207
    invoke-direct {v4, v13, v9, v10, v1}, Lmx2;-><init>(IJF)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_14
    check-cast v4, Lg65;

    .line 214
    .line 215
    invoke-static {v12, v0, v4, v3}, Lj31;->d(ILpw1;Lg65;Lsf7;)V

    .line 216
    .line 217
    .line 218
    move v2, v1

    .line 219
    move-wide v3, v9

    .line 220
    move-object v1, p0

    .line 221
    goto :goto_c

    .line 222
    :cond_15
    invoke-virtual {v0}, Li85;->Z()V

    .line 223
    .line 224
    .line 225
    move v2, p1

    .line 226
    move-object v1, p0

    .line 227
    move-wide v3, v9

    .line 228
    :goto_c
    invoke-virtual {v0}, Li85;->v()Lir9;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    if-eqz p0, :cond_16

    .line 233
    .line 234
    new-instance v0, Lox2;

    .line 235
    .line 236
    const/4 v7, 0x0

    .line 237
    move/from16 v6, p6

    .line 238
    .line 239
    invoke-direct/range {v0 .. v7}, Lox2;-><init>(Ljava/lang/Object;FJIII)V

    .line 240
    .line 241
    .line 242
    iput-object v0, p0, Lir9;->d:Lk65;

    .line 243
    .line 244
    :cond_16
    return-void
.end method

.method public static final e(Ljava/lang/String;Lsf7;Lpw1;I)V
    .locals 13

    .line 1
    move/from16 v9, p3

    .line 2
    .line 3
    move-object v7, p2

    .line 4
    check-cast v7, Li85;

    .line 5
    .line 6
    const v0, 0x1e6d1d3

    .line 7
    .line 8
    .line 9
    invoke-virtual {v7, v0}, Li85;->h0(I)Li85;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v7, p0}, Li85;->g(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v8, 0x4

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    move v0, v8

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int/2addr v0, v9

    .line 23
    and-int/lit8 v2, v0, 0x13

    .line 24
    .line 25
    const/16 v3, 0x12

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x1

    .line 29
    if-eq v2, v3, :cond_1

    .line 30
    .line 31
    move v2, v5

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v2, v4

    .line 34
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 35
    .line 36
    invoke-virtual {v7, v3, v2}, Li85;->W(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_9

    .line 41
    .line 42
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lora;

    .line 43
    .line 44
    invoke-virtual {v7, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Landroid/content/Context;

    .line 49
    .line 50
    and-int/lit8 v0, v0, 0xe

    .line 51
    .line 52
    if-ne v0, v8, :cond_2

    .line 53
    .line 54
    move v3, v5

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move v3, v4

    .line 57
    :goto_2
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    sget-object v11, Lnw1;->a:Li91;

    .line 62
    .line 63
    move v12, v4

    .line 64
    const/4 v4, 0x0

    .line 65
    if-nez v3, :cond_3

    .line 66
    .line 67
    if-ne v10, v11, :cond_4

    .line 68
    .line 69
    :cond_3
    invoke-static {v4}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    invoke-virtual {v7, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_4
    move-object v3, v10

    .line 77
    check-cast v3, Lmn7;

    .line 78
    .line 79
    if-ne v0, v8, :cond_5

    .line 80
    .line 81
    move v12, v5

    .line 82
    :cond_5
    invoke-virtual {v7, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    or-int/2addr v0, v12

    .line 87
    invoke-virtual {v7, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    or-int/2addr v0, v5

    .line 92
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    if-nez v0, :cond_6

    .line 97
    .line 98
    if-ne v5, v11, :cond_7

    .line 99
    .line 100
    :cond_6
    new-instance v0, Lz74;

    .line 101
    .line 102
    const/16 v5, 0x1c

    .line 103
    .line 104
    move-object v1, p0

    .line 105
    invoke-direct/range {v0 .. v5}, Lz74;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v7, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    move-object v5, v0

    .line 112
    :cond_7
    check-cast v5, Lk65;

    .line 113
    .line 114
    invoke-static {v7, v5, p0}, Luz5;->h(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v3}, Lzqa;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Landroid/graphics/Bitmap;

    .line 122
    .line 123
    if-nez v0, :cond_8

    .line 124
    .line 125
    invoke-virtual {v7}, Li85;->v()Lir9;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-eqz v0, :cond_a

    .line 130
    .line 131
    new-instance v1, Lm00;

    .line 132
    .line 133
    invoke-direct {v1, p0, p1, v9, v8}, Lm00;-><init>(Ljava/lang/String;Lsf7;II)V

    .line 134
    .line 135
    .line 136
    :goto_3
    iput-object v1, v0, Lir9;->d:Lk65;

    .line 137
    .line 138
    return-void

    .line 139
    :cond_8
    new-instance v1, Low;

    .line 140
    .line 141
    invoke-direct {v1, v0}, Low;-><init>(Landroid/graphics/Bitmap;)V

    .line 142
    .line 143
    .line 144
    move-object v6, v7

    .line 145
    const/16 v7, 0x61b0

    .line 146
    .line 147
    const/16 v8, 0xe8

    .line 148
    .line 149
    move-object v0, v1

    .line 150
    const/4 v1, 0x0

    .line 151
    const/4 v3, 0x0

    .line 152
    sget-object v4, Lg52;->b:Li91;

    .line 153
    .line 154
    const/4 v5, 0x0

    .line 155
    move-object v2, p1

    .line 156
    invoke-static/range {v0 .. v8}, Lzl2;->e(Low;Ljava/lang/String;Lsf7;Lqy0;Li91;Lbp1;Lpw1;II)V

    .line 157
    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_9
    move-object v6, v7

    .line 161
    invoke-virtual {v6}, Li85;->Z()V

    .line 162
    .line 163
    .line 164
    :goto_4
    invoke-virtual {v6}, Li85;->v()Lir9;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    if-eqz v0, :cond_a

    .line 169
    .line 170
    new-instance v1, Lm00;

    .line 171
    .line 172
    const/4 v3, 0x5

    .line 173
    invoke-direct {v1, p0, p1, v9, v3}, Lm00;-><init>(Ljava/lang/String;Lsf7;II)V

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_a
    return-void
.end method

.method public static final f(Lv55;Lsf7;Lqi6;Lgi6;Lpw1;I)V
    .locals 9

    .line 1
    move-object v0, p4

    .line 2
    check-cast v0, Li85;

    .line 3
    .line 4
    const v2, 0x3ee63d6d

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v2}, Li85;->h0(I)Li85;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0}, Li85;->i(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const/4 v2, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v2, 0x2

    .line 19
    :goto_0
    or-int/2addr v2, p5

    .line 20
    invoke-virtual {v0, p1}, Li85;->g(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    const/16 v3, 0x20

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v3, 0x10

    .line 30
    .line 31
    :goto_1
    or-int/2addr v2, v3

    .line 32
    invoke-virtual {v0, p2}, Li85;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    const/16 v4, 0x100

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/16 v4, 0x80

    .line 42
    .line 43
    :goto_2
    or-int/2addr v2, v4

    .line 44
    invoke-virtual {v0, p3}, Li85;->g(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_3

    .line 49
    .line 50
    const/16 v6, 0x800

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_3
    const/16 v6, 0x400

    .line 54
    .line 55
    :goto_3
    or-int/2addr v2, v6

    .line 56
    and-int/lit16 v6, v2, 0x493

    .line 57
    .line 58
    const/16 v7, 0x492

    .line 59
    .line 60
    const/4 v8, 0x1

    .line 61
    if-eq v6, v7, :cond_4

    .line 62
    .line 63
    move v6, v8

    .line 64
    goto :goto_4

    .line 65
    :cond_4
    const/4 v6, 0x0

    .line 66
    :goto_4
    and-int/2addr v2, v8

    .line 67
    invoke-virtual {v0, v2, v6}, Li85;->W(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_5

    .line 72
    .line 73
    invoke-static {p0, v0}, Lpka;->B(Ljava/lang/Object;Lpw1;)Lmn7;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    new-instance v3, Lfi6;

    .line 78
    .line 79
    const/4 v8, 0x0

    .line 80
    move-object v5, p1

    .line 81
    move-object v4, p2

    .line 82
    move-object v6, p3

    .line 83
    invoke-direct/range {v3 .. v8}, Lfi6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 84
    .line 85
    .line 86
    const v2, -0x379ecb6b

    .line 87
    .line 88
    .line 89
    invoke-static {v2, v3, v0}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    const/4 v3, 0x6

    .line 94
    invoke-static {v2, v0, v3}, Ltt2;->f(Lqu1;Lpw1;I)V

    .line 95
    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_5
    invoke-virtual {v0}, Li85;->Z()V

    .line 99
    .line 100
    .line 101
    :goto_5
    invoke-virtual {v0}, Li85;->v()Lir9;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    if-eqz v7, :cond_6

    .line 106
    .line 107
    new-instance v0, Le0;

    .line 108
    .line 109
    const/16 v6, 0x1a

    .line 110
    .line 111
    move-object v1, p0

    .line 112
    move-object v2, p1

    .line 113
    move-object v3, p2

    .line 114
    move-object v4, p3

    .line 115
    move v5, p5

    .line 116
    invoke-direct/range {v0 .. v6}, Le0;-><init>(Lv55;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 117
    .line 118
    .line 119
    iput-object v0, v7, Lir9;->d:Lk65;

    .line 120
    .line 121
    :cond_6
    return-void
.end method

.method public static final g(Lxw3;Lv55;Lpw1;I)V
    .locals 45

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    sget-object v0, Lff;->P:Ltv1;

    .line 6
    .line 7
    sget-object v1, Lff;->S:Ltv1;

    .line 8
    .line 9
    sget-object v2, Lff;->Q:Ltv1;

    .line 10
    .line 11
    sget-object v3, Lff;->R:Ltv1;

    .line 12
    .line 13
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-object/from16 v14, p2

    .line 20
    .line 21
    check-cast v14, Li85;

    .line 22
    .line 23
    const v5, 0x569b78ba

    .line 24
    .line 25
    .line 26
    invoke-virtual {v14, v5}, Li85;->h0(I)Li85;

    .line 27
    .line 28
    .line 29
    and-int/lit8 v5, p3, 0x6

    .line 30
    .line 31
    if-nez v5, :cond_2

    .line 32
    .line 33
    and-int/lit8 v5, p3, 0x8

    .line 34
    .line 35
    if-nez v5, :cond_0

    .line 36
    .line 37
    invoke-virtual {v14, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v14, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    :goto_0
    if-eqz v5, :cond_1

    .line 47
    .line 48
    const/4 v5, 0x4

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/4 v5, 0x2

    .line 51
    :goto_1
    or-int v5, p3, v5

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move/from16 v5, p3

    .line 55
    .line 56
    :goto_2
    and-int/lit8 v10, p3, 0x30

    .line 57
    .line 58
    if-nez v10, :cond_4

    .line 59
    .line 60
    invoke-virtual {v14, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    if-eqz v10, :cond_3

    .line 65
    .line 66
    const/16 v10, 0x20

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/16 v10, 0x10

    .line 70
    .line 71
    :goto_3
    or-int/2addr v5, v10

    .line 72
    :cond_4
    and-int/lit8 v10, v5, 0x13

    .line 73
    .line 74
    const/16 v11, 0x12

    .line 75
    .line 76
    if-eq v10, v11, :cond_5

    .line 77
    .line 78
    const/4 v10, 0x1

    .line 79
    goto :goto_4

    .line 80
    :cond_5
    const/4 v10, 0x0

    .line 81
    :goto_4
    and-int/lit8 v11, v5, 0x1

    .line 82
    .line 83
    invoke-virtual {v14, v11, v10}, Li85;->W(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    if-eqz v10, :cond_26

    .line 88
    .line 89
    sget-object v10, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lora;

    .line 90
    .line 91
    invoke-virtual {v14, v10}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    check-cast v10, Landroid/content/Context;

    .line 96
    .line 97
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    sget-object v15, Lnw1;->a:Li91;

    .line 102
    .line 103
    if-ne v11, v15, :cond_6

    .line 104
    .line 105
    invoke-static {v14}, Luz5;->q(Lpw1;)Lcg2;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    invoke-virtual {v14, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_6
    check-cast v11, Lcg2;

    .line 113
    .line 114
    iget-object v6, v4, Lxw3;->Y7:Lrva;

    .line 115
    .line 116
    invoke-virtual {v6}, Lrva;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    check-cast v6, Ljj5;

    .line 121
    .line 122
    iget-object v12, v4, Lxw3;->g:Lpv7;

    .line 123
    .line 124
    iget-object v13, v12, Lpv7;->a:Lkl1;

    .line 125
    .line 126
    invoke-virtual {v13}, Lkl1;->e()Z

    .line 127
    .line 128
    .line 129
    move-result v13

    .line 130
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 131
    .line 132
    .line 133
    move-result-object v13

    .line 134
    invoke-virtual {v14, v12}, Li85;->i(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v18

    .line 138
    invoke-virtual {v14, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v19

    .line 142
    or-int v18, v18, v19

    .line 143
    .line 144
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    move/from16 v34, v5

    .line 149
    .line 150
    const/4 v5, 0x0

    .line 151
    if-nez v18, :cond_8

    .line 152
    .line 153
    if-ne v9, v15, :cond_7

    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_7
    move-object/from16 v18, v11

    .line 157
    .line 158
    goto :goto_6

    .line 159
    :cond_8
    :goto_5
    new-instance v9, Lpr6;

    .line 160
    .line 161
    move-object/from16 v18, v11

    .line 162
    .line 163
    const/16 v11, 0x15

    .line 164
    .line 165
    invoke-direct {v9, v12, v6, v5, v11}, Lpr6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v14, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :goto_6
    check-cast v9, Lk65;

    .line 172
    .line 173
    invoke-static {v14, v9, v13}, Luz5;->h(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    if-ne v9, v15, :cond_9

    .line 181
    .line 182
    invoke-static {v5}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    invoke-virtual {v14, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_9
    move-object/from16 v35, v9

    .line 190
    .line 191
    check-cast v35, Lmn7;

    .line 192
    .line 193
    sget-object v9, Lpf7;->a:Lpf7;

    .line 194
    .line 195
    const/high16 v11, 0x3f800000    # 1.0f

    .line 196
    .line 197
    invoke-static {v9, v11}, Lnla;->e(Lsf7;F)Lsf7;

    .line 198
    .line 199
    .line 200
    move-result-object v13

    .line 201
    const/high16 v5, 0x41800000    # 16.0f

    .line 202
    .line 203
    const/4 v11, 0x0

    .line 204
    move-object/from16 v21, v12

    .line 205
    .line 206
    const/4 v12, 0x2

    .line 207
    invoke-static {v13, v5, v11, v12}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    sget-object v13, Lkc0;->c:Lfc0;

    .line 212
    .line 213
    sget-object v12, Lff;->w:Loy0;

    .line 214
    .line 215
    const/4 v11, 0x0

    .line 216
    invoke-static {v13, v12, v14, v11}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 217
    .line 218
    .line 219
    move-result-object v12

    .line 220
    move-object v13, v10

    .line 221
    iget-wide v10, v14, Li85;->T:J

    .line 222
    .line 223
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 224
    .line 225
    .line 226
    move-result v10

    .line 227
    invoke-virtual {v14}, Li85;->m()Lv09;

    .line 228
    .line 229
    .line 230
    move-result-object v11

    .line 231
    invoke-static {v14, v5}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    sget-object v23, Lhw1;->d:Lff;

    .line 236
    .line 237
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v14}, Li85;->j0()V

    .line 241
    .line 242
    .line 243
    move-object/from16 v23, v13

    .line 244
    .line 245
    iget-boolean v13, v14, Li85;->S:Z

    .line 246
    .line 247
    sget-object v8, Lmf6;->Z:Ld16;

    .line 248
    .line 249
    if-eqz v13, :cond_a

    .line 250
    .line 251
    invoke-virtual {v14, v8}, Li85;->l(Lv55;)V

    .line 252
    .line 253
    .line 254
    goto :goto_7

    .line 255
    :cond_a
    invoke-virtual {v14}, Li85;->s0()V

    .line 256
    .line 257
    .line 258
    :goto_7
    invoke-static {v14, v3, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v14, v2, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    invoke-static {v10, v14, v1, v14}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v14, v0, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    sget-object v5, Lemb;->a:Lemb;

    .line 271
    .line 272
    const-string v10, "Hist\u00f3rico"

    .line 273
    .line 274
    invoke-virtual {v5, v10}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v10

    .line 278
    const-string v11, "O que a IA fez \u2014 aqui e no site, na mesma conta."

    .line 279
    .line 280
    invoke-virtual {v5, v11}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v11

    .line 284
    shl-int/lit8 v12, v34, 0x3

    .line 285
    .line 286
    and-int/lit16 v12, v12, 0x380

    .line 287
    .line 288
    invoke-static {v10, v11, v7, v14, v12}, Lkc8;->a(Ljava/lang/String;Ljava/lang/String;Lv55;Lpw1;I)V

    .line 289
    .line 290
    .line 291
    const/high16 v10, 0x3f800000    # 1.0f

    .line 292
    .line 293
    invoke-static {v9, v10}, Lnla;->g(Lsf7;F)Lsf7;

    .line 294
    .line 295
    .line 296
    move-result-object v11

    .line 297
    const/high16 v12, 0x40c00000    # 6.0f

    .line 298
    .line 299
    const/4 v10, 0x0

    .line 300
    const/4 v13, 0x1

    .line 301
    invoke-static {v11, v10, v12, v13}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 302
    .line 303
    .line 304
    move-result-object v11

    .line 305
    sget-object v10, Lff;->u:Lpy0;

    .line 306
    .line 307
    sget-object v12, Lkc0;->a:Lec0;

    .line 308
    .line 309
    const/16 v13, 0x30

    .line 310
    .line 311
    invoke-static {v12, v10, v14, v13}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    move-object/from16 v37, v5

    .line 316
    .line 317
    move-object/from16 v36, v6

    .line 318
    .line 319
    iget-wide v5, v14, Li85;->T:J

    .line 320
    .line 321
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    invoke-virtual {v14}, Li85;->m()Lv09;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    invoke-static {v14, v11}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 330
    .line 331
    .line 332
    move-result-object v11

    .line 333
    invoke-virtual {v14}, Li85;->j0()V

    .line 334
    .line 335
    .line 336
    iget-boolean v13, v14, Li85;->S:Z

    .line 337
    .line 338
    if-eqz v13, :cond_b

    .line 339
    .line 340
    invoke-virtual {v14, v8}, Li85;->l(Lv55;)V

    .line 341
    .line 342
    .line 343
    goto :goto_8

    .line 344
    :cond_b
    invoke-virtual {v14}, Li85;->s0()V

    .line 345
    .line 346
    .line 347
    :goto_8
    invoke-static {v14, v3, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    invoke-static {v14, v2, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    invoke-static {v5, v14, v1, v14}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 354
    .line 355
    .line 356
    invoke-static {v14, v0, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    sget-object v5, Lz3a;->a:Ly3a;

    .line 360
    .line 361
    invoke-static {v9, v5}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    move-object v7, v0

    .line 366
    move-object/from16 v38, v1

    .line 367
    .line 368
    invoke-static {v14}, Lds2;->A(Lpw1;)J

    .line 369
    .line 370
    .line 371
    move-result-wide v0

    .line 372
    const v11, 0x3e3851ec    # 0.18f

    .line 373
    .line 374
    .line 375
    invoke-static {v0, v1, v11}, Lzo1;->c(JF)J

    .line 376
    .line 377
    .line 378
    move-result-wide v0

    .line 379
    sget-object v11, Luz5;->A0:Lbk5;

    .line 380
    .line 381
    invoke-static {v6, v0, v1, v11}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    move-object/from16 v13, v23

    .line 386
    .line 387
    invoke-virtual {v14, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    and-int/lit8 v6, v34, 0xe

    .line 392
    .line 393
    const/4 v11, 0x4

    .line 394
    if-eq v6, v11, :cond_d

    .line 395
    .line 396
    and-int/lit8 v11, v34, 0x8

    .line 397
    .line 398
    if-eqz v11, :cond_c

    .line 399
    .line 400
    invoke-virtual {v14, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v11

    .line 404
    if-eqz v11, :cond_c

    .line 405
    .line 406
    goto :goto_9

    .line 407
    :cond_c
    const/4 v11, 0x0

    .line 408
    goto :goto_a

    .line 409
    :cond_d
    :goto_9
    const/4 v11, 0x1

    .line 410
    :goto_a
    or-int/2addr v1, v11

    .line 411
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v11

    .line 415
    if-nez v1, :cond_e

    .line 416
    .line 417
    if-ne v11, v15, :cond_f

    .line 418
    .line 419
    :cond_e
    new-instance v11, Lp3;

    .line 420
    .line 421
    const/4 v1, 0x3

    .line 422
    invoke-direct {v11, v13, v4, v1}, Lp3;-><init>(Landroid/content/Context;Lxw3;I)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v14, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    :cond_f
    check-cast v11, Lv55;

    .line 429
    .line 430
    const/16 v1, 0xf

    .line 431
    .line 432
    move-object/from16 v23, v7

    .line 433
    .line 434
    move-object/from16 v17, v13

    .line 435
    .line 436
    const/4 v7, 0x0

    .line 437
    const/4 v13, 0x0

    .line 438
    invoke-static {v0, v13, v7, v11, v1}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    const/high16 v7, 0x41400000    # 12.0f

    .line 443
    .line 444
    const/high16 v11, 0x41000000    # 8.0f

    .line 445
    .line 446
    invoke-static {v0, v7, v11}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    const/16 v11, 0x30

    .line 451
    .line 452
    invoke-static {v12, v10, v14, v11}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 453
    .line 454
    .line 455
    move-result-object v10

    .line 456
    iget-wide v11, v14, Li85;->T:J

    .line 457
    .line 458
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 459
    .line 460
    .line 461
    move-result v11

    .line 462
    invoke-virtual {v14}, Li85;->m()Lv09;

    .line 463
    .line 464
    .line 465
    move-result-object v12

    .line 466
    invoke-static {v14, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    invoke-virtual {v14}, Li85;->j0()V

    .line 471
    .line 472
    .line 473
    iget-boolean v13, v14, Li85;->S:Z

    .line 474
    .line 475
    if-eqz v13, :cond_10

    .line 476
    .line 477
    invoke-virtual {v14, v8}, Li85;->l(Lv55;)V

    .line 478
    .line 479
    .line 480
    goto :goto_b

    .line 481
    :cond_10
    invoke-virtual {v14}, Li85;->s0()V

    .line 482
    .line 483
    .line 484
    :goto_b
    invoke-static {v14, v3, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    invoke-static {v14, v2, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    move-object/from16 v10, v38

    .line 491
    .line 492
    invoke-static {v11, v14, v10, v14}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 493
    .line 494
    .line 495
    move-object/from16 v11, v23

    .line 496
    .line 497
    invoke-static {v14, v11, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    invoke-static {}, Lcn2;->z()Ljr5;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    invoke-static {v14}, Lds2;->B(Lpw1;)J

    .line 505
    .line 506
    .line 507
    move-result-wide v12

    .line 508
    const/high16 v7, 0x41700000    # 15.0f

    .line 509
    .line 510
    invoke-static {v9, v7}, Lnla;->o(Lsf7;F)Lsf7;

    .line 511
    .line 512
    .line 513
    move-result-object v7

    .line 514
    move-object/from16 v23, v15

    .line 515
    .line 516
    const/16 v15, 0x1b0

    .line 517
    .line 518
    const/high16 v27, 0x40c00000    # 6.0f

    .line 519
    .line 520
    const/16 v16, 0x0

    .line 521
    .line 522
    move-object/from16 v28, v10

    .line 523
    .line 524
    const/4 v10, 0x0

    .line 525
    move-object/from16 v20, v9

    .line 526
    .line 527
    move-object/from16 v40, v17

    .line 528
    .line 529
    move-object/from16 v1, v18

    .line 530
    .line 531
    move-object/from16 v41, v21

    .line 532
    .line 533
    move-object/from16 v42, v23

    .line 534
    .line 535
    move/from16 v21, v27

    .line 536
    .line 537
    move-object/from16 v39, v28

    .line 538
    .line 539
    move-object v9, v0

    .line 540
    move-object v0, v11

    .line 541
    move-object v11, v7

    .line 542
    const/4 v7, 0x1

    .line 543
    invoke-static/range {v9 .. v16}, Ln77;->r(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 544
    .line 545
    .line 546
    const-string v9, "Ver no site"

    .line 547
    .line 548
    move-object/from16 v10, v37

    .line 549
    .line 550
    invoke-virtual {v10, v9}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v9

    .line 554
    sget-object v11, Lypb;->a:Lora;

    .line 555
    .line 556
    invoke-virtual {v14, v11}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v11

    .line 560
    check-cast v11, Lwpb;

    .line 561
    .line 562
    iget-object v11, v11, Lwpb;->n:Lwbb;

    .line 563
    .line 564
    move-object/from16 v29, v11

    .line 565
    .line 566
    invoke-static {v14}, Lds2;->B(Lpw1;)J

    .line 567
    .line 568
    .line 569
    move-result-wide v11

    .line 570
    const/16 v24, 0x0

    .line 571
    .line 572
    const/16 v25, 0xe

    .line 573
    .line 574
    const/16 v22, 0x0

    .line 575
    .line 576
    const/16 v23, 0x0

    .line 577
    .line 578
    invoke-static/range {v20 .. v25}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 579
    .line 580
    .line 581
    move-result-object v13

    .line 582
    const/16 v32, 0x0

    .line 583
    .line 584
    const v33, 0x1fff8

    .line 585
    .line 586
    .line 587
    move-object v10, v13

    .line 588
    move-object/from16 v30, v14

    .line 589
    .line 590
    const-wide/16 v13, 0x0

    .line 591
    .line 592
    const/4 v15, 0x0

    .line 593
    const/16 v16, 0x0

    .line 594
    .line 595
    const/16 v17, 0x0

    .line 596
    .line 597
    const-wide/16 v18, 0x0

    .line 598
    .line 599
    move-object/from16 v21, v20

    .line 600
    .line 601
    const/16 v20, 0x0

    .line 602
    .line 603
    move-object/from16 v22, v21

    .line 604
    .line 605
    const/16 v21, 0x0

    .line 606
    .line 607
    move-object/from16 v24, v22

    .line 608
    .line 609
    const-wide/16 v22, 0x0

    .line 610
    .line 611
    move-object/from16 v25, v24

    .line 612
    .line 613
    const/16 v24, 0x0

    .line 614
    .line 615
    move-object/from16 v26, v25

    .line 616
    .line 617
    const/16 v25, 0x0

    .line 618
    .line 619
    move-object/from16 v27, v26

    .line 620
    .line 621
    const/16 v26, 0x0

    .line 622
    .line 623
    move-object/from16 v28, v27

    .line 624
    .line 625
    const/16 v27, 0x0

    .line 626
    .line 627
    move-object/from16 v31, v28

    .line 628
    .line 629
    const/16 v28, 0x0

    .line 630
    .line 631
    move-object/from16 v43, v31

    .line 632
    .line 633
    const/16 v31, 0x30

    .line 634
    .line 635
    move-object/from16 v4, v37

    .line 636
    .line 637
    move/from16 v37, v6

    .line 638
    .line 639
    move-object/from16 v6, v43

    .line 640
    .line 641
    invoke-static/range {v9 .. v33}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 642
    .line 643
    .line 644
    move-object/from16 v14, v30

    .line 645
    .line 646
    invoke-virtual {v14, v7}, Li85;->r(Z)V

    .line 647
    .line 648
    .line 649
    new-instance v9, Lbg6;

    .line 650
    .line 651
    const/high16 v10, 0x3f800000    # 1.0f

    .line 652
    .line 653
    invoke-direct {v9, v10, v7}, Lbg6;-><init>(FZ)V

    .line 654
    .line 655
    .line 656
    const/4 v11, 0x0

    .line 657
    invoke-static {v11, v14, v9}, Lx31;->a(ILpw1;Lsf7;)V

    .line 658
    .line 659
    .line 660
    invoke-static {}, Lvs2;->G()Ljr5;

    .line 661
    .line 662
    .line 663
    move-result-object v9

    .line 664
    const-string v12, "Atualizar"

    .line 665
    .line 666
    invoke-virtual {v4, v12}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v12

    .line 670
    move/from16 v20, v10

    .line 671
    .line 672
    move-object v10, v12

    .line 673
    invoke-static {v14}, Lds2;->p0(Lpw1;)J

    .line 674
    .line 675
    .line 676
    move-result-wide v12

    .line 677
    invoke-static {v6, v5}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 678
    .line 679
    .line 680
    move-result-object v5

    .line 681
    invoke-virtual {v14, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 682
    .line 683
    .line 684
    move-result v15

    .line 685
    move-object/from16 v7, v36

    .line 686
    .line 687
    invoke-virtual {v14, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 688
    .line 689
    .line 690
    move-result v16

    .line 691
    or-int v15, v15, v16

    .line 692
    .line 693
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v11

    .line 697
    if-nez v15, :cond_12

    .line 698
    .line 699
    move-object/from16 v15, v42

    .line 700
    .line 701
    if-ne v11, v15, :cond_11

    .line 702
    .line 703
    goto :goto_c

    .line 704
    :cond_11
    move-object/from16 v16, v9

    .line 705
    .line 706
    const/4 v9, 0x0

    .line 707
    goto :goto_d

    .line 708
    :cond_12
    move-object/from16 v15, v42

    .line 709
    .line 710
    :goto_c
    new-instance v11, Lwb8;

    .line 711
    .line 712
    move-object/from16 v16, v9

    .line 713
    .line 714
    const/4 v9, 0x0

    .line 715
    invoke-direct {v11, v1, v7, v9}, Lwb8;-><init>(Lcg2;Ljj5;I)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v14, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 719
    .line 720
    .line 721
    :goto_d
    check-cast v11, Lv55;

    .line 722
    .line 723
    move-object/from16 v17, v10

    .line 724
    .line 725
    move-wide/from16 v18, v12

    .line 726
    .line 727
    const/16 v10, 0xf

    .line 728
    .line 729
    const/4 v12, 0x0

    .line 730
    invoke-static {v5, v9, v12, v11, v10}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 731
    .line 732
    .line 733
    move-result-object v5

    .line 734
    const/high16 v10, 0x41000000    # 8.0f

    .line 735
    .line 736
    invoke-static {v5, v10}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 737
    .line 738
    .line 739
    move-result-object v5

    .line 740
    const/high16 v11, 0x41980000    # 19.0f

    .line 741
    .line 742
    invoke-static {v5, v11}, Lnla;->o(Lsf7;F)Lsf7;

    .line 743
    .line 744
    .line 745
    move-result-object v11

    .line 746
    move-object/from16 v42, v15

    .line 747
    .line 748
    const/4 v15, 0x0

    .line 749
    move v13, v9

    .line 750
    move-object/from16 v9, v16

    .line 751
    .line 752
    const/16 v16, 0x0

    .line 753
    .line 754
    move-object/from16 v10, v17

    .line 755
    .line 756
    move-wide/from16 v12, v18

    .line 757
    .line 758
    move/from16 v5, v20

    .line 759
    .line 760
    move-object/from16 v44, v42

    .line 761
    .line 762
    invoke-static/range {v9 .. v16}, Ln77;->r(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 763
    .line 764
    .line 765
    const/4 v13, 0x1

    .line 766
    invoke-virtual {v14, v13}, Li85;->r(Z)V

    .line 767
    .line 768
    .line 769
    invoke-static {v6, v5}, Lnla;->g(Lsf7;F)Lsf7;

    .line 770
    .line 771
    .line 772
    move-result-object v9

    .line 773
    const/high16 v10, 0x40800000    # 4.0f

    .line 774
    .line 775
    const/4 v11, 0x0

    .line 776
    invoke-static {v9, v11, v10, v13}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 777
    .line 778
    .line 779
    move-result-object v9

    .line 780
    invoke-static {v13, v14}, Laub;->G(ILpw1;)Lnaa;

    .line 781
    .line 782
    .line 783
    move-result-object v10

    .line 784
    const/4 v12, 0x0

    .line 785
    invoke-static {v9, v10, v13, v12}, Laub;->H(Lsf7;Lnaa;ZZ)Lsf7;

    .line 786
    .line 787
    .line 788
    move-result-object v9

    .line 789
    new-instance v10, Lhc0;

    .line 790
    .line 791
    new-instance v15, Lw8;

    .line 792
    .line 793
    const/4 v11, 0x2

    .line 794
    invoke-direct {v15, v11}, Lw8;-><init>(I)V

    .line 795
    .line 796
    .line 797
    const/high16 v11, 0x41000000    # 8.0f

    .line 798
    .line 799
    invoke-direct {v10, v11, v13, v15}, Lhc0;-><init>(FZLic0;)V

    .line 800
    .line 801
    .line 802
    sget-object v11, Lff;->t:Lpy0;

    .line 803
    .line 804
    const/4 v13, 0x6

    .line 805
    invoke-static {v10, v11, v14, v13}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 806
    .line 807
    .line 808
    move-result-object v10

    .line 809
    move-object/from16 v20, v6

    .line 810
    .line 811
    iget-wide v5, v14, Li85;->T:J

    .line 812
    .line 813
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 814
    .line 815
    .line 816
    move-result v5

    .line 817
    invoke-virtual {v14}, Li85;->m()Lv09;

    .line 818
    .line 819
    .line 820
    move-result-object v6

    .line 821
    invoke-static {v14, v9}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 822
    .line 823
    .line 824
    move-result-object v9

    .line 825
    invoke-virtual {v14}, Li85;->j0()V

    .line 826
    .line 827
    .line 828
    iget-boolean v11, v14, Li85;->S:Z

    .line 829
    .line 830
    if-eqz v11, :cond_13

    .line 831
    .line 832
    invoke-virtual {v14, v8}, Li85;->l(Lv55;)V

    .line 833
    .line 834
    .line 835
    goto :goto_e

    .line 836
    :cond_13
    invoke-virtual {v14}, Li85;->s0()V

    .line 837
    .line 838
    .line 839
    :goto_e
    invoke-static {v14, v3, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 840
    .line 841
    .line 842
    invoke-static {v14, v2, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 843
    .line 844
    .line 845
    move-object/from16 v10, v39

    .line 846
    .line 847
    invoke-static {v5, v14, v10, v14}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 848
    .line 849
    .line 850
    invoke-static {v14, v0, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 851
    .line 852
    .line 853
    const-string v5, "Tudo"

    .line 854
    .line 855
    invoke-virtual {v4, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v4

    .line 859
    iget-object v5, v7, Ljj5;->e:Lin8;

    .line 860
    .line 861
    iget-object v6, v7, Ljj5;->d:Lin8;

    .line 862
    .line 863
    iget-object v9, v7, Ljj5;->b:Lin8;

    .line 864
    .line 865
    invoke-virtual {v5}, Lin8;->getValue()Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v5

    .line 869
    check-cast v5, Lmjb;

    .line 870
    .line 871
    if-nez v5, :cond_14

    .line 872
    .line 873
    const/4 v5, 0x1

    .line 874
    goto :goto_f

    .line 875
    :cond_14
    move v5, v12

    .line 876
    :goto_f
    invoke-virtual {v14, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 877
    .line 878
    .line 879
    move-result v11

    .line 880
    invoke-virtual {v14, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 881
    .line 882
    .line 883
    move-result v13

    .line 884
    or-int/2addr v11, v13

    .line 885
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v13

    .line 889
    move-object/from16 v15, v44

    .line 890
    .line 891
    if-nez v11, :cond_15

    .line 892
    .line 893
    if-ne v13, v15, :cond_16

    .line 894
    .line 895
    :cond_15
    new-instance v13, Lwb8;

    .line 896
    .line 897
    const/4 v11, 0x1

    .line 898
    invoke-direct {v13, v1, v7, v11}, Lwb8;-><init>(Lcg2;Ljj5;I)V

    .line 899
    .line 900
    .line 901
    invoke-virtual {v14, v13}, Li85;->p0(Ljava/lang/Object;)V

    .line 902
    .line 903
    .line 904
    :cond_16
    check-cast v13, Lv55;

    .line 905
    .line 906
    invoke-static {v12, v14, v13, v4, v5}, Lrq2;->h(ILpw1;Lv55;Ljava/lang/String;Z)V

    .line 907
    .line 908
    .line 909
    const v4, -0x5c8b6759

    .line 910
    .line 911
    .line 912
    invoke-virtual {v14, v4}, Li85;->f0(I)V

    .line 913
    .line 914
    .line 915
    sget-object v4, Lmjb;->p:Li84;

    .line 916
    .line 917
    invoke-static {v4, v4}, Lw38;->e(Li84;Li84;)Lx6;

    .line 918
    .line 919
    .line 920
    move-result-object v4

    .line 921
    :goto_10
    invoke-virtual {v4}, Lx6;->hasNext()Z

    .line 922
    .line 923
    .line 924
    move-result v5

    .line 925
    if-eqz v5, :cond_1a

    .line 926
    .line 927
    invoke-virtual {v4}, Lx6;->next()Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object v5

    .line 931
    check-cast v5, Lmjb;

    .line 932
    .line 933
    iget-object v11, v5, Lmjb;->i:Ljava/lang/String;

    .line 934
    .line 935
    sget-object v13, Lemb;->a:Lemb;

    .line 936
    .line 937
    invoke-virtual {v13, v11}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object v11

    .line 941
    iget-object v13, v7, Ljj5;->e:Lin8;

    .line 942
    .line 943
    invoke-virtual {v13}, Lin8;->getValue()Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object v13

    .line 947
    check-cast v13, Lmjb;

    .line 948
    .line 949
    if-ne v13, v5, :cond_17

    .line 950
    .line 951
    const/4 v13, 0x1

    .line 952
    goto :goto_11

    .line 953
    :cond_17
    move v13, v12

    .line 954
    :goto_11
    invoke-virtual {v14, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 955
    .line 956
    .line 957
    move-result v16

    .line 958
    invoke-virtual {v14, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 959
    .line 960
    .line 961
    move-result v17

    .line 962
    or-int v16, v16, v17

    .line 963
    .line 964
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 965
    .line 966
    .line 967
    move-result v12

    .line 968
    invoke-virtual {v14, v12}, Li85;->e(I)Z

    .line 969
    .line 970
    .line 971
    move-result v12

    .line 972
    or-int v12, v16, v12

    .line 973
    .line 974
    move-object/from16 v16, v4

    .line 975
    .line 976
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object v4

    .line 980
    if-nez v12, :cond_18

    .line 981
    .line 982
    if-ne v4, v15, :cond_19

    .line 983
    .line 984
    :cond_18
    new-instance v4, Lbp7;

    .line 985
    .line 986
    const/16 v12, 0xc

    .line 987
    .line 988
    invoke-direct {v4, v1, v7, v5, v12}, Lbp7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 989
    .line 990
    .line 991
    invoke-virtual {v14, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 992
    .line 993
    .line 994
    :cond_19
    check-cast v4, Lv55;

    .line 995
    .line 996
    const/4 v12, 0x0

    .line 997
    invoke-static {v12, v14, v4, v11, v13}, Lrq2;->h(ILpw1;Lv55;Ljava/lang/String;Z)V

    .line 998
    .line 999
    .line 1000
    move-object/from16 v4, v16

    .line 1001
    .line 1002
    goto :goto_10

    .line 1003
    :cond_1a
    invoke-virtual {v14, v12}, Li85;->r(Z)V

    .line 1004
    .line 1005
    .line 1006
    const/4 v13, 0x1

    .line 1007
    invoke-virtual {v14, v13}, Li85;->r(Z)V

    .line 1008
    .line 1009
    .line 1010
    move-object/from16 v4, v41

    .line 1011
    .line 1012
    iget-object v4, v4, Lpv7;->a:Lkl1;

    .line 1013
    .line 1014
    invoke-virtual {v4}, Lkl1;->e()Z

    .line 1015
    .line 1016
    .line 1017
    move-result v4

    .line 1018
    if-nez v4, :cond_1b

    .line 1019
    .line 1020
    const v0, 0x5e27da07

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v14, v0}, Li85;->f0(I)V

    .line 1024
    .line 1025
    .line 1026
    const-string v0, "O hist\u00f3rico \u00e9 da sua conta NovaVision.\nEntre para ver o que j\u00e1 foi feito."

    .line 1027
    .line 1028
    sget-object v1, Lemb;->a:Lemb;

    .line 1029
    .line 1030
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v0

    .line 1034
    invoke-static {v0, v14, v12}, Lrq2;->j(Ljava/lang/String;Lpw1;I)V

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {v14, v12}, Li85;->r(Z)V

    .line 1038
    .line 1039
    .line 1040
    :goto_12
    const/4 v13, 0x1

    .line 1041
    move-object/from16 v4, p0

    .line 1042
    .line 1043
    goto/16 :goto_1a

    .line 1044
    .line 1045
    :cond_1b
    iget-object v4, v7, Ljj5;->c:Lin8;

    .line 1046
    .line 1047
    invoke-virtual {v4}, Lin8;->getValue()Ljava/lang/Object;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v4

    .line 1051
    check-cast v4, Ljava/lang/Boolean;

    .line 1052
    .line 1053
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1054
    .line 1055
    .line 1056
    move-result v4

    .line 1057
    if-eqz v4, :cond_1e

    .line 1058
    .line 1059
    invoke-virtual {v9}, Lin8;->getValue()Ljava/lang/Object;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v4

    .line 1063
    check-cast v4, Ljava/util/List;

    .line 1064
    .line 1065
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 1066
    .line 1067
    .line 1068
    move-result v4

    .line 1069
    if-eqz v4, :cond_1e

    .line 1070
    .line 1071
    const v1, 0x5e27f203

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v14, v1}, Li85;->f0(I)V

    .line 1075
    .line 1076
    .line 1077
    move-object/from16 v6, v20

    .line 1078
    .line 1079
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1080
    .line 1081
    invoke-static {v6, v5}, Lnla;->e(Lsf7;F)Lsf7;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v1

    .line 1085
    sget-object v4, Lff;->o:Lqy0;

    .line 1086
    .line 1087
    const/4 v12, 0x0

    .line 1088
    invoke-static {v4, v12}, Lx31;->d(Lhq;Z)Ln87;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v4

    .line 1092
    iget-wide v12, v14, Li85;->T:J

    .line 1093
    .line 1094
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 1095
    .line 1096
    .line 1097
    move-result v5

    .line 1098
    invoke-virtual {v14}, Li85;->m()Lv09;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v7

    .line 1102
    invoke-static {v14, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v1

    .line 1106
    sget-object v9, Lhw1;->d:Lff;

    .line 1107
    .line 1108
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1109
    .line 1110
    .line 1111
    invoke-virtual {v14}, Li85;->j0()V

    .line 1112
    .line 1113
    .line 1114
    iget-boolean v9, v14, Li85;->S:Z

    .line 1115
    .line 1116
    if-eqz v9, :cond_1c

    .line 1117
    .line 1118
    invoke-virtual {v14, v8}, Li85;->l(Lv55;)V

    .line 1119
    .line 1120
    .line 1121
    goto :goto_13

    .line 1122
    :cond_1c
    invoke-virtual {v14}, Li85;->s0()V

    .line 1123
    .line 1124
    .line 1125
    :goto_13
    invoke-static {v14, v3, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1126
    .line 1127
    .line 1128
    invoke-static {v14, v2, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1129
    .line 1130
    .line 1131
    invoke-static {v5, v14, v10, v14}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1132
    .line 1133
    .line 1134
    invoke-static {v14, v0, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1135
    .line 1136
    .line 1137
    sget-object v0, Lbt2;->a:Lux1;

    .line 1138
    .line 1139
    invoke-virtual {v14, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v0

    .line 1143
    check-cast v0, Lz40;

    .line 1144
    .line 1145
    iget-object v0, v0, Lz40;->c:Lhe2;

    .line 1146
    .line 1147
    iget-object v0, v0, Lhe2;->i:Ljava/lang/String;

    .line 1148
    .line 1149
    invoke-static {v0}, Lxl2;->m(Ljava/lang/String;)Lzo1;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v0

    .line 1153
    if-eqz v0, :cond_1d

    .line 1154
    .line 1155
    iget-wide v0, v0, Lzo1;->a:J

    .line 1156
    .line 1157
    :goto_14
    move-wide v10, v0

    .line 1158
    goto :goto_15

    .line 1159
    :cond_1d
    sget-wide v0, Ltv7;->k:J

    .line 1160
    .line 1161
    goto :goto_14

    .line 1162
    :goto_15
    const/high16 v0, 0x41e00000    # 28.0f

    .line 1163
    .line 1164
    invoke-static {v6, v0}, Lnla;->o(Lsf7;F)Lsf7;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v9

    .line 1168
    const/16 v18, 0x6

    .line 1169
    .line 1170
    const/16 v19, 0x3c

    .line 1171
    .line 1172
    const/4 v12, 0x0

    .line 1173
    move-object/from16 v30, v14

    .line 1174
    .line 1175
    const-wide/16 v13, 0x0

    .line 1176
    .line 1177
    const/4 v15, 0x0

    .line 1178
    const/16 v16, 0x0

    .line 1179
    .line 1180
    move-object/from16 v17, v30

    .line 1181
    .line 1182
    const/4 v8, 0x0

    .line 1183
    invoke-static/range {v9 .. v19}, Lpi9;->a(Lsf7;JFJIFLpw1;II)V

    .line 1184
    .line 1185
    .line 1186
    move-object/from16 v14, v17

    .line 1187
    .line 1188
    const/4 v13, 0x1

    .line 1189
    invoke-virtual {v14, v13}, Li85;->r(Z)V

    .line 1190
    .line 1191
    .line 1192
    invoke-virtual {v14, v8}, Li85;->r(Z)V

    .line 1193
    .line 1194
    .line 1195
    goto/16 :goto_12

    .line 1196
    .line 1197
    :cond_1e
    const/4 v8, 0x0

    .line 1198
    invoke-virtual {v6}, Lin8;->getValue()Ljava/lang/Object;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v0

    .line 1202
    check-cast v0, Ljava/lang/String;

    .line 1203
    .line 1204
    if-eqz v0, :cond_20

    .line 1205
    .line 1206
    invoke-virtual {v9}, Lin8;->getValue()Ljava/lang/Object;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v0

    .line 1210
    check-cast v0, Ljava/util/List;

    .line 1211
    .line 1212
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1213
    .line 1214
    .line 1215
    move-result v0

    .line 1216
    if-eqz v0, :cond_20

    .line 1217
    .line 1218
    const v0, 0x5e2821ec

    .line 1219
    .line 1220
    .line 1221
    invoke-virtual {v14, v0}, Li85;->f0(I)V

    .line 1222
    .line 1223
    .line 1224
    invoke-virtual {v6}, Lin8;->getValue()Ljava/lang/Object;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v0

    .line 1228
    check-cast v0, Ljava/lang/String;

    .line 1229
    .line 1230
    if-nez v0, :cond_1f

    .line 1231
    .line 1232
    const-string v0, ""

    .line 1233
    .line 1234
    :cond_1f
    invoke-static {v0, v14, v8}, Lrq2;->j(Ljava/lang/String;Lpw1;I)V

    .line 1235
    .line 1236
    .line 1237
    invoke-virtual {v14, v8}, Li85;->r(Z)V

    .line 1238
    .line 1239
    .line 1240
    goto/16 :goto_12

    .line 1241
    .line 1242
    :cond_20
    invoke-virtual {v9}, Lin8;->getValue()Ljava/lang/Object;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v0

    .line 1246
    check-cast v0, Ljava/util/List;

    .line 1247
    .line 1248
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1249
    .line 1250
    .line 1251
    move-result v0

    .line 1252
    if-eqz v0, :cond_21

    .line 1253
    .line 1254
    const v0, 0x5e282b5b

    .line 1255
    .line 1256
    .line 1257
    invoke-virtual {v14, v0}, Li85;->f0(I)V

    .line 1258
    .line 1259
    .line 1260
    const-string v0, "Nada aqui ainda.\nRecorte um fundo ou separe uma imagem em partes, e o resultado aparece nesta lista."

    .line 1261
    .line 1262
    sget-object v1, Lemb;->a:Lemb;

    .line 1263
    .line 1264
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v0

    .line 1268
    invoke-static {v0, v14, v8}, Lrq2;->j(Ljava/lang/String;Lpw1;I)V

    .line 1269
    .line 1270
    .line 1271
    invoke-virtual {v14, v8}, Li85;->r(Z)V

    .line 1272
    .line 1273
    .line 1274
    goto/16 :goto_12

    .line 1275
    .line 1276
    :cond_21
    const v0, 0x66e0e435

    .line 1277
    .line 1278
    .line 1279
    invoke-virtual {v14, v0}, Li85;->f0(I)V

    .line 1280
    .line 1281
    .line 1282
    new-instance v9, Lng5;

    .line 1283
    .line 1284
    const/high16 v0, 0x43160000    # 150.0f

    .line 1285
    .line 1286
    invoke-direct {v9, v0}, Lng5;-><init>(F)V

    .line 1287
    .line 1288
    .line 1289
    const/high16 v0, 0x41c00000    # 24.0f

    .line 1290
    .line 1291
    const/4 v2, 0x5

    .line 1292
    const/high16 v3, 0x41200000    # 10.0f

    .line 1293
    .line 1294
    const/4 v10, 0x0

    .line 1295
    invoke-static {v10, v3, v10, v0, v2}, Lvz5;->y(FFFFI)Lk88;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v12

    .line 1299
    new-instance v10, Lhc0;

    .line 1300
    .line 1301
    new-instance v0, Lw8;

    .line 1302
    .line 1303
    const/4 v11, 0x2

    .line 1304
    invoke-direct {v0, v11}, Lw8;-><init>(I)V

    .line 1305
    .line 1306
    .line 1307
    const/high16 v2, 0x41400000    # 12.0f

    .line 1308
    .line 1309
    const/4 v13, 0x1

    .line 1310
    invoke-direct {v10, v2, v13, v0}, Lhc0;-><init>(FZLic0;)V

    .line 1311
    .line 1312
    .line 1313
    new-instance v0, Lhc0;

    .line 1314
    .line 1315
    new-instance v3, Lw8;

    .line 1316
    .line 1317
    invoke-direct {v3, v11}, Lw8;-><init>(I)V

    .line 1318
    .line 1319
    .line 1320
    invoke-direct {v0, v2, v13, v3}, Lhc0;-><init>(FZLic0;)V

    .line 1321
    .line 1322
    .line 1323
    invoke-virtual {v14, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 1324
    .line 1325
    .line 1326
    move-result v2

    .line 1327
    invoke-virtual {v14, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 1328
    .line 1329
    .line 1330
    move-result v3

    .line 1331
    or-int/2addr v2, v3

    .line 1332
    move-object/from16 v13, v40

    .line 1333
    .line 1334
    invoke-virtual {v14, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 1335
    .line 1336
    .line 1337
    move-result v3

    .line 1338
    or-int/2addr v2, v3

    .line 1339
    move/from16 v3, v37

    .line 1340
    .line 1341
    const/4 v11, 0x4

    .line 1342
    if-eq v3, v11, :cond_23

    .line 1343
    .line 1344
    and-int/lit8 v3, v34, 0x8

    .line 1345
    .line 1346
    move-object/from16 v4, p0

    .line 1347
    .line 1348
    if-eqz v3, :cond_22

    .line 1349
    .line 1350
    invoke-virtual {v14, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 1351
    .line 1352
    .line 1353
    move-result v3

    .line 1354
    if-eqz v3, :cond_22

    .line 1355
    .line 1356
    goto :goto_16

    .line 1357
    :cond_22
    move v3, v8

    .line 1358
    goto :goto_17

    .line 1359
    :cond_23
    move-object/from16 v4, p0

    .line 1360
    .line 1361
    :goto_16
    const/4 v3, 0x1

    .line 1362
    :goto_17
    or-int/2addr v2, v3

    .line 1363
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v3

    .line 1367
    if-nez v2, :cond_24

    .line 1368
    .line 1369
    if-ne v3, v15, :cond_25

    .line 1370
    .line 1371
    :cond_24
    move-object v2, v0

    .line 1372
    goto :goto_18

    .line 1373
    :cond_25
    move-object v13, v0

    .line 1374
    goto :goto_19

    .line 1375
    :goto_18
    new-instance v0, Lxb8;

    .line 1376
    .line 1377
    const/4 v6, 0x0

    .line 1378
    move-object v3, v13

    .line 1379
    move-object/from16 v5, v35

    .line 1380
    .line 1381
    move-object v13, v2

    .line 1382
    move-object v2, v1

    .line 1383
    move-object v1, v7

    .line 1384
    invoke-direct/range {v0 .. v6}, Lxb8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1385
    .line 1386
    .line 1387
    invoke-virtual {v14, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 1388
    .line 1389
    .line 1390
    move-object v3, v0

    .line 1391
    :goto_19
    move-object/from16 v18, v3

    .line 1392
    .line 1393
    check-cast v18, Lg65;

    .line 1394
    .line 1395
    const v20, 0x1b0c00

    .line 1396
    .line 1397
    .line 1398
    const/16 v21, 0x396

    .line 1399
    .line 1400
    move-object/from16 v30, v14

    .line 1401
    .line 1402
    move-object v14, v10

    .line 1403
    const/4 v10, 0x0

    .line 1404
    const/4 v11, 0x0

    .line 1405
    const/4 v15, 0x0

    .line 1406
    const/16 v16, 0x0

    .line 1407
    .line 1408
    const/16 v17, 0x0

    .line 1409
    .line 1410
    move-object/from16 v19, v30

    .line 1411
    .line 1412
    invoke-static/range {v9 .. v21}, Ldv2;->B(Lpg5;Lsf7;Lgh6;Lk88;Ljc0;Lgc0;Let4;ZLcw;Lg65;Lpw1;II)V

    .line 1413
    .line 1414
    .line 1415
    move-object/from16 v14, v19

    .line 1416
    .line 1417
    invoke-virtual {v14, v8}, Li85;->r(Z)V

    .line 1418
    .line 1419
    .line 1420
    const/4 v13, 0x1

    .line 1421
    :goto_1a
    invoke-virtual {v14, v13}, Li85;->r(Z)V

    .line 1422
    .line 1423
    .line 1424
    goto :goto_1b

    .line 1425
    :cond_26
    invoke-virtual {v14}, Li85;->Z()V

    .line 1426
    .line 1427
    .line 1428
    :goto_1b
    invoke-virtual {v14}, Li85;->v()Lir9;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v0

    .line 1432
    if-eqz v0, :cond_27

    .line 1433
    .line 1434
    new-instance v1, Lap;

    .line 1435
    .line 1436
    const/16 v2, 0x17

    .line 1437
    .line 1438
    move-object/from16 v7, p1

    .line 1439
    .line 1440
    move/from16 v8, p3

    .line 1441
    .line 1442
    invoke-direct {v1, v4, v7, v8, v2}, Lap;-><init>(Lxw3;Lv55;II)V

    .line 1443
    .line 1444
    .line 1445
    iput-object v1, v0, Lir9;->d:Lk65;

    .line 1446
    .line 1447
    :cond_27
    return-void
.end method

.method public static final h(ILpw1;Lv55;Ljava/lang/String;Z)V
    .locals 29

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move/from16 v2, p4

    .line 4
    .line 5
    move-object/from16 v0, p1

    .line 6
    .line 7
    check-cast v0, Li85;

    .line 8
    .line 9
    const v1, -0x70e4a1ac

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p3

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    const/4 v4, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v4, 0x2

    .line 26
    :goto_0
    or-int v4, p0, v4

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Li85;->h(Z)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    const/16 v5, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v5, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v4, v5

    .line 40
    invoke-virtual {v0, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    const/16 v5, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v5, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v4, v5

    .line 52
    and-int/lit16 v5, v4, 0x93

    .line 53
    .line 54
    const/16 v6, 0x92

    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    if-eq v5, v6, :cond_3

    .line 58
    .line 59
    const/4 v5, 0x1

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move v5, v7

    .line 62
    :goto_3
    and-int/lit8 v6, v4, 0x1

    .line 63
    .line 64
    invoke-virtual {v0, v6, v5}, Li85;->W(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_b

    .line 69
    .line 70
    sget-object v5, Lypb;->a:Lora;

    .line 71
    .line 72
    invoke-virtual {v0, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Lwpb;

    .line 77
    .line 78
    iget-object v5, v5, Lwpb;->n:Lwbb;

    .line 79
    .line 80
    if-eqz v2, :cond_4

    .line 81
    .line 82
    sget-object v6, Lo05;->o:Lo05;

    .line 83
    .line 84
    :goto_4
    move-object v11, v6

    .line 85
    goto :goto_5

    .line 86
    :cond_4
    sget-object v6, Lo05;->m:Lo05;

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :goto_5
    if-eqz v2, :cond_6

    .line 90
    .line 91
    const v6, 0x35bd3d23

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v6}, Li85;->f0(I)V

    .line 95
    .line 96
    .line 97
    sget-object v6, Lbt2;->a:Lux1;

    .line 98
    .line 99
    invoke-virtual {v0, v6}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    check-cast v6, Lz40;

    .line 104
    .line 105
    iget-object v6, v6, Lz40;->c:Lhe2;

    .line 106
    .line 107
    iget-object v6, v6, Lhe2;->i:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v6}, Lxl2;->m(Ljava/lang/String;)Lzo1;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    if-eqz v6, :cond_5

    .line 114
    .line 115
    iget-wide v8, v6, Lzo1;->a:J

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_5
    sget-wide v8, Ltv7;->k:J

    .line 119
    .line 120
    :goto_6
    invoke-virtual {v0, v7}, Li85;->r(Z)V

    .line 121
    .line 122
    .line 123
    goto :goto_7

    .line 124
    :cond_6
    const v6, 0x35bd42fd

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v6}, Li85;->f0(I)V

    .line 128
    .line 129
    .line 130
    sget-object v6, Liq1;->a:Lora;

    .line 131
    .line 132
    invoke-virtual {v0, v6}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    check-cast v6, Lgq1;

    .line 137
    .line 138
    iget-wide v8, v6, Lgq1;->q:J

    .line 139
    .line 140
    goto :goto_6

    .line 141
    :goto_7
    sget-object v6, Lz3a;->a:Ly3a;

    .line 142
    .line 143
    sget-object v10, Lpf7;->a:Lpf7;

    .line 144
    .line 145
    invoke-static {v10, v6}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 146
    .line 147
    .line 148
    move-result-object v12

    .line 149
    if-eqz v2, :cond_8

    .line 150
    .line 151
    const v13, 0x35bd5347

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v13}, Li85;->f0(I)V

    .line 155
    .line 156
    .line 157
    sget-object v13, Lbt2;->a:Lux1;

    .line 158
    .line 159
    invoke-virtual {v0, v13}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v13

    .line 163
    check-cast v13, Lz40;

    .line 164
    .line 165
    iget-object v13, v13, Lz40;->c:Lhe2;

    .line 166
    .line 167
    iget-object v13, v13, Lhe2;->h:Ljava/lang/String;

    .line 168
    .line 169
    invoke-static {v13}, Lxl2;->m(Ljava/lang/String;)Lzo1;

    .line 170
    .line 171
    .line 172
    move-result-object v13

    .line 173
    if-eqz v13, :cond_7

    .line 174
    .line 175
    iget-wide v13, v13, Lzo1;->a:J

    .line 176
    .line 177
    goto :goto_8

    .line 178
    :cond_7
    sget-wide v13, Ltv7;->j:J

    .line 179
    .line 180
    :goto_8
    const v15, 0x3e6147ae    # 0.22f

    .line 181
    .line 182
    .line 183
    invoke-static {v13, v14, v15}, Lzo1;->c(JF)J

    .line 184
    .line 185
    .line 186
    move-result-wide v13

    .line 187
    :goto_9
    invoke-virtual {v0, v7}, Li85;->r(Z)V

    .line 188
    .line 189
    .line 190
    goto :goto_a

    .line 191
    :cond_8
    const v13, 0x35bd579c

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v13}, Li85;->f0(I)V

    .line 195
    .line 196
    .line 197
    sget-object v13, Liq1;->a:Lora;

    .line 198
    .line 199
    invoke-virtual {v0, v13}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v13

    .line 203
    check-cast v13, Lgq1;

    .line 204
    .line 205
    iget-wide v13, v13, Lgq1;->p:J

    .line 206
    .line 207
    goto :goto_9

    .line 208
    :goto_a
    sget-object v15, Luz5;->A0:Lbk5;

    .line 209
    .line 210
    invoke-static {v12, v13, v14, v15}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 211
    .line 212
    .line 213
    move-result-object v12

    .line 214
    if-eqz v2, :cond_a

    .line 215
    .line 216
    const v13, -0x7e116e0a

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v13}, Li85;->f0(I)V

    .line 220
    .line 221
    .line 222
    sget-object v13, Lbt2;->a:Lux1;

    .line 223
    .line 224
    invoke-virtual {v0, v13}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v13

    .line 228
    check-cast v13, Lz40;

    .line 229
    .line 230
    iget-object v13, v13, Lz40;->c:Lhe2;

    .line 231
    .line 232
    iget-object v13, v13, Lhe2;->i:Ljava/lang/String;

    .line 233
    .line 234
    invoke-static {v13}, Lxl2;->m(Ljava/lang/String;)Lzo1;

    .line 235
    .line 236
    .line 237
    move-result-object v13

    .line 238
    if-eqz v13, :cond_9

    .line 239
    .line 240
    iget-wide v13, v13, Lzo1;->a:J

    .line 241
    .line 242
    goto :goto_b

    .line 243
    :cond_9
    sget-wide v13, Ltv7;->k:J

    .line 244
    .line 245
    :goto_b
    const v15, 0x3f333333    # 0.7f

    .line 246
    .line 247
    .line 248
    invoke-static {v13, v14, v15}, Lzo1;->c(JF)J

    .line 249
    .line 250
    .line 251
    move-result-wide v13

    .line 252
    const/high16 v15, 0x3f800000    # 1.0f

    .line 253
    .line 254
    invoke-static {v10, v15, v13, v14, v6}, Le;->k(Lsf7;FJLoia;)Lsf7;

    .line 255
    .line 256
    .line 257
    move-result-object v10

    .line 258
    invoke-virtual {v0, v7}, Li85;->r(Z)V

    .line 259
    .line 260
    .line 261
    goto :goto_c

    .line 262
    :cond_a
    const v6, -0x7e0f8e82

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v6}, Li85;->f0(I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v7}, Li85;->r(Z)V

    .line 269
    .line 270
    .line 271
    :goto_c
    invoke-interface {v12, v10}, Lsf7;->d(Lsf7;)Lsf7;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    const/4 v10, 0x0

    .line 276
    const/16 v12, 0xf

    .line 277
    .line 278
    invoke-static {v6, v7, v10, v3, v12}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    const/high16 v7, 0x41500000    # 13.0f

    .line 283
    .line 284
    const/high16 v10, 0x41000000    # 8.0f

    .line 285
    .line 286
    invoke-static {v6, v7, v10}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    and-int/lit8 v26, v4, 0xe

    .line 291
    .line 292
    const/16 v27, 0x0

    .line 293
    .line 294
    const v28, 0x1ffb8

    .line 295
    .line 296
    .line 297
    move-object/from16 v24, v5

    .line 298
    .line 299
    move-object v5, v6

    .line 300
    move-wide v6, v8

    .line 301
    const-wide/16 v8, 0x0

    .line 302
    .line 303
    const/4 v10, 0x0

    .line 304
    const/4 v12, 0x0

    .line 305
    const-wide/16 v13, 0x0

    .line 306
    .line 307
    const/4 v15, 0x0

    .line 308
    const/16 v16, 0x0

    .line 309
    .line 310
    const-wide/16 v17, 0x0

    .line 311
    .line 312
    const/16 v19, 0x0

    .line 313
    .line 314
    const/16 v20, 0x0

    .line 315
    .line 316
    const/16 v21, 0x0

    .line 317
    .line 318
    const/16 v22, 0x0

    .line 319
    .line 320
    const/16 v23, 0x0

    .line 321
    .line 322
    move-object/from16 v25, v0

    .line 323
    .line 324
    move-object v4, v1

    .line 325
    invoke-static/range {v4 .. v28}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 326
    .line 327
    .line 328
    goto :goto_d

    .line 329
    :cond_b
    move-object/from16 v25, v0

    .line 330
    .line 331
    invoke-virtual/range {v25 .. v25}, Li85;->Z()V

    .line 332
    .line 333
    .line 334
    :goto_d
    invoke-virtual/range {v25 .. v25}, Li85;->v()Lir9;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    if-eqz v6, :cond_c

    .line 339
    .line 340
    new-instance v0, Lh10;

    .line 341
    .line 342
    const/16 v5, 0xd

    .line 343
    .line 344
    move/from16 v4, p0

    .line 345
    .line 346
    move-object/from16 v1, p3

    .line 347
    .line 348
    invoke-direct/range {v0 .. v5}, Lh10;-><init>(Ljava/lang/String;ZLv55;II)V

    .line 349
    .line 350
    .line 351
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 352
    .line 353
    :cond_c
    return-void
.end method

.method public static final i(ZLv55;Lsf7;Lnm9;Lhq;Ll65;Lqu1;Lpw1;I)V
    .locals 14

    .line 1
    const/16 v0, 0x36

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object/from16 v3, p7

    .line 8
    .line 9
    check-cast v3, Li85;

    .line 10
    .line 11
    const v4, -0x1fbac127

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v4}, Li85;->h0(I)Li85;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, p0}, Li85;->h(Z)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    const/4 v4, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v4, 0x2

    .line 26
    :goto_0
    or-int v4, p8, v4

    .line 27
    .line 28
    invoke-virtual {v3, p1}, Li85;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    const/16 v5, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v5, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v4, v5

    .line 40
    const v5, 0x36400

    .line 41
    .line 42
    .line 43
    or-int/2addr v4, v5

    .line 44
    const v5, 0x92493

    .line 45
    .line 46
    .line 47
    and-int/2addr v5, v4

    .line 48
    const v6, 0x92492

    .line 49
    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    const/4 v8, 0x1

    .line 53
    if-eq v5, v6, :cond_2

    .line 54
    .line 55
    move v5, v8

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move v5, v7

    .line 58
    :goto_2
    and-int/2addr v4, v8

    .line 59
    invoke-virtual {v3, v4, v5}, Li85;->W(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_9

    .line 64
    .line 65
    invoke-virtual {v3}, Li85;->b0()V

    .line 66
    .line 67
    .line 68
    and-int/lit8 v4, p8, 0x1

    .line 69
    .line 70
    if-eqz v4, :cond_4

    .line 71
    .line 72
    invoke-virtual {v3}, Li85;->C()Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_3

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    invoke-virtual {v3}, Li85;->Z()V

    .line 80
    .line 81
    .line 82
    move-object/from16 v4, p3

    .line 83
    .line 84
    move-object/from16 v5, p4

    .line 85
    .line 86
    move-object/from16 v6, p5

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_4
    :goto_3
    new-array v4, v7, [Ljava/lang/Object;

    .line 90
    .line 91
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    sget-object v6, Lnw1;->a:Li91;

    .line 96
    .line 97
    if-ne v5, v6, :cond_5

    .line 98
    .line 99
    new-instance v5, Lab9;

    .line 100
    .line 101
    const/16 v6, 0x15

    .line 102
    .line 103
    invoke-direct {v5, v6}, Lab9;-><init>(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_5
    check-cast v5, Lv55;

    .line 110
    .line 111
    sget-object v6, Lnm9;->b:Lq4c;

    .line 112
    .line 113
    const/16 v9, 0x180

    .line 114
    .line 115
    invoke-static {v4, v6, v5, v3, v9}, Lvt2;->J0([Ljava/lang/Object;Lv6a;Lv55;Lpw1;I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    check-cast v4, Lnm9;

    .line 120
    .line 121
    sget-object v5, Lff;->k:Lqy0;

    .line 122
    .line 123
    new-instance v6, Lgm9;

    .line 124
    .line 125
    invoke-direct {v6, v4, p0}, Lgm9;-><init>(Lnm9;Z)V

    .line 126
    .line 127
    .line 128
    const v9, 0x3d46983f

    .line 129
    .line 130
    .line 131
    invoke-static {v9, v6, v3}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    :goto_4
    invoke-virtual {v3}, Li85;->s()V

    .line 136
    .line 137
    .line 138
    sget v9, Lem9;->c:F

    .line 139
    .line 140
    new-instance v10, Lfm9;

    .line 141
    .line 142
    invoke-direct {v10, p0, p1, v4, v9}, Lfm9;-><init>(ZLv55;Lnm9;F)V

    .line 143
    .line 144
    .line 145
    move-object/from16 v9, p2

    .line 146
    .line 147
    invoke-interface {v9, v10}, Lsf7;->d(Lsf7;)Lsf7;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    invoke-static {v5, v7}, Lx31;->d(Lhq;Z)Ln87;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    invoke-static {v3}, Lx6c;->w(Lpw1;)I

    .line 156
    .line 157
    .line 158
    move-result v11

    .line 159
    invoke-virtual {v3}, Li85;->m()Lv09;

    .line 160
    .line 161
    .line 162
    move-result-object v12

    .line 163
    invoke-static {v3, v10}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    sget-object v13, Lhw1;->d:Lff;

    .line 168
    .line 169
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3}, Li85;->j0()V

    .line 173
    .line 174
    .line 175
    iget-boolean v13, v3, Li85;->S:Z

    .line 176
    .line 177
    if-eqz v13, :cond_6

    .line 178
    .line 179
    sget-object v13, Lmf6;->Z:Ld16;

    .line 180
    .line 181
    invoke-virtual {v3, v13}, Li85;->l(Lv55;)V

    .line 182
    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_6
    invoke-virtual {v3}, Li85;->s0()V

    .line 186
    .line 187
    .line 188
    :goto_5
    sget-object v13, Lff;->R:Ltv1;

    .line 189
    .line 190
    invoke-static {v3, v13, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    sget-object v7, Lff;->Q:Ltv1;

    .line 194
    .line 195
    invoke-static {v3, v7, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    sget-object v7, Lff;->S:Ltv1;

    .line 199
    .line 200
    iget-boolean v12, v3, Li85;->S:Z

    .line 201
    .line 202
    if-nez v12, :cond_7

    .line 203
    .line 204
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v12

    .line 208
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v13

    .line 212
    invoke-static {v12, v13}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v12

    .line 216
    if-nez v12, :cond_8

    .line 217
    .line 218
    :cond_7
    invoke-static {v11, v3, v11, v7}, Lw38;->p(ILi85;ILtv1;)V

    .line 219
    .line 220
    .line 221
    :cond_8
    sget-object v7, Lff;->P:Ltv1;

    .line 222
    .line 223
    invoke-static {v3, v7, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    sget-object v7, Lb41;->a:Lb41;

    .line 227
    .line 228
    move-object/from16 v10, p6

    .line 229
    .line 230
    invoke-virtual {v10, v7, v3, v0}, Lqu1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    invoke-interface {v6, v7, v3, v0}, Ll65;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v3, v8}, Li85;->r(Z)V

    .line 237
    .line 238
    .line 239
    goto :goto_6

    .line 240
    :cond_9
    move-object/from16 v9, p2

    .line 241
    .line 242
    move-object/from16 v10, p6

    .line 243
    .line 244
    invoke-virtual {v3}, Li85;->Z()V

    .line 245
    .line 246
    .line 247
    move-object/from16 v4, p3

    .line 248
    .line 249
    move-object/from16 v5, p4

    .line 250
    .line 251
    move-object/from16 v6, p5

    .line 252
    .line 253
    :goto_6
    invoke-virtual {v3}, Li85;->v()Lir9;

    .line 254
    .line 255
    .line 256
    move-result-object v11

    .line 257
    if-eqz v11, :cond_a

    .line 258
    .line 259
    new-instance v0, Lhy3;

    .line 260
    .line 261
    move v1, p0

    .line 262
    move-object v2, p1

    .line 263
    move/from16 v8, p8

    .line 264
    .line 265
    move-object v3, v9

    .line 266
    move-object v7, v10

    .line 267
    invoke-direct/range {v0 .. v8}, Lhy3;-><init>(ZLv55;Lsf7;Lnm9;Lhq;Ll65;Lqu1;I)V

    .line 268
    .line 269
    .line 270
    iput-object v0, v11, Lir9;->d:Lk65;

    .line 271
    .line 272
    :cond_a
    return-void
.end method

.method public static final j(Ljava/lang/String;Lpw1;I)V
    .locals 29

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
    const v2, -0xa9c952d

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
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x1

    .line 29
    if-eq v4, v3, :cond_1

    .line 30
    .line 31
    move v3, v6

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v3, v5

    .line 34
    :goto_1
    and-int/lit8 v4, v2, 0x1

    .line 35
    .line 36
    invoke-virtual {v1, v4, v3}, Li85;->W(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/4 v4, 0x3

    .line 41
    if-eqz v3, :cond_3

    .line 42
    .line 43
    sget-object v3, Lpf7;->a:Lpf7;

    .line 44
    .line 45
    const/high16 v7, 0x3f800000    # 1.0f

    .line 46
    .line 47
    invoke-static {v3, v7}, Lnla;->e(Lsf7;F)Lsf7;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    sget-object v7, Lff;->o:Lqy0;

    .line 52
    .line 53
    invoke-static {v7, v5}, Lx31;->d(Lhq;Z)Ln87;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    iget-wide v7, v1, Li85;->T:J

    .line 58
    .line 59
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    invoke-virtual {v1}, Li85;->m()Lv09;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    invoke-static {v1, v3}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    sget-object v9, Lhw1;->d:Lff;

    .line 72
    .line 73
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Li85;->j0()V

    .line 77
    .line 78
    .line 79
    iget-boolean v9, v1, Li85;->S:Z

    .line 80
    .line 81
    if-eqz v9, :cond_2

    .line 82
    .line 83
    sget-object v9, Lmf6;->Z:Ld16;

    .line 84
    .line 85
    invoke-virtual {v1, v9}, Li85;->l(Lv55;)V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_2
    invoke-virtual {v1}, Li85;->s0()V

    .line 90
    .line 91
    .line 92
    :goto_2
    sget-object v9, Lff;->R:Ltv1;

    .line 93
    .line 94
    invoke-static {v1, v9, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    sget-object v5, Lff;->Q:Ltv1;

    .line 98
    .line 99
    invoke-static {v1, v5, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    sget-object v7, Lff;->S:Ltv1;

    .line 107
    .line 108
    invoke-static {v1, v7, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v1}, Lmla;->o(Lpw1;)V

    .line 112
    .line 113
    .line 114
    sget-object v5, Lff;->P:Ltv1;

    .line 115
    .line 116
    invoke-static {v1, v5, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    sget-object v3, Lypb;->a:Lora;

    .line 120
    .line 121
    invoke-virtual {v1, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    check-cast v3, Lwpb;

    .line 126
    .line 127
    iget-object v3, v3, Lwpb;->l:Lwbb;

    .line 128
    .line 129
    sget-object v5, Liq1;->a:Lora;

    .line 130
    .line 131
    invoke-virtual {v1, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    check-cast v5, Lgq1;

    .line 136
    .line 137
    iget-wide v7, v5, Lgq1;->s:J

    .line 138
    .line 139
    new-instance v12, Ll7b;

    .line 140
    .line 141
    invoke-direct {v12, v4}, Ll7b;-><init>(I)V

    .line 142
    .line 143
    .line 144
    and-int/lit8 v22, v2, 0xe

    .line 145
    .line 146
    const/16 v23, 0x0

    .line 147
    .line 148
    const v24, 0x1fbfa

    .line 149
    .line 150
    .line 151
    move-object/from16 v21, v1

    .line 152
    .line 153
    const/4 v1, 0x0

    .line 154
    move v2, v4

    .line 155
    const-wide/16 v4, 0x0

    .line 156
    .line 157
    move v9, v6

    .line 158
    const/4 v6, 0x0

    .line 159
    move-object/from16 v20, v3

    .line 160
    .line 161
    move-wide/from16 v27, v7

    .line 162
    .line 163
    move v8, v2

    .line 164
    move-wide/from16 v2, v27

    .line 165
    .line 166
    const/4 v7, 0x0

    .line 167
    move v10, v8

    .line 168
    const/4 v8, 0x0

    .line 169
    move v13, v9

    .line 170
    move v11, v10

    .line 171
    const-wide/16 v9, 0x0

    .line 172
    .line 173
    move v14, v11

    .line 174
    const/4 v11, 0x0

    .line 175
    move/from16 v16, v13

    .line 176
    .line 177
    move v15, v14

    .line 178
    const-wide/16 v13, 0x0

    .line 179
    .line 180
    move/from16 v17, v15

    .line 181
    .line 182
    const/4 v15, 0x0

    .line 183
    move/from16 v18, v16

    .line 184
    .line 185
    const/16 v16, 0x0

    .line 186
    .line 187
    move/from16 v19, v17

    .line 188
    .line 189
    const/16 v17, 0x0

    .line 190
    .line 191
    move/from16 v25, v18

    .line 192
    .line 193
    const/16 v18, 0x0

    .line 194
    .line 195
    move/from16 v26, v19

    .line 196
    .line 197
    const/16 v19, 0x0

    .line 198
    .line 199
    invoke-static/range {v0 .. v24}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 200
    .line 201
    .line 202
    move-object/from16 v1, v21

    .line 203
    .line 204
    const/4 v13, 0x1

    .line 205
    invoke-virtual {v1, v13}, Li85;->r(Z)V

    .line 206
    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_3
    invoke-virtual {v1}, Li85;->Z()V

    .line 210
    .line 211
    .line 212
    :goto_3
    invoke-virtual {v1}, Li85;->v()Lir9;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    if-eqz v1, :cond_4

    .line 217
    .line 218
    new-instance v2, Lta8;

    .line 219
    .line 220
    move/from16 v3, p2

    .line 221
    .line 222
    const/4 v14, 0x3

    .line 223
    invoke-direct {v2, v0, v3, v14}, Lta8;-><init>(Ljava/lang/String;II)V

    .line 224
    .line 225
    .line 226
    iput-object v2, v1, Lir9;->d:Lk65;

    .line 227
    .line 228
    :cond_4
    return-void
.end method

.method public static final k(Lbh4;Lpw1;I)V
    .locals 51

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v2, Lff;->P:Ltv1;

    .line 4
    .line 5
    sget-object v3, Lff;->S:Ltv1;

    .line 6
    .line 7
    sget-object v4, Lff;->Q:Ltv1;

    .line 8
    .line 9
    sget-object v5, Lff;->R:Ltv1;

    .line 10
    .line 11
    sget-object v6, Lff;->w:Loy0;

    .line 12
    .line 13
    move-object/from16 v12, p1

    .line 14
    .line 15
    check-cast v12, Li85;

    .line 16
    .line 17
    const v7, 0x4074fc9c

    .line 18
    .line 19
    .line 20
    invoke-virtual {v12, v7}, Li85;->h0(I)Li85;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v12, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    const/4 v8, 0x2

    .line 28
    if-eqz v7, :cond_0

    .line 29
    .line 30
    const/4 v7, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v7, v8

    .line 33
    :goto_0
    or-int v7, p2, v7

    .line 34
    .line 35
    and-int/lit8 v9, v7, 0x3

    .line 36
    .line 37
    const/4 v10, 0x1

    .line 38
    const/4 v11, 0x0

    .line 39
    if-eq v9, v8, :cond_1

    .line 40
    .line 41
    move v9, v10

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v9, v11

    .line 44
    :goto_1
    and-int/2addr v7, v10

    .line 45
    invoke-virtual {v12, v7, v9}, Li85;->W(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-eqz v7, :cond_1d

    .line 50
    .line 51
    iget-object v7, v0, Lbh4;->b:Lt0a;

    .line 52
    .line 53
    iget-object v9, v0, Lbh4;->c:Lmj9;

    .line 54
    .line 55
    iget-object v9, v9, Lmj9;->b:Lnk1;

    .line 56
    .line 57
    sget-object v13, Liq1;->a:Lora;

    .line 58
    .line 59
    invoke-virtual {v12, v13}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v13

    .line 63
    check-cast v13, Lgq1;

    .line 64
    .line 65
    iget-wide v13, v13, Lgq1;->s:J

    .line 66
    .line 67
    const/high16 v15, 0x43e60000    # 460.0f

    .line 68
    .line 69
    sget-object v8, Lpf7;->a:Lpf7;

    .line 70
    .line 71
    move-wide/from16 v16, v13

    .line 72
    .line 73
    const/4 v13, 0x0

    .line 74
    invoke-static {v8, v13, v15, v10}, Lnla;->k(Lsf7;FFI)Lsf7;

    .line 75
    .line 76
    .line 77
    move-result-object v14

    .line 78
    invoke-static {v10, v12}, Laub;->G(ILpw1;)Lnaa;

    .line 79
    .line 80
    .line 81
    move-result-object v15

    .line 82
    const/16 v10, 0xe

    .line 83
    .line 84
    invoke-static {v14, v15, v10}, Laub;->L(Lsf7;Lnaa;I)Lsf7;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    sget-object v14, Lkc0;->c:Lfc0;

    .line 89
    .line 90
    invoke-static {v14, v6, v12, v11}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 91
    .line 92
    .line 93
    move-result-object v15

    .line 94
    move-object/from16 v20, v14

    .line 95
    .line 96
    iget-wide v13, v12, Li85;->T:J

    .line 97
    .line 98
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 99
    .line 100
    .line 101
    move-result v13

    .line 102
    invoke-virtual {v12}, Li85;->m()Lv09;

    .line 103
    .line 104
    .line 105
    move-result-object v14

    .line 106
    invoke-static {v12, v10}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    sget-object v21, Lhw1;->d:Lff;

    .line 111
    .line 112
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v12}, Li85;->j0()V

    .line 116
    .line 117
    .line 118
    iget-boolean v11, v12, Li85;->S:Z

    .line 119
    .line 120
    move-object/from16 v22, v8

    .line 121
    .line 122
    sget-object v8, Lmf6;->Z:Ld16;

    .line 123
    .line 124
    if-eqz v11, :cond_2

    .line 125
    .line 126
    invoke-virtual {v12, v8}, Li85;->l(Lv55;)V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_2
    invoke-virtual {v12}, Li85;->s0()V

    .line 131
    .line 132
    .line 133
    :goto_2
    invoke-static {v12, v5, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v12, v4, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v13, v12, v3, v12}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v12, v2, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    iget v10, v7, Lt0a;->a:I

    .line 146
    .line 147
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    iget v11, v7, Lt0a;->b:I

    .line 152
    .line 153
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    iget-wide v13, v7, Lt0a;->c:D

    .line 158
    .line 159
    invoke-static {v13, v14}, Ldq2;->f0(D)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v13

    .line 163
    iget v14, v7, Lt0a;->d:I

    .line 164
    .line 165
    int-to-double v14, v14

    .line 166
    const-wide v23, 0x408f400000000000L    # 1000.0

    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    div-double v14, v14, v23

    .line 172
    .line 173
    invoke-static {v14, v15}, Ldq2;->f0(D)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v14

    .line 177
    filled-new-array {v10, v11, v13, v14}, [Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    const-string v11, "Cena {0} \u00d7 {1}, {2} fps, {3} s"

    .line 182
    .line 183
    invoke-static {v11, v10}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    sget-object v11, Lypb;->a:Lora;

    .line 188
    .line 189
    invoke-virtual {v12, v11}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v13

    .line 193
    check-cast v13, Lwpb;

    .line 194
    .line 195
    iget-object v13, v13, Lwpb;->l:Lwbb;

    .line 196
    .line 197
    const/16 v30, 0x0

    .line 198
    .line 199
    const v31, 0x1fffa

    .line 200
    .line 201
    .line 202
    move-object v14, v8

    .line 203
    const/4 v8, 0x0

    .line 204
    move-object v15, v11

    .line 205
    move-object/from16 v28, v12

    .line 206
    .line 207
    const-wide/16 v11, 0x0

    .line 208
    .line 209
    move-object/from16 v27, v13

    .line 210
    .line 211
    const/4 v13, 0x0

    .line 212
    move-object/from16 v23, v14

    .line 213
    .line 214
    const/4 v14, 0x0

    .line 215
    move-object/from16 v24, v15

    .line 216
    .line 217
    const/4 v15, 0x0

    .line 218
    move-object/from16 v26, v7

    .line 219
    .line 220
    move-object/from16 v25, v9

    .line 221
    .line 222
    move-object v7, v10

    .line 223
    move-wide/from16 v9, v16

    .line 224
    .line 225
    const-wide/16 v16, 0x0

    .line 226
    .line 227
    const/16 v29, 0x1

    .line 228
    .line 229
    const/16 v18, 0x0

    .line 230
    .line 231
    const/16 v32, 0x0

    .line 232
    .line 233
    const/16 v19, 0x0

    .line 234
    .line 235
    move-object/from16 v33, v20

    .line 236
    .line 237
    const/16 v34, 0x0

    .line 238
    .line 239
    const-wide/16 v20, 0x0

    .line 240
    .line 241
    move-object/from16 v35, v22

    .line 242
    .line 243
    const/16 v22, 0x0

    .line 244
    .line 245
    move-object/from16 v36, v23

    .line 246
    .line 247
    const/16 v23, 0x0

    .line 248
    .line 249
    move-object/from16 v37, v24

    .line 250
    .line 251
    const/16 v24, 0x0

    .line 252
    .line 253
    move-object/from16 v38, v25

    .line 254
    .line 255
    const/16 v25, 0x0

    .line 256
    .line 257
    move-object/from16 v39, v26

    .line 258
    .line 259
    const/16 v26, 0x0

    .line 260
    .line 261
    move/from16 v40, v29

    .line 262
    .line 263
    const/16 v29, 0x0

    .line 264
    .line 265
    move-object/from16 v41, v33

    .line 266
    .line 267
    move-object/from16 v1, v39

    .line 268
    .line 269
    move-object/from16 v33, v2

    .line 270
    .line 271
    move-object/from16 v2, v36

    .line 272
    .line 273
    move-object/from16 v36, v3

    .line 274
    .line 275
    move/from16 v3, v32

    .line 276
    .line 277
    move-object/from16 v32, v6

    .line 278
    .line 279
    move-object/from16 v6, v37

    .line 280
    .line 281
    move-object/from16 v37, v4

    .line 282
    .line 283
    move/from16 v4, v40

    .line 284
    .line 285
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 286
    .line 287
    .line 288
    move-object/from16 v12, v28

    .line 289
    .line 290
    iget-object v1, v1, Lt0a;->e:Ljava/lang/String;

    .line 291
    .line 292
    const/16 v39, 0x0

    .line 293
    .line 294
    if-eqz v1, :cond_3

    .line 295
    .line 296
    const/16 v7, 0x2f

    .line 297
    .line 298
    invoke-static {v1, v7, v1}, Lmsa;->z0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-static {v1}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 303
    .line 304
    .line 305
    move-result v7

    .line 306
    if-nez v7, :cond_3

    .line 307
    .line 308
    goto :goto_3

    .line 309
    :cond_3
    move-object/from16 v1, v39

    .line 310
    .line 311
    :goto_3
    if-nez v1, :cond_4

    .line 312
    .line 313
    const v1, 0x63ef1f14

    .line 314
    .line 315
    .line 316
    invoke-virtual {v12, v1}, Li85;->f0(I)V

    .line 317
    .line 318
    .line 319
    const/4 v1, 0x0

    .line 320
    invoke-virtual {v12, v1}, Li85;->r(Z)V

    .line 321
    .line 322
    .line 323
    goto :goto_4

    .line 324
    :cond_4
    const v7, 0x63ef1f15

    .line 325
    .line 326
    .line 327
    invoke-virtual {v12, v7}, Li85;->f0(I)V

    .line 328
    .line 329
    .line 330
    const-string v7, "Feito no Alight Motion {0}"

    .line 331
    .line 332
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    invoke-static {v7, v1}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    invoke-virtual {v12, v6}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    check-cast v1, Lwpb;

    .line 345
    .line 346
    iget-object v1, v1, Lwpb;->l:Lwbb;

    .line 347
    .line 348
    const/16 v20, 0x0

    .line 349
    .line 350
    const/16 v21, 0xd

    .line 351
    .line 352
    const/16 v17, 0x0

    .line 353
    .line 354
    const/high16 v18, 0x40000000    # 2.0f

    .line 355
    .line 356
    const/16 v19, 0x0

    .line 357
    .line 358
    move-object/from16 v16, v35

    .line 359
    .line 360
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 361
    .line 362
    .line 363
    move-result-object v8

    .line 364
    const/16 v30, 0x0

    .line 365
    .line 366
    const v31, 0x1fff8

    .line 367
    .line 368
    .line 369
    move-object/from16 v28, v12

    .line 370
    .line 371
    const-wide/16 v11, 0x0

    .line 372
    .line 373
    const/4 v13, 0x0

    .line 374
    const/4 v14, 0x0

    .line 375
    const/4 v15, 0x0

    .line 376
    const-wide/16 v16, 0x0

    .line 377
    .line 378
    const/16 v18, 0x0

    .line 379
    .line 380
    const/16 v19, 0x0

    .line 381
    .line 382
    const-wide/16 v20, 0x0

    .line 383
    .line 384
    const/16 v22, 0x0

    .line 385
    .line 386
    const/16 v23, 0x0

    .line 387
    .line 388
    const/16 v24, 0x0

    .line 389
    .line 390
    const/16 v25, 0x0

    .line 391
    .line 392
    const/16 v26, 0x0

    .line 393
    .line 394
    const/16 v29, 0x30

    .line 395
    .line 396
    move-object/from16 v27, v1

    .line 397
    .line 398
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 399
    .line 400
    .line 401
    move-object/from16 v12, v28

    .line 402
    .line 403
    const/4 v1, 0x0

    .line 404
    invoke-virtual {v12, v1}, Li85;->r(Z)V

    .line 405
    .line 406
    .line 407
    :goto_4
    invoke-virtual/range {v38 .. v38}, Lnk1;->o()Ljava/util/List;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    move-object/from16 v6, v38

    .line 412
    .line 413
    iget-object v7, v6, Lnk1;->i:Ljava/lang/Object;

    .line 414
    .line 415
    move-object/from16 v38, v7

    .line 416
    .line 417
    check-cast v38, Ljava/util/List;

    .line 418
    .line 419
    invoke-virtual {v6}, Lnk1;->j()I

    .line 420
    .line 421
    .line 422
    move-result v7

    .line 423
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 424
    .line 425
    .line 426
    move-result-object v7

    .line 427
    invoke-interface/range {v38 .. v38}, Ljava/util/List;->size()I

    .line 428
    .line 429
    .line 430
    move-result v8

    .line 431
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 432
    .line 433
    .line 434
    move-result-object v8

    .line 435
    invoke-virtual {v6}, Lnk1;->n()I

    .line 436
    .line 437
    .line 438
    move-result v11

    .line 439
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 440
    .line 441
    .line 442
    move-result-object v11

    .line 443
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 444
    .line 445
    .line 446
    move-result-object v13

    .line 447
    const/4 v14, 0x0

    .line 448
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 449
    .line 450
    .line 451
    move-result v15

    .line 452
    if-eqz v15, :cond_5

    .line 453
    .line 454
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v15

    .line 458
    check-cast v15, Lrk8;

    .line 459
    .line 460
    iget-object v15, v15, Lrk8;->i:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v15, Ljava/lang/Number;

    .line 463
    .line 464
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 465
    .line 466
    .line 467
    move-result v15

    .line 468
    add-int/2addr v14, v15

    .line 469
    goto :goto_5

    .line 470
    :cond_5
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 471
    .line 472
    .line 473
    move-result-object v13

    .line 474
    filled-new-array {v7, v8, v11, v13}, [Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v7

    .line 478
    const-string v8, "{0} de {1} camadas convertidas \u00b7 efeitos: {2} iguais aos do AM, {3} s\u00f3 com o nome"

    .line 479
    .line 480
    invoke-static {v8, v7}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v7

    .line 484
    sget-object v8, Lypb;->a:Lora;

    .line 485
    .line 486
    invoke-virtual {v12, v8}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v11

    .line 490
    check-cast v11, Lwpb;

    .line 491
    .line 492
    iget-object v11, v11, Lwpb;->l:Lwbb;

    .line 493
    .line 494
    const/16 v20, 0x0

    .line 495
    .line 496
    const/16 v21, 0xd

    .line 497
    .line 498
    const/16 v17, 0x0

    .line 499
    .line 500
    const/high16 v18, 0x40000000    # 2.0f

    .line 501
    .line 502
    const/16 v19, 0x0

    .line 503
    .line 504
    move-object/from16 v16, v35

    .line 505
    .line 506
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 507
    .line 508
    .line 509
    move-result-object v13

    .line 510
    move/from16 v35, v18

    .line 511
    .line 512
    const/16 v30, 0x0

    .line 513
    .line 514
    const v31, 0x1fff8

    .line 515
    .line 516
    .line 517
    move-object/from16 v27, v11

    .line 518
    .line 519
    move-object/from16 v28, v12

    .line 520
    .line 521
    const-wide/16 v11, 0x0

    .line 522
    .line 523
    move-object v14, v8

    .line 524
    move-object v8, v13

    .line 525
    const/4 v13, 0x0

    .line 526
    move-object v15, v14

    .line 527
    const/4 v14, 0x0

    .line 528
    move-object/from16 v17, v15

    .line 529
    .line 530
    const/4 v15, 0x0

    .line 531
    move-object/from16 v22, v16

    .line 532
    .line 533
    move-object/from16 v18, v17

    .line 534
    .line 535
    const-wide/16 v16, 0x0

    .line 536
    .line 537
    move-object/from16 v19, v18

    .line 538
    .line 539
    const/16 v18, 0x0

    .line 540
    .line 541
    move-object/from16 v20, v19

    .line 542
    .line 543
    const/16 v19, 0x0

    .line 544
    .line 545
    move-object/from16 v23, v20

    .line 546
    .line 547
    const-wide/16 v20, 0x0

    .line 548
    .line 549
    move-object/from16 v24, v22

    .line 550
    .line 551
    const/16 v22, 0x0

    .line 552
    .line 553
    move-object/from16 v25, v23

    .line 554
    .line 555
    const/16 v23, 0x0

    .line 556
    .line 557
    move-object/from16 v26, v24

    .line 558
    .line 559
    const/16 v24, 0x0

    .line 560
    .line 561
    move-object/from16 v29, v25

    .line 562
    .line 563
    const/16 v25, 0x0

    .line 564
    .line 565
    move-object/from16 v40, v26

    .line 566
    .line 567
    const/16 v26, 0x0

    .line 568
    .line 569
    move-object/from16 v43, v29

    .line 570
    .line 571
    const/16 v29, 0x30

    .line 572
    .line 573
    move-object/from16 v4, v40

    .line 574
    .line 575
    move-object/from16 v3, v43

    .line 576
    .line 577
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 578
    .line 579
    .line 580
    move-object/from16 v12, v28

    .line 581
    .line 582
    sget-object v7, Lemb;->a:Lemb;

    .line 583
    .line 584
    const-string v8, "M\u00eddia"

    .line 585
    .line 586
    invoke-virtual {v7, v8}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v8

    .line 590
    const/4 v11, 0x0

    .line 591
    invoke-static {v8, v12, v11}, Ldq2;->q(Ljava/lang/String;Lpw1;I)V

    .line 592
    .line 593
    .line 594
    iget-object v8, v6, Lnk1;->j:Ljava/lang/Object;

    .line 595
    .line 596
    move-object/from16 v43, v8

    .line 597
    .line 598
    check-cast v43, Ljava/util/List;

    .line 599
    .line 600
    invoke-interface/range {v43 .. v43}, Ljava/util/List;->isEmpty()Z

    .line 601
    .line 602
    .line 603
    move-result v8

    .line 604
    const/high16 v11, 0x3f800000    # 1.0f

    .line 605
    .line 606
    const-string v13, "{0} camada(s)"

    .line 607
    .line 608
    if-eqz v8, :cond_6

    .line 609
    .line 610
    const v8, 0x63fbeba3

    .line 611
    .line 612
    .line 613
    invoke-virtual {v12, v8}, Li85;->f0(I)V

    .line 614
    .line 615
    .line 616
    const-string v8, "O projeto n\u00e3o usa arquivos de m\u00eddia."

    .line 617
    .line 618
    invoke-virtual {v7, v8}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v7

    .line 622
    invoke-virtual {v12, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v3

    .line 626
    check-cast v3, Lwpb;

    .line 627
    .line 628
    iget-object v3, v3, Lwpb;->l:Lwbb;

    .line 629
    .line 630
    const/16 v30, 0x0

    .line 631
    .line 632
    const v31, 0x1fffa

    .line 633
    .line 634
    .line 635
    const/4 v8, 0x0

    .line 636
    move v14, v11

    .line 637
    move-object/from16 v28, v12

    .line 638
    .line 639
    const-wide/16 v11, 0x0

    .line 640
    .line 641
    move-object v15, v13

    .line 642
    const/4 v13, 0x0

    .line 643
    move/from16 v16, v14

    .line 644
    .line 645
    const/4 v14, 0x0

    .line 646
    move-object/from16 v17, v15

    .line 647
    .line 648
    const/4 v15, 0x0

    .line 649
    move/from16 v18, v16

    .line 650
    .line 651
    move-object/from16 v19, v17

    .line 652
    .line 653
    const-wide/16 v16, 0x0

    .line 654
    .line 655
    move/from16 v20, v18

    .line 656
    .line 657
    const/16 v18, 0x0

    .line 658
    .line 659
    move-object/from16 v21, v19

    .line 660
    .line 661
    const/16 v19, 0x0

    .line 662
    .line 663
    move/from16 v22, v20

    .line 664
    .line 665
    move-object/from16 v23, v21

    .line 666
    .line 667
    const-wide/16 v20, 0x0

    .line 668
    .line 669
    move/from16 v24, v22

    .line 670
    .line 671
    const/16 v22, 0x0

    .line 672
    .line 673
    move-object/from16 v25, v23

    .line 674
    .line 675
    const/16 v23, 0x0

    .line 676
    .line 677
    move/from16 v26, v24

    .line 678
    .line 679
    const/16 v24, 0x0

    .line 680
    .line 681
    move-object/from16 v27, v25

    .line 682
    .line 683
    const/16 v25, 0x0

    .line 684
    .line 685
    move/from16 v29, v26

    .line 686
    .line 687
    const/16 v26, 0x0

    .line 688
    .line 689
    move/from16 v32, v29

    .line 690
    .line 691
    const/16 v29, 0x0

    .line 692
    .line 693
    move-object/from16 v44, v27

    .line 694
    .line 695
    move-object/from16 v27, v3

    .line 696
    .line 697
    move/from16 v3, v32

    .line 698
    .line 699
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 700
    .line 701
    .line 702
    move-object/from16 v12, v28

    .line 703
    .line 704
    const/4 v11, 0x0

    .line 705
    invoke-virtual {v12, v11}, Li85;->r(Z)V

    .line 706
    .line 707
    .line 708
    move-wide/from16 v45, v9

    .line 709
    .line 710
    move-object/from16 v41, v33

    .line 711
    .line 712
    move-object/from16 v47, v36

    .line 713
    .line 714
    move-object/from16 v0, v37

    .line 715
    .line 716
    move-object/from16 v37, v1

    .line 717
    .line 718
    move-object/from16 v36, v6

    .line 719
    .line 720
    move-object/from16 v1, v44

    .line 721
    .line 722
    goto/16 :goto_e

    .line 723
    .line 724
    :cond_6
    move v3, v11

    .line 725
    move-object/from16 v44, v13

    .line 726
    .line 727
    const v7, 0x63fe71cb

    .line 728
    .line 729
    .line 730
    invoke-virtual {v12, v7}, Li85;->f0(I)V

    .line 731
    .line 732
    .line 733
    invoke-interface/range {v43 .. v43}, Ljava/util/Collection;->isEmpty()Z

    .line 734
    .line 735
    .line 736
    move-result v7

    .line 737
    if-eqz v7, :cond_7

    .line 738
    .line 739
    const/4 v11, 0x0

    .line 740
    goto :goto_7

    .line 741
    :cond_7
    invoke-interface/range {v43 .. v43}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 742
    .line 743
    .line 744
    move-result-object v7

    .line 745
    const/4 v11, 0x0

    .line 746
    :cond_8
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 747
    .line 748
    .line 749
    move-result v8

    .line 750
    if-eqz v8, :cond_a

    .line 751
    .line 752
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v8

    .line 756
    check-cast v8, Ltc7;

    .line 757
    .line 758
    iget-boolean v8, v8, Ltc7;->b:Z

    .line 759
    .line 760
    if-eqz v8, :cond_8

    .line 761
    .line 762
    add-int/lit8 v11, v11, 0x1

    .line 763
    .line 764
    if-ltz v11, :cond_9

    .line 765
    .line 766
    goto :goto_6

    .line 767
    :cond_9
    invoke-static {}, Lto1;->v0()V

    .line 768
    .line 769
    .line 770
    throw v39

    .line 771
    :cond_a
    :goto_7
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 772
    .line 773
    .line 774
    move-result-object v7

    .line 775
    invoke-interface/range {v43 .. v43}, Ljava/util/List;->size()I

    .line 776
    .line 777
    .line 778
    move-result v8

    .line 779
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 780
    .line 781
    .line 782
    move-result-object v8

    .line 783
    filled-new-array {v7, v8}, [Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v7

    .line 787
    const-string v8, "{0} de {1} arquivos prontos"

    .line 788
    .line 789
    invoke-static {v8, v7}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v7

    .line 793
    sget-object v8, Lypb;->a:Lora;

    .line 794
    .line 795
    invoke-virtual {v12, v8}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v8

    .line 799
    check-cast v8, Lwpb;

    .line 800
    .line 801
    iget-object v8, v8, Lwpb;->l:Lwbb;

    .line 802
    .line 803
    const/16 v30, 0x0

    .line 804
    .line 805
    const v31, 0x1fffa

    .line 806
    .line 807
    .line 808
    move-object/from16 v27, v8

    .line 809
    .line 810
    const/4 v8, 0x0

    .line 811
    move-object/from16 v28, v12

    .line 812
    .line 813
    const-wide/16 v11, 0x0

    .line 814
    .line 815
    const/4 v13, 0x0

    .line 816
    const/4 v14, 0x0

    .line 817
    const/4 v15, 0x0

    .line 818
    const-wide/16 v16, 0x0

    .line 819
    .line 820
    const/16 v18, 0x0

    .line 821
    .line 822
    const/16 v19, 0x0

    .line 823
    .line 824
    const-wide/16 v20, 0x0

    .line 825
    .line 826
    const/16 v22, 0x0

    .line 827
    .line 828
    const/16 v23, 0x0

    .line 829
    .line 830
    const/16 v24, 0x0

    .line 831
    .line 832
    const/16 v25, 0x0

    .line 833
    .line 834
    const/16 v26, 0x0

    .line 835
    .line 836
    const/16 v29, 0x0

    .line 837
    .line 838
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 839
    .line 840
    .line 841
    move-wide/from16 v45, v9

    .line 842
    .line 843
    move-object/from16 v12, v28

    .line 844
    .line 845
    iget-boolean v7, v0, Lbh4;->d:Z

    .line 846
    .line 847
    if-eqz v7, :cond_d

    .line 848
    .line 849
    invoke-interface/range {v43 .. v43}, Ljava/util/Collection;->isEmpty()Z

    .line 850
    .line 851
    .line 852
    move-result v7

    .line 853
    if-eqz v7, :cond_b

    .line 854
    .line 855
    goto :goto_8

    .line 856
    :cond_b
    invoke-interface/range {v43 .. v43}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 857
    .line 858
    .line 859
    move-result-object v7

    .line 860
    :cond_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 861
    .line 862
    .line 863
    move-result v8

    .line 864
    if-eqz v8, :cond_d

    .line 865
    .line 866
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v8

    .line 870
    check-cast v8, Ltc7;

    .line 871
    .line 872
    iget-boolean v8, v8, Ltc7;->b:Z

    .line 873
    .line 874
    if-nez v8, :cond_c

    .line 875
    .line 876
    const v7, 0x64012616

    .line 877
    .line 878
    .line 879
    invoke-virtual {v12, v7}, Li85;->f0(I)V

    .line 880
    .line 881
    .line 882
    const-string v7, "O XML n\u00e3o traz a m\u00eddia: ela entra no lugar reservado. Com o pacote .amproj do projeto, o Nova religa sozinho."

    .line 883
    .line 884
    sget-object v8, Lemb;->a:Lemb;

    .line 885
    .line 886
    invoke-virtual {v8, v7}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v7

    .line 890
    const/4 v11, 0x0

    .line 891
    invoke-static {v7, v12, v11}, Ldq2;->a(Ljava/lang/String;Lpw1;I)V

    .line 892
    .line 893
    .line 894
    invoke-virtual {v12, v11}, Li85;->r(Z)V

    .line 895
    .line 896
    .line 897
    goto :goto_9

    .line 898
    :cond_d
    :goto_8
    const/4 v11, 0x0

    .line 899
    const v7, 0x64036830

    .line 900
    .line 901
    .line 902
    invoke-virtual {v12, v7}, Li85;->f0(I)V

    .line 903
    .line 904
    .line 905
    invoke-virtual {v12, v11}, Li85;->r(Z)V

    .line 906
    .line 907
    .line 908
    :goto_9
    invoke-interface/range {v43 .. v43}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 909
    .line 910
    .line 911
    move-result-object v43

    .line 912
    :goto_a
    invoke-interface/range {v43 .. v43}, Ljava/util/Iterator;->hasNext()Z

    .line 913
    .line 914
    .line 915
    move-result v7

    .line 916
    if-eqz v7, :cond_11

    .line 917
    .line 918
    invoke-interface/range {v43 .. v43}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v7

    .line 922
    move-object v15, v7

    .line 923
    check-cast v15, Ltc7;

    .line 924
    .line 925
    invoke-static {v4, v3}, Lnla;->g(Lsf7;F)Lsf7;

    .line 926
    .line 927
    .line 928
    move-result-object v7

    .line 929
    const/high16 v8, 0x40800000    # 4.0f

    .line 930
    .line 931
    const/4 v9, 0x0

    .line 932
    const/4 v10, 0x1

    .line 933
    invoke-static {v7, v9, v8, v10}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 934
    .line 935
    .line 936
    move-result-object v7

    .line 937
    sget-object v8, Lff;->u:Lpy0;

    .line 938
    .line 939
    new-instance v9, Lhc0;

    .line 940
    .line 941
    new-instance v11, Lw8;

    .line 942
    .line 943
    const/4 v13, 0x2

    .line 944
    invoke-direct {v11, v13}, Lw8;-><init>(I)V

    .line 945
    .line 946
    .line 947
    const/high16 v14, 0x41000000    # 8.0f

    .line 948
    .line 949
    invoke-direct {v9, v14, v10, v11}, Lhc0;-><init>(FZLic0;)V

    .line 950
    .line 951
    .line 952
    const/16 v10, 0x36

    .line 953
    .line 954
    invoke-static {v9, v8, v12, v10}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 955
    .line 956
    .line 957
    move-result-object v8

    .line 958
    iget-wide v9, v12, Li85;->T:J

    .line 959
    .line 960
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 961
    .line 962
    .line 963
    move-result v9

    .line 964
    invoke-virtual {v12}, Li85;->m()Lv09;

    .line 965
    .line 966
    .line 967
    move-result-object v10

    .line 968
    invoke-static {v12, v7}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 969
    .line 970
    .line 971
    move-result-object v7

    .line 972
    sget-object v11, Lhw1;->d:Lff;

    .line 973
    .line 974
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 975
    .line 976
    .line 977
    invoke-virtual {v12}, Li85;->j0()V

    .line 978
    .line 979
    .line 980
    iget-boolean v11, v12, Li85;->S:Z

    .line 981
    .line 982
    if-eqz v11, :cond_e

    .line 983
    .line 984
    invoke-virtual {v12, v2}, Li85;->l(Lv55;)V

    .line 985
    .line 986
    .line 987
    goto :goto_b

    .line 988
    :cond_e
    invoke-virtual {v12}, Li85;->s0()V

    .line 989
    .line 990
    .line 991
    :goto_b
    invoke-static {v12, v5, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 992
    .line 993
    .line 994
    move-object/from16 v8, v37

    .line 995
    .line 996
    invoke-static {v12, v8, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 997
    .line 998
    .line 999
    move-object/from16 v10, v36

    .line 1000
    .line 1001
    invoke-static {v9, v12, v10, v12}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1002
    .line 1003
    .line 1004
    move-object/from16 v9, v33

    .line 1005
    .line 1006
    invoke-static {v12, v9, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1007
    .line 1008
    .line 1009
    iget-boolean v7, v15, Ltc7;->b:Z

    .line 1010
    .line 1011
    if-eqz v7, :cond_f

    .line 1012
    .line 1013
    new-instance v7, Ltob;

    .line 1014
    .line 1015
    invoke-static {}, Li28;->C()Ljr5;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v11

    .line 1019
    const-wide v16, 0xff4caf50L

    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    invoke-static/range {v16 .. v17}, Ltbc;->k(J)J

    .line 1025
    .line 1026
    .line 1027
    move-result-wide v13

    .line 1028
    new-instance v3, Lzo1;

    .line 1029
    .line 1030
    invoke-direct {v3, v13, v14}, Lzo1;-><init>(J)V

    .line 1031
    .line 1032
    .line 1033
    const-string v13, "pronto"

    .line 1034
    .line 1035
    sget-object v14, Lemb;->a:Lemb;

    .line 1036
    .line 1037
    invoke-virtual {v14, v13}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v13

    .line 1041
    invoke-direct {v7, v11, v3, v13}, Ltob;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1042
    .line 1043
    .line 1044
    goto :goto_c

    .line 1045
    :cond_f
    new-instance v7, Ltob;

    .line 1046
    .line 1047
    invoke-static {}, Lbv2;->X()Ljr5;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v3

    .line 1051
    const-wide v13, 0xffff9800L

    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    invoke-static {v13, v14}, Ltbc;->k(J)J

    .line 1057
    .line 1058
    .line 1059
    move-result-wide v13

    .line 1060
    new-instance v11, Lzo1;

    .line 1061
    .line 1062
    invoke-direct {v11, v13, v14}, Lzo1;-><init>(J)V

    .line 1063
    .line 1064
    .line 1065
    const-string v13, "falta"

    .line 1066
    .line 1067
    sget-object v14, Lemb;->a:Lemb;

    .line 1068
    .line 1069
    invoke-virtual {v14, v13}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v13

    .line 1073
    invoke-direct {v7, v3, v11, v13}, Ltob;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1074
    .line 1075
    .line 1076
    :goto_c
    iget-object v3, v7, Ltob;->f:Ljava/lang/Object;

    .line 1077
    .line 1078
    check-cast v3, Ljr5;

    .line 1079
    .line 1080
    iget-object v11, v7, Ltob;->i:Ljava/lang/Object;

    .line 1081
    .line 1082
    check-cast v11, Lzo1;

    .line 1083
    .line 1084
    iget-wide v13, v11, Lzo1;->a:J

    .line 1085
    .line 1086
    iget-object v7, v7, Ltob;->j:Ljava/lang/Object;

    .line 1087
    .line 1088
    check-cast v7, Ljava/lang/String;

    .line 1089
    .line 1090
    const/high16 v11, 0x41900000    # 18.0f

    .line 1091
    .line 1092
    invoke-static {v4, v11}, Lnla;->o(Lsf7;F)Lsf7;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v11

    .line 1096
    move-object/from16 v36, v10

    .line 1097
    .line 1098
    move-wide/from16 v49, v13

    .line 1099
    .line 1100
    move-object v14, v9

    .line 1101
    move-object v9, v11

    .line 1102
    move-wide/from16 v10, v49

    .line 1103
    .line 1104
    const/16 v13, 0x180

    .line 1105
    .line 1106
    move-object/from16 v16, v14

    .line 1107
    .line 1108
    const/4 v14, 0x0

    .line 1109
    move-object/from16 v0, v36

    .line 1110
    .line 1111
    move-object/from16 v36, v6

    .line 1112
    .line 1113
    move-object v6, v0

    .line 1114
    move-object v0, v8

    .line 1115
    const/16 v42, 0x2

    .line 1116
    .line 1117
    move-object v8, v7

    .line 1118
    move-object v7, v3

    .line 1119
    move-object/from16 v3, v16

    .line 1120
    .line 1121
    invoke-static/range {v7 .. v14}, Ln77;->r(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 1122
    .line 1123
    .line 1124
    new-instance v7, Lbg6;

    .line 1125
    .line 1126
    const/4 v10, 0x1

    .line 1127
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1128
    .line 1129
    invoke-direct {v7, v14, v10}, Lbg6;-><init>(FZ)V

    .line 1130
    .line 1131
    .line 1132
    move-object/from16 v9, v32

    .line 1133
    .line 1134
    move-object/from16 v10, v41

    .line 1135
    .line 1136
    const/4 v11, 0x0

    .line 1137
    invoke-static {v10, v9, v12, v11}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v13

    .line 1141
    move-object v11, v8

    .line 1142
    iget-wide v8, v12, Li85;->T:J

    .line 1143
    .line 1144
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 1145
    .line 1146
    .line 1147
    move-result v8

    .line 1148
    invoke-virtual {v12}, Li85;->m()Lv09;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v9

    .line 1152
    invoke-static {v12, v7}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v7

    .line 1156
    invoke-virtual {v12}, Li85;->j0()V

    .line 1157
    .line 1158
    .line 1159
    iget-boolean v14, v12, Li85;->S:Z

    .line 1160
    .line 1161
    if-eqz v14, :cond_10

    .line 1162
    .line 1163
    invoke-virtual {v12, v2}, Li85;->l(Lv55;)V

    .line 1164
    .line 1165
    .line 1166
    goto :goto_d

    .line 1167
    :cond_10
    invoke-virtual {v12}, Li85;->s0()V

    .line 1168
    .line 1169
    .line 1170
    :goto_d
    invoke-static {v12, v5, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1171
    .line 1172
    .line 1173
    invoke-static {v12, v0, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1174
    .line 1175
    .line 1176
    invoke-static {v8, v12, v6, v12}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1177
    .line 1178
    .line 1179
    invoke-static {v12, v3, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1180
    .line 1181
    .line 1182
    iget-object v7, v15, Ltc7;->a:Ljava/lang/String;

    .line 1183
    .line 1184
    sget-object v8, Lypb;->a:Lora;

    .line 1185
    .line 1186
    invoke-virtual {v12, v8}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v9

    .line 1190
    check-cast v9, Lwpb;

    .line 1191
    .line 1192
    iget-object v9, v9, Lwpb;->l:Lwbb;

    .line 1193
    .line 1194
    const/16 v30, 0x6000

    .line 1195
    .line 1196
    const v31, 0x1bffe

    .line 1197
    .line 1198
    .line 1199
    move-object v13, v8

    .line 1200
    const/4 v8, 0x0

    .line 1201
    move-object/from16 v27, v9

    .line 1202
    .line 1203
    move-object/from16 v20, v10

    .line 1204
    .line 1205
    const-wide/16 v9, 0x0

    .line 1206
    .line 1207
    move-object v14, v11

    .line 1208
    move-object/from16 v28, v12

    .line 1209
    .line 1210
    const-wide/16 v11, 0x0

    .line 1211
    .line 1212
    move-object/from16 v16, v13

    .line 1213
    .line 1214
    const/4 v13, 0x0

    .line 1215
    move-object/from16 v17, v14

    .line 1216
    .line 1217
    const/4 v14, 0x0

    .line 1218
    move-object/from16 v18, v15

    .line 1219
    .line 1220
    const/4 v15, 0x0

    .line 1221
    move-object/from16 v21, v16

    .line 1222
    .line 1223
    move-object/from16 v19, v17

    .line 1224
    .line 1225
    const-wide/16 v16, 0x0

    .line 1226
    .line 1227
    move-object/from16 v22, v18

    .line 1228
    .line 1229
    const/16 v18, 0x0

    .line 1230
    .line 1231
    move-object/from16 v23, v19

    .line 1232
    .line 1233
    const/16 v19, 0x0

    .line 1234
    .line 1235
    move-object/from16 v41, v20

    .line 1236
    .line 1237
    move-object/from16 v24, v21

    .line 1238
    .line 1239
    const-wide/16 v20, 0x0

    .line 1240
    .line 1241
    move-object/from16 v25, v22

    .line 1242
    .line 1243
    const/16 v22, 0x0

    .line 1244
    .line 1245
    move-object/from16 v26, v23

    .line 1246
    .line 1247
    const/16 v23, 0x0

    .line 1248
    .line 1249
    move-object/from16 v29, v24

    .line 1250
    .line 1251
    const/16 v24, 0x2

    .line 1252
    .line 1253
    move-object/from16 v37, v25

    .line 1254
    .line 1255
    const/16 v25, 0x0

    .line 1256
    .line 1257
    move-object/from16 v47, v26

    .line 1258
    .line 1259
    const/16 v26, 0x0

    .line 1260
    .line 1261
    move-object/from16 v48, v29

    .line 1262
    .line 1263
    const/16 v29, 0x0

    .line 1264
    .line 1265
    move-object/from16 v49, v37

    .line 1266
    .line 1267
    move-object/from16 v37, v1

    .line 1268
    .line 1269
    move-object/from16 v1, v49

    .line 1270
    .line 1271
    move-object/from16 v49, v41

    .line 1272
    .line 1273
    move-object/from16 v41, v3

    .line 1274
    .line 1275
    move-object/from16 v3, v47

    .line 1276
    .line 1277
    move-object/from16 v47, v6

    .line 1278
    .line 1279
    move-object/from16 v6, v48

    .line 1280
    .line 1281
    move-object/from16 v48, v49

    .line 1282
    .line 1283
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1284
    .line 1285
    .line 1286
    move-object/from16 v12, v28

    .line 1287
    .line 1288
    iget v1, v1, Ltc7;->c:I

    .line 1289
    .line 1290
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v1

    .line 1294
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v1

    .line 1298
    move-object/from16 v7, v44

    .line 1299
    .line 1300
    invoke-static {v7, v1}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v1

    .line 1304
    filled-new-array {v3, v1}, [Ljava/lang/String;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v1

    .line 1308
    invoke-static {v1}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v13

    .line 1312
    const/16 v17, 0x0

    .line 1313
    .line 1314
    const/16 v18, 0x3e

    .line 1315
    .line 1316
    const-string v14, " \u00b7 "

    .line 1317
    .line 1318
    const/16 v16, 0x0

    .line 1319
    .line 1320
    invoke-static/range {v13 .. v18}, Lso1;->g1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;I)Ljava/lang/String;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v1

    .line 1324
    invoke-virtual {v12, v6}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v3

    .line 1328
    check-cast v3, Lwpb;

    .line 1329
    .line 1330
    iget-object v3, v3, Lwpb;->o:Lwbb;

    .line 1331
    .line 1332
    const/16 v30, 0x0

    .line 1333
    .line 1334
    const v31, 0x1fffa

    .line 1335
    .line 1336
    .line 1337
    const-wide/16 v11, 0x0

    .line 1338
    .line 1339
    const/4 v13, 0x0

    .line 1340
    const/4 v14, 0x0

    .line 1341
    const-wide/16 v16, 0x0

    .line 1342
    .line 1343
    const/16 v18, 0x0

    .line 1344
    .line 1345
    const/16 v24, 0x0

    .line 1346
    .line 1347
    move-object v9, v7

    .line 1348
    move-object v7, v1

    .line 1349
    move-object v1, v9

    .line 1350
    move-object/from16 v27, v3

    .line 1351
    .line 1352
    move-wide/from16 v9, v45

    .line 1353
    .line 1354
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1355
    .line 1356
    .line 1357
    move-object/from16 v12, v28

    .line 1358
    .line 1359
    const/4 v10, 0x1

    .line 1360
    invoke-virtual {v12, v10}, Li85;->r(Z)V

    .line 1361
    .line 1362
    .line 1363
    invoke-virtual {v12, v10}, Li85;->r(Z)V

    .line 1364
    .line 1365
    .line 1366
    move-object/from16 v44, v1

    .line 1367
    .line 1368
    move-object/from16 v6, v36

    .line 1369
    .line 1370
    move-object/from16 v1, v37

    .line 1371
    .line 1372
    move-object/from16 v33, v41

    .line 1373
    .line 1374
    move-object/from16 v36, v47

    .line 1375
    .line 1376
    move-object/from16 v41, v48

    .line 1377
    .line 1378
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1379
    .line 1380
    move-object/from16 v37, v0

    .line 1381
    .line 1382
    move-object/from16 v0, p0

    .line 1383
    .line 1384
    goto/16 :goto_a

    .line 1385
    .line 1386
    :cond_11
    move-object/from16 v41, v33

    .line 1387
    .line 1388
    move-object/from16 v47, v36

    .line 1389
    .line 1390
    move-object/from16 v0, v37

    .line 1391
    .line 1392
    const/4 v11, 0x0

    .line 1393
    move-object/from16 v37, v1

    .line 1394
    .line 1395
    move-object/from16 v36, v6

    .line 1396
    .line 1397
    move-object/from16 v1, v44

    .line 1398
    .line 1399
    invoke-virtual {v12, v11}, Li85;->r(Z)V

    .line 1400
    .line 1401
    .line 1402
    :goto_e
    invoke-virtual/range {v36 .. v36}, Lnk1;->r()Ljava/util/LinkedHashMap;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v3

    .line 1406
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 1407
    .line 1408
    .line 1409
    move-result v6

    .line 1410
    if-nez v6, :cond_17

    .line 1411
    .line 1412
    const v6, 0x6416b3b9

    .line 1413
    .line 1414
    .line 1415
    invoke-virtual {v12, v6}, Li85;->f0(I)V

    .line 1416
    .line 1417
    .line 1418
    const-string v6, "Fica de fora ou aproximado"

    .line 1419
    .line 1420
    sget-object v7, Lemb;->a:Lemb;

    .line 1421
    .line 1422
    invoke-virtual {v7, v6}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v6

    .line 1426
    invoke-static {v6, v12, v11}, Ldq2;->q(Ljava/lang/String;Lpw1;I)V

    .line 1427
    .line 1428
    .line 1429
    const v6, -0x5077eac

    .line 1430
    .line 1431
    .line 1432
    invoke-virtual {v12, v6}, Li85;->f0(I)V

    .line 1433
    .line 1434
    .line 1435
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v3

    .line 1439
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v3

    .line 1443
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1444
    .line 1445
    .line 1446
    move-result v6

    .line 1447
    if-eqz v6, :cond_13

    .line 1448
    .line 1449
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v6

    .line 1453
    check-cast v6, Ljava/util/Map$Entry;

    .line 1454
    .line 1455
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v7

    .line 1459
    check-cast v7, Ltz8;

    .line 1460
    .line 1461
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v6

    .line 1465
    check-cast v6, Ljava/lang/Number;

    .line 1466
    .line 1467
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 1468
    .line 1469
    .line 1470
    move-result v6

    .line 1471
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1472
    .line 1473
    invoke-static {v4, v14}, Lnla;->g(Lsf7;F)Lsf7;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v8

    .line 1477
    const/high16 v9, 0x40400000    # 3.0f

    .line 1478
    .line 1479
    const/4 v10, 0x0

    .line 1480
    const/4 v11, 0x1

    .line 1481
    invoke-static {v8, v10, v9, v11}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v8

    .line 1485
    sget-object v9, Lkc0;->a:Lec0;

    .line 1486
    .line 1487
    sget-object v11, Lff;->t:Lpy0;

    .line 1488
    .line 1489
    const/4 v13, 0x0

    .line 1490
    invoke-static {v9, v11, v12, v13}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v9

    .line 1494
    iget-wide v13, v12, Li85;->T:J

    .line 1495
    .line 1496
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1497
    .line 1498
    .line 1499
    move-result v11

    .line 1500
    invoke-virtual {v12}, Li85;->m()Lv09;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v13

    .line 1504
    invoke-static {v12, v8}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v8

    .line 1508
    sget-object v14, Lhw1;->d:Lff;

    .line 1509
    .line 1510
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1511
    .line 1512
    .line 1513
    invoke-virtual {v12}, Li85;->j0()V

    .line 1514
    .line 1515
    .line 1516
    iget-boolean v14, v12, Li85;->S:Z

    .line 1517
    .line 1518
    if-eqz v14, :cond_12

    .line 1519
    .line 1520
    invoke-virtual {v12, v2}, Li85;->l(Lv55;)V

    .line 1521
    .line 1522
    .line 1523
    goto :goto_10

    .line 1524
    :cond_12
    invoke-virtual {v12}, Li85;->s0()V

    .line 1525
    .line 1526
    .line 1527
    :goto_10
    invoke-static {v12, v5, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1528
    .line 1529
    .line 1530
    invoke-static {v12, v0, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1531
    .line 1532
    .line 1533
    move-object/from16 v9, v47

    .line 1534
    .line 1535
    invoke-static {v11, v12, v9, v12}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1536
    .line 1537
    .line 1538
    move-object/from16 v11, v41

    .line 1539
    .line 1540
    invoke-static {v12, v11, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1541
    .line 1542
    .line 1543
    invoke-static {v7}, Ldq2;->r0(Ltz8;)Ljava/lang/String;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v7

    .line 1547
    sget-object v8, Lypb;->a:Lora;

    .line 1548
    .line 1549
    invoke-virtual {v12, v8}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v13

    .line 1553
    check-cast v13, Lwpb;

    .line 1554
    .line 1555
    iget-object v13, v13, Lwpb;->l:Lwbb;

    .line 1556
    .line 1557
    move-object v14, v8

    .line 1558
    new-instance v8, Lbg6;

    .line 1559
    .line 1560
    const/4 v10, 0x1

    .line 1561
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1562
    .line 1563
    invoke-direct {v8, v15, v10}, Lbg6;-><init>(FZ)V

    .line 1564
    .line 1565
    .line 1566
    const/16 v30, 0x0

    .line 1567
    .line 1568
    const v31, 0x1fffc

    .line 1569
    .line 1570
    .line 1571
    move-object/from16 v36, v9

    .line 1572
    .line 1573
    const-wide/16 v9, 0x0

    .line 1574
    .line 1575
    move-object/from16 v16, v11

    .line 1576
    .line 1577
    move-object/from16 v28, v12

    .line 1578
    .line 1579
    const-wide/16 v11, 0x0

    .line 1580
    .line 1581
    move-object/from16 v27, v13

    .line 1582
    .line 1583
    const/4 v13, 0x0

    .line 1584
    move-object/from16 v17, v14

    .line 1585
    .line 1586
    const/4 v14, 0x0

    .line 1587
    move/from16 v33, v15

    .line 1588
    .line 1589
    const/4 v15, 0x0

    .line 1590
    move-object/from16 v41, v16

    .line 1591
    .line 1592
    move-object/from16 v18, v17

    .line 1593
    .line 1594
    const-wide/16 v16, 0x0

    .line 1595
    .line 1596
    move-object/from16 v20, v18

    .line 1597
    .line 1598
    const/16 v18, 0x0

    .line 1599
    .line 1600
    const/16 v32, 0x0

    .line 1601
    .line 1602
    const/16 v19, 0x0

    .line 1603
    .line 1604
    move-object/from16 v22, v20

    .line 1605
    .line 1606
    const-wide/16 v20, 0x0

    .line 1607
    .line 1608
    move-object/from16 v23, v22

    .line 1609
    .line 1610
    const/16 v22, 0x0

    .line 1611
    .line 1612
    move-object/from16 v24, v23

    .line 1613
    .line 1614
    const/16 v23, 0x0

    .line 1615
    .line 1616
    move-object/from16 v25, v24

    .line 1617
    .line 1618
    const/16 v24, 0x0

    .line 1619
    .line 1620
    move-object/from16 v26, v25

    .line 1621
    .line 1622
    const/16 v25, 0x0

    .line 1623
    .line 1624
    move-object/from16 v29, v26

    .line 1625
    .line 1626
    const/16 v26, 0x0

    .line 1627
    .line 1628
    move-object/from16 v42, v29

    .line 1629
    .line 1630
    const/16 v29, 0x0

    .line 1631
    .line 1632
    move/from16 v49, v32

    .line 1633
    .line 1634
    move-object/from16 v32, v0

    .line 1635
    .line 1636
    move-object/from16 v0, v42

    .line 1637
    .line 1638
    move/from16 v42, v49

    .line 1639
    .line 1640
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1641
    .line 1642
    .line 1643
    move-object/from16 v12, v28

    .line 1644
    .line 1645
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v6

    .line 1649
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v6

    .line 1653
    invoke-static {v1, v6}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v7

    .line 1657
    invoke-virtual {v12, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v0

    .line 1661
    check-cast v0, Lwpb;

    .line 1662
    .line 1663
    iget-object v0, v0, Lwpb;->o:Lwbb;

    .line 1664
    .line 1665
    const v31, 0x1fffa

    .line 1666
    .line 1667
    .line 1668
    const/4 v8, 0x0

    .line 1669
    const-wide/16 v11, 0x0

    .line 1670
    .line 1671
    move-object/from16 v27, v0

    .line 1672
    .line 1673
    move-wide/from16 v9, v45

    .line 1674
    .line 1675
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1676
    .line 1677
    .line 1678
    move-object/from16 v12, v28

    .line 1679
    .line 1680
    const/4 v11, 0x1

    .line 1681
    invoke-virtual {v12, v11}, Li85;->r(Z)V

    .line 1682
    .line 1683
    .line 1684
    move-object/from16 v0, v32

    .line 1685
    .line 1686
    move-object/from16 v47, v36

    .line 1687
    .line 1688
    goto/16 :goto_f

    .line 1689
    .line 1690
    :cond_13
    move-wide/from16 v9, v45

    .line 1691
    .line 1692
    const/4 v11, 0x0

    .line 1693
    invoke-virtual {v12, v11}, Li85;->r(Z)V

    .line 1694
    .line 1695
    .line 1696
    invoke-interface/range {v37 .. v37}, Ljava/util/Collection;->isEmpty()Z

    .line 1697
    .line 1698
    .line 1699
    move-result v0

    .line 1700
    if-nez v0, :cond_16

    .line 1701
    .line 1702
    const v0, 0x641e50d9

    .line 1703
    .line 1704
    .line 1705
    invoke-virtual {v12, v0}, Li85;->f0(I)V

    .line 1706
    .line 1707
    .line 1708
    const/16 v0, 0xc

    .line 1709
    .line 1710
    move-object/from16 v1, v37

    .line 1711
    .line 1712
    invoke-static {v1, v0}, Lso1;->L1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v13

    .line 1716
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v2

    .line 1720
    sget-object v3, Lnw1;->a:Li91;

    .line 1721
    .line 1722
    if-ne v2, v3, :cond_14

    .line 1723
    .line 1724
    new-instance v2, Lnq5;

    .line 1725
    .line 1726
    const/16 v3, 0x17

    .line 1727
    .line 1728
    invoke-direct {v2, v3}, Lnq5;-><init>(I)V

    .line 1729
    .line 1730
    .line 1731
    invoke-virtual {v12, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 1732
    .line 1733
    .line 1734
    :cond_14
    move-object/from16 v17, v2

    .line 1735
    .line 1736
    check-cast v17, Lg65;

    .line 1737
    .line 1738
    const/16 v18, 0x1e

    .line 1739
    .line 1740
    const-string v14, ", "

    .line 1741
    .line 1742
    const/4 v15, 0x0

    .line 1743
    const/16 v16, 0x0

    .line 1744
    .line 1745
    invoke-static/range {v13 .. v18}, Lso1;->g1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;I)Ljava/lang/String;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v2

    .line 1749
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1750
    .line 1751
    .line 1752
    move-result v1

    .line 1753
    if-le v1, v0, :cond_15

    .line 1754
    .line 1755
    const-string v0, "\u2026"

    .line 1756
    .line 1757
    goto :goto_11

    .line 1758
    :cond_15
    const-string v0, ""

    .line 1759
    .line 1760
    :goto_11
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v7

    .line 1764
    sget-object v0, Lypb;->a:Lora;

    .line 1765
    .line 1766
    invoke-virtual {v12, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v0

    .line 1770
    check-cast v0, Lwpb;

    .line 1771
    .line 1772
    iget-object v0, v0, Lwpb;->o:Lwbb;

    .line 1773
    .line 1774
    const/16 v20, 0x0

    .line 1775
    .line 1776
    const/16 v21, 0xd

    .line 1777
    .line 1778
    const/16 v17, 0x0

    .line 1779
    .line 1780
    const/16 v19, 0x0

    .line 1781
    .line 1782
    move-object/from16 v16, v4

    .line 1783
    .line 1784
    move/from16 v18, v35

    .line 1785
    .line 1786
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v8

    .line 1790
    move-object/from16 v35, v16

    .line 1791
    .line 1792
    const/16 v30, 0x0

    .line 1793
    .line 1794
    const v31, 0x1fff8

    .line 1795
    .line 1796
    .line 1797
    move-object/from16 v28, v12

    .line 1798
    .line 1799
    const-wide/16 v11, 0x0

    .line 1800
    .line 1801
    const/4 v13, 0x0

    .line 1802
    const/4 v14, 0x0

    .line 1803
    const/4 v15, 0x0

    .line 1804
    const-wide/16 v16, 0x0

    .line 1805
    .line 1806
    const/16 v18, 0x0

    .line 1807
    .line 1808
    const/16 v19, 0x0

    .line 1809
    .line 1810
    const-wide/16 v20, 0x0

    .line 1811
    .line 1812
    const/16 v22, 0x0

    .line 1813
    .line 1814
    const/16 v23, 0x0

    .line 1815
    .line 1816
    const/16 v24, 0x0

    .line 1817
    .line 1818
    const/16 v25, 0x0

    .line 1819
    .line 1820
    const/16 v26, 0x0

    .line 1821
    .line 1822
    const/16 v29, 0x30

    .line 1823
    .line 1824
    move-object/from16 v27, v0

    .line 1825
    .line 1826
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1827
    .line 1828
    .line 1829
    move-object/from16 v12, v28

    .line 1830
    .line 1831
    const/4 v11, 0x0

    .line 1832
    invoke-virtual {v12, v11}, Li85;->r(Z)V

    .line 1833
    .line 1834
    .line 1835
    goto :goto_12

    .line 1836
    :cond_16
    move-object/from16 v35, v4

    .line 1837
    .line 1838
    const/4 v11, 0x0

    .line 1839
    const v0, 0x64231690

    .line 1840
    .line 1841
    .line 1842
    invoke-virtual {v12, v0}, Li85;->f0(I)V

    .line 1843
    .line 1844
    .line 1845
    invoke-virtual {v12, v11}, Li85;->r(Z)V

    .line 1846
    .line 1847
    .line 1848
    :goto_12
    invoke-virtual {v12, v11}, Li85;->r(Z)V

    .line 1849
    .line 1850
    .line 1851
    goto :goto_13

    .line 1852
    :cond_17
    move-object/from16 v35, v4

    .line 1853
    .line 1854
    move-wide/from16 v9, v45

    .line 1855
    .line 1856
    const v0, 0x64233d50

    .line 1857
    .line 1858
    .line 1859
    invoke-virtual {v12, v0}, Li85;->f0(I)V

    .line 1860
    .line 1861
    .line 1862
    invoke-virtual {v12, v11}, Li85;->r(Z)V

    .line 1863
    .line 1864
    .line 1865
    :goto_13
    invoke-interface/range {v38 .. v38}, Ljava/util/Collection;->isEmpty()Z

    .line 1866
    .line 1867
    .line 1868
    move-result v0

    .line 1869
    if-eqz v0, :cond_18

    .line 1870
    .line 1871
    const/4 v11, 0x0

    .line 1872
    goto :goto_15

    .line 1873
    :cond_18
    invoke-interface/range {v38 .. v38}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v0

    .line 1877
    const/4 v11, 0x0

    .line 1878
    :cond_19
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1879
    .line 1880
    .line 1881
    move-result v1

    .line 1882
    if-eqz v1, :cond_1b

    .line 1883
    .line 1884
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v1

    .line 1888
    check-cast v1, Lib1;

    .line 1889
    .line 1890
    iget-object v1, v1, Lib1;->b:Ljava/lang/String;

    .line 1891
    .line 1892
    const-string v2, "n\u00e3o convertida"

    .line 1893
    .line 1894
    invoke-static {v1, v2}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1895
    .line 1896
    .line 1897
    move-result v1

    .line 1898
    if-eqz v1, :cond_19

    .line 1899
    .line 1900
    add-int/lit8 v11, v11, 0x1

    .line 1901
    .line 1902
    if-ltz v11, :cond_1a

    .line 1903
    .line 1904
    goto :goto_14

    .line 1905
    :cond_1a
    invoke-static {}, Lto1;->v0()V

    .line 1906
    .line 1907
    .line 1908
    throw v39

    .line 1909
    :cond_1b
    :goto_15
    if-lez v11, :cond_1c

    .line 1910
    .line 1911
    const v0, 0x64254398

    .line 1912
    .line 1913
    .line 1914
    invoke-virtual {v12, v0}, Li85;->f0(I)V

    .line 1915
    .line 1916
    .line 1917
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v0

    .line 1921
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1922
    .line 1923
    .line 1924
    move-result-object v0

    .line 1925
    const-string v1, "{0} camada(s) n\u00e3o entraram (c\u00e2mera, desenho \u00e0 m\u00e3o livre ou fora do tempo)"

    .line 1926
    .line 1927
    invoke-static {v1, v0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1928
    .line 1929
    .line 1930
    move-result-object v7

    .line 1931
    sget-object v0, Lypb;->a:Lora;

    .line 1932
    .line 1933
    invoke-virtual {v12, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1934
    .line 1935
    .line 1936
    move-result-object v0

    .line 1937
    check-cast v0, Lwpb;

    .line 1938
    .line 1939
    iget-object v0, v0, Lwpb;->o:Lwbb;

    .line 1940
    .line 1941
    const/16 v20, 0x0

    .line 1942
    .line 1943
    const/16 v21, 0xd

    .line 1944
    .line 1945
    const/16 v17, 0x0

    .line 1946
    .line 1947
    const/high16 v18, 0x40c00000    # 6.0f

    .line 1948
    .line 1949
    const/16 v19, 0x0

    .line 1950
    .line 1951
    move-object/from16 v16, v35

    .line 1952
    .line 1953
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1954
    .line 1955
    .line 1956
    move-result-object v8

    .line 1957
    const/16 v30, 0x0

    .line 1958
    .line 1959
    const v31, 0x1fff8

    .line 1960
    .line 1961
    .line 1962
    move-object/from16 v28, v12

    .line 1963
    .line 1964
    const-wide/16 v11, 0x0

    .line 1965
    .line 1966
    const/4 v13, 0x0

    .line 1967
    const/4 v14, 0x0

    .line 1968
    const/4 v15, 0x0

    .line 1969
    const-wide/16 v16, 0x0

    .line 1970
    .line 1971
    const/16 v18, 0x0

    .line 1972
    .line 1973
    const/16 v19, 0x0

    .line 1974
    .line 1975
    const-wide/16 v20, 0x0

    .line 1976
    .line 1977
    const/16 v22, 0x0

    .line 1978
    .line 1979
    const/16 v23, 0x0

    .line 1980
    .line 1981
    const/16 v24, 0x0

    .line 1982
    .line 1983
    const/16 v25, 0x0

    .line 1984
    .line 1985
    const/16 v26, 0x0

    .line 1986
    .line 1987
    const/16 v29, 0x30

    .line 1988
    .line 1989
    move-object/from16 v27, v0

    .line 1990
    .line 1991
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1992
    .line 1993
    .line 1994
    move-object/from16 v12, v28

    .line 1995
    .line 1996
    const/4 v11, 0x0

    .line 1997
    invoke-virtual {v12, v11}, Li85;->r(Z)V

    .line 1998
    .line 1999
    .line 2000
    goto :goto_16

    .line 2001
    :cond_1c
    const/4 v11, 0x0

    .line 2002
    const v0, 0x64298570

    .line 2003
    .line 2004
    .line 2005
    invoke-virtual {v12, v0}, Li85;->f0(I)V

    .line 2006
    .line 2007
    .line 2008
    invoke-virtual {v12, v11}, Li85;->r(Z)V

    .line 2009
    .line 2010
    .line 2011
    :goto_16
    const-string v0, "Arquivo que falta entra como barras coloridas. Troque depois em \u22ee \u203a M\u00eddia que falta."

    .line 2012
    .line 2013
    sget-object v1, Lemb;->a:Lemb;

    .line 2014
    .line 2015
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2016
    .line 2017
    .line 2018
    move-result-object v0

    .line 2019
    invoke-static {v0, v12, v11}, Ldq2;->a(Ljava/lang/String;Lpw1;I)V

    .line 2020
    .line 2021
    .line 2022
    const/4 v10, 0x1

    .line 2023
    invoke-virtual {v12, v10}, Li85;->r(Z)V

    .line 2024
    .line 2025
    .line 2026
    goto :goto_17

    .line 2027
    :cond_1d
    invoke-virtual {v12}, Li85;->Z()V

    .line 2028
    .line 2029
    .line 2030
    :goto_17
    invoke-virtual {v12}, Li85;->v()Lir9;

    .line 2031
    .line 2032
    .line 2033
    move-result-object v0

    .line 2034
    if-eqz v0, :cond_1e

    .line 2035
    .line 2036
    new-instance v1, Lg4;

    .line 2037
    .line 2038
    const/16 v2, 0x1d

    .line 2039
    .line 2040
    move-object/from16 v3, p0

    .line 2041
    .line 2042
    move/from16 v4, p2

    .line 2043
    .line 2044
    invoke-direct {v1, v3, v4, v2}, Lg4;-><init>(Ljava/lang/Object;II)V

    .line 2045
    .line 2046
    .line 2047
    iput-object v1, v0, Lir9;->d:Lk65;

    .line 2048
    .line 2049
    :cond_1e
    return-void
.end method

.method public static final l(Ljava/util/List;Lsf7;FILjava/lang/String;Lv55;Lv55;Lpw1;I)V
    .locals 53

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p5

    .line 4
    .line 5
    move-object/from16 v7, p6

    .line 6
    .line 7
    sget-object v8, Lff;->P:Ltv1;

    .line 8
    .line 9
    sget-object v9, Lff;->S:Ltv1;

    .line 10
    .line 11
    sget-object v10, Lff;->Q:Ltv1;

    .line 12
    .line 13
    sget-object v11, Lff;->R:Ltv1;

    .line 14
    .line 15
    sget-object v12, Luz5;->A0:Lbk5;

    .line 16
    .line 17
    move-object/from16 v4, p7

    .line 18
    .line 19
    check-cast v4, Li85;

    .line 20
    .line 21
    const v0, -0x20d03a7f

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v0}, Li85;->h0(I)Li85;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x2

    .line 36
    :goto_0
    or-int v0, p8, v0

    .line 37
    .line 38
    or-int/lit16 v0, v0, 0x2180

    .line 39
    .line 40
    invoke-virtual {v4, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    const/high16 v2, 0x20000

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/high16 v2, 0x10000

    .line 50
    .line 51
    :goto_1
    or-int/2addr v0, v2

    .line 52
    invoke-virtual {v4, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    const/high16 v2, 0x100000

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/high16 v2, 0x80000

    .line 62
    .line 63
    :goto_2
    or-int/2addr v0, v2

    .line 64
    const v2, 0x92493

    .line 65
    .line 66
    .line 67
    and-int/2addr v2, v0

    .line 68
    const v3, 0x92492

    .line 69
    .line 70
    .line 71
    if-eq v2, v3, :cond_3

    .line 72
    .line 73
    const/4 v2, 0x1

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    const/4 v2, 0x0

    .line 76
    :goto_3
    and-int/lit8 v3, v0, 0x1

    .line 77
    .line 78
    invoke-virtual {v4, v3, v2}, Li85;->W(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_22

    .line 83
    .line 84
    invoke-virtual {v4}, Li85;->b0()V

    .line 85
    .line 86
    .line 87
    and-int/lit8 v2, p8, 0x1

    .line 88
    .line 89
    const v3, -0xe001

    .line 90
    .line 91
    .line 92
    if-eqz v2, :cond_5

    .line 93
    .line 94
    invoke-virtual {v4}, Li85;->C()Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_4

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_4
    invoke-virtual {v4}, Li85;->Z()V

    .line 102
    .line 103
    .line 104
    and-int/2addr v0, v3

    .line 105
    move/from16 v3, p2

    .line 106
    .line 107
    move-object/from16 v2, p4

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_5
    :goto_4
    const-string v2, "Gire o dedo em volta do c\u00edrculo"

    .line 111
    .line 112
    move/from16 v16, v3

    .line 113
    .line 114
    sget-object v3, Lemb;->a:Lemb;

    .line 115
    .line 116
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    and-int v0, v0, v16

    .line 121
    .line 122
    const/high16 v3, 0x433e0000    # 190.0f

    .line 123
    .line 124
    :goto_5
    invoke-virtual {v4}, Li85;->s()V

    .line 125
    .line 126
    .line 127
    const/16 v16, 0x1

    .line 128
    .line 129
    invoke-static {v4}, Lai8;->t(Lpw1;)Ljf2;

    .line 130
    .line 131
    .line 132
    move-result-object v13

    .line 133
    iget-wide v14, v13, Ljf2;->h:J

    .line 134
    .line 135
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    move-wide/from16 v20, v14

    .line 140
    .line 141
    sget-object v14, Lnw1;->a:Li91;

    .line 142
    .line 143
    if-ne v5, v14, :cond_7

    .line 144
    .line 145
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    add-int/lit8 v5, v5, -0x1

    .line 150
    .line 151
    if-gez v5, :cond_6

    .line 152
    .line 153
    const/4 v5, 0x0

    .line 154
    :cond_6
    move/from16 v15, p3

    .line 155
    .line 156
    move/from16 p2, v0

    .line 157
    .line 158
    const/4 v0, 0x0

    .line 159
    invoke-static {v15, v0, v5}, Lfv2;->B(III)I

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-static {v0}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-virtual {v4, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    goto :goto_6

    .line 175
    :cond_7
    move/from16 v15, p3

    .line 176
    .line 177
    move/from16 p2, v0

    .line 178
    .line 179
    :goto_6
    check-cast v5, Lmn7;

    .line 180
    .line 181
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    const/4 v15, 0x0

    .line 186
    if-ne v0, v14, :cond_8

    .line 187
    .line 188
    invoke-static {v15}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v4, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_8
    check-cast v0, Lmn7;

    .line 196
    .line 197
    invoke-interface {v5}, Lzqa;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v22

    .line 201
    check-cast v22, Ljava/lang/Number;

    .line 202
    .line 203
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    .line 204
    .line 205
    .line 206
    move-result v15

    .line 207
    invoke-static {v15, v1}, Lso1;->c1(ILjava/util/List;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v15

    .line 211
    check-cast v15, Ln44;

    .line 212
    .line 213
    if-nez v15, :cond_9

    .line 214
    .line 215
    invoke-virtual {v4}, Li85;->v()Lir9;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    if-eqz v10, :cond_23

    .line 220
    .line 221
    new-instance v0, Lm2a;

    .line 222
    .line 223
    const/4 v9, 0x0

    .line 224
    move/from16 v4, p3

    .line 225
    .line 226
    move/from16 v8, p8

    .line 227
    .line 228
    move-object v5, v2

    .line 229
    move-object/from16 v2, p1

    .line 230
    .line 231
    invoke-direct/range {v0 .. v9}, Lm2a;-><init>(Ljava/util/List;Lsf7;FILjava/lang/String;Lv55;Lv55;II)V

    .line 232
    .line 233
    .line 234
    :goto_7
    iput-object v0, v10, Lir9;->d:Lk65;

    .line 235
    .line 236
    return-void

    .line 237
    :cond_9
    move-object/from16 v38, v2

    .line 238
    .line 239
    move v1, v3

    .line 240
    const/high16 v2, 0x3f800000    # 1.0f

    .line 241
    .line 242
    move-object/from16 v3, p1

    .line 243
    .line 244
    move-object/from16 v22, v0

    .line 245
    .line 246
    invoke-static {v3, v2}, Lnla;->g(Lsf7;F)Lsf7;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-static {v0, v1}, Lnla;->i(Lsf7;F)Lsf7;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    const/high16 v23, 0x41000000    # 8.0f

    .line 255
    .line 256
    invoke-static/range {v23 .. v23}, Lz3a;->b(F)Ly3a;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-static {v0, v2}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    move/from16 v23, v1

    .line 265
    .line 266
    iget-wide v1, v13, Ljf2;->c:J

    .line 267
    .line 268
    invoke-static {v0, v1, v2, v12}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    sget-object v1, Lff;->k:Lqy0;

    .line 273
    .line 274
    const/4 v2, 0x0

    .line 275
    invoke-static {v1, v2}, Lx31;->d(Lhq;Z)Ln87;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    iget-wide v2, v4, Li85;->T:J

    .line 280
    .line 281
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    invoke-virtual {v4}, Li85;->m()Lv09;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    invoke-static {v4, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    sget-object v25, Lhw1;->d:Lff;

    .line 294
    .line 295
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v4}, Li85;->j0()V

    .line 299
    .line 300
    .line 301
    move-object/from16 v25, v5

    .line 302
    .line 303
    iget-boolean v5, v4, Li85;->S:Z

    .line 304
    .line 305
    move-object/from16 v39, v12

    .line 306
    .line 307
    sget-object v12, Lmf6;->Z:Ld16;

    .line 308
    .line 309
    if-eqz v5, :cond_a

    .line 310
    .line 311
    invoke-virtual {v4, v12}, Li85;->l(Lv55;)V

    .line 312
    .line 313
    .line 314
    goto :goto_8

    .line 315
    :cond_a
    invoke-virtual {v4}, Li85;->s0()V

    .line 316
    .line 317
    .line 318
    :goto_8
    invoke-static {v4, v11, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    invoke-static {v4, v10, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    invoke-static {v2, v4, v9, v4}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 325
    .line 326
    .line 327
    invoke-static {v4, v8, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    iget v0, v15, Ln44;->b:F

    .line 331
    .line 332
    sget-object v1, Lpf7;->a:Lpf7;

    .line 333
    .line 334
    const/high16 v2, 0x3f800000    # 1.0f

    .line 335
    .line 336
    invoke-static {v1, v2}, Lnla;->e(Lsf7;F)Lsf7;

    .line 337
    .line 338
    .line 339
    move-result-object v26

    .line 340
    const/high16 v30, 0x41800000    # 16.0f

    .line 341
    .line 342
    const/16 v31, 0x5

    .line 343
    .line 344
    const/16 v27, 0x0

    .line 345
    .line 346
    const/high16 v28, 0x41f00000    # 30.0f

    .line 347
    .line 348
    const/16 v29, 0x0

    .line 349
    .line 350
    invoke-static/range {v26 .. v31}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    invoke-virtual {v4, v15}, Li85;->g(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v3

    .line 358
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    if-nez v3, :cond_b

    .line 363
    .line 364
    if-ne v5, v14, :cond_c

    .line 365
    .line 366
    :cond_b
    new-instance v5, Lk49;

    .line 367
    .line 368
    const/16 v3, 0xb

    .line 369
    .line 370
    invoke-direct {v5, v15, v3}, Lk49;-><init>(Ljava/lang/Object;I)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v4, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    :cond_c
    move-object v3, v5

    .line 377
    check-cast v3, Lg65;

    .line 378
    .line 379
    const/high16 v5, 0x70000

    .line 380
    .line 381
    and-int v5, p2, v5

    .line 382
    .line 383
    move-object/from16 v24, v13

    .line 384
    .line 385
    const/high16 v13, 0x20000

    .line 386
    .line 387
    if-ne v5, v13, :cond_d

    .line 388
    .line 389
    move/from16 v17, v16

    .line 390
    .line 391
    goto :goto_9

    .line 392
    :cond_d
    const/16 v17, 0x0

    .line 393
    .line 394
    :goto_9
    invoke-virtual {v4, v15}, Li85;->g(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v26

    .line 398
    or-int v17, v17, v26

    .line 399
    .line 400
    const/high16 v26, 0x380000

    .line 401
    .line 402
    and-int v13, p2, v26

    .line 403
    .line 404
    move-object/from16 v40, v8

    .line 405
    .line 406
    const/high16 v8, 0x100000

    .line 407
    .line 408
    if-ne v13, v8, :cond_e

    .line 409
    .line 410
    move/from16 v18, v16

    .line 411
    .line 412
    goto :goto_a

    .line 413
    :cond_e
    const/16 v18, 0x0

    .line 414
    .line 415
    :goto_a
    or-int v17, v17, v18

    .line 416
    .line 417
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v8

    .line 421
    if-nez v17, :cond_10

    .line 422
    .line 423
    if-ne v8, v14, :cond_f

    .line 424
    .line 425
    goto :goto_b

    .line 426
    :cond_f
    move/from16 v17, v0

    .line 427
    .line 428
    goto :goto_c

    .line 429
    :cond_10
    :goto_b
    new-instance v8, Lek8;

    .line 430
    .line 431
    move/from16 v17, v0

    .line 432
    .line 433
    const/16 v0, 0xe

    .line 434
    .line 435
    invoke-direct {v8, v6, v15, v7, v0}, Lek8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v4, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    :goto_c
    check-cast v8, Lv55;

    .line 442
    .line 443
    shr-int/lit8 v0, p2, 0x9

    .line 444
    .line 445
    and-int/lit16 v0, v0, 0x380

    .line 446
    .line 447
    const/16 v15, 0x30

    .line 448
    .line 449
    or-int/2addr v0, v15

    .line 450
    const v26, 0xe000

    .line 451
    .line 452
    .line 453
    const/4 v15, 0x6

    .line 454
    shr-int/lit8 v29, p2, 0x6

    .line 455
    .line 456
    and-int v26, v29, v26

    .line 457
    .line 458
    or-int v0, v0, v26

    .line 459
    .line 460
    move-object v15, v1

    .line 461
    move-object v1, v2

    .line 462
    move/from16 v44, v5

    .line 463
    .line 464
    move-object v2, v6

    .line 465
    move-object v5, v8

    .line 466
    move-object/from16 v43, v22

    .line 467
    .line 468
    move/from16 v41, v23

    .line 469
    .line 470
    move-object/from16 v42, v25

    .line 471
    .line 472
    move-object/from16 v8, p0

    .line 473
    .line 474
    move-object v6, v4

    .line 475
    move-object v4, v7

    .line 476
    move v7, v0

    .line 477
    move/from16 v0, v17

    .line 478
    .line 479
    invoke-static/range {v0 .. v7}, Lrq2;->m(FLsf7;Lv55;Lg65;Lv55;Lv55;Lpw1;I)V

    .line 480
    .line 481
    .line 482
    move-object v4, v6

    .line 483
    sget-object v0, Lff;->l:Lqy0;

    .line 484
    .line 485
    sget-object v1, Lb41;->a:Lb41;

    .line 486
    .line 487
    invoke-virtual {v1, v15, v0}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 488
    .line 489
    .line 490
    move-result-object v29

    .line 491
    const/16 v33, 0x0

    .line 492
    .line 493
    const/16 v34, 0xd

    .line 494
    .line 495
    const/16 v30, 0x0

    .line 496
    .line 497
    const/high16 v31, 0x40a00000    # 5.0f

    .line 498
    .line 499
    const/16 v32, 0x0

    .line 500
    .line 501
    invoke-static/range {v29 .. v34}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    new-instance v2, Lhc0;

    .line 506
    .line 507
    new-instance v3, Lw8;

    .line 508
    .line 509
    const/4 v5, 0x2

    .line 510
    invoke-direct {v3, v5}, Lw8;-><init>(I)V

    .line 511
    .line 512
    .line 513
    const/high16 v5, 0x40c00000    # 6.0f

    .line 514
    .line 515
    move/from16 v6, v16

    .line 516
    .line 517
    invoke-direct {v2, v5, v6, v3}, Lhc0;-><init>(FZLic0;)V

    .line 518
    .line 519
    .line 520
    sget-object v3, Lff;->t:Lpy0;

    .line 521
    .line 522
    const/4 v7, 0x6

    .line 523
    invoke-static {v2, v3, v4, v7}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    move/from16 p7, v5

    .line 528
    .line 529
    iget-wide v5, v4, Li85;->T:J

    .line 530
    .line 531
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 532
    .line 533
    .line 534
    move-result v3

    .line 535
    invoke-virtual {v4}, Li85;->m()Lv09;

    .line 536
    .line 537
    .line 538
    move-result-object v5

    .line 539
    invoke-static {v4, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    invoke-virtual {v4}, Li85;->j0()V

    .line 544
    .line 545
    .line 546
    iget-boolean v6, v4, Li85;->S:Z

    .line 547
    .line 548
    if-eqz v6, :cond_11

    .line 549
    .line 550
    invoke-virtual {v4, v12}, Li85;->l(Lv55;)V

    .line 551
    .line 552
    .line 553
    goto :goto_d

    .line 554
    :cond_11
    invoke-virtual {v4}, Li85;->s0()V

    .line 555
    .line 556
    .line 557
    :goto_d
    invoke-static {v4, v11, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    invoke-static {v4, v10, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    invoke-static {v3, v4, v9, v4}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 564
    .line 565
    .line 566
    const v2, 0x106650c5

    .line 567
    .line 568
    .line 569
    move-object/from16 v3, v40

    .line 570
    .line 571
    invoke-static {v4, v0, v3, v2, v8}, Lrr0;->p(Li85;Lsf7;Ltv1;ILjava/util/List;)Ljava/util/Iterator;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    const/4 v5, 0x0

    .line 576
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 577
    .line 578
    .line 579
    move-result v2

    .line 580
    if-eqz v2, :cond_1b

    .line 581
    .line 582
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    add-int/lit8 v6, v5, 0x1

    .line 587
    .line 588
    if-ltz v5, :cond_1a

    .line 589
    .line 590
    check-cast v2, Ln44;

    .line 591
    .line 592
    invoke-interface/range {v42 .. v42}, Lzqa;->getValue()Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v7

    .line 596
    check-cast v7, Ljava/lang/Number;

    .line 597
    .line 598
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 599
    .line 600
    .line 601
    move-result v7

    .line 602
    if-ne v5, v7, :cond_12

    .line 603
    .line 604
    const/4 v7, 0x1

    .line 605
    :goto_f
    move-object/from16 v40, v0

    .line 606
    .line 607
    goto :goto_10

    .line 608
    :cond_12
    const/4 v7, 0x0

    .line 609
    goto :goto_f

    .line 610
    :goto_10
    sget-object v0, Lff;->x:Loy0;

    .line 611
    .line 612
    move/from16 v45, v6

    .line 613
    .line 614
    sget-object v6, Lkc0;->c:Lfc0;

    .line 615
    .line 616
    move/from16 v17, v13

    .line 617
    .line 618
    const/16 v13, 0x30

    .line 619
    .line 620
    invoke-static {v6, v0, v4, v13}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    move-object v6, v14

    .line 625
    iget-wide v13, v4, Li85;->T:J

    .line 626
    .line 627
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 628
    .line 629
    .line 630
    move-result v13

    .line 631
    invoke-virtual {v4}, Li85;->m()Lv09;

    .line 632
    .line 633
    .line 634
    move-result-object v14

    .line 635
    move-object/from16 v19, v6

    .line 636
    .line 637
    invoke-static {v4, v15}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 638
    .line 639
    .line 640
    move-result-object v6

    .line 641
    sget-object v22, Lhw1;->d:Lff;

    .line 642
    .line 643
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 644
    .line 645
    .line 646
    invoke-virtual {v4}, Li85;->j0()V

    .line 647
    .line 648
    .line 649
    iget-boolean v8, v4, Li85;->S:Z

    .line 650
    .line 651
    if-eqz v8, :cond_13

    .line 652
    .line 653
    invoke-virtual {v4, v12}, Li85;->l(Lv55;)V

    .line 654
    .line 655
    .line 656
    goto :goto_11

    .line 657
    :cond_13
    invoke-virtual {v4}, Li85;->s0()V

    .line 658
    .line 659
    .line 660
    :goto_11
    invoke-static {v4, v11, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 661
    .line 662
    .line 663
    invoke-static {v4, v10, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 664
    .line 665
    .line 666
    invoke-static {v13, v4, v9, v4}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 667
    .line 668
    .line 669
    invoke-static {v4, v3, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 670
    .line 671
    .line 672
    const/high16 v0, 0x42800000    # 64.0f

    .line 673
    .line 674
    const/high16 v6, 0x41a00000    # 20.0f

    .line 675
    .line 676
    invoke-static {v15, v0, v6}, Lnla;->p(Lsf7;FF)Lsf7;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    invoke-static/range {p7 .. p7}, Lz3a;->b(F)Ly3a;

    .line 681
    .line 682
    .line 683
    move-result-object v6

    .line 684
    invoke-static {v0, v6}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    if-eqz v7, :cond_14

    .line 689
    .line 690
    const v6, 0x3e6147ae    # 0.22f

    .line 691
    .line 692
    .line 693
    move-wide/from16 v13, v20

    .line 694
    .line 695
    invoke-static {v13, v14, v6}, Lzo1;->c(JF)J

    .line 696
    .line 697
    .line 698
    move-result-wide v20

    .line 699
    move-wide/from16 v51, v20

    .line 700
    .line 701
    move-wide/from16 v20, v13

    .line 702
    .line 703
    move-wide/from16 v13, v51

    .line 704
    .line 705
    move-object/from16 v6, v24

    .line 706
    .line 707
    :goto_12
    move-object/from16 v8, v39

    .line 708
    .line 709
    goto :goto_13

    .line 710
    :cond_14
    move-object/from16 v6, v24

    .line 711
    .line 712
    iget-wide v13, v6, Ljf2;->e:J

    .line 713
    .line 714
    goto :goto_12

    .line 715
    :goto_13
    invoke-static {v0, v13, v14, v8}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    invoke-virtual {v4, v7}, Li85;->h(Z)Z

    .line 720
    .line 721
    .line 722
    move-result v13

    .line 723
    invoke-virtual {v4, v5}, Li85;->e(I)Z

    .line 724
    .line 725
    .line 726
    move-result v14

    .line 727
    or-int/2addr v13, v14

    .line 728
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v14

    .line 732
    if-nez v13, :cond_16

    .line 733
    .line 734
    move-object/from16 v13, v19

    .line 735
    .line 736
    if-ne v14, v13, :cond_15

    .line 737
    .line 738
    goto :goto_14

    .line 739
    :cond_15
    move-object/from16 v39, v8

    .line 740
    .line 741
    move-object/from16 v8, v42

    .line 742
    .line 743
    move-object/from16 v42, v1

    .line 744
    .line 745
    move-object/from16 v1, v43

    .line 746
    .line 747
    goto :goto_15

    .line 748
    :cond_16
    move-object/from16 v13, v19

    .line 749
    .line 750
    :goto_14
    new-instance v14, Ln2a;

    .line 751
    .line 752
    move-object/from16 v39, v8

    .line 753
    .line 754
    move-object/from16 v8, v42

    .line 755
    .line 756
    move-object/from16 v42, v1

    .line 757
    .line 758
    move-object/from16 v1, v43

    .line 759
    .line 760
    invoke-direct {v14, v7, v5, v1, v8}, Ln2a;-><init>(ZILmn7;Lmn7;)V

    .line 761
    .line 762
    .line 763
    invoke-virtual {v4, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 764
    .line 765
    .line 766
    :goto_15
    check-cast v14, Lv55;

    .line 767
    .line 768
    const/16 v5, 0xf

    .line 769
    .line 770
    move/from16 v43, v7

    .line 771
    .line 772
    move-object/from16 p4, v8

    .line 773
    .line 774
    const/4 v7, 0x0

    .line 775
    const/4 v8, 0x0

    .line 776
    invoke-static {v0, v8, v7, v14, v5}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    sget-object v5, Lff;->o:Lqy0;

    .line 781
    .line 782
    invoke-static {v5, v8}, Lx31;->d(Lhq;Z)Ln87;

    .line 783
    .line 784
    .line 785
    move-result-object v5

    .line 786
    iget-wide v7, v4, Li85;->T:J

    .line 787
    .line 788
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 789
    .line 790
    .line 791
    move-result v7

    .line 792
    invoke-virtual {v4}, Li85;->m()Lv09;

    .line 793
    .line 794
    .line 795
    move-result-object v8

    .line 796
    invoke-static {v4, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 797
    .line 798
    .line 799
    move-result-object v0

    .line 800
    invoke-virtual {v4}, Li85;->j0()V

    .line 801
    .line 802
    .line 803
    iget-boolean v14, v4, Li85;->S:Z

    .line 804
    .line 805
    if-eqz v14, :cond_17

    .line 806
    .line 807
    invoke-virtual {v4, v12}, Li85;->l(Lv55;)V

    .line 808
    .line 809
    .line 810
    goto :goto_16

    .line 811
    :cond_17
    invoke-virtual {v4}, Li85;->s0()V

    .line 812
    .line 813
    .line 814
    :goto_16
    invoke-static {v4, v11, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 815
    .line 816
    .line 817
    invoke-static {v4, v10, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 818
    .line 819
    .line 820
    invoke-static {v7, v4, v9, v4}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 821
    .line 822
    .line 823
    invoke-static {v4, v3, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 824
    .line 825
    .line 826
    iget v0, v2, Ln44;->b:F

    .line 827
    .line 828
    invoke-static {v0}, Lai8;->v(F)Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object v0

    .line 832
    const/16 v5, 0xa

    .line 833
    .line 834
    invoke-static {v5}, Lyma;->v(I)J

    .line 835
    .line 836
    .line 837
    move-result-wide v7

    .line 838
    if-eqz v43, :cond_18

    .line 839
    .line 840
    move-object v5, v3

    .line 841
    move-object/from16 v34, v4

    .line 842
    .line 843
    move-wide/from16 v3, v20

    .line 844
    .line 845
    goto :goto_17

    .line 846
    :cond_18
    move-object v5, v3

    .line 847
    move-object/from16 v34, v4

    .line 848
    .line 849
    iget-wide v3, v6, Ljf2;->j:J

    .line 850
    .line 851
    :goto_17
    const/16 v36, 0x6000

    .line 852
    .line 853
    const v37, 0x3bfea

    .line 854
    .line 855
    .line 856
    const/4 v14, 0x0

    .line 857
    const/16 v22, 0x0

    .line 858
    .line 859
    const/16 v19, 0x0

    .line 860
    .line 861
    move-wide/from16 v23, v20

    .line 862
    .line 863
    const/16 v20, 0x0

    .line 864
    .line 865
    const/16 v21, 0x0

    .line 866
    .line 867
    move-object/from16 v26, v22

    .line 868
    .line 869
    move-wide/from16 v24, v23

    .line 870
    .line 871
    const-wide/16 v22, 0x0

    .line 872
    .line 873
    move-wide/from16 v29, v24

    .line 874
    .line 875
    const/16 v24, 0x0

    .line 876
    .line 877
    const/16 v25, 0x0

    .line 878
    .line 879
    move-object/from16 v32, v26

    .line 880
    .line 881
    const/high16 v31, 0x20000

    .line 882
    .line 883
    const-wide/16 v26, 0x0

    .line 884
    .line 885
    const/16 v33, 0x30

    .line 886
    .line 887
    const/16 v28, 0x0

    .line 888
    .line 889
    move-wide/from16 v46, v29

    .line 890
    .line 891
    const/16 v29, 0x0

    .line 892
    .line 893
    const/16 v30, 0x1

    .line 894
    .line 895
    move/from16 v35, v31

    .line 896
    .line 897
    const/16 v31, 0x0

    .line 898
    .line 899
    move-object/from16 v48, v32

    .line 900
    .line 901
    const/16 v32, 0x0

    .line 902
    .line 903
    move/from16 v49, v33

    .line 904
    .line 905
    const/16 v33, 0x0

    .line 906
    .line 907
    move/from16 v50, v35

    .line 908
    .line 909
    const/16 v35, 0x6000

    .line 910
    .line 911
    move-object/from16 v16, v13

    .line 912
    .line 913
    move-object v13, v0

    .line 914
    move/from16 v0, v17

    .line 915
    .line 916
    move-wide/from16 v17, v7

    .line 917
    .line 918
    move-object/from16 v7, v16

    .line 919
    .line 920
    move-wide/from16 v51, v3

    .line 921
    .line 922
    move-object v3, v15

    .line 923
    move-wide/from16 v15, v51

    .line 924
    .line 925
    move/from16 v4, v50

    .line 926
    .line 927
    const/4 v8, 0x1

    .line 928
    invoke-static/range {v13 .. v37}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 929
    .line 930
    .line 931
    move-object/from16 v13, v34

    .line 932
    .line 933
    invoke-virtual {v13, v8}, Li85;->r(Z)V

    .line 934
    .line 935
    .line 936
    iget-object v2, v2, Ln44;->a:Ljava/lang/String;

    .line 937
    .line 938
    const/4 v14, 0x7

    .line 939
    invoke-static {v14}, Lyma;->v(I)J

    .line 940
    .line 941
    .line 942
    move-result-wide v17

    .line 943
    if-eqz v43, :cond_19

    .line 944
    .line 945
    move-wide/from16 v15, v46

    .line 946
    .line 947
    goto :goto_18

    .line 948
    :cond_19
    iget-wide v14, v6, Ljf2;->k:J

    .line 949
    .line 950
    move-wide v15, v14

    .line 951
    :goto_18
    const/16 v36, 0x0

    .line 952
    .line 953
    const v37, 0x3ffea

    .line 954
    .line 955
    .line 956
    const/4 v14, 0x0

    .line 957
    const/16 v19, 0x0

    .line 958
    .line 959
    const/16 v20, 0x0

    .line 960
    .line 961
    const/16 v21, 0x0

    .line 962
    .line 963
    const-wide/16 v22, 0x0

    .line 964
    .line 965
    const/16 v24, 0x0

    .line 966
    .line 967
    const/16 v25, 0x0

    .line 968
    .line 969
    const-wide/16 v26, 0x0

    .line 970
    .line 971
    const/16 v28, 0x0

    .line 972
    .line 973
    const/16 v29, 0x0

    .line 974
    .line 975
    const/16 v30, 0x0

    .line 976
    .line 977
    const/16 v31, 0x0

    .line 978
    .line 979
    const/16 v32, 0x0

    .line 980
    .line 981
    const/16 v33, 0x0

    .line 982
    .line 983
    const/16 v35, 0x6000

    .line 984
    .line 985
    move-object/from16 v34, v13

    .line 986
    .line 987
    move-object v13, v2

    .line 988
    invoke-static/range {v13 .. v37}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 989
    .line 990
    .line 991
    move-object/from16 v13, v34

    .line 992
    .line 993
    invoke-virtual {v13, v8}, Li85;->r(Z)V

    .line 994
    .line 995
    .line 996
    move-object/from16 v8, p0

    .line 997
    .line 998
    move-object/from16 v43, v1

    .line 999
    .line 1000
    move-object v15, v3

    .line 1001
    move-object v3, v5

    .line 1002
    move-object/from16 v24, v6

    .line 1003
    .line 1004
    move-object v14, v7

    .line 1005
    move-object v4, v13

    .line 1006
    move-object/from16 v1, v42

    .line 1007
    .line 1008
    move/from16 v5, v45

    .line 1009
    .line 1010
    move-wide/from16 v20, v46

    .line 1011
    .line 1012
    move-object/from16 v42, p4

    .line 1013
    .line 1014
    move v13, v0

    .line 1015
    move-object/from16 v0, v40

    .line 1016
    .line 1017
    goto/16 :goto_e

    .line 1018
    .line 1019
    :cond_1a
    const/16 v48, 0x0

    .line 1020
    .line 1021
    invoke-static {}, Lto1;->w0()V

    .line 1022
    .line 1023
    .line 1024
    throw v48

    .line 1025
    :cond_1b
    move-object/from16 v42, v1

    .line 1026
    .line 1027
    move v0, v13

    .line 1028
    move-object v7, v14

    .line 1029
    move-object v3, v15

    .line 1030
    move-object/from16 v6, v24

    .line 1031
    .line 1032
    move-object/from16 v1, v43

    .line 1033
    .line 1034
    const/4 v2, 0x0

    .line 1035
    const/4 v8, 0x1

    .line 1036
    move-object v13, v4

    .line 1037
    const/high16 v4, 0x20000

    .line 1038
    .line 1039
    invoke-virtual {v13, v2}, Li85;->r(Z)V

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v13, v8}, Li85;->r(Z)V

    .line 1043
    .line 1044
    .line 1045
    const/16 v2, 0x9

    .line 1046
    .line 1047
    invoke-static {v2}, Lyma;->v(I)J

    .line 1048
    .line 1049
    .line 1050
    move-result-wide v17

    .line 1051
    iget-wide v5, v6, Ljf2;->l:J

    .line 1052
    .line 1053
    sget-object v2, Lff;->r:Lqy0;

    .line 1054
    .line 1055
    move-object/from16 v9, v42

    .line 1056
    .line 1057
    invoke-virtual {v9, v3, v2}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v19

    .line 1061
    const/high16 v23, 0x40400000    # 3.0f

    .line 1062
    .line 1063
    const/16 v24, 0x7

    .line 1064
    .line 1065
    const/16 v20, 0x0

    .line 1066
    .line 1067
    const/16 v21, 0x0

    .line 1068
    .line 1069
    const/16 v22, 0x0

    .line 1070
    .line 1071
    invoke-static/range {v19 .. v24}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v14

    .line 1075
    const/16 v36, 0x0

    .line 1076
    .line 1077
    const v37, 0x3ffe8

    .line 1078
    .line 1079
    .line 1080
    const/16 v19, 0x0

    .line 1081
    .line 1082
    const/16 v20, 0x0

    .line 1083
    .line 1084
    const/16 v21, 0x0

    .line 1085
    .line 1086
    const-wide/16 v22, 0x0

    .line 1087
    .line 1088
    const/16 v24, 0x0

    .line 1089
    .line 1090
    const/16 v25, 0x0

    .line 1091
    .line 1092
    const-wide/16 v26, 0x0

    .line 1093
    .line 1094
    const/16 v28, 0x0

    .line 1095
    .line 1096
    const/16 v29, 0x0

    .line 1097
    .line 1098
    const/16 v30, 0x0

    .line 1099
    .line 1100
    const/16 v31, 0x0

    .line 1101
    .line 1102
    const/16 v32, 0x0

    .line 1103
    .line 1104
    const/16 v33, 0x0

    .line 1105
    .line 1106
    const/16 v35, 0x6000

    .line 1107
    .line 1108
    move-wide v15, v5

    .line 1109
    move-object/from16 v34, v13

    .line 1110
    .line 1111
    move-object/from16 v13, v38

    .line 1112
    .line 1113
    invoke-static/range {v13 .. v37}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1114
    .line 1115
    .line 1116
    move-object/from16 v13, v34

    .line 1117
    .line 1118
    invoke-virtual {v13, v8}, Li85;->r(Z)V

    .line 1119
    .line 1120
    .line 1121
    invoke-interface {v1}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v2

    .line 1125
    check-cast v2, Ljava/lang/Integer;

    .line 1126
    .line 1127
    if-nez v2, :cond_1c

    .line 1128
    .line 1129
    const v0, 0x785eb541

    .line 1130
    .line 1131
    .line 1132
    invoke-virtual {v13, v0}, Li85;->f0(I)V

    .line 1133
    .line 1134
    .line 1135
    const/4 v2, 0x0

    .line 1136
    invoke-virtual {v13, v2}, Li85;->r(Z)V

    .line 1137
    .line 1138
    .line 1139
    move-object/from16 v6, p0

    .line 1140
    .line 1141
    goto/16 :goto_1b

    .line 1142
    .line 1143
    :cond_1c
    const v3, 0x785eb542

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {v13, v3}, Li85;->f0(I)V

    .line 1147
    .line 1148
    .line 1149
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1150
    .line 1151
    .line 1152
    move-result v2

    .line 1153
    move-object/from16 v6, p0

    .line 1154
    .line 1155
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v2

    .line 1159
    check-cast v2, Ln44;

    .line 1160
    .line 1161
    iget-object v9, v2, Ln44;->a:Ljava/lang/String;

    .line 1162
    .line 1163
    iget v10, v2, Ln44;->b:F

    .line 1164
    .line 1165
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v3

    .line 1169
    if-ne v3, v7, :cond_1d

    .line 1170
    .line 1171
    new-instance v3, Lrj8;

    .line 1172
    .line 1173
    const/16 v5, 0x1d

    .line 1174
    .line 1175
    invoke-direct {v3, v5, v1}, Lrj8;-><init>(ILmn7;)V

    .line 1176
    .line 1177
    .line 1178
    invoke-virtual {v13, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 1179
    .line 1180
    .line 1181
    :cond_1d
    move-object v11, v3

    .line 1182
    check-cast v11, Lv55;

    .line 1183
    .line 1184
    move/from16 v3, v44

    .line 1185
    .line 1186
    if-ne v3, v4, :cond_1e

    .line 1187
    .line 1188
    move v5, v8

    .line 1189
    goto :goto_19

    .line 1190
    :cond_1e
    const/4 v5, 0x0

    .line 1191
    :goto_19
    invoke-virtual {v13, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 1192
    .line 1193
    .line 1194
    move-result v3

    .line 1195
    or-int/2addr v3, v5

    .line 1196
    const/high16 v4, 0x100000

    .line 1197
    .line 1198
    if-ne v0, v4, :cond_1f

    .line 1199
    .line 1200
    move v5, v8

    .line 1201
    goto :goto_1a

    .line 1202
    :cond_1f
    const/4 v5, 0x0

    .line 1203
    :goto_1a
    or-int v0, v3, v5

    .line 1204
    .line 1205
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v3

    .line 1209
    if-nez v0, :cond_20

    .line 1210
    .line 1211
    if-ne v3, v7, :cond_21

    .line 1212
    .line 1213
    :cond_20
    new-instance v0, Lse9;

    .line 1214
    .line 1215
    const/4 v5, 0x3

    .line 1216
    move-object/from16 v3, p6

    .line 1217
    .line 1218
    move-object v4, v1

    .line 1219
    move-object/from16 v1, p5

    .line 1220
    .line 1221
    invoke-direct/range {v0 .. v5}, Lse9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmn7;I)V

    .line 1222
    .line 1223
    .line 1224
    invoke-virtual {v13, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 1225
    .line 1226
    .line 1227
    move-object v3, v0

    .line 1228
    :cond_21
    check-cast v3, Lg65;

    .line 1229
    .line 1230
    const/16 v5, 0x180

    .line 1231
    .line 1232
    move-object v0, v9

    .line 1233
    move v1, v10

    .line 1234
    move-object v2, v11

    .line 1235
    move-object v4, v13

    .line 1236
    invoke-static/range {v0 .. v5}, Lai8;->d(Ljava/lang/String;FLv55;Lg65;Lpw1;I)V

    .line 1237
    .line 1238
    .line 1239
    const/4 v2, 0x0

    .line 1240
    invoke-virtual {v13, v2}, Li85;->r(Z)V

    .line 1241
    .line 1242
    .line 1243
    :goto_1b
    move-object/from16 v5, v38

    .line 1244
    .line 1245
    move/from16 v3, v41

    .line 1246
    .line 1247
    goto :goto_1c

    .line 1248
    :cond_22
    move-object v6, v1

    .line 1249
    move-object v13, v4

    .line 1250
    invoke-virtual {v13}, Li85;->Z()V

    .line 1251
    .line 1252
    .line 1253
    move/from16 v3, p2

    .line 1254
    .line 1255
    move-object/from16 v5, p4

    .line 1256
    .line 1257
    :goto_1c
    invoke-virtual {v13}, Li85;->v()Lir9;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v10

    .line 1261
    if-eqz v10, :cond_23

    .line 1262
    .line 1263
    new-instance v0, Lm2a;

    .line 1264
    .line 1265
    const/4 v9, 0x1

    .line 1266
    move-object/from16 v2, p1

    .line 1267
    .line 1268
    move/from16 v4, p3

    .line 1269
    .line 1270
    move-object/from16 v7, p6

    .line 1271
    .line 1272
    move/from16 v8, p8

    .line 1273
    .line 1274
    move-object v1, v6

    .line 1275
    move-object/from16 v6, p5

    .line 1276
    .line 1277
    invoke-direct/range {v0 .. v9}, Lm2a;-><init>(Ljava/util/List;Lsf7;FILjava/lang/String;Lv55;Lv55;II)V

    .line 1278
    .line 1279
    .line 1280
    goto/16 :goto_7

    .line 1281
    .line 1282
    :cond_23
    return-void
.end method

.method public static final m(FLsf7;Lv55;Lg65;Lv55;Lv55;Lpw1;I)V
    .locals 33

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    move/from16 v7, p7

    .line 14
    .line 15
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-object/from16 v0, p6

    .line 19
    .line 20
    check-cast v0, Li85;

    .line 21
    .line 22
    const v8, 0x656e4bdf

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v8}, Li85;->h0(I)Li85;

    .line 26
    .line 27
    .line 28
    and-int/lit8 v8, v7, 0x6

    .line 29
    .line 30
    if-nez v8, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Li85;->d(F)Z

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    if-eqz v8, :cond_0

    .line 37
    .line 38
    const/4 v8, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v8, 0x2

    .line 41
    :goto_0
    or-int/2addr v8, v7

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v8, v7

    .line 44
    :goto_1
    and-int/lit8 v10, v7, 0x30

    .line 45
    .line 46
    if-nez v10, :cond_3

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    if-eqz v10, :cond_2

    .line 53
    .line 54
    const/16 v10, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v10, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v8, v10

    .line 60
    :cond_3
    and-int/lit16 v10, v7, 0x180

    .line 61
    .line 62
    if-nez v10, :cond_5

    .line 63
    .line 64
    invoke-virtual {v0, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    if-eqz v10, :cond_4

    .line 69
    .line 70
    const/16 v10, 0x100

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    const/16 v10, 0x80

    .line 74
    .line 75
    :goto_3
    or-int/2addr v8, v10

    .line 76
    :cond_5
    and-int/lit16 v10, v7, 0xc00

    .line 77
    .line 78
    if-nez v10, :cond_7

    .line 79
    .line 80
    invoke-virtual {v0, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    if-eqz v10, :cond_6

    .line 85
    .line 86
    const/16 v10, 0x800

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_6
    const/16 v10, 0x400

    .line 90
    .line 91
    :goto_4
    or-int/2addr v8, v10

    .line 92
    :cond_7
    and-int/lit16 v10, v7, 0x6000

    .line 93
    .line 94
    if-nez v10, :cond_9

    .line 95
    .line 96
    invoke-virtual {v0, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    if-eqz v10, :cond_8

    .line 101
    .line 102
    const/16 v10, 0x4000

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_8
    const/16 v10, 0x2000

    .line 106
    .line 107
    :goto_5
    or-int/2addr v8, v10

    .line 108
    :cond_9
    const/high16 v10, 0x30000

    .line 109
    .line 110
    and-int/2addr v10, v7

    .line 111
    if-nez v10, :cond_b

    .line 112
    .line 113
    invoke-virtual {v0, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    if-eqz v10, :cond_a

    .line 118
    .line 119
    const/high16 v10, 0x20000

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_a
    const/high16 v10, 0x10000

    .line 123
    .line 124
    :goto_6
    or-int/2addr v8, v10

    .line 125
    :cond_b
    const v10, 0x12493

    .line 126
    .line 127
    .line 128
    and-int/2addr v10, v8

    .line 129
    const v11, 0x12492

    .line 130
    .line 131
    .line 132
    if-eq v10, v11, :cond_c

    .line 133
    .line 134
    const/4 v10, 0x1

    .line 135
    goto :goto_7

    .line 136
    :cond_c
    const/4 v10, 0x0

    .line 137
    :goto_7
    and-int/lit8 v11, v8, 0x1

    .line 138
    .line 139
    invoke-virtual {v0, v11, v10}, Li85;->W(IZ)Z

    .line 140
    .line 141
    .line 142
    move-result v10

    .line 143
    if-eqz v10, :cond_1b

    .line 144
    .line 145
    invoke-static {v0}, Lai8;->t(Lpw1;)Ljf2;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    sget-object v11, Ljx1;->l:Lora;

    .line 150
    .line 151
    invoke-virtual {v0, v11}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    check-cast v11, Lxh5;

    .line 156
    .line 157
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v14

    .line 161
    sget-object v15, Lnw1;->a:Li91;

    .line 162
    .line 163
    if-ne v14, v15, :cond_d

    .line 164
    .line 165
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 166
    .line 167
    invoke-static {v14}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 168
    .line 169
    .line 170
    move-result-object v14

    .line 171
    invoke-virtual {v0, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_d
    move-object/from16 v17, v14

    .line 175
    .line 176
    check-cast v17, Lmn7;

    .line 177
    .line 178
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v14

    .line 182
    if-ne v14, v15, :cond_e

    .line 183
    .line 184
    new-instance v14, Lje4;

    .line 185
    .line 186
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_e
    check-cast v14, Lje4;

    .line 193
    .line 194
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 195
    .line 196
    .line 197
    move-result-object v13

    .line 198
    and-int/lit8 v8, v8, 0xe

    .line 199
    .line 200
    invoke-static {v13, v0}, Lpka;->B(Ljava/lang/Object;Lpw1;)Lmn7;

    .line 201
    .line 202
    .line 203
    move-result-object v13

    .line 204
    invoke-static {v3, v0}, Lpka;->B(Ljava/lang/Object;Lpw1;)Lmn7;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    invoke-static {v4, v0}, Lpka;->B(Ljava/lang/Object;Lpw1;)Lmn7;

    .line 209
    .line 210
    .line 211
    move-result-object v12

    .line 212
    invoke-static {v5, v0}, Lpka;->B(Ljava/lang/Object;Lpw1;)Lmn7;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    invoke-static {v6, v0}, Lpka;->B(Ljava/lang/Object;Lpw1;)Lmn7;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    invoke-virtual {v0, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v16

    .line 224
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    if-nez v16, :cond_f

    .line 229
    .line 230
    if-ne v5, v15, :cond_10

    .line 231
    .line 232
    :cond_f
    new-instance v5, Lcw0;

    .line 233
    .line 234
    const/16 v6, 0xb

    .line 235
    .line 236
    invoke-direct {v5, v6, v4}, Lcw0;-><init>(ILmn7;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :cond_10
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 243
    .line 244
    sget-object v4, Lprb;->a:Lprb;

    .line 245
    .line 246
    invoke-static {v2, v4, v5}, Lyua;->a(Lsf7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsf7;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    invoke-virtual {v0, v14}, Li85;->i(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    invoke-virtual {v0, v13}, Li85;->g(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v16

    .line 258
    or-int v6, v6, v16

    .line 259
    .line 260
    invoke-virtual {v0, v9}, Li85;->g(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v16

    .line 264
    or-int v6, v6, v16

    .line 265
    .line 266
    invoke-virtual {v0, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v16

    .line 270
    or-int v6, v6, v16

    .line 271
    .line 272
    invoke-virtual {v0, v11}, Li85;->i(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v16

    .line 276
    or-int v6, v6, v16

    .line 277
    .line 278
    invoke-virtual {v0, v12}, Li85;->g(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v16

    .line 282
    or-int v6, v6, v16

    .line 283
    .line 284
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    if-nez v6, :cond_11

    .line 289
    .line 290
    if-ne v2, v15, :cond_12

    .line 291
    .line 292
    :cond_11
    move-object v2, v15

    .line 293
    move-object v15, v14

    .line 294
    goto :goto_8

    .line 295
    :cond_12
    move-object v14, v2

    .line 296
    move-object v2, v15

    .line 297
    move-object/from16 v3, v17

    .line 298
    .line 299
    goto :goto_9

    .line 300
    :goto_8
    new-instance v14, Lo2a;

    .line 301
    .line 302
    move-object/from16 v19, v3

    .line 303
    .line 304
    move-object/from16 v18, v9

    .line 305
    .line 306
    move-object/from16 v20, v11

    .line 307
    .line 308
    move-object/from16 v21, v12

    .line 309
    .line 310
    move-object/from16 v16, v13

    .line 311
    .line 312
    invoke-direct/range {v14 .. v21}, Lo2a;-><init>(Lje4;Lmn7;Lmn7;Lmn7;Lmn7;Lxh5;Lmn7;)V

    .line 313
    .line 314
    .line 315
    move-object/from16 v3, v17

    .line 316
    .line 317
    invoke-virtual {v0, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    :goto_9
    check-cast v14, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 321
    .line 322
    invoke-static {v5, v4, v14}, Lyua;->a(Lsf7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsf7;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    sget-object v5, Lff;->o:Lqy0;

    .line 327
    .line 328
    const/4 v6, 0x0

    .line 329
    invoke-static {v5, v6}, Lx31;->d(Lhq;Z)Ln87;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    iget-wide v11, v0, Li85;->T:J

    .line 334
    .line 335
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 336
    .line 337
    .line 338
    move-result v9

    .line 339
    invoke-virtual {v0}, Li85;->m()Lv09;

    .line 340
    .line 341
    .line 342
    move-result-object v11

    .line 343
    invoke-static {v0, v4}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    sget-object v12, Lhw1;->d:Lff;

    .line 348
    .line 349
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0}, Li85;->j0()V

    .line 353
    .line 354
    .line 355
    iget-boolean v12, v0, Li85;->S:Z

    .line 356
    .line 357
    sget-object v13, Lmf6;->Z:Ld16;

    .line 358
    .line 359
    if-eqz v12, :cond_13

    .line 360
    .line 361
    invoke-virtual {v0, v13}, Li85;->l(Lv55;)V

    .line 362
    .line 363
    .line 364
    goto :goto_a

    .line 365
    :cond_13
    invoke-virtual {v0}, Li85;->s0()V

    .line 366
    .line 367
    .line 368
    :goto_a
    sget-object v12, Lff;->R:Ltv1;

    .line 369
    .line 370
    invoke-static {v0, v12, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    sget-object v5, Lff;->Q:Ltv1;

    .line 374
    .line 375
    invoke-static {v0, v5, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 379
    .line 380
    .line 381
    move-result-object v9

    .line 382
    sget-object v11, Lff;->S:Ltv1;

    .line 383
    .line 384
    invoke-static {v0, v11, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    invoke-static {v0}, Lmla;->o(Lpw1;)V

    .line 388
    .line 389
    .line 390
    sget-object v9, Lff;->P:Ltv1;

    .line 391
    .line 392
    invoke-static {v0, v9, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    const/high16 v4, 0x3f800000    # 1.0f

    .line 396
    .line 397
    sget-object v14, Lpf7;->a:Lpf7;

    .line 398
    .line 399
    invoke-static {v14, v4}, Lnla;->e(Lsf7;F)Lsf7;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    invoke-virtual {v0, v10}, Li85;->i(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v15

    .line 407
    const/4 v6, 0x4

    .line 408
    if-ne v8, v6, :cond_14

    .line 409
    .line 410
    const/4 v6, 0x1

    .line 411
    goto :goto_b

    .line 412
    :cond_14
    const/4 v6, 0x0

    .line 413
    :goto_b
    or-int/2addr v6, v15

    .line 414
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v8

    .line 418
    if-nez v6, :cond_15

    .line 419
    .line 420
    if-ne v8, v2, :cond_16

    .line 421
    .line 422
    :cond_15
    new-instance v8, Ltv;

    .line 423
    .line 424
    const/16 v2, 0x8

    .line 425
    .line 426
    invoke-direct {v8, v10, v1, v3, v2}, Ltv;-><init>(Ljava/lang/Object;FLjava/lang/Object;I)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v0, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    :cond_16
    check-cast v8, Lg65;

    .line 433
    .line 434
    const/4 v2, 0x6

    .line 435
    invoke-static {v2, v0, v8, v4}, Lj31;->d(ILpw1;Lg65;Lsf7;)V

    .line 436
    .line 437
    .line 438
    sget-object v2, Lff;->x:Loy0;

    .line 439
    .line 440
    sget-object v4, Lkc0;->c:Lfc0;

    .line 441
    .line 442
    const/16 v6, 0x30

    .line 443
    .line 444
    invoke-static {v4, v2, v0, v6}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    move-object/from16 v17, v3

    .line 449
    .line 450
    iget-wide v3, v0, Li85;->T:J

    .line 451
    .line 452
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 453
    .line 454
    .line 455
    move-result v3

    .line 456
    invoke-virtual {v0}, Li85;->m()Lv09;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    invoke-static {v0, v14}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 461
    .line 462
    .line 463
    move-result-object v6

    .line 464
    invoke-virtual {v0}, Li85;->j0()V

    .line 465
    .line 466
    .line 467
    iget-boolean v8, v0, Li85;->S:Z

    .line 468
    .line 469
    if-eqz v8, :cond_17

    .line 470
    .line 471
    invoke-virtual {v0, v13}, Li85;->l(Lv55;)V

    .line 472
    .line 473
    .line 474
    goto :goto_c

    .line 475
    :cond_17
    invoke-virtual {v0}, Li85;->s0()V

    .line 476
    .line 477
    .line 478
    :goto_c
    invoke-static {v0, v12, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    invoke-static {v0, v5, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    invoke-static {v3, v0, v11, v0}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 485
    .line 486
    .line 487
    invoke-static {v0, v9, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    invoke-static {v1}, Lai8;->v(F)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    const-string v3, "\u00b0"

    .line 495
    .line 496
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v8

    .line 500
    const/16 v2, 0xf

    .line 501
    .line 502
    invoke-static {v2}, Lyma;->v(I)J

    .line 503
    .line 504
    .line 505
    move-result-wide v12

    .line 506
    invoke-interface/range {v17 .. v17}, Lzqa;->getValue()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    check-cast v2, Ljava/lang/Boolean;

    .line 511
    .line 512
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 513
    .line 514
    .line 515
    move-result v2

    .line 516
    if-eqz v2, :cond_18

    .line 517
    .line 518
    iget-wide v2, v10, Ljf2;->h:J

    .line 519
    .line 520
    goto :goto_d

    .line 521
    :cond_18
    iget-wide v2, v10, Ljf2;->j:J

    .line 522
    .line 523
    :goto_d
    const/16 v31, 0x0

    .line 524
    .line 525
    const v32, 0x3ffea

    .line 526
    .line 527
    .line 528
    const/4 v9, 0x0

    .line 529
    const/4 v14, 0x0

    .line 530
    const/4 v15, 0x0

    .line 531
    const/16 v16, 0x0

    .line 532
    .line 533
    const-wide/16 v17, 0x0

    .line 534
    .line 535
    const/16 v19, 0x0

    .line 536
    .line 537
    const/16 v20, 0x0

    .line 538
    .line 539
    const-wide/16 v21, 0x0

    .line 540
    .line 541
    const/4 v6, 0x0

    .line 542
    const/16 v23, 0x0

    .line 543
    .line 544
    const/16 v24, 0x0

    .line 545
    .line 546
    const/16 v25, 0x0

    .line 547
    .line 548
    const/16 v26, 0x0

    .line 549
    .line 550
    const/16 v27, 0x0

    .line 551
    .line 552
    const/16 v28, 0x0

    .line 553
    .line 554
    const/16 v30, 0x6000

    .line 555
    .line 556
    move-object/from16 v29, v0

    .line 557
    .line 558
    move-object v0, v10

    .line 559
    move-wide v10, v2

    .line 560
    const/4 v2, 0x1

    .line 561
    invoke-static/range {v8 .. v32}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 562
    .line 563
    .line 564
    move-object/from16 v3, v29

    .line 565
    .line 566
    const/high16 v4, 0x43b40000    # 360.0f

    .line 567
    .line 568
    div-float v4, v1, v4

    .line 569
    .line 570
    float-to-int v4, v4

    .line 571
    if-eqz v4, :cond_1a

    .line 572
    .line 573
    const v5, 0x5a322baf

    .line 574
    .line 575
    .line 576
    invoke-virtual {v3, v5}, Li85;->f0(I)V

    .line 577
    .line 578
    .line 579
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 580
    .line 581
    .line 582
    move-result v5

    .line 583
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 584
    .line 585
    .line 586
    move-result-object v4

    .line 587
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v4

    .line 591
    if-ne v5, v2, :cond_19

    .line 592
    .line 593
    const-string v5, "{0} volta"

    .line 594
    .line 595
    invoke-static {v5, v4}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v4

    .line 599
    :goto_e
    move-object v8, v4

    .line 600
    goto :goto_f

    .line 601
    :cond_19
    const-string v5, "{0} voltas"

    .line 602
    .line 603
    invoke-static {v5, v4}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v4

    .line 607
    goto :goto_e

    .line 608
    :goto_f
    const/16 v4, 0x9

    .line 609
    .line 610
    invoke-static {v4}, Lyma;->v(I)J

    .line 611
    .line 612
    .line 613
    move-result-wide v12

    .line 614
    iget-wide v10, v0, Ljf2;->k:J

    .line 615
    .line 616
    const/16 v31, 0x0

    .line 617
    .line 618
    const v32, 0x3ffea

    .line 619
    .line 620
    .line 621
    const/4 v9, 0x0

    .line 622
    const/4 v14, 0x0

    .line 623
    const/4 v15, 0x0

    .line 624
    const/16 v16, 0x0

    .line 625
    .line 626
    const-wide/16 v17, 0x0

    .line 627
    .line 628
    const/16 v19, 0x0

    .line 629
    .line 630
    const/16 v20, 0x0

    .line 631
    .line 632
    const-wide/16 v21, 0x0

    .line 633
    .line 634
    const/16 v23, 0x0

    .line 635
    .line 636
    const/16 v24, 0x0

    .line 637
    .line 638
    const/16 v25, 0x0

    .line 639
    .line 640
    const/16 v26, 0x0

    .line 641
    .line 642
    const/16 v27, 0x0

    .line 643
    .line 644
    const/16 v28, 0x0

    .line 645
    .line 646
    const/16 v30, 0x6000

    .line 647
    .line 648
    move-object/from16 v29, v3

    .line 649
    .line 650
    invoke-static/range {v8 .. v32}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v3, v6}, Li85;->r(Z)V

    .line 654
    .line 655
    .line 656
    goto :goto_10

    .line 657
    :cond_1a
    const v0, 0x5a356ebf

    .line 658
    .line 659
    .line 660
    invoke-virtual {v3, v0}, Li85;->f0(I)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v3, v6}, Li85;->r(Z)V

    .line 664
    .line 665
    .line 666
    :goto_10
    invoke-virtual {v3, v2}, Li85;->r(Z)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v3, v2}, Li85;->r(Z)V

    .line 670
    .line 671
    .line 672
    goto :goto_11

    .line 673
    :cond_1b
    move-object v3, v0

    .line 674
    invoke-virtual {v3}, Li85;->Z()V

    .line 675
    .line 676
    .line 677
    :goto_11
    invoke-virtual {v3}, Li85;->v()Lir9;

    .line 678
    .line 679
    .line 680
    move-result-object v8

    .line 681
    if-eqz v8, :cond_1c

    .line 682
    .line 683
    new-instance v0, Lf82;

    .line 684
    .line 685
    move-object/from16 v2, p1

    .line 686
    .line 687
    move-object/from16 v3, p2

    .line 688
    .line 689
    move-object/from16 v4, p3

    .line 690
    .line 691
    move-object/from16 v5, p4

    .line 692
    .line 693
    move-object/from16 v6, p5

    .line 694
    .line 695
    invoke-direct/range {v0 .. v7}, Lf82;-><init>(FLsf7;Lv55;Lg65;Lv55;Lv55;I)V

    .line 696
    .line 697
    .line 698
    iput-object v0, v8, Lir9;->d:Lk65;

    .line 699
    .line 700
    :cond_1c
    return-void
.end method

.method public static final n(Lsf7;FJLpw1;I)V
    .locals 11

    .line 1
    check-cast p4, Li85;

    .line 2
    .line 3
    const v0, -0x5b7bfc6d

    .line 4
    .line 5
    .line 6
    invoke-virtual {p4, v0}, Li85;->h0(I)Li85;

    .line 7
    .line 8
    .line 9
    or-int/lit8 v0, p5, 0x36

    .line 10
    .line 11
    invoke-virtual {p4, p2, p3}, Li85;->f(J)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/16 v2, 0x100

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    move v1, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/16 v1, 0x80

    .line 22
    .line 23
    :goto_0
    or-int/2addr v0, v1

    .line 24
    and-int/lit16 v1, v0, 0x93

    .line 25
    .line 26
    const/16 v3, 0x92

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x1

    .line 30
    if-eq v1, v3, :cond_1

    .line 31
    .line 32
    move v1, v5

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v1, v4

    .line 35
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 36
    .line 37
    invoke-virtual {p4, v3, v1}, Li85;->W(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_9

    .line 42
    .line 43
    invoke-virtual {p4}, Li85;->b0()V

    .line 44
    .line 45
    .line 46
    and-int/lit8 v1, p5, 0x1

    .line 47
    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    invoke-virtual {p4}, Li85;->C()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    invoke-virtual {p4}, Li85;->Z()V

    .line 58
    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    :goto_2
    sget p1, Llx2;->a:F

    .line 62
    .line 63
    sget-object p0, Lpf7;->a:Lpf7;

    .line 64
    .line 65
    :goto_3
    invoke-virtual {p4}, Li85;->s()V

    .line 66
    .line 67
    .line 68
    const/high16 v1, 0x3f800000    # 1.0f

    .line 69
    .line 70
    invoke-static {p0, v1}, Lnla;->c(Lsf7;F)Lsf7;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v1, p1}, Lnla;->s(Lsf7;F)Lsf7;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    and-int/lit16 v3, v0, 0x380

    .line 79
    .line 80
    xor-int/lit16 v3, v3, 0x180

    .line 81
    .line 82
    if-le v3, v2, :cond_4

    .line 83
    .line 84
    invoke-virtual {p4, p2, p3}, Li85;->f(J)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-nez v3, :cond_6

    .line 89
    .line 90
    :cond_4
    and-int/lit16 v0, v0, 0x180

    .line 91
    .line 92
    if-ne v0, v2, :cond_5

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_5
    move v5, v4

    .line 96
    :cond_6
    :goto_4
    invoke-virtual {p4}, Li85;->R()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-nez v5, :cond_7

    .line 101
    .line 102
    sget-object v2, Lnw1;->a:Li91;

    .line 103
    .line 104
    if-ne v0, v2, :cond_8

    .line 105
    .line 106
    :cond_7
    new-instance v0, Lmx2;

    .line 107
    .line 108
    invoke-direct {v0, v4, p2, p3, p1}, Lmx2;-><init>(IJF)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p4, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_8
    check-cast v0, Lg65;

    .line 115
    .line 116
    invoke-static {v4, p4, v0, v1}, Lj31;->d(ILpw1;Lg65;Lsf7;)V

    .line 117
    .line 118
    .line 119
    :goto_5
    move-object v6, p0

    .line 120
    move v7, p1

    .line 121
    goto :goto_6

    .line 122
    :cond_9
    invoke-virtual {p4}, Li85;->Z()V

    .line 123
    .line 124
    .line 125
    goto :goto_5

    .line 126
    :goto_6
    invoke-virtual {p4}, Li85;->v()Lir9;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    if-eqz p0, :cond_a

    .line 131
    .line 132
    new-instance v5, Lnx2;

    .line 133
    .line 134
    move-wide v8, p2

    .line 135
    move/from16 v10, p5

    .line 136
    .line 137
    invoke-direct/range {v5 .. v10}, Lnx2;-><init>(Lsf7;FJI)V

    .line 138
    .line 139
    .line 140
    iput-object v5, p0, Lir9;->d:Lk65;

    .line 141
    .line 142
    :cond_a
    return-void
.end method

.method public static final o(Landroid/content/Context;Ljava/lang/String;Lxw3;)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "android.intent.action.VIEW"

    .line 4
    .line 5
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 10
    .line 11
    .line 12
    const/high16 p1, 0x10000000

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lprb;->a:Lprb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    new-instance p1, Lez9;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    move-object p0, p1

    .line 31
    :goto_0
    instance-of p0, p0, Lez9;

    .line 32
    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    const-string p0, "N\u00e3o achei navegador para abrir"

    .line 36
    .line 37
    sget-object p1, Lemb;->a:Lemb;

    .line 38
    .line 39
    invoke-static {p1, p0, p2}, Lvt;->t(Lemb;Ljava/lang/String;Lxw3;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public static final p([D)Llc0;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    array-length v1, p0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    array-length v1, p0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_0

    .line 10
    .line 11
    aget-wide v3, p0, v2

    .line 12
    .line 13
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p0, Llc0;

    .line 24
    .line 25
    invoke-direct {p0, v0}, Llc0;-><init>(Ljava/util/ArrayList;)V

    .line 26
    .line 27
    .line 28
    return-object p0
.end method

.method public static final q(Ljava/lang/Object;Ljava/lang/String;)[D
    .locals 5

    .line 1
    invoke-static {p0}, Lmna;->C(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Ljava/lang/Double;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p0, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    new-array v0, v2, [D

    .line 18
    .line 19
    aput-wide p0, v0, v1

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    instance-of v0, p0, Ljava/lang/Boolean;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    check-cast p0, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const-wide/16 p0, 0x0

    .line 38
    .line 39
    :goto_0
    new-array v0, v2, [D

    .line 40
    .line 41
    aput-wide p0, v0, v1

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_2
    instance-of v0, p0, Llc0;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    if-eqz v0, :cond_5

    .line 48
    .line 49
    invoke-static {p0}, Lmna;->L(Ljava/lang/Object;)[D

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    array-length v0, p0

    .line 54
    :goto_1
    if-ge v1, v0, :cond_4

    .line 55
    .line 56
    aget-wide v3, p0, v1

    .line 57
    .line 58
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-nez v3, :cond_3

    .line 63
    .line 64
    add-int/lit8 v1, v1, 0x1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    const-string p0, ": a lista tem algo que n\u00e3o \u00e9 n\u00famero"

    .line 68
    .line 69
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {p0}, Ls77;->o(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-object v2

    .line 77
    :cond_4
    return-object p0

    .line 78
    :cond_5
    invoke-static {p0}, Lmna;->E(Ljava/lang/Object;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    const-string v0, ": esperava um n\u00famero ou uma lista de n\u00fameros, veio "

    .line 83
    .line 84
    invoke-static {p1, v0, p0}, Le75;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {p0}, Ls77;->o(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-object v2
.end method

.method public static final r(J)D
    .locals 2

    .line 1
    long-to-double p0, p0

    .line 2
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    div-double/2addr p0, v0

    .line 8
    invoke-static {p0, p1}, Ln77;->b0(D)J

    .line 9
    .line 10
    .line 11
    move-result-wide p0

    .line 12
    long-to-double p0, p0

    .line 13
    div-double/2addr p0, v0

    .line 14
    return-wide p0
.end method

.method public static final s(Lbva;)Z
    .locals 5

    .line 1
    iget-object p0, p0, Lbva;->m:Lcva;

    .line 2
    .line 3
    iget-object p0, p0, Lcva;->A:Lp59;

    .line 4
    .line 5
    iget-object p0, p0, Lp59;->a:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    move v2, v1

    .line 13
    :goto_0
    const/4 v3, 0x1

    .line 14
    if-ge v2, v0, :cond_1

    .line 15
    .line 16
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Lw59;

    .line 21
    .line 22
    iget-boolean v4, v4, Lw59;->d:Z

    .line 23
    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    move v1, v3

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    :goto_1
    xor-int/lit8 p0, v1, 0x1

    .line 32
    .line 33
    return p0
.end method

.method public static final t(Lbva;Lq59;Lkw0;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lr15;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lr15;

    .line 7
    .line 8
    iget v1, v0, Lr15;->k:I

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
    iput v1, v0, Lr15;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lr15;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lj62;-><init>(Li62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lr15;->j:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lr15;->k:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-object p0, v0, Lr15;->i:Lq59;

    .line 35
    .line 36
    iget-object p1, v0, Lr15;->f:Lbva;

    .line 37
    .line 38
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object v5, p1

    .line 42
    move-object p1, p0

    .line 43
    move-object p0, v5

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    return-object p0

    .line 52
    :cond_2
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p0}, Lrq2;->s(Lbva;)Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-nez p2, :cond_5

    .line 60
    .line 61
    :goto_1
    iput-object p0, v0, Lr15;->f:Lbva;

    .line 62
    .line 63
    iput-object p1, v0, Lr15;->i:Lq59;

    .line 64
    .line 65
    iput v2, v0, Lr15;->k:I

    .line 66
    .line 67
    invoke-virtual {p0, p1, v0}, Lbva;->b(Lq59;Li62;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    sget-object v1, Ldg2;->f:Ldg2;

    .line 72
    .line 73
    if-ne p2, v1, :cond_3

    .line 74
    .line 75
    return-object v1

    .line 76
    :cond_3
    :goto_2
    check-cast p2, Lp59;

    .line 77
    .line 78
    iget-object p2, p2, Lp59;->a:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    const/4 v3, 0x0

    .line 85
    :goto_3
    if-ge v3, v1, :cond_5

    .line 86
    .line 87
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Lw59;

    .line 92
    .line 93
    iget-boolean v4, v4, Lw59;->d:Z

    .line 94
    .line 95
    if-eqz v4, :cond_4

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_5
    sget-object p0, Lprb;->a:Lprb;

    .line 102
    .line 103
    return-object p0
.end method

.method public static final u(La69;Lk65;Li62;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-interface {p2}, Li62;->getContext()Ltf2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lw12;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    invoke-direct {v1, v0, p1, v2, v3}, Lw12;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 10
    .line 11
    .line 12
    check-cast p0, Lcva;

    .line 13
    .line 14
    invoke-virtual {p0, v1, p2}, Lcva;->g1(Lk65;Li62;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sget-object p1, Ldg2;->f:Ldg2;

    .line 19
    .line 20
    if-ne p0, p1, :cond_0

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    sget-object p0, Lprb;->a:Lprb;

    .line 24
    .line 25
    return-object p0
.end method

.method public static v(Landroid/content/Context;)Ljava/util/List;
    .locals 14

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lj78;->a:Lj78;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lj78;->c(Landroid/content/Context;)Ls68;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    sget-object p0, Lb64;->f:Lb64;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    sget-object v0, Lrq2;->h:Lrk8;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v1, v0, Lrk8;->f:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Ls68;

    .line 22
    .line 23
    iget-object v0, v0, Lrk8;->i:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Ljava/util/List;

    .line 26
    .line 27
    if-ne v1, p0, :cond_1

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_1
    iget-object v0, p0, Ls68;->a:Ljava/util/ArrayList;

    .line 31
    .line 32
    new-instance v1, Ljava/util/ArrayList;

    .line 33
    .line 34
    const/16 v2, 0xa

    .line 35
    .line 36
    invoke-static {v0, v2}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const/4 v3, 0x0

    .line 48
    :goto_0
    if-ge v3, v2, :cond_3

    .line 49
    .line 50
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    add-int/lit8 v3, v3, 0x1

    .line 55
    .line 56
    check-cast v4, Lw68;

    .line 57
    .line 58
    new-instance v5, Lkb9;

    .line 59
    .line 60
    iget-object v6, v4, Lw68;->d:Ljava/util/List;

    .line 61
    .line 62
    invoke-static {v6}, Lso1;->b1(Ljava/util/List;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    check-cast v6, Ljava/lang/String;

    .line 67
    .line 68
    if-nez v6, :cond_2

    .line 69
    .line 70
    const-string v6, ""

    .line 71
    .line 72
    :cond_2
    iget-object v7, v4, Lw68;->b:Ljava/lang/String;

    .line 73
    .line 74
    sget-object v8, Lcg1;->Companion:Lbg1;

    .line 75
    .line 76
    iget-object v9, v4, Lw68;->c:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-static {v9}, Lbg1;->a(Ljava/lang/String;)Lcg1;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    iget-object v9, v4, Lw68;->a:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v10, v4, Lw68;->d:Ljava/util/List;

    .line 88
    .line 89
    iget v11, v4, Lw68;->e:I

    .line 90
    .line 91
    iget-wide v12, v4, Lw68;->f:J

    .line 92
    .line 93
    invoke-direct/range {v5 .. v13}, Lkb9;-><init>(Ljava/lang/String;Ljava/lang/String;Lcg1;Ljava/lang/String;Ljava/util/List;IJ)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    new-instance v0, Lrk8;

    .line 101
    .line 102
    invoke-direct {v0, p0, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    sput-object v0, Lrq2;->h:Lrk8;

    .line 106
    .line 107
    return-object v1
.end method

.method public static w(Landroid/content/Context;Ljava/lang/String;)I
    .locals 6

    .line 1
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p0, p1, v0, v1}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v3, -0x1

    .line 18
    if-ne v0, v3, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {p1}, Landroid/app/AppOpsManager;->permissionToOp(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v0, 0x0

    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    goto/16 :goto_5

    .line 29
    .line 30
    :cond_1
    if-nez v2, :cond_4

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2, v1}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    array-length v4, v2

    .line 43
    if-gtz v4, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    aget-object v2, v2, v0

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    :goto_0
    return v3

    .line 50
    :cond_4
    :goto_1
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const-class v5, Landroid/app/AppOpsManager;

    .line 59
    .line 60
    if-ne v3, v1, :cond_9

    .line 61
    .line 62
    invoke-static {v4, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_9

    .line 67
    .line 68
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 69
    .line 70
    const/16 v4, 0x1d

    .line 71
    .line 72
    if-lt v3, v4, :cond_8

    .line 73
    .line 74
    invoke-virtual {p0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Landroid/app/AppOpsManager;

    .line 79
    .line 80
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    const/4 v5, 0x1

    .line 85
    if-nez v3, :cond_5

    .line 86
    .line 87
    move v2, v5

    .line 88
    goto :goto_2

    .line 89
    :cond_5
    invoke-virtual {v3, p1, v4, v2}, Landroid/app/AppOpsManager;->checkOpNoThrow(Ljava/lang/String;ILjava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    :goto_2
    if-eqz v2, :cond_6

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_6
    invoke-static {p0}, Lla0;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    if-nez v3, :cond_7

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_7
    invoke-virtual {v3, p1, v1, p0}, Landroid/app/AppOpsManager;->checkOpNoThrow(Ljava/lang/String;ILjava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    :goto_3
    move v2, v5

    .line 108
    goto :goto_4

    .line 109
    :cond_8
    invoke-virtual {p0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    check-cast p0, Landroid/app/AppOpsManager;

    .line 114
    .line 115
    invoke-virtual {p0, p1, v2}, Landroid/app/AppOpsManager;->noteProxyOpNoThrow(Ljava/lang/String;Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    goto :goto_4

    .line 120
    :cond_9
    invoke-virtual {p0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    check-cast p0, Landroid/app/AppOpsManager;

    .line 125
    .line 126
    invoke-virtual {p0, p1, v2}, Landroid/app/AppOpsManager;->noteProxyOpNoThrow(Ljava/lang/String;Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    :goto_4
    if-nez v2, :cond_a

    .line 131
    .line 132
    :goto_5
    return v0

    .line 133
    :cond_a
    const/4 p0, -0x2

    .line 134
    return p0
.end method

.method public static final x(Lnm7;Lpw1;I)Lmn7;
    .locals 5

    .line 1
    check-cast p1, Li85;

    .line 2
    .line 3
    invoke-virtual {p1}, Li85;->R()Ljava/lang/Object;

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
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-static {v0}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    check-cast v0, Lmn7;

    .line 21
    .line 22
    and-int/lit8 v2, p2, 0xe

    .line 23
    .line 24
    xor-int/lit8 v2, v2, 0x6

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x4

    .line 28
    if-le v2, v4, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1, p0}, Li85;->g(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_2

    .line 35
    .line 36
    :cond_1
    and-int/lit8 p2, p2, 0x6

    .line 37
    .line 38
    if-ne p2, v4, :cond_3

    .line 39
    .line 40
    :cond_2
    const/4 p2, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_3
    move p2, v3

    .line 43
    :goto_0
    invoke-virtual {p1}, Li85;->R()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-nez p2, :cond_4

    .line 48
    .line 49
    if-ne v2, v1, :cond_5

    .line 50
    .line 51
    :cond_4
    new-instance v2, Luv4;

    .line 52
    .line 53
    const/4 p2, 0x0

    .line 54
    invoke-direct {v2, p0, v0, p2, v3}, Luv4;-><init>(Lnm7;Lmn7;Li62;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_5
    check-cast v2, Lk65;

    .line 61
    .line 62
    invoke-static {p1, v2, p0}, Luz5;->h(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-object v0
.end method

.method public static y(Landroid/content/Context;)La8c;
    .locals 2

    .line 1
    const-class v0, Ly7c;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Ly7c;->a:Lb4a;

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    move-object p0, v1

    .line 15
    :cond_0
    new-instance v1, Lb4a;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lb4a;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Ly7c;->a:Lb4a;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    sget-object p0, Ly7c;->a:Lb4a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    monitor-exit v0

    .line 28
    iget-object p0, p0, Lb4a;->i:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lx7c;

    .line 31
    .line 32
    invoke-virtual {p0}, Lx7c;->d()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, La8c;

    .line 37
    .line 38
    return-object p0

    .line 39
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    throw p0
.end method

.method public static final z(Ly03;Lix;Lcs9;JFLfd0;)V
    .locals 17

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
    move-object/from16 v3, p6

    .line 8
    .line 9
    invoke-virtual {v1}, Lix;->n()V

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-virtual {v1, v4, v4}, Lix;->k(FF)V

    .line 14
    .line 15
    .line 16
    const/high16 v5, 0x41200000    # 10.0f

    .line 17
    .line 18
    invoke-interface {v0, v5}, Lkr2;->l0(F)F

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    iget v7, v3, Lfd0;->i:F

    .line 23
    .line 24
    mul-float/2addr v6, v7

    .line 25
    const/high16 v8, 0x40000000    # 2.0f

    .line 26
    .line 27
    div-float/2addr v6, v8

    .line 28
    const/high16 v9, 0x40a00000    # 5.0f

    .line 29
    .line 30
    invoke-interface {v0, v9}, Lkr2;->l0(F)F

    .line 31
    .line 32
    .line 33
    move-result v9

    .line 34
    mul-float/2addr v9, v7

    .line 35
    invoke-virtual {v1, v6, v9}, Lix;->j(FF)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v5}, Lkr2;->l0(F)F

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    mul-float/2addr v6, v7

    .line 43
    invoke-virtual {v1, v6, v4}, Lix;->j(FF)V

    .line 44
    .line 45
    .line 46
    iget v4, v2, Lcs9;->c:F

    .line 47
    .line 48
    iget v6, v2, Lcs9;->a:F

    .line 49
    .line 50
    sub-float/2addr v4, v6

    .line 51
    iget v6, v2, Lcs9;->d:F

    .line 52
    .line 53
    iget v9, v2, Lcs9;->b:F

    .line 54
    .line 55
    sub-float/2addr v6, v9

    .line 56
    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    div-float/2addr v4, v8

    .line 61
    invoke-interface {v0, v5}, Lkr2;->l0(F)F

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    mul-float/2addr v5, v7

    .line 66
    div-float/2addr v5, v8

    .line 67
    invoke-virtual {v2}, Lcs9;->d()J

    .line 68
    .line 69
    .line 70
    move-result-wide v6

    .line 71
    const/16 v8, 0x20

    .line 72
    .line 73
    shr-long/2addr v6, v8

    .line 74
    long-to-int v6, v6

    .line 75
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    add-float/2addr v6, v4

    .line 80
    sub-float/2addr v6, v5

    .line 81
    invoke-virtual {v2}, Lcs9;->d()J

    .line 82
    .line 83
    .line 84
    move-result-wide v4

    .line 85
    const-wide v9, 0xffffffffL

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    and-long/2addr v4, v9

    .line 91
    long-to-int v2, v4

    .line 92
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    const/high16 v4, 0x40200000    # 2.5f

    .line 97
    .line 98
    invoke-interface {v0, v4}, Lkr2;->l0(F)F

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    sub-float/2addr v2, v5

    .line 103
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    int-to-long v5, v5

    .line 108
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    int-to-long v11, v2

    .line 113
    shl-long/2addr v5, v8

    .line 114
    and-long v7, v11, v9

    .line 115
    .line 116
    or-long/2addr v5, v7

    .line 117
    invoke-virtual {v1, v5, v6}, Lix;->q(J)V

    .line 118
    .line 119
    .line 120
    iget v2, v3, Lfd0;->f:F

    .line 121
    .line 122
    invoke-interface {v0, v4}, Lkr2;->l0(F)F

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    sub-float/2addr v2, v3

    .line 127
    invoke-interface {v0}, Ly03;->A0()J

    .line 128
    .line 129
    .line 130
    move-result-wide v5

    .line 131
    invoke-interface {v0}, Ly03;->p0()Lnk1;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    invoke-virtual {v7}, Lnk1;->s()J

    .line 136
    .line 137
    .line 138
    move-result-wide v8

    .line 139
    invoke-virtual {v7}, Lnk1;->i()Lsd1;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-interface {v3}, Lsd1;->k()V

    .line 144
    .line 145
    .line 146
    :try_start_0
    iget-object v3, v7, Lnk1;->i:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v3, Lws1;

    .line 149
    .line 150
    invoke-virtual {v3, v5, v6, v2}, Lws1;->z(JF)V

    .line 151
    .line 152
    .line 153
    new-instance v10, Lusa;

    .line 154
    .line 155
    invoke-interface {v0, v4}, Lkr2;->l0(F)F

    .line 156
    .line 157
    .line 158
    move-result v11

    .line 159
    const/4 v15, 0x0

    .line 160
    const/16 v16, 0x1e

    .line 161
    .line 162
    const/4 v12, 0x0

    .line 163
    const/4 v13, 0x0

    .line 164
    const/4 v14, 0x0

    .line 165
    invoke-direct/range {v10 .. v16}, Lusa;-><init>(FFIILjx;I)V

    .line 166
    .line 167
    .line 168
    const/16 v6, 0x30

    .line 169
    .line 170
    move-wide/from16 v2, p3

    .line 171
    .line 172
    move/from16 v4, p5

    .line 173
    .line 174
    move-object v5, v10

    .line 175
    invoke-static/range {v0 .. v6}, Ly03;->R0(Ly03;Lix;JFLz03;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 176
    .line 177
    .line 178
    invoke-static {v7, v8, v9}, Lrr0;->s(Lnk1;J)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :catchall_0
    move-exception v0

    .line 183
    invoke-static {v7, v8, v9}, Lrr0;->s(Lnk1;J)V

    .line 184
    .line 185
    .line 186
    throw v0
.end method
