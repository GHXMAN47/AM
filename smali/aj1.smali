.class public final Laj1;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Ln87;


# virtual methods
.method public final a(Lnz5;Ljava/util/List;I)I
    .locals 2

    .line 1
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 p1, 0x0

    .line 6
    move v0, p1

    .line 7
    :goto_0
    if-ge p1, p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Li87;

    .line 14
    .line 15
    invoke-interface {v1, p3}, Li87;->w(I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    add-int/2addr v0, v1

    .line 20
    add-int/lit8 p1, p1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return v0
.end method

.method public final d(Lp87;Ljava/util/List;J)Lo87;
    .locals 14

    .line 1
    move-object/from16 p0, p2

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    const/4 v3, 0x0

    .line 10
    if-ge v2, v0, :cond_1

    .line 11
    .line 12
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    move-object v5, v4

    .line 17
    check-cast v5, Li87;

    .line 18
    .line 19
    invoke-static {v5}, Luz5;->z(Li87;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    const-string v6, "leadingIcon"

    .line 24
    .line 25
    invoke-static {v5, v6}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-object v4, v3

    .line 36
    :goto_1
    check-cast v4, Li87;

    .line 37
    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    const/16 v9, 0xa

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v7, 0x0

    .line 46
    move-wide/from16 v10, p3

    .line 47
    .line 48
    invoke-static/range {v5 .. v11}, Lm22;->a(IIIIIJ)J

    .line 49
    .line 50
    .line 51
    move-result-wide v5

    .line 52
    invoke-interface {v4, v5, v6}, Li87;->z(J)Lw29;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    move-object v5, v0

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move-object v5, v3

    .line 59
    :goto_2
    if-eqz v5, :cond_3

    .line 60
    .line 61
    iget v0, v5, Lw29;->f:I

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move v0, v1

    .line 65
    :goto_3
    if-eqz v5, :cond_4

    .line 66
    .line 67
    iget v2, v5, Lw29;->i:I

    .line 68
    .line 69
    move v6, v2

    .line 70
    goto :goto_4

    .line 71
    :cond_4
    move v6, v1

    .line 72
    :goto_4
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    move v4, v1

    .line 77
    :goto_5
    if-ge v4, v2, :cond_6

    .line 78
    .line 79
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    move-object v8, v7

    .line 84
    check-cast v8, Li87;

    .line 85
    .line 86
    invoke-static {v8}, Luz5;->z(Li87;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    const-string v9, "trailingIcon"

    .line 91
    .line 92
    invoke-static {v8, v9}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    if-eqz v8, :cond_5

    .line 97
    .line 98
    goto :goto_6

    .line 99
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_6
    move-object v7, v3

    .line 103
    :goto_6
    move-object v2, v7

    .line 104
    check-cast v2, Li87;

    .line 105
    .line 106
    if-eqz v2, :cond_7

    .line 107
    .line 108
    const/4 v10, 0x0

    .line 109
    const/16 v11, 0xa

    .line 110
    .line 111
    const/4 v7, 0x0

    .line 112
    const/4 v8, 0x0

    .line 113
    const/4 v9, 0x0

    .line 114
    move-wide/from16 v12, p3

    .line 115
    .line 116
    invoke-static/range {v7 .. v13}, Lm22;->a(IIIIIJ)J

    .line 117
    .line 118
    .line 119
    move-result-wide v7

    .line 120
    invoke-interface {v2, v7, v8}, Li87;->z(J)Lw29;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    move-object v10, v2

    .line 125
    goto :goto_7

    .line 126
    :cond_7
    move-object v10, v3

    .line 127
    :goto_7
    if-eqz v10, :cond_8

    .line 128
    .line 129
    iget v2, v10, Lw29;->f:I

    .line 130
    .line 131
    goto :goto_8

    .line 132
    :cond_8
    move v2, v1

    .line 133
    :goto_8
    if-eqz v10, :cond_9

    .line 134
    .line 135
    iget v4, v10, Lw29;->i:I

    .line 136
    .line 137
    move v11, v4

    .line 138
    goto :goto_9

    .line 139
    :cond_9
    move v11, v1

    .line 140
    :goto_9
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    move v7, v1

    .line 145
    :goto_a
    if-ge v7, v4, :cond_b

    .line 146
    .line 147
    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    check-cast v8, Li87;

    .line 152
    .line 153
    invoke-static {v8}, Luz5;->z(Li87;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    const-string v12, "label"

    .line 158
    .line 159
    invoke-static {v9, v12}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v9

    .line 163
    if-eqz v9, :cond_a

    .line 164
    .line 165
    add-int p0, v0, v2

    .line 166
    .line 167
    neg-int p0, p0

    .line 168
    const/4 v3, 0x2

    .line 169
    move-wide/from16 v12, p3

    .line 170
    .line 171
    invoke-static {p0, v12, v13, v1, v3}, Lo22;->j(IJII)J

    .line 172
    .line 173
    .line 174
    move-result-wide v3

    .line 175
    invoke-interface {v8, v3, v4}, Li87;->z(J)Lw29;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    iget p0, v8, Lw29;->f:I

    .line 180
    .line 181
    add-int/2addr p0, v0

    .line 182
    add-int/2addr p0, v2

    .line 183
    iget v1, v8, Lw29;->i:I

    .line 184
    .line 185
    invoke-static {v1, v11}, Ljava/lang/Math;->max(II)I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    new-instance v4, Lzi1;

    .line 194
    .line 195
    move v9, v0

    .line 196
    invoke-direct/range {v4 .. v11}, Lzi1;-><init>(Lw29;IILw29;ILw29;I)V

    .line 197
    .line 198
    .line 199
    sget-object v0, Lc64;->f:Lc64;

    .line 200
    .line 201
    invoke-interface {p1, p0, v7, v0, v4}, Lp87;->J0(IILjava/util/Map;Lg65;)Lo87;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    return-object p0

    .line 206
    :cond_a
    move-wide/from16 v12, p3

    .line 207
    .line 208
    move v9, v0

    .line 209
    move-object v0, v5

    .line 210
    add-int/lit8 v7, v7, 0x1

    .line 211
    .line 212
    move v0, v9

    .line 213
    goto :goto_a

    .line 214
    :cond_b
    const-string p0, "Collection contains no element matching the predicate."

    .line 215
    .line 216
    invoke-static {p0}, Lvy6;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 217
    .line 218
    .line 219
    invoke-static {}, Lw8;->o()V

    .line 220
    .line 221
    .line 222
    return-object v3
.end method

.method public final e(Lnz5;Ljava/util/List;I)I
    .locals 2

    .line 1
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 p1, 0x0

    .line 6
    move v0, p1

    .line 7
    :goto_0
    if-ge p1, p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Li87;

    .line 14
    .line 15
    invoke-interface {v1, p3}, Li87;->p(I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    add-int/2addr v0, v1

    .line 20
    add-int/lit8 p1, p1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return v0
.end method

.method public final g(Lnz5;Ljava/util/List;I)I
    .locals 4

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 p1, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Li87;

    .line 15
    .line 16
    invoke-interface {p0, p3}, Li87;->c(I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x1

    .line 29
    sub-int/2addr v0, v1

    .line 30
    if-gt v1, v0, :cond_2

    .line 31
    .line 32
    :goto_0
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Li87;

    .line 37
    .line 38
    invoke-interface {v2, p3}, Li87;->c(I)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2, p0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-lez v3, :cond_1

    .line 51
    .line 52
    move-object p0, v2

    .line 53
    :cond_1
    if-eq v1, v0, :cond_2

    .line 54
    .line 55
    add-int/lit8 v1, v1, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    :goto_1
    if-eqz p0, :cond_3

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    return p0

    .line 65
    :cond_3
    return p1
.end method

.method public final i(Lnz5;Ljava/util/List;I)I
    .locals 4

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 p1, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Li87;

    .line 15
    .line 16
    invoke-interface {p0, p3}, Li87;->V(I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x1

    .line 29
    sub-int/2addr v0, v1

    .line 30
    if-gt v1, v0, :cond_2

    .line 31
    .line 32
    :goto_0
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Li87;

    .line 37
    .line 38
    invoke-interface {v2, p3}, Li87;->V(I)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2, p0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-lez v3, :cond_1

    .line 51
    .line 52
    move-object p0, v2

    .line 53
    :cond_1
    if-eq v1, v0, :cond_2

    .line 54
    .line 55
    add-int/lit8 v1, v1, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    :goto_1
    if-eqz p0, :cond_3

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    return p0

    .line 65
    :cond_3
    return p1
.end method
