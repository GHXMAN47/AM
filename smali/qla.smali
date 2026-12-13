.class public abstract Lqla;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static a:Ljr5;

.field public static b:J

.field public static c:Ljava/lang/reflect/Method;

.field public static d:Ljava/lang/reflect/Method;

.field public static e:Ljava/lang/reflect/Method;

.field public static f:Ljr5;

.field public static g:Ljr5;

.field public static h:Ljr5;

.field public static i:Ljr5;


# direct methods
.method public static final a(Lws1;Lebb;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Lebb;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p1, Lebb;->a:Ldbb;

    .line 8
    .line 9
    iget v0, v0, Ldbb;->f:I

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-wide v0, p1, Lebb;->c:J

    .line 16
    .line 17
    const/16 p1, 0x20

    .line 18
    .line 19
    shr-long v2, v0, p1

    .line 20
    .line 21
    long-to-int p1, v2

    .line 22
    int-to-float v5, p1

    .line 23
    const-wide v2, 0xffffffffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    and-long/2addr v0, v2

    .line 29
    long-to-int p1, v0

    .line 30
    int-to-float v6, p1

    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v7, 0x1

    .line 33
    const/4 v3, 0x0

    .line 34
    move-object v2, p0

    .line 35
    invoke-virtual/range {v2 .. v7}, Lws1;->o(FFFFI)V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
.end method

.method public static b(Ljava/lang/Throwable;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    if-eqz p0, :cond_5

    .line 4
    .line 5
    add-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    if-ge v1, v3, :cond_5

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v3, "android.media.MediaCodec$CodecException"

    .line 20
    .line 21
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    const-string v1, ""

    .line 35
    .line 36
    :cond_1
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 37
    .line 38
    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    const-string v3, "released state"

    .line 46
    .line 47
    invoke-static {v1, v3, v0}, Lmsa;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-nez v3, :cond_4

    .line 52
    .line 53
    const-string v3, "reclaim"

    .line 54
    .line 55
    invoke-static {v1, v3, v0}, Lmsa;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-nez v3, :cond_4

    .line 60
    .line 61
    const-string v3, "dead object"

    .line 62
    .line 63
    invoke-static {v1, v3, v0}, Lmsa;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-nez v3, :cond_4

    .line 68
    .line 69
    const-string v3, "dead_object"

    .line 70
    .line 71
    invoke-static {v1, v3, v0}, Lmsa;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_2

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    const-string v3, "pending dequeue"

    .line 79
    .line 80
    invoke-static {v1, v3, v0}, Lmsa;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-nez v3, :cond_4

    .line 85
    .line 86
    const-string v3, "dequeue"

    .line 87
    .line 88
    invoke-static {v1, v3, v0}, Lmsa;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_3

    .line 93
    .line 94
    const-string v3, "cancel"

    .line 95
    .line 96
    invoke-static {v1, v3, v0}, Lmsa;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_3

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    move v1, v2

    .line 108
    goto :goto_0

    .line 109
    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 110
    return p0

    .line 111
    :cond_5
    return v0
.end method

.method public static c(Ly03;Lebb;Lxv6;JFI)V
    .locals 9

    .line 1
    and-int/lit8 p6, p6, 0x4

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const-wide/16 p3, 0x0

    .line 6
    .line 7
    :cond_0
    iget-object p6, p1, Lebb;->a:Ldbb;

    .line 8
    .line 9
    iget-object p6, p6, Ldbb;->b:Lwbb;

    .line 10
    .line 11
    iget-object p6, p6, Lwbb;->a:Lqpa;

    .line 12
    .line 13
    iget-object v4, p6, Lqpa;->n:Llia;

    .line 14
    .line 15
    iget-object v5, p6, Lqpa;->m:Lr8b;

    .line 16
    .line 17
    iget-object v6, p6, Lqpa;->p:Lz03;

    .line 18
    .line 19
    invoke-interface {p0}, Ly03;->p0()Lnk1;

    .line 20
    .line 21
    .line 22
    move-result-object p6

    .line 23
    invoke-virtual {p6}, Lnk1;->s()J

    .line 24
    .line 25
    .line 26
    move-result-wide v7

    .line 27
    invoke-virtual {p6}, Lnk1;->i()Lsd1;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Lsd1;->k()V

    .line 32
    .line 33
    .line 34
    :try_start_0
    iget-object v0, p6, Lnk1;->i:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lws1;

    .line 37
    .line 38
    const/16 v1, 0x20

    .line 39
    .line 40
    shr-long v1, p3, v1

    .line 41
    .line 42
    long-to-int v1, v1

    .line 43
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const-wide v2, 0xffffffffL

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    and-long/2addr p3, v2

    .line 53
    long-to-int p3, p3

    .line 54
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    invoke-virtual {v0, v1, p3}, Lws1;->G(FF)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0, p1}, Lqla;->a(Lws1;Lebb;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p1, Lebb;->b:Lml7;

    .line 65
    .line 66
    invoke-interface {p0}, Ly03;->p0()Lnk1;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Lnk1;->i()Lsd1;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {p5}, Ljava/lang/Float;->isNaN(F)Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-nez p0, :cond_1

    .line 79
    .line 80
    :goto_0
    move-object v2, p2

    .line 81
    move v3, p5

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    iget-object p0, p1, Lebb;->a:Ldbb;

    .line 84
    .line 85
    iget-object p0, p0, Ldbb;->b:Lwbb;

    .line 86
    .line 87
    invoke-virtual {p0}, Lwbb;->c()F

    .line 88
    .line 89
    .line 90
    move-result p5

    .line 91
    goto :goto_0

    .line 92
    :goto_1
    invoke-virtual/range {v0 .. v6}, Lml7;->k(Lsd1;La51;FLlia;Lr8b;Lz03;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    .line 95
    invoke-static {p6, v7, v8}, Lrr0;->s(Lnk1;J)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    move-object p0, v0

    .line 101
    invoke-static {p6, v7, v8}, Lrr0;->s(Lnk1;J)V

    .line 102
    .line 103
    .line 104
    throw p0
.end method

.method public static d(Ly03;Lkbb;Ljava/lang/String;JLwbb;JI)V
    .locals 17

    .line 1
    move/from16 v0, p8

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x10

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    move v6, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x2

    .line 11
    move v6, v1

    .line 12
    :goto_0
    and-int/lit8 v1, v0, 0x40

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    const v2, 0x7fffffff

    .line 17
    .line 18
    .line 19
    :cond_1
    move v8, v2

    .line 20
    and-int/lit16 v0, v0, 0x80

    .line 21
    .line 22
    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    move-wide v3, v1

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    move-wide/from16 v3, p6

    .line 32
    .line 33
    :goto_1
    new-instance v0, Lz30;

    .line 34
    .line 35
    move-object/from16 v5, p2

    .line 36
    .line 37
    invoke-direct {v0, v5}, Lz30;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    cmp-long v1, v3, v1

    .line 41
    .line 42
    const/16 v2, 0x20

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    if-nez v1, :cond_3

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_3
    shr-long v9, v3, v2

    .line 49
    .line 50
    long-to-int v7, v9

    .line 51
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    if-eqz v9, :cond_5

    .line 60
    .line 61
    :goto_2
    invoke-interface/range {p0 .. p0}, Ly03;->e()J

    .line 62
    .line 63
    .line 64
    move-result-wide v9

    .line 65
    shr-long/2addr v9, v2

    .line 66
    long-to-int v7, v9

    .line 67
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    shr-long v9, p3, v2

    .line 72
    .line 73
    long-to-int v9, v9

    .line 74
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    sub-float/2addr v7, v9

    .line 79
    float-to-double v9, v7

    .line 80
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 81
    .line 82
    .line 83
    move-result-wide v9

    .line 84
    double-to-float v7, v9

    .line 85
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-gez v7, :cond_4

    .line 90
    .line 91
    move v7, v5

    .line 92
    :cond_4
    move v9, v7

    .line 93
    move v7, v5

    .line 94
    goto :goto_3

    .line 95
    :cond_5
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    float-to-double v9, v7

    .line 100
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 101
    .line 102
    .line 103
    move-result-wide v9

    .line 104
    double-to-float v7, v9

    .line 105
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    move v9, v7

    .line 110
    :goto_3
    const-wide v15, 0xffffffffL

    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    if-nez v1, :cond_6

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_6
    and-long/2addr v3, v15

    .line 119
    long-to-int v1, v3

    .line 120
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-eqz v3, :cond_7

    .line 129
    .line 130
    :goto_4
    invoke-interface/range {p0 .. p0}, Ly03;->e()J

    .line 131
    .line 132
    .line 133
    move-result-wide v3

    .line 134
    and-long/2addr v3, v15

    .line 135
    long-to-int v1, v3

    .line 136
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    and-long v3, p3, v15

    .line 141
    .line 142
    long-to-int v3, v3

    .line 143
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    sub-float/2addr v1, v3

    .line 148
    float-to-double v3, v1

    .line 149
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 150
    .line 151
    .line 152
    move-result-wide v3

    .line 153
    double-to-float v1, v3

    .line 154
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-gez v1, :cond_8

    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_7
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    float-to-double v3, v1

    .line 166
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 167
    .line 168
    .line 169
    move-result-wide v3

    .line 170
    double-to-float v1, v3

    .line 171
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    :goto_5
    move v1, v5

    .line 176
    :cond_8
    invoke-static {v7, v9, v5, v1}, Lo22;->a(IIII)J

    .line 177
    .line 178
    .line 179
    move-result-wide v9

    .line 180
    invoke-interface/range {p0 .. p0}, Ly03;->getLayoutDirection()Lqe6;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    const/4 v13, 0x0

    .line 185
    const/16 v14, 0x620

    .line 186
    .line 187
    const/4 v7, 0x1

    .line 188
    move-object/from16 v12, p0

    .line 189
    .line 190
    move-object/from16 v3, p1

    .line 191
    .line 192
    move-object/from16 v5, p5

    .line 193
    .line 194
    move-object v4, v0

    .line 195
    invoke-static/range {v3 .. v14}, Lkbb;->b(Lkbb;Lz30;Lwbb;IZIJLqe6;Lkr2;Llz4;I)Lebb;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-interface/range {p0 .. p0}, Ly03;->p0()Lnk1;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-virtual {v1}, Lnk1;->s()J

    .line 204
    .line 205
    .line 206
    move-result-wide v3

    .line 207
    invoke-virtual {v1}, Lnk1;->i()Lsd1;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    invoke-interface {v5}, Lsd1;->k()V

    .line 212
    .line 213
    .line 214
    :try_start_0
    iget-object v5, v1, Lnk1;->i:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v5, Lws1;

    .line 217
    .line 218
    shr-long v6, p3, v2

    .line 219
    .line 220
    long-to-int v2, v6

    .line 221
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    and-long v6, p3, v15

    .line 226
    .line 227
    long-to-int v6, v6

    .line 228
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    invoke-virtual {v5, v2, v6}, Lws1;->G(FF)V

    .line 233
    .line 234
    .line 235
    invoke-static {v5, v0}, Lqla;->a(Lws1;Lebb;)V

    .line 236
    .line 237
    .line 238
    iget-object v0, v0, Lebb;->b:Lml7;

    .line 239
    .line 240
    invoke-interface/range {p0 .. p0}, Ly03;->p0()Lnk1;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-virtual {v2}, Lnk1;->i()Lsd1;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    const/4 v5, 0x0

    .line 249
    const/16 v6, 0x1e

    .line 250
    .line 251
    const-wide/16 v7, 0x0

    .line 252
    .line 253
    const/4 v9, 0x0

    .line 254
    const/4 v10, 0x0

    .line 255
    move-object/from16 p0, v0

    .line 256
    .line 257
    move-object/from16 p1, v2

    .line 258
    .line 259
    move-object/from16 p6, v5

    .line 260
    .line 261
    move/from16 p7, v6

    .line 262
    .line 263
    move-wide/from16 p2, v7

    .line 264
    .line 265
    move-object/from16 p4, v9

    .line 266
    .line 267
    move-object/from16 p5, v10

    .line 268
    .line 269
    invoke-static/range {p0 .. p7}, Lml7;->j(Lml7;Lsd1;JLlia;Lr8b;Lz03;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 270
    .line 271
    .line 272
    invoke-static {v1, v3, v4}, Lrr0;->s(Lnk1;J)V

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    :catchall_0
    move-exception v0

    .line 277
    invoke-static {v1, v3, v4}, Lrr0;->s(Lnk1;J)V

    .line 278
    .line 279
    .line 280
    throw v0
.end method

.method public static e(Ly03;Lebb;JFLlia;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget-object v1, v0, Lebb;->b:Lml7;

    .line 4
    .line 5
    iget-object v2, v0, Lebb;->a:Ldbb;

    .line 6
    .line 7
    sget-wide v3, Lzo1;->l:J

    .line 8
    .line 9
    and-int/lit8 v5, p6, 0x8

    .line 10
    .line 11
    if-eqz v5, :cond_0

    .line 12
    .line 13
    const/high16 v5, 0x7fc00000    # Float.NaN

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move/from16 v5, p4

    .line 17
    .line 18
    :goto_0
    and-int/lit8 v6, p6, 0x10

    .line 19
    .line 20
    if-eqz v6, :cond_1

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move-object/from16 v6, p5

    .line 25
    .line 26
    :goto_1
    if-nez v6, :cond_2

    .line 27
    .line 28
    iget-object v6, v2, Ldbb;->b:Lwbb;

    .line 29
    .line 30
    iget-object v6, v6, Lwbb;->a:Lqpa;

    .line 31
    .line 32
    iget-object v6, v6, Lqpa;->n:Llia;

    .line 33
    .line 34
    :cond_2
    iget-object v7, v2, Ldbb;->b:Lwbb;

    .line 35
    .line 36
    iget-object v7, v7, Lwbb;->a:Lqpa;

    .line 37
    .line 38
    iget-object v8, v7, Lqpa;->m:Lr8b;

    .line 39
    .line 40
    iget-object v7, v7, Lqpa;->p:Lz03;

    .line 41
    .line 42
    invoke-interface/range {p0 .. p0}, Ly03;->p0()Lnk1;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    invoke-virtual {v9}, Lnk1;->s()J

    .line 47
    .line 48
    .line 49
    move-result-wide v10

    .line 50
    invoke-virtual {v9}, Lnk1;->i()Lsd1;

    .line 51
    .line 52
    .line 53
    move-result-object v12

    .line 54
    invoke-interface {v12}, Lsd1;->k()V

    .line 55
    .line 56
    .line 57
    :try_start_0
    iget-object v12, v9, Lnk1;->i:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v12, Lws1;

    .line 60
    .line 61
    const/16 v13, 0x20

    .line 62
    .line 63
    shr-long v13, p2, v13

    .line 64
    .line 65
    long-to-int v13, v13

    .line 66
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 67
    .line 68
    .line 69
    move-result v13

    .line 70
    const-wide v14, 0xffffffffL

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    and-long v14, p2, v14

    .line 76
    .line 77
    long-to-int v14, v14

    .line 78
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 79
    .line 80
    .line 81
    move-result v14

    .line 82
    invoke-virtual {v12, v13, v14}, Lws1;->G(FF)V

    .line 83
    .line 84
    .line 85
    invoke-static {v12, v0}, Lqla;->a(Lws1;Lebb;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, v2, Ldbb;->b:Lwbb;

    .line 89
    .line 90
    invoke-virtual {v0}, Lwbb;->d()La51;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    const-wide/16 v12, 0x10

    .line 95
    .line 96
    if-eqz v2, :cond_4

    .line 97
    .line 98
    cmp-long v14, v3, v12

    .line 99
    .line 100
    if-nez v14, :cond_4

    .line 101
    .line 102
    invoke-interface/range {p0 .. p0}, Ly03;->p0()Lnk1;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v3}, Lnk1;->i()Lsd1;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-nez v4, :cond_3

    .line 115
    .line 116
    :goto_2
    move-object/from16 p0, v1

    .line 117
    .line 118
    move-object/from16 p2, v2

    .line 119
    .line 120
    move-object/from16 p1, v3

    .line 121
    .line 122
    move/from16 p3, v5

    .line 123
    .line 124
    move-object/from16 p4, v6

    .line 125
    .line 126
    move-object/from16 p6, v7

    .line 127
    .line 128
    move-object/from16 p5, v8

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_3
    invoke-virtual {v0}, Lwbb;->c()F

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    goto :goto_2

    .line 136
    :goto_3
    invoke-virtual/range {p0 .. p6}, Lml7;->k(Lsd1;La51;FLlia;Lr8b;Lz03;)V

    .line 137
    .line 138
    .line 139
    goto :goto_5

    .line 140
    :catchall_0
    move-exception v0

    .line 141
    goto :goto_6

    .line 142
    :cond_4
    move-wide v2, v3

    .line 143
    move-object v4, v6

    .line 144
    move-object v6, v8

    .line 145
    invoke-interface/range {p0 .. p0}, Ly03;->p0()Lnk1;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    invoke-virtual {v8}, Lnk1;->i()Lsd1;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    cmp-long v12, v2, v12

    .line 154
    .line 155
    if-eqz v12, :cond_5

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_5
    invoke-virtual {v0}, Lwbb;->e()J

    .line 159
    .line 160
    .line 161
    move-result-wide v2

    .line 162
    :goto_4
    invoke-static {v2, v3, v5}, Lcna;->N(JF)J

    .line 163
    .line 164
    .line 165
    move-result-wide v2

    .line 166
    move-object v5, v6

    .line 167
    move-object v6, v7

    .line 168
    const/4 v7, 0x3

    .line 169
    move-object v0, v1

    .line 170
    move-object v1, v8

    .line 171
    invoke-virtual/range {v0 .. v7}, Lml7;->i(Lsd1;JLlia;Lr8b;Lz03;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 172
    .line 173
    .line 174
    :goto_5
    invoke-static {v9, v10, v11}, Lrr0;->s(Lnk1;J)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :goto_6
    invoke-static {v9, v10, v11}, Lrr0;->s(Lnk1;J)V

    .line 179
    .line 180
    .line 181
    throw v0
.end method

.method public static final f(Lm4c;)Lz3c;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lz3c;

    .line 5
    .line 6
    iget-object v1, p0, Lm4c;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget p0, p0, Lm4c;->t:I

    .line 9
    .line 10
    invoke-direct {v0, v1, p0}, Lz3c;-><init>(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public static final g()Ljr5;
    .locals 12

    .line 1
    sget-object v0, Lqla;->a:Ljr5;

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
    const-string v2, "Filled.SkipNext"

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
    const/high16 v0, 0x41080000    # 8.5f

    .line 37
    .line 38
    const/high16 v2, -0x3f400000    # -6.0f

    .line 39
    .line 40
    const/high16 v3, 0x40c00000    # 6.0f

    .line 41
    .line 42
    const/high16 v5, 0x41900000    # 18.0f

    .line 43
    .line 44
    invoke-static {v3, v5, v0, v2}, Lvt;->i(FFFF)Lxu8;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/high16 v2, 0x41400000    # 12.0f

    .line 49
    .line 50
    invoke-static {v0, v3, v3, v2}, Lrr0;->u(Lxu8;FFF)V

    .line 51
    .line 52
    .line 53
    const/high16 v5, 0x41800000    # 16.0f

    .line 54
    .line 55
    invoke-virtual {v0, v5, v3}, Lxu8;->j(FF)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Lxu8;->p(F)V

    .line 59
    .line 60
    .line 61
    const/high16 v2, 0x40000000    # 2.0f

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Lxu8;->g(F)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v3}, Lxu8;->o(F)V

    .line 67
    .line 68
    .line 69
    const/high16 v2, -0x40000000    # -2.0f

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Lxu8;->g(F)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Lxu8;->c()V

    .line 75
    .line 76
    .line 77
    iget-object v2, v0, Lxu8;->a:Ljava/util/ArrayList;

    .line 78
    .line 79
    const/16 v10, 0x3800

    .line 80
    .line 81
    const/4 v3, 0x0

    .line 82
    const/4 v5, 0x0

    .line 83
    const/high16 v6, 0x3f800000    # 1.0f

    .line 84
    .line 85
    const/4 v7, 0x0

    .line 86
    const/4 v8, 0x2

    .line 87
    const/high16 v9, 0x3f800000    # 1.0f

    .line 88
    .line 89
    invoke-static/range {v1 .. v10}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Lir5;->c()Ljr5;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sput-object v0, Lqla;->a:Ljr5;

    .line 97
    .line 98
    return-object v0
.end method

.method public static final h()Ljr5;
    .locals 12

    .line 1
    sget-object v0, Lqla;->g:Ljr5;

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
    const-string v2, "Filled.Upload"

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
    new-instance v0, Lxu8;

    .line 37
    .line 38
    invoke-direct {v0}, Lxu8;-><init>()V

    .line 39
    .line 40
    .line 41
    const/high16 v2, 0x40a00000    # 5.0f

    .line 42
    .line 43
    const/high16 v3, 0x41a00000    # 20.0f

    .line 44
    .line 45
    invoke-virtual {v0, v2, v3}, Lxu8;->j(FF)V

    .line 46
    .line 47
    .line 48
    const/high16 v5, 0x41600000    # 14.0f

    .line 49
    .line 50
    invoke-virtual {v0, v5}, Lxu8;->g(F)V

    .line 51
    .line 52
    .line 53
    const/high16 v5, -0x40000000    # -2.0f

    .line 54
    .line 55
    invoke-virtual {v0, v5}, Lxu8;->p(F)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Lxu8;->f(F)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v3}, Lxu8;->o(F)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lxu8;->c()V

    .line 65
    .line 66
    .line 67
    const/high16 v3, 0x41200000    # 10.0f

    .line 68
    .line 69
    invoke-virtual {v0, v2, v3}, Lxu8;->j(FF)V

    .line 70
    .line 71
    .line 72
    const/high16 v5, 0x40800000    # 4.0f

    .line 73
    .line 74
    invoke-virtual {v0, v5}, Lxu8;->g(F)V

    .line 75
    .line 76
    .line 77
    const/high16 v6, 0x40c00000    # 6.0f

    .line 78
    .line 79
    invoke-virtual {v0, v6}, Lxu8;->p(F)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v6}, Lxu8;->g(F)V

    .line 83
    .line 84
    .line 85
    const/high16 v6, -0x3f400000    # -6.0f

    .line 86
    .line 87
    invoke-virtual {v0, v6}, Lxu8;->p(F)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v5}, Lxu8;->g(F)V

    .line 91
    .line 92
    .line 93
    const/high16 v5, -0x3f200000    # -7.0f

    .line 94
    .line 95
    invoke-static {v0, v5, v5, v2, v3}, Le75;->B(Lxu8;FFFF)V

    .line 96
    .line 97
    .line 98
    iget-object v2, v0, Lxu8;->a:Ljava/util/ArrayList;

    .line 99
    .line 100
    const/16 v10, 0x3800

    .line 101
    .line 102
    const/4 v3, 0x0

    .line 103
    const/4 v5, 0x0

    .line 104
    const/high16 v6, 0x3f800000    # 1.0f

    .line 105
    .line 106
    const/4 v7, 0x0

    .line 107
    const/4 v8, 0x2

    .line 108
    const/high16 v9, 0x3f800000    # 1.0f

    .line 109
    .line 110
    invoke-static/range {v1 .. v10}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Lir5;->c()Ljr5;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    sput-object v0, Lqla;->g:Ljr5;

    .line 118
    .line 119
    return-object v0
.end method

.method public static final i()Ljr5;
    .locals 14

    .line 1
    sget-object v0, Lqla;->h:Ljr5;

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
    const-string v2, "Outlined.VideoLibrary"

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
    const/high16 v0, 0x40800000    # 4.0f

    .line 42
    .line 43
    const/high16 v2, 0x40c00000    # 6.0f

    .line 44
    .line 45
    invoke-virtual {v5, v0, v2}, Lxu8;->j(FF)V

    .line 46
    .line 47
    .line 48
    const/high16 v3, 0x40000000    # 2.0f

    .line 49
    .line 50
    invoke-virtual {v5, v3, v2}, Lxu8;->h(FF)V

    .line 51
    .line 52
    .line 53
    const/high16 v12, 0x41600000    # 14.0f

    .line 54
    .line 55
    invoke-virtual {v5, v12}, Lxu8;->p(F)V

    .line 56
    .line 57
    .line 58
    const/high16 v10, 0x40000000    # 2.0f

    .line 59
    .line 60
    const/high16 v11, 0x40000000    # 2.0f

    .line 61
    .line 62
    const/4 v6, 0x0

    .line 63
    const v7, 0x3f8ccccd    # 1.1f

    .line 64
    .line 65
    .line 66
    const v8, 0x3f666666    # 0.9f

    .line 67
    .line 68
    .line 69
    const/high16 v9, 0x40000000    # 2.0f

    .line 70
    .line 71
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 72
    .line 73
    .line 74
    const/high16 v6, -0x40000000    # -2.0f

    .line 75
    .line 76
    const/high16 v13, 0x41a00000    # 20.0f

    .line 77
    .line 78
    invoke-static {v5, v12, v6, v0, v13}, Lw38;->q(Lxu8;FFFF)V

    .line 79
    .line 80
    .line 81
    invoke-static {v5, v0, v2, v13, v3}, Lvt;->z(Lxu8;FFFF)V

    .line 82
    .line 83
    .line 84
    const/high16 v12, 0x41000000    # 8.0f

    .line 85
    .line 86
    invoke-virtual {v5, v12, v3}, Lxu8;->h(FF)V

    .line 87
    .line 88
    .line 89
    const/high16 v10, -0x40000000    # -2.0f

    .line 90
    .line 91
    const v6, -0x40733333    # -1.1f

    .line 92
    .line 93
    .line 94
    const/4 v7, 0x0

    .line 95
    const/high16 v8, -0x40000000    # -2.0f

    .line 96
    .line 97
    const v9, 0x3f666666    # 0.9f

    .line 98
    .line 99
    .line 100
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 101
    .line 102
    .line 103
    const/high16 v3, 0x41400000    # 12.0f

    .line 104
    .line 105
    invoke-virtual {v5, v3}, Lxu8;->p(F)V

    .line 106
    .line 107
    .line 108
    const/high16 v10, 0x40000000    # 2.0f

    .line 109
    .line 110
    const/4 v6, 0x0

    .line 111
    const v7, 0x3f8ccccd    # 1.1f

    .line 112
    .line 113
    .line 114
    const v8, 0x3f666666    # 0.9f

    .line 115
    .line 116
    .line 117
    const/high16 v9, 0x40000000    # 2.0f

    .line 118
    .line 119
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5, v3}, Lxu8;->g(F)V

    .line 123
    .line 124
    .line 125
    const/high16 v11, -0x40000000    # -2.0f

    .line 126
    .line 127
    const v6, 0x3f8ccccd    # 1.1f

    .line 128
    .line 129
    .line 130
    const/4 v7, 0x0

    .line 131
    const/high16 v8, 0x40000000    # 2.0f

    .line 132
    .line 133
    const v9, -0x4099999a    # -0.9f

    .line 134
    .line 135
    .line 136
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 137
    .line 138
    .line 139
    const/high16 v6, 0x41b00000    # 22.0f

    .line 140
    .line 141
    invoke-virtual {v5, v6, v0}, Lxu8;->h(FF)V

    .line 142
    .line 143
    .line 144
    const/high16 v10, -0x40000000    # -2.0f

    .line 145
    .line 146
    const/4 v6, 0x0

    .line 147
    const v7, -0x40733333    # -1.1f

    .line 148
    .line 149
    .line 150
    const v8, -0x4099999a    # -0.9f

    .line 151
    .line 152
    .line 153
    const/high16 v9, -0x40000000    # -2.0f

    .line 154
    .line 155
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 156
    .line 157
    .line 158
    const/high16 v6, 0x41800000    # 16.0f

    .line 159
    .line 160
    invoke-static {v5, v13, v6, v12, v6}, Le7b;->x(Lxu8;FFFF)V

    .line 161
    .line 162
    .line 163
    invoke-static {v5, v12, v0, v3, v3}, Lrr0;->C(Lxu8;FFFF)V

    .line 164
    .line 165
    .line 166
    const/high16 v0, 0x40b00000    # 5.5f

    .line 167
    .line 168
    invoke-virtual {v5, v3, v0}, Lxu8;->j(FF)V

    .line 169
    .line 170
    .line 171
    const/high16 v0, 0x41100000    # 9.0f

    .line 172
    .line 173
    invoke-virtual {v5, v0}, Lxu8;->p(F)V

    .line 174
    .line 175
    .line 176
    const/high16 v0, -0x3f700000    # -4.5f

    .line 177
    .line 178
    invoke-virtual {v5, v2, v0}, Lxu8;->i(FF)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v5}, Lxu8;->c()V

    .line 182
    .line 183
    .line 184
    iget-object v2, v5, Lxu8;->a:Ljava/util/ArrayList;

    .line 185
    .line 186
    const/16 v10, 0x3800

    .line 187
    .line 188
    const/4 v3, 0x0

    .line 189
    const/4 v5, 0x0

    .line 190
    const/high16 v6, 0x3f800000    # 1.0f

    .line 191
    .line 192
    const/4 v7, 0x0

    .line 193
    const/4 v8, 0x2

    .line 194
    const/high16 v9, 0x3f800000    # 1.0f

    .line 195
    .line 196
    invoke-static/range {v1 .. v10}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1}, Lir5;->c()Ljr5;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    sput-object v0, Lqla;->h:Ljr5;

    .line 204
    .line 205
    return-object v0
.end method

.method public static j(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    instance-of v0, p0, Ljava/lang/reflect/InvocationTargetException;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    instance-of v0, p0, Ljava/lang/RuntimeException;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Ljs2;->u(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    check-cast p0, Ljava/lang/RuntimeException;

    .line 18
    .line 19
    throw p0

    .line 20
    :cond_1
    return-void
.end method

.method public static k()Z
    .locals 6

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lllb;->c()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    const-string v0, "isTagEnabled"

    .line 13
    .line 14
    const-class v1, Landroid/os/Trace;

    .line 15
    .line 16
    :try_start_0
    sget-object v2, Lqla;->c:Ljava/lang/reflect/Method;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    const-string v2, "TRACE_TAG_APP"

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    sput-wide v4, Lqla;->b:J

    .line 32
    .line 33
    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 34
    .line 35
    filled-new-array {v2}, [Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lqla;->c:Ljava/lang/reflect/Method;

    .line 44
    .line 45
    :cond_1
    sget-object v0, Lqla;->c:Ljava/lang/reflect/Method;

    .line 46
    .line 47
    sget-wide v1, Lqla;->b:J

    .line 48
    .line 49
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    return v0

    .line 68
    :catch_0
    move-exception v0

    .line 69
    invoke-static {v0}, Lqla;->j(Ljava/lang/Exception;)V

    .line 70
    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    return v0
.end method

.method public static l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    if-ltz v0, :cond_2

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-gt v0, v1, :cond_2

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    add-int/2addr v2, v1

    .line 26
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-ge v1, v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-le v2, v1, :cond_0

    .line 48
    .line 49
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :cond_2
    const-string p0, "Invalid input received"

    .line 65
    .line 66
    invoke-static {p0}, Lw8;->n(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 p0, 0x0

    .line 70
    return-object p0
.end method

.method public static final m(Lf51;I)[B
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    int-to-long v0, p1

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v2, v0, v2

    .line 8
    .line 9
    if-ltz v2, :cond_0

    .line 10
    .line 11
    invoke-static {p0, p1}, Lqla;->n(Lmpa;I)[B

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const-string p0, "byteCount ("

    .line 17
    .line 18
    const-string p1, ") < 0"

    .line 19
    .line 20
    invoke-static {p0, p1, v0, v1}, Le75;->m(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Lw8;->e(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public static final n(Lmpa;I)[B
    .locals 8

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p1, v0, :cond_2

    .line 3
    .line 4
    const-wide/32 v1, 0x7fffffff

    .line 5
    .line 6
    .line 7
    move-wide v3, v1

    .line 8
    :goto_0
    invoke-interface {p0}, Lmpa;->f()Lf51;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-wide v5, p1, Lf51;->j:J

    .line 13
    .line 14
    cmp-long p1, v5, v1

    .line 15
    .line 16
    if-gez p1, :cond_0

    .line 17
    .line 18
    invoke-interface {p0, v3, v4}, Lmpa;->P(J)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    const-wide/16 v5, 0x2

    .line 25
    .line 26
    mul-long/2addr v3, v5

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-interface {p0}, Lmpa;->f()Lf51;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-wide v3, p1, Lf51;->j:J

    .line 33
    .line 34
    cmp-long p1, v3, v1

    .line 35
    .line 36
    if-gez p1, :cond_1

    .line 37
    .line 38
    invoke-interface {p0}, Lmpa;->f()Lf51;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-wide v1, p1, Lf51;->j:J

    .line 43
    .line 44
    long-to-int p1, v1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-interface {p0}, Lmpa;->f()Lf51;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    iget-wide p0, p0, Lf51;->j:J

    .line 51
    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string v1, "Can\'t create an array of size "

    .line 55
    .line 56
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p1

    .line 76
    :cond_2
    int-to-long v1, p1

    .line 77
    invoke-interface {p0, v1, v2}, Lmpa;->j(J)V

    .line 78
    .line 79
    .line 80
    :goto_1
    new-array v1, p1, [B

    .line 81
    .line 82
    invoke-interface {p0}, Lmpa;->f()Lf51;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    int-to-long v2, p1

    .line 90
    const-wide/16 v4, 0x0

    .line 91
    .line 92
    move-wide v6, v2

    .line 93
    invoke-static/range {v2 .. v7}, Lvz5;->S(JJJ)V

    .line 94
    .line 95
    .line 96
    const/4 v2, 0x0

    .line 97
    :goto_2
    if-ge v2, p1, :cond_4

    .line 98
    .line 99
    invoke-virtual {p0, v2, p1, v1}, Lf51;->i0(II[B)I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eq v3, v0, :cond_3

    .line 104
    .line 105
    add-int/2addr v2, v3

    .line 106
    goto :goto_2

    .line 107
    :cond_3
    new-instance p0, Ljava/io/EOFException;

    .line 108
    .line 109
    const-string v0, " bytes. Only "

    .line 110
    .line 111
    const-string v1, " bytes were read."

    .line 112
    .line 113
    const-string v2, "Source exhausted before reading "

    .line 114
    .line 115
    invoke-static {v2, p1, v0, v3, v1}, Lak7;->j(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-direct {p0, p1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw p0

    .line 123
    :cond_4
    return-object v1
.end method

.method public static o(Lcom/google/android/gms/common/api/Status;Landroid/os/Parcelable;Lhxa;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/Status;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p2, Lhxa;->a:Lqoc;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lqoc;->g(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {p0}, Luz5;->u(Lcom/google/android/gms/common/api/Status;)Lw80;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget-object p1, p2, Lhxa;->a:Lqoc;

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Lqoc;->f(Ljava/lang/Exception;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static p(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x7f

    .line 6
    .line 7
    if-gt v0, v1, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static q(I)I
    .locals 4

    .line 1
    int-to-long v0, p0

    .line 2
    const-wide/32 v2, -0x3361d2af

    .line 3
    .line 4
    .line 5
    mul-long/2addr v0, v2

    .line 6
    long-to-int p0, v0

    .line 7
    const/16 v0, 0xf

    .line 8
    .line 9
    invoke-static {p0, v0}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    int-to-long v0, p0

    .line 14
    const-wide/32 v2, 0x1b873593

    .line 15
    .line 16
    .line 17
    mul-long/2addr v0, v2

    .line 18
    long-to-int p0, v0

    .line 19
    return p0
.end method

.method public static r([B)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    array-length v1, p0

    .line 4
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    array-length v2, p0

    .line 9
    if-ge v1, v2, :cond_4

    .line 10
    .line 11
    aget-byte v2, p0, v1

    .line 12
    .line 13
    const/16 v3, 0x22

    .line 14
    .line 15
    if-eq v2, v3, :cond_3

    .line 16
    .line 17
    const/16 v3, 0x27

    .line 18
    .line 19
    if-eq v2, v3, :cond_2

    .line 20
    .line 21
    const/16 v3, 0x5c

    .line 22
    .line 23
    if-eq v2, v3, :cond_1

    .line 24
    .line 25
    packed-switch v2, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    const/16 v4, 0x20

    .line 29
    .line 30
    if-lt v2, v4, :cond_0

    .line 31
    .line 32
    const/16 v4, 0x7e

    .line 33
    .line 34
    if-gt v2, v4, :cond_0

    .line 35
    .line 36
    int-to-char v2, v2

    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    ushr-int/lit8 v3, v2, 0x6

    .line 45
    .line 46
    and-int/lit8 v3, v3, 0x3

    .line 47
    .line 48
    add-int/lit8 v3, v3, 0x30

    .line 49
    .line 50
    int-to-char v3, v3

    .line 51
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    ushr-int/lit8 v3, v2, 0x3

    .line 55
    .line 56
    and-int/lit8 v3, v3, 0x7

    .line 57
    .line 58
    add-int/lit8 v3, v3, 0x30

    .line 59
    .line 60
    int-to-char v3, v3

    .line 61
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    and-int/lit8 v2, v2, 0x7

    .line 65
    .line 66
    add-int/lit8 v2, v2, 0x30

    .line 67
    .line 68
    int-to-char v2, v2

    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :pswitch_0
    const-string v2, "\\r"

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :pswitch_1
    const-string v2, "\\f"

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :pswitch_2
    const-string v2, "\\v"

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :pswitch_3
    const-string v2, "\\n"

    .line 92
    .line 93
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :pswitch_4
    const-string v2, "\\t"

    .line 98
    .line 99
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :pswitch_5
    const-string v2, "\\b"

    .line 104
    .line 105
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :pswitch_6
    const-string v2, "\\a"

    .line 110
    .line 111
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_1
    const-string v2, "\\\\"

    .line 116
    .line 117
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_2
    const-string v2, "\\\'"

    .line 122
    .line 123
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_3
    const-string v2, "\\\""

    .line 128
    .line 129
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    return-object p0

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
