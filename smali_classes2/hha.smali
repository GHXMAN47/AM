.class public abstract Lhha;
.super Ljava/lang/Object;


# static fields
.field public static a:Ljr5; = null

.field public static b:Ljr5; = null

.field public static c:Ljr5; = null

.field public static d:Ljr5; = null

.field public static e:Ljr5; = null

.field public static final f:I = 0x9

.field public static final g:I = 0xa

.field public static final h:I = 0xc

.field public static i:Ljr5;

.field public static j:Ljr5;

.field public static k:Ljr5;


# direct methods
.method public static final A(Lw59;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lw59;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lw59;->d:Z

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static final B(II)V
    .locals 2

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    if-ge p0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string v0, "index: "

    .line 7
    .line 8
    const-string v1, ", size: "

    .line 9
    .line 10
    invoke-static {v0, p0, p1, v1}, Lak7;->i(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lbt9;->o(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static C(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    if-ge v1, v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/16 v3, 0x21

    .line 19
    .line 20
    if-gt v3, v2, :cond_0

    .line 21
    .line 22
    const/16 v3, 0x7f

    .line 23
    .line 24
    if-ge v2, v3, :cond_0

    .line 25
    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string v0, "Unexpected char %#04x at %d in header name: %s"

    .line 42
    .line 43
    invoke-static {v0, p0}, Lztb;->i(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Lw8;->e(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void

    .line 51
    :cond_2
    const-string p0, "name is empty"

    .line 52
    .line 53
    invoke-static {p0}, Lw8;->n(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public static final D(II)V
    .locals 2

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    if-gt p0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string v0, "index: "

    .line 7
    .line 8
    const-string v1, ", size: "

    .line 9
    .line 10
    invoke-static {v0, p0, p1, v1}, Lak7;->i(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lbt9;->o(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static final E(III)V
    .locals 3

    .line 1
    const-string v0, "fromIndex: "

    .line 2
    .line 3
    if-ltz p0, :cond_1

    .line 4
    .line 5
    if-gt p1, p2, :cond_1

    .line 6
    .line 7
    if-gt p0, p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string p2, " > toIndex: "

    .line 11
    .line 12
    invoke-static {v0, p0, p1, p2}, Lak7;->i(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lw8;->n(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    const-string v1, ", toIndex: "

    .line 21
    .line 22
    const-string v2, ", size: "

    .line 23
    .line 24
    invoke-static {v0, p0, v1, p1, v2}, Lak7;->s(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0, p2}, Lbt9;->j(Ljava/lang/StringBuilder;I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static F(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/16 v3, 0x9

    .line 13
    .line 14
    if-eq v2, v3, :cond_2

    .line 15
    .line 16
    const/16 v3, 0x20

    .line 17
    .line 18
    if-gt v3, v2, :cond_0

    .line 19
    .line 20
    const/16 v3, 0x7f

    .line 21
    .line 22
    if-ge v2, v3, :cond_0

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    filled-new-array {v0, v1, p1}, [Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "Unexpected char %#04x at %d in %s value"

    .line 38
    .line 39
    invoke-static {v1, v0}, Lztb;->i(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {p1}, Lztb;->q(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    const-string p0, ""

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const-string p1, ": "

    .line 53
    .line 54
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    :goto_1
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {p0}, Lw8;->e(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    return-void
.end method

.method public static final G(Ljava/nio/charset/CharsetDecoder;Lmpa;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Lmpa;->f()Lf51;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-wide v0, v0, Lf51;->j:J

    .line 12
    .line 13
    const-wide/32 v2, 0x7fffffff

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    long-to-int v0, v0

    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/nio/charset/CharsetDecoder;->charset()Ljava/nio/charset/Charset;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    sget-object v2, Lxh1;->a:Ljava/nio/charset/Charset;

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-static {p1}, Lbma;->l(Lmpa;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-interface {p1}, Lmpa;->f()Lf51;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-wide v2, v0, Lf51;->j:J

    .line 54
    .line 55
    const/4 v0, -0x1

    .line 56
    invoke-static {p1, v0}, Lqla;->n(Lmpa;I)[B

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance v0, Lz71;

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/nio/charset/CharsetDecoder;->charset()Ljava/nio/charset/Charset;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    new-instance v0, Ljava/lang/String;

    .line 70
    .line 71
    invoke-direct {v0, p1, p0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 75
    .line 76
    .line 77
    :goto_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method

.method public static final H(Ly03;Lcom/novaeditor/model/Marker;FFFFFJLkbb;J)V
    .locals 53

    .line 1
    move/from16 v1, p4

    .line 2
    .line 3
    move/from16 v2, p5

    .line 4
    .line 5
    move/from16 v3, p6

    .line 6
    .line 7
    move-wide/from16 v4, p7

    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const/high16 v6, 0x3f800000    # 1.0f

    .line 16
    .line 17
    move-object/from16 v7, p0

    .line 18
    .line 19
    invoke-interface {v7, v6}, Lkr2;->l0(F)F

    .line 20
    .line 21
    .line 22
    move-result v18

    .line 23
    sget v8, Lp57;->d:I

    .line 24
    .line 25
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Marker;->getRotuloDoAe()I

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    sget-object v9, Lw3a;->a:Ljava/util/List;

    .line 30
    .line 31
    const/4 v10, 0x1

    .line 32
    sub-int/2addr v8, v10

    .line 33
    invoke-static {v8, v9}, Lso1;->c1(ILjava/util/List;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    check-cast v8, Lv3a;

    .line 38
    .line 39
    const/high16 v19, 0x40800000    # 4.0f

    .line 40
    .line 41
    const/high16 v20, 0x40c00000    # 6.0f

    .line 42
    .line 43
    const/16 v21, 0x0

    .line 44
    .line 45
    const/high16 v9, 0x40000000    # 2.0f

    .line 46
    .line 47
    if-eqz v8, :cond_7

    .line 48
    .line 49
    iget-wide v11, v8, Lv3a;->b:J

    .line 50
    .line 51
    sget v8, Lzo1;->m:I

    .line 52
    .line 53
    invoke-static {v11, v12}, Lzo1;->i(J)F

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    invoke-static {v11, v12}, Lzo1;->h(J)F

    .line 58
    .line 59
    .line 60
    move-result v13

    .line 61
    invoke-static {v11, v12}, Lzo1;->f(J)F

    .line 62
    .line 63
    .line 64
    move-result v14

    .line 65
    invoke-static {v13, v14}, Ljava/lang/Math;->max(FF)F

    .line 66
    .line 67
    .line 68
    move-result v13

    .line 69
    invoke-static {v8, v13}, Ljava/lang/Math;->max(FF)F

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    invoke-static {v11, v12}, Lzo1;->i(J)F

    .line 74
    .line 75
    .line 76
    move-result v13

    .line 77
    invoke-static {v11, v12}, Lzo1;->h(J)F

    .line 78
    .line 79
    .line 80
    move-result v14

    .line 81
    invoke-static {v11, v12}, Lzo1;->f(J)F

    .line 82
    .line 83
    .line 84
    move-result v15

    .line 85
    invoke-static {v14, v15}, Ljava/lang/Math;->min(FF)F

    .line 86
    .line 87
    .line 88
    move-result v14

    .line 89
    invoke-static {v13, v14}, Ljava/lang/Math;->min(FF)F

    .line 90
    .line 91
    .line 92
    move-result v13

    .line 93
    sub-float v13, v8, v13

    .line 94
    .line 95
    cmpg-float v14, v13, v21

    .line 96
    .line 97
    if-gtz v14, :cond_0

    .line 98
    .line 99
    move/from16 v8, v21

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_0
    invoke-static {v11, v12}, Lzo1;->i(J)F

    .line 103
    .line 104
    .line 105
    move-result v14

    .line 106
    cmpg-float v14, v8, v14

    .line 107
    .line 108
    if-nez v14, :cond_3

    .line 109
    .line 110
    invoke-static {v11, v12}, Lzo1;->h(J)F

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    invoke-static {v11, v12}, Lzo1;->f(J)F

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    sub-float/2addr v8, v11

    .line 119
    div-float/2addr v8, v13

    .line 120
    rem-float v8, v8, v20

    .line 121
    .line 122
    cmpg-float v11, v8, v21

    .line 123
    .line 124
    if-nez v11, :cond_1

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_1
    invoke-static {v8}, Ljava/lang/Math;->signum(F)F

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->signum(F)F

    .line 132
    .line 133
    .line 134
    move-result v12

    .line 135
    cmpg-float v11, v11, v12

    .line 136
    .line 137
    if-nez v11, :cond_2

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_2
    add-float v8, v8, v20

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_3
    invoke-static {v11, v12}, Lzo1;->h(J)F

    .line 144
    .line 145
    .line 146
    move-result v14

    .line 147
    cmpg-float v8, v8, v14

    .line 148
    .line 149
    if-nez v8, :cond_4

    .line 150
    .line 151
    invoke-static {v11, v12}, Lzo1;->f(J)F

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    invoke-static {v11, v12}, Lzo1;->i(J)F

    .line 156
    .line 157
    .line 158
    move-result v11

    .line 159
    sub-float/2addr v8, v11

    .line 160
    div-float/2addr v8, v13

    .line 161
    add-float/2addr v8, v9

    .line 162
    goto :goto_0

    .line 163
    :cond_4
    invoke-static {v11, v12}, Lzo1;->i(J)F

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    invoke-static {v11, v12}, Lzo1;->h(J)F

    .line 168
    .line 169
    .line 170
    move-result v11

    .line 171
    sub-float/2addr v8, v11

    .line 172
    div-float/2addr v8, v13

    .line 173
    add-float v8, v8, v19

    .line 174
    .line 175
    :goto_0
    const/high16 v11, 0x42700000    # 60.0f

    .line 176
    .line 177
    mul-float/2addr v8, v11

    .line 178
    const/high16 v11, 0x43b40000    # 360.0f

    .line 179
    .line 180
    rem-float/2addr v8, v11

    .line 181
    cmpg-float v12, v8, v21

    .line 182
    .line 183
    if-nez v12, :cond_5

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_5
    invoke-static {v8}, Ljava/lang/Math;->signum(F)F

    .line 187
    .line 188
    .line 189
    move-result v12

    .line 190
    invoke-static {v11}, Ljava/lang/Math;->signum(F)F

    .line 191
    .line 192
    .line 193
    move-result v13

    .line 194
    cmpg-float v12, v12, v13

    .line 195
    .line 196
    if-nez v12, :cond_6

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_6
    add-float/2addr v8, v11

    .line 200
    :goto_1
    invoke-static {v8, v6, v6}, Li91;->n(FFF)J

    .line 201
    .line 202
    .line 203
    move-result-wide v11

    .line 204
    new-instance v8, Lzo1;

    .line 205
    .line 206
    invoke-direct {v8, v11, v12}, Lzo1;-><init>(J)V

    .line 207
    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_7
    const/4 v8, 0x0

    .line 211
    :goto_2
    if-eqz v8, :cond_8

    .line 212
    .line 213
    iget-wide v11, v8, Lzo1;->a:J

    .line 214
    .line 215
    :goto_3
    move-wide/from16 v22, v11

    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_8
    sget-wide v11, Lp57;->a:J

    .line 219
    .line 220
    goto :goto_3

    .line 221
    :goto_4
    sget-wide v11, Lp57;->c:J

    .line 222
    .line 223
    const v13, 0x3e8f5c29    # 0.28f

    .line 224
    .line 225
    .line 226
    invoke-static {v13, v11, v12, v4, v5}, Lp57;->a(FJJ)J

    .line 227
    .line 228
    .line 229
    move-result-wide v11

    .line 230
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Marker;->getDuracaoUs()J

    .line 231
    .line 232
    .line 233
    move-result-wide v13

    .line 234
    const-wide/16 v15, 0x0

    .line 235
    .line 236
    cmp-long v13, v13, v15

    .line 237
    .line 238
    if-lez v13, :cond_9

    .line 239
    .line 240
    sub-float v13, p3, p2

    .line 241
    .line 242
    mul-float v14, v18, v9

    .line 243
    .line 244
    cmpl-float v13, v13, v14

    .line 245
    .line 246
    if-lez v13, :cond_9

    .line 247
    .line 248
    :goto_5
    move/from16 v24, v10

    .line 249
    .line 250
    goto :goto_6

    .line 251
    :cond_9
    const/4 v10, 0x0

    .line 252
    goto :goto_5

    .line 253
    :goto_6
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Marker;->getLabel()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v10

    .line 257
    invoke-static {v10}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 258
    .line 259
    .line 260
    move-result v10

    .line 261
    const-wide v25, 0xffffffffL

    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    const/16 v27, 0x20

    .line 267
    .line 268
    if-nez v10, :cond_c

    .line 269
    .line 270
    invoke-interface {v7}, Ly03;->e()J

    .line 271
    .line 272
    .line 273
    move-result-wide v14

    .line 274
    shr-long v14, v14, v27

    .line 275
    .line 276
    long-to-int v10, v14

    .line 277
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 278
    .line 279
    .line 280
    move-result v10

    .line 281
    cmpg-float v10, p2, v10

    .line 282
    .line 283
    if-gez v10, :cond_c

    .line 284
    .line 285
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Marker;->getLabel()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v10

    .line 289
    invoke-static {v10}, Lmsa;->m0(Ljava/lang/CharSequence;)Lyo1;

    .line 290
    .line 291
    .line 292
    move-result-object v10

    .line 293
    invoke-static {v10}, Lega;->Z(Lyo1;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v10

    .line 297
    move-object/from16 v29, v10

    .line 298
    .line 299
    check-cast v29, Ljava/lang/String;

    .line 300
    .line 301
    new-instance v30, Lwbb;

    .line 302
    .line 303
    sget-wide v31, Lp57;->b:J

    .line 304
    .line 305
    const/16 v47, 0x0

    .line 306
    .line 307
    const v48, 0xfffffc

    .line 308
    .line 309
    .line 310
    const/16 v35, 0x0

    .line 311
    .line 312
    const/16 v36, 0x0

    .line 313
    .line 314
    const/16 v37, 0x0

    .line 315
    .line 316
    const-wide/16 v38, 0x0

    .line 317
    .line 318
    const/16 v40, 0x0

    .line 319
    .line 320
    const/16 v41, 0x0

    .line 321
    .line 322
    const/16 v42, 0x0

    .line 323
    .line 324
    const/16 v43, 0x0

    .line 325
    .line 326
    const-wide/16 v44, 0x0

    .line 327
    .line 328
    const/16 v46, 0x0

    .line 329
    .line 330
    move-wide/from16 v33, p10

    .line 331
    .line 332
    invoke-direct/range {v30 .. v48}, Lwbb;-><init>(JJLo05;Li05;Lmz4;JLtab;Lr8b;Llia;IJLb49;Luv6;I)V

    .line 333
    .line 334
    .line 335
    const-wide/16 v32, 0x0

    .line 336
    .line 337
    const/16 v34, 0x3e0

    .line 338
    .line 339
    const/16 v31, 0x1

    .line 340
    .line 341
    move-object/from16 v28, p9

    .line 342
    .line 343
    invoke-static/range {v28 .. v34}, Lkbb;->a(Lkbb;Ljava/lang/String;Lwbb;IJI)Lebb;

    .line 344
    .line 345
    .line 346
    move-result-object v10

    .line 347
    iget-wide v14, v10, Lebb;->c:J

    .line 348
    .line 349
    mul-float v16, v18, v6

    .line 350
    .line 351
    add-float v28, v16, p2

    .line 352
    .line 353
    move/from16 v29, v6

    .line 354
    .line 355
    shr-long v6, v14, v27

    .line 356
    .line 357
    long-to-int v6, v6

    .line 358
    int-to-float v6, v6

    .line 359
    const/high16 v7, 0x41200000    # 10.0f

    .line 360
    .line 361
    mul-float v7, v7, v18

    .line 362
    .line 363
    add-float/2addr v7, v6

    .line 364
    const/high16 v6, 0x43700000    # 240.0f

    .line 365
    .line 366
    mul-float v6, v6, v18

    .line 367
    .line 368
    cmpl-float v16, v7, v6

    .line 369
    .line 370
    if-lez v16, :cond_a

    .line 371
    .line 372
    goto :goto_7

    .line 373
    :cond_a
    move v6, v7

    .line 374
    :goto_7
    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 375
    .line 376
    .line 377
    move-result v7

    .line 378
    move-object/from16 p1, v10

    .line 379
    .line 380
    int-to-long v9, v7

    .line 381
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 382
    .line 383
    .line 384
    move-result v7

    .line 385
    move-wide/from16 v30, v14

    .line 386
    .line 387
    int-to-long v13, v7

    .line 388
    shl-long v9, v9, v27

    .line 389
    .line 390
    and-long v13, v13, v25

    .line 391
    .line 392
    or-long/2addr v9, v13

    .line 393
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 394
    .line 395
    .line 396
    move-result v7

    .line 397
    int-to-long v13, v7

    .line 398
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 399
    .line 400
    .line 401
    move-result v7

    .line 402
    move/from16 p9, v6

    .line 403
    .line 404
    int-to-long v6, v7

    .line 405
    shl-long v13, v13, v27

    .line 406
    .line 407
    and-long v6, v6, v25

    .line 408
    .line 409
    or-long/2addr v6, v13

    .line 410
    const/high16 v13, 0x40000000    # 2.0f

    .line 411
    .line 412
    const/16 v16, 0x0

    .line 413
    .line 414
    const/high16 v14, 0x3f000000    # 0.5f

    .line 415
    .line 416
    const/16 v17, 0x78

    .line 417
    .line 418
    move v15, v14

    .line 419
    const/4 v14, 0x0

    .line 420
    move/from16 v32, v15

    .line 421
    .line 422
    const/4 v15, 0x0

    .line 423
    move/from16 v0, v32

    .line 424
    .line 425
    move-wide/from16 v31, v30

    .line 426
    .line 427
    move-object/from16 v30, p1

    .line 428
    .line 429
    move-wide/from16 v49, v6

    .line 430
    .line 431
    move-object/from16 v7, p0

    .line 432
    .line 433
    move-object v6, v8

    .line 434
    move-wide/from16 v51, v11

    .line 435
    .line 436
    move-wide/from16 v12, v49

    .line 437
    .line 438
    move-wide v10, v9

    .line 439
    move-wide/from16 v8, v51

    .line 440
    .line 441
    invoke-static/range {v7 .. v17}, Ly03;->s0(Ly03;JJJFLz03;II)V

    .line 442
    .line 443
    .line 444
    move-wide/from16 v33, v8

    .line 445
    .line 446
    if-eqz v6, :cond_b

    .line 447
    .line 448
    iget-wide v4, v6, Lzo1;->a:J

    .line 449
    .line 450
    :goto_8
    move-wide v8, v4

    .line 451
    goto :goto_9

    .line 452
    :cond_b
    sget-wide v6, Lzo1;->d:J

    .line 453
    .line 454
    invoke-static {v0, v4, v5, v6, v7}, Lp57;->a(FJJ)J

    .line 455
    .line 456
    .line 457
    move-result-wide v4

    .line 458
    goto :goto_8

    .line 459
    :goto_9
    add-float v4, v28, v18

    .line 460
    .line 461
    add-float v5, v2, v18

    .line 462
    .line 463
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 464
    .line 465
    .line 466
    move-result v6

    .line 467
    int-to-long v6, v6

    .line 468
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 469
    .line 470
    .line 471
    move-result v10

    .line 472
    int-to-long v10, v10

    .line 473
    shl-long v6, v6, v27

    .line 474
    .line 475
    and-long v10, v10, v25

    .line 476
    .line 477
    or-long/2addr v10, v6

    .line 478
    const/high16 v6, 0x40000000    # 2.0f

    .line 479
    .line 480
    mul-float v7, v18, v6

    .line 481
    .line 482
    sub-float v12, p9, v7

    .line 483
    .line 484
    sub-float v7, v3, v7

    .line 485
    .line 486
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 487
    .line 488
    .line 489
    move-result v12

    .line 490
    int-to-long v12, v12

    .line 491
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 492
    .line 493
    .line 494
    move-result v7

    .line 495
    int-to-long v14, v7

    .line 496
    shl-long v12, v12, v27

    .line 497
    .line 498
    and-long v14, v14, v25

    .line 499
    .line 500
    or-long/2addr v12, v14

    .line 501
    const/16 v16, 0x0

    .line 502
    .line 503
    const/16 v17, 0x78

    .line 504
    .line 505
    const/4 v14, 0x0

    .line 506
    const/4 v15, 0x0

    .line 507
    move-object/from16 v7, p0

    .line 508
    .line 509
    invoke-static/range {v7 .. v17}, Ly03;->s0(Ly03;JJJFLz03;II)V

    .line 510
    .line 511
    .line 512
    add-float v7, v28, p9

    .line 513
    .line 514
    sub-float v13, v7, v18

    .line 515
    .line 516
    add-float v7, v2, v3

    .line 517
    .line 518
    sub-float v14, v7, v18

    .line 519
    .line 520
    invoke-interface/range {p0 .. p0}, Ly03;->p0()Lnk1;

    .line 521
    .line 522
    .line 523
    move-result-object v7

    .line 524
    invoke-virtual {v7}, Lnk1;->s()J

    .line 525
    .line 526
    .line 527
    move-result-wide v8

    .line 528
    invoke-virtual {v7}, Lnk1;->i()Lsd1;

    .line 529
    .line 530
    .line 531
    move-result-object v10

    .line 532
    invoke-interface {v10}, Lsd1;->k()V

    .line 533
    .line 534
    .line 535
    :try_start_0
    iget-object v10, v7, Lnk1;->i:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast v10, Lws1;

    .line 538
    .line 539
    const/4 v15, 0x1

    .line 540
    move v11, v4

    .line 541
    move v12, v5

    .line 542
    invoke-virtual/range {v10 .. v15}, Lws1;->o(FFFFI)V

    .line 543
    .line 544
    .line 545
    const/high16 v4, 0x40a00000    # 5.0f

    .line 546
    .line 547
    mul-float v4, v4, v18

    .line 548
    .line 549
    add-float v4, v4, v28

    .line 550
    .line 551
    and-long v10, v31, v25

    .line 552
    .line 553
    long-to-int v5, v10

    .line 554
    int-to-float v5, v5

    .line 555
    invoke-static {v3, v5, v6, v2}, Lvt;->y(FFFF)F

    .line 556
    .line 557
    .line 558
    move-result v2

    .line 559
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 560
    .line 561
    .line 562
    move-result v3

    .line 563
    int-to-long v3, v3

    .line 564
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 565
    .line 566
    .line 567
    move-result v2

    .line 568
    int-to-long v10, v2

    .line 569
    shl-long v2, v3, v27

    .line 570
    .line 571
    and-long v4, v10, v25

    .line 572
    .line 573
    or-long/2addr v2, v4

    .line 574
    const/4 v4, 0x0

    .line 575
    const/16 v5, 0xfa

    .line 576
    .line 577
    const/4 v10, 0x0

    .line 578
    move-object/from16 p5, p0

    .line 579
    .line 580
    move-wide/from16 p7, v2

    .line 581
    .line 582
    move-object/from16 p10, v4

    .line 583
    .line 584
    move/from16 p11, v5

    .line 585
    .line 586
    move/from16 p9, v10

    .line 587
    .line 588
    move-object/from16 p6, v30

    .line 589
    .line 590
    invoke-static/range {p5 .. p11}, Lqla;->e(Ly03;Lebb;JFLlia;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 591
    .line 592
    .line 593
    invoke-static {v7, v8, v9}, Lrr0;->s(Lnk1;J)V

    .line 594
    .line 595
    .line 596
    goto :goto_a

    .line 597
    :catchall_0
    move-exception v0

    .line 598
    invoke-static {v7, v8, v9}, Lrr0;->s(Lnk1;J)V

    .line 599
    .line 600
    .line 601
    throw v0

    .line 602
    :cond_c
    move/from16 v29, v6

    .line 603
    .line 604
    move v6, v9

    .line 605
    move-wide/from16 v33, v11

    .line 606
    .line 607
    const/high16 v0, 0x3f000000    # 0.5f

    .line 608
    .line 609
    :goto_a
    const/high16 v2, 0x40600000    # 3.5f

    .line 610
    .line 611
    if-eqz v24, :cond_f

    .line 612
    .line 613
    mul-float v3, v18, v6

    .line 614
    .line 615
    add-float v4, p2, v3

    .line 616
    .line 617
    sub-float v5, v1, v3

    .line 618
    .line 619
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 620
    .line 621
    .line 622
    move-result v4

    .line 623
    int-to-long v6, v4

    .line 624
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 625
    .line 626
    .line 627
    move-result v4

    .line 628
    int-to-long v4, v4

    .line 629
    shl-long v6, v6, v27

    .line 630
    .line 631
    and-long v4, v4, v25

    .line 632
    .line 633
    or-long v10, v6, v4

    .line 634
    .line 635
    sub-float v4, p3, p2

    .line 636
    .line 637
    mul-float v19, v19, v18

    .line 638
    .line 639
    sub-float v4, v4, v19

    .line 640
    .line 641
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 642
    .line 643
    .line 644
    move-result v4

    .line 645
    int-to-long v4, v4

    .line 646
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 647
    .line 648
    .line 649
    move-result v6

    .line 650
    int-to-long v6, v6

    .line 651
    shl-long v4, v4, v27

    .line 652
    .line 653
    and-long v6, v6, v25

    .line 654
    .line 655
    or-long v12, v4, v6

    .line 656
    .line 657
    const/16 v16, 0x0

    .line 658
    .line 659
    const/16 v17, 0x78

    .line 660
    .line 661
    const/4 v14, 0x0

    .line 662
    const/4 v15, 0x0

    .line 663
    move-object/from16 v7, p0

    .line 664
    .line 665
    move-wide/from16 v8, v22

    .line 666
    .line 667
    invoke-static/range {v7 .. v17}, Ly03;->s0(Ly03;JJJFLz03;II)V

    .line 668
    .line 669
    .line 670
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 671
    .line 672
    .line 673
    move-result-object v4

    .line 674
    const/high16 v5, -0x40800000    # -1.0f

    .line 675
    .line 676
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 677
    .line 678
    .line 679
    move-result-object v5

    .line 680
    new-instance v6, Lrk8;

    .line 681
    .line 682
    invoke-direct {v6, v4, v5}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 683
    .line 684
    .line 685
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 686
    .line 687
    .line 688
    move-result-object v4

    .line 689
    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 690
    .line 691
    .line 692
    move-result-object v5

    .line 693
    new-instance v7, Lrk8;

    .line 694
    .line 695
    invoke-direct {v7, v4, v5}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 696
    .line 697
    .line 698
    filled-new-array {v6, v7}, [Lrk8;

    .line 699
    .line 700
    .line 701
    move-result-object v4

    .line 702
    invoke-static {v4}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 703
    .line 704
    .line 705
    move-result-object v4

    .line 706
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 707
    .line 708
    .line 709
    move-result-object v4

    .line 710
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 711
    .line 712
    .line 713
    move-result v5

    .line 714
    if-eqz v5, :cond_e

    .line 715
    .line 716
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v5

    .line 720
    check-cast v5, Lrk8;

    .line 721
    .line 722
    iget-object v6, v5, Lrk8;->f:Ljava/lang/Object;

    .line 723
    .line 724
    check-cast v6, Ljava/lang/Number;

    .line 725
    .line 726
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 727
    .line 728
    .line 729
    move-result v6

    .line 730
    iget-object v5, v5, Lrk8;->i:Ljava/lang/Object;

    .line 731
    .line 732
    check-cast v5, Ljava/lang/Number;

    .line 733
    .line 734
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 735
    .line 736
    .line 737
    move-result v5

    .line 738
    invoke-static {}, Llx;->a()Lix;

    .line 739
    .line 740
    .line 741
    move-result-object v7

    .line 742
    const/high16 v10, 0x41180000    # 9.5f

    .line 743
    .line 744
    mul-float v10, v10, v18

    .line 745
    .line 746
    sub-float v10, v1, v10

    .line 747
    .line 748
    invoke-virtual {v7, v6, v10}, Lix;->k(FF)V

    .line 749
    .line 750
    .line 751
    invoke-virtual {v7, v6, v1}, Lix;->j(FF)V

    .line 752
    .line 753
    .line 754
    mul-float v10, v5, v2

    .line 755
    .line 756
    mul-float v10, v10, v18

    .line 757
    .line 758
    add-float/2addr v10, v6

    .line 759
    invoke-virtual {v7, v10, v1}, Lix;->j(FF)V

    .line 760
    .line 761
    .line 762
    mul-float v11, v18, v20

    .line 763
    .line 764
    sub-float v11, v1, v11

    .line 765
    .line 766
    invoke-virtual {v7, v10, v11}, Lix;->j(FF)V

    .line 767
    .line 768
    .line 769
    invoke-virtual {v7}, Lix;->g()V

    .line 770
    .line 771
    .line 772
    const/4 v10, 0x0

    .line 773
    const/16 v11, 0x3c

    .line 774
    .line 775
    const/4 v12, 0x0

    .line 776
    move-object/from16 p5, p0

    .line 777
    .line 778
    move-object/from16 p6, v7

    .line 779
    .line 780
    move-wide/from16 p7, v8

    .line 781
    .line 782
    move-object/from16 p10, v10

    .line 783
    .line 784
    move/from16 p11, v11

    .line 785
    .line 786
    move/from16 p9, v12

    .line 787
    .line 788
    invoke-static/range {p5 .. p11}, Ly03;->R0(Ly03;Lix;JFLz03;I)V

    .line 789
    .line 790
    .line 791
    move-wide/from16 v22, p7

    .line 792
    .line 793
    cmpg-float v5, v5, v21

    .line 794
    .line 795
    if-gez v5, :cond_d

    .line 796
    .line 797
    const/high16 v5, 0x40200000    # 2.5f

    .line 798
    .line 799
    mul-float v5, v5, v18

    .line 800
    .line 801
    sub-float/2addr v6, v5

    .line 802
    goto :goto_c

    .line 803
    :cond_d
    mul-float v13, v18, v0

    .line 804
    .line 805
    add-float/2addr v6, v13

    .line 806
    :goto_c
    const/high16 v5, 0x40400000    # 3.0f

    .line 807
    .line 808
    mul-float v5, v5, v18

    .line 809
    .line 810
    sub-float v5, v1, v5

    .line 811
    .line 812
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 813
    .line 814
    .line 815
    move-result v6

    .line 816
    int-to-long v6, v6

    .line 817
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 818
    .line 819
    .line 820
    move-result v5

    .line 821
    int-to-long v8, v5

    .line 822
    shl-long v5, v6, v27

    .line 823
    .line 824
    and-long v7, v8, v25

    .line 825
    .line 826
    or-long v10, v5, v7

    .line 827
    .line 828
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 829
    .line 830
    .line 831
    move-result v5

    .line 832
    int-to-long v5, v5

    .line 833
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 834
    .line 835
    .line 836
    move-result v7

    .line 837
    int-to-long v7, v7

    .line 838
    shl-long v5, v5, v27

    .line 839
    .line 840
    and-long v7, v7, v25

    .line 841
    .line 842
    or-long v12, v5, v7

    .line 843
    .line 844
    const/16 v16, 0x0

    .line 845
    .line 846
    const/16 v17, 0x78

    .line 847
    .line 848
    const/4 v14, 0x0

    .line 849
    const/4 v15, 0x0

    .line 850
    move-object/from16 v7, p0

    .line 851
    .line 852
    move-wide/from16 v8, v33

    .line 853
    .line 854
    invoke-static/range {v7 .. v17}, Ly03;->s0(Ly03;JJJFLz03;II)V

    .line 855
    .line 856
    .line 857
    move-wide/from16 v8, v22

    .line 858
    .line 859
    goto/16 :goto_b

    .line 860
    .line 861
    :cond_e
    return-void

    .line 862
    :cond_f
    invoke-static {}, Llx;->a()Lix;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    const/high16 v3, 0x40f00000    # 7.5f

    .line 867
    .line 868
    mul-float v3, v3, v18

    .line 869
    .line 870
    sub-float v3, v1, v3

    .line 871
    .line 872
    move/from16 v4, p2

    .line 873
    .line 874
    invoke-virtual {v0, v4, v3}, Lix;->k(FF)V

    .line 875
    .line 876
    .line 877
    const/high16 v3, 0x40900000    # 4.5f

    .line 878
    .line 879
    mul-float v3, v3, v18

    .line 880
    .line 881
    add-float v5, v4, v3

    .line 882
    .line 883
    mul-float v18, v18, v2

    .line 884
    .line 885
    sub-float v2, v1, v18

    .line 886
    .line 887
    invoke-virtual {v0, v5, v2}, Lix;->j(FF)V

    .line 888
    .line 889
    .line 890
    invoke-virtual {v0, v5, v1}, Lix;->j(FF)V

    .line 891
    .line 892
    .line 893
    sub-float v3, v4, v3

    .line 894
    .line 895
    invoke-virtual {v0, v3, v1}, Lix;->j(FF)V

    .line 896
    .line 897
    .line 898
    invoke-virtual {v0, v3, v2}, Lix;->j(FF)V

    .line 899
    .line 900
    .line 901
    invoke-virtual {v0}, Lix;->g()V

    .line 902
    .line 903
    .line 904
    const/4 v1, 0x0

    .line 905
    const/16 v2, 0x3c

    .line 906
    .line 907
    const/4 v3, 0x0

    .line 908
    move-object/from16 p1, p0

    .line 909
    .line 910
    move-object/from16 p2, v0

    .line 911
    .line 912
    move-object/from16 p6, v1

    .line 913
    .line 914
    move/from16 p7, v2

    .line 915
    .line 916
    move/from16 p5, v3

    .line 917
    .line 918
    move-wide/from16 p3, v22

    .line 919
    .line 920
    invoke-static/range {p1 .. p7}, Ly03;->R0(Ly03;Lix;JFLz03;I)V

    .line 921
    .line 922
    .line 923
    return-void
.end method

.method public static final I(Ljava/nio/charset/CharsetEncoder;Lf51;Ljava/lang/CharSequence;II)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    if-lt p3, p4, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p0, p2, p3, p4}, Lwec;->w(Ljava/nio/charset/CharsetEncoder;Ljava/lang/CharSequence;II)[B

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    array-length v1, v0

    .line 15
    invoke-virtual {p1, v1, v0}, Lf51;->h(I[B)V

    .line 16
    .line 17
    .line 18
    array-length v0, v0

    .line 19
    if-ltz v0, :cond_1

    .line 20
    .line 21
    add-int/2addr p3, v0

    .line 22
    if-lt p3, p4, :cond_0

    .line 23
    .line 24
    :goto_0
    return-void

    .line 25
    :cond_1
    const-string p0, "Check failed."

    .line 26
    .line 27
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static J(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 24

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    goto :goto_1

    .line 10
    :pswitch_0
    new-instance v3, Li48;

    .line 11
    .line 12
    new-instance v4, Lsv1;

    .line 13
    .line 14
    invoke-direct {v4, v0}, Lsv1;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v3, v2, v2, v4}, Li48;-><init>(ZZLl65;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    move-object v0, v3

    .line 21
    goto :goto_1

    .line 22
    :pswitch_1
    new-instance v0, Li48;

    .line 23
    .line 24
    new-instance v3, Lsv1;

    .line 25
    .line 26
    const/16 v4, 0x18

    .line 27
    .line 28
    invoke-direct {v3, v4}, Lsv1;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v2, v2, v3}, Li48;-><init>(ZZLl65;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :pswitch_2
    new-instance v0, Li48;

    .line 36
    .line 37
    new-instance v3, Lsv1;

    .line 38
    .line 39
    const/16 v4, 0x17

    .line 40
    .line 41
    invoke-direct {v3, v4}, Lsv1;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-direct {v0, v2, v1, v3}, Li48;-><init>(ZZLl65;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :pswitch_3
    new-instance v3, Li48;

    .line 49
    .line 50
    new-instance v4, Lsv1;

    .line 51
    .line 52
    invoke-direct {v4, v0}, Lsv1;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-direct {v3, v2, v1, v4}, Li48;-><init>(ZZLl65;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :pswitch_4
    new-instance v0, Li48;

    .line 60
    .line 61
    new-instance v2, Lsv1;

    .line 62
    .line 63
    const/16 v3, 0x16

    .line 64
    .line 65
    invoke-direct {v2, v3}, Lsv1;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-direct {v0, v1, v1, v2}, Li48;-><init>(ZZLl65;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :pswitch_5
    new-instance v0, Li48;

    .line 73
    .line 74
    new-instance v3, Lsv1;

    .line 75
    .line 76
    const/16 v4, 0x15

    .line 77
    .line 78
    invoke-direct {v3, v4}, Lsv1;-><init>(I)V

    .line 79
    .line 80
    .line 81
    invoke-direct {v0, v1, v2, v3}, Li48;-><init>(ZZLl65;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :pswitch_6
    new-instance v3, Li48;

    .line 86
    .line 87
    new-instance v4, Lsv1;

    .line 88
    .line 89
    invoke-direct {v4, v0}, Lsv1;-><init>(I)V

    .line 90
    .line 91
    .line 92
    invoke-direct {v3, v1, v2, v4}, Li48;-><init>(ZZLl65;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :goto_1
    if-nez v0, :cond_0

    .line 97
    .line 98
    goto/16 :goto_5

    .line 99
    .line 100
    :cond_0
    iget-boolean v2, v0, Li48;->a:Z

    .line 101
    .line 102
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    if-eqz v2, :cond_1

    .line 111
    .line 112
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    new-instance v5, Lrk8;

    .line 121
    .line 122
    invoke-direct {v5, v3, v4}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    new-instance v5, Lrk8;

    .line 135
    .line 136
    invoke-direct {v5, v3, v4}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :goto_2
    iget-object v3, v5, Lrk8;->f:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v3, Ljava/lang/Number;

    .line 142
    .line 143
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 144
    .line 145
    .line 146
    move-result v15

    .line 147
    iget-object v3, v5, Lrk8;->i:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v3, Ljava/lang/Number;

    .line 150
    .line 151
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result v12

    .line 155
    :try_start_0
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 156
    .line 157
    invoke-static {v15, v12, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 158
    .line 159
    .line 160
    move-result-object v13
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 161
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->isPremultiplied()Z

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    invoke-virtual {v13, v3}, Landroid/graphics/Bitmap;->setPremultiplied(Z)V

    .line 169
    .line 170
    .line 171
    new-array v4, v6, [I

    .line 172
    .line 173
    move v8, v1

    .line 174
    :goto_3
    if-ge v8, v11, :cond_4

    .line 175
    .line 176
    const/4 v7, 0x0

    .line 177
    const/4 v10, 0x1

    .line 178
    const/4 v5, 0x0

    .line 179
    move v9, v6

    .line 180
    move-object/from16 v3, p1

    .line 181
    .line 182
    invoke-virtual/range {v3 .. v10}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 183
    .line 184
    .line 185
    move-object/from16 v17, v4

    .line 186
    .line 187
    iget-boolean v1, v0, Li48;->b:Z

    .line 188
    .line 189
    if-eqz v1, :cond_2

    .line 190
    .line 191
    invoke-static/range {v17 .. v17}, Ldd0;->F0([I)V

    .line 192
    .line 193
    .line 194
    :cond_2
    iget-object v1, v0, Li48;->c:Ll65;

    .line 195
    .line 196
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    invoke-interface {v1, v3, v4, v5}, Ll65;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    check-cast v1, Ljava/lang/Number;

    .line 213
    .line 214
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 215
    .line 216
    .line 217
    move-result v20

    .line 218
    if-eqz v2, :cond_3

    .line 219
    .line 220
    const/16 v21, 0x0

    .line 221
    .line 222
    const/16 v22, 0x1

    .line 223
    .line 224
    const/16 v18, 0x0

    .line 225
    .line 226
    const/16 v19, 0x1

    .line 227
    .line 228
    move/from16 v23, v12

    .line 229
    .line 230
    move-object/from16 v16, v13

    .line 231
    .line 232
    invoke-virtual/range {v16 .. v23}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 233
    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_3
    move/from16 v23, v12

    .line 237
    .line 238
    move-object v12, v13

    .line 239
    const/16 v16, 0x0

    .line 240
    .line 241
    const/16 v19, 0x1

    .line 242
    .line 243
    const/4 v14, 0x0

    .line 244
    move/from16 v18, v15

    .line 245
    .line 246
    move-object/from16 v13, v17

    .line 247
    .line 248
    move/from16 v17, v20

    .line 249
    .line 250
    invoke-virtual/range {v12 .. v19}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 251
    .line 252
    .line 253
    move-object/from16 v16, v12

    .line 254
    .line 255
    move-object/from16 v17, v13

    .line 256
    .line 257
    :goto_4
    add-int/lit8 v8, v8, 0x1

    .line 258
    .line 259
    move-object/from16 v13, v16

    .line 260
    .line 261
    move-object/from16 v4, v17

    .line 262
    .line 263
    move/from16 v12, v23

    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_4
    move-object/from16 v16, v13

    .line 267
    .line 268
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 269
    .line 270
    .line 271
    return-object v16

    .line 272
    :catch_0
    :goto_5
    return-object p1

    .line 273
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static K(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    return v1

    .line 15
    :cond_1
    return v0
.end method

.method public static L(Ljava/lang/String;Lcom/novaeditor/model/Keyframe;)Lrk8;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const-string v1, "opacity"

    .line 7
    .line 8
    invoke-static {p0, v1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    check-cast p0, Ljava/lang/Float;

    .line 22
    .line 23
    new-instance p1, Lrk8;

    .line 24
    .line 25
    invoke-direct {p1, p0, v0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_0
    const-string v1, "position"

    .line 30
    .line 31
    invoke-static {p0, v1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    check-cast p0, Lcom/novaeditor/model/Vec2;

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    new-instance v0, Lrk8;

    .line 63
    .line 64
    invoke-direct {v0, p1, p0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_1
    new-instance p0, Lrk8;

    .line 69
    .line 70
    invoke-direct {p0, v0, v0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-object p0
.end method

.method public static final M()Ljr5;
    .locals 14

    .line 1
    sget-object v0, Lhha;->c:Ljr5;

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
    const-string v2, "Filled.FolderOpen"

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
    sput-object v0, Lhha;->c:Ljr5;

    .line 170
    .line 171
    return-object v0
.end method

.method public static final N(Li87;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-interface {p0}, Li87;->D()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Laf6;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p0, Laf6;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v1

    .line 14
    :goto_0
    if-eqz p0, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Laf6;->v:Ljava/lang/Object;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    return-object v1
.end method

.method public static final O()Ljr5;
    .locals 12

    .line 1
    sget-object v0, Lhha;->i:Ljr5;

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
    const-string v2, "Filled.MotionPhotosAuto"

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
    const v0, 0x403851ec    # 2.88f

    .line 37
    .line 38
    .line 39
    const v2, 0x40fc28f6    # 7.88f

    .line 40
    .line 41
    .line 42
    const v3, 0x3fc51eb8    # 1.54f

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v2, v3, v3}, Lvt;->i(FFFF)Lxu8;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    const/high16 v10, 0x40800000    # 4.0f

    .line 50
    .line 51
    const/high16 v11, 0x41400000    # 12.0f

    .line 52
    .line 53
    const v6, 0x4084cccd    # 4.15f

    .line 54
    .line 55
    .line 56
    const v7, 0x4123ae14    # 10.23f

    .line 57
    .line 58
    .line 59
    const/high16 v8, 0x40800000    # 4.0f

    .line 60
    .line 61
    const v9, 0x4131999a    # 11.1f

    .line 62
    .line 63
    .line 64
    invoke-virtual/range {v5 .. v11}, Lxu8;->d(FFFFFF)V

    .line 65
    .line 66
    .line 67
    const/high16 v10, 0x41000000    # 8.0f

    .line 68
    .line 69
    const/high16 v11, 0x41000000    # 8.0f

    .line 70
    .line 71
    const/4 v6, 0x0

    .line 72
    const v7, 0x408d1eb8    # 4.41f

    .line 73
    .line 74
    .line 75
    const v8, 0x4065c28f    # 3.59f

    .line 76
    .line 77
    .line 78
    const/high16 v9, 0x41000000    # 8.0f

    .line 79
    .line 80
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 81
    .line 82
    .line 83
    const v0, -0x3f9a3d71    # -3.59f

    .line 84
    .line 85
    .line 86
    const/high16 v2, 0x41000000    # 8.0f

    .line 87
    .line 88
    const/high16 v3, -0x3f000000    # -8.0f

    .line 89
    .line 90
    invoke-virtual {v5, v2, v0, v2, v3}, Lxu8;->n(FFFF)V

    .line 91
    .line 92
    .line 93
    const/high16 v2, -0x3f000000    # -8.0f

    .line 94
    .line 95
    invoke-virtual {v5, v0, v2, v2, v2}, Lxu8;->n(FFFF)V

    .line 96
    .line 97
    .line 98
    const v10, -0x3fdae148    # -2.58f

    .line 99
    .line 100
    .line 101
    const v11, 0x3ed70a3d    # 0.42f

    .line 102
    .line 103
    .line 104
    const v6, -0x4099999a    # -0.9f

    .line 105
    .line 106
    .line 107
    const/4 v7, 0x0

    .line 108
    const v8, -0x401d70a4    # -1.77f

    .line 109
    .line 110
    .line 111
    const v9, 0x3e19999a    # 0.15f

    .line 112
    .line 113
    .line 114
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 115
    .line 116
    .line 117
    const v0, 0x40fc7ae1    # 7.89f

    .line 118
    .line 119
    .line 120
    const v2, 0x4038f5c3    # 2.89f

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5, v0, v2}, Lxu8;->h(FF)V

    .line 124
    .line 125
    .line 126
    const/high16 v10, 0x41400000    # 12.0f

    .line 127
    .line 128
    const/high16 v11, 0x40000000    # 2.0f

    .line 129
    .line 130
    const v6, 0x41126666    # 9.15f

    .line 131
    .line 132
    .line 133
    const v7, 0x40147ae1    # 2.32f

    .line 134
    .line 135
    .line 136
    const v8, 0x4128a3d7    # 10.54f

    .line 137
    .line 138
    .line 139
    const/high16 v9, 0x40000000    # 2.0f

    .line 140
    .line 141
    invoke-virtual/range {v5 .. v11}, Lxu8;->d(FFFFFF)V

    .line 142
    .line 143
    .line 144
    const/high16 v10, 0x41200000    # 10.0f

    .line 145
    .line 146
    const/high16 v11, 0x41200000    # 10.0f

    .line 147
    .line 148
    const v6, 0x40b0a3d7    # 5.52f

    .line 149
    .line 150
    .line 151
    const/4 v7, 0x0

    .line 152
    const/high16 v8, 0x41200000    # 10.0f

    .line 153
    .line 154
    const v9, 0x408f5c29    # 4.48f

    .line 155
    .line 156
    .line 157
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 158
    .line 159
    .line 160
    const v0, -0x3f70a3d7    # -4.48f

    .line 161
    .line 162
    .line 163
    const/high16 v2, -0x3ee00000    # -10.0f

    .line 164
    .line 165
    const/high16 v3, 0x41200000    # 10.0f

    .line 166
    .line 167
    invoke-virtual {v5, v0, v3, v2, v3}, Lxu8;->n(FFFF)V

    .line 168
    .line 169
    .line 170
    const v0, 0x418c28f6    # 17.52f

    .line 171
    .line 172
    .line 173
    const/high16 v2, 0x40000000    # 2.0f

    .line 174
    .line 175
    const/high16 v3, 0x41400000    # 12.0f

    .line 176
    .line 177
    invoke-virtual {v5, v2, v0, v2, v3}, Lxu8;->m(FFFF)V

    .line 178
    .line 179
    .line 180
    const v10, 0x403851ec    # 2.88f

    .line 181
    .line 182
    .line 183
    const v11, 0x40fc28f6    # 7.88f

    .line 184
    .line 185
    .line 186
    const/high16 v6, 0x40000000    # 2.0f

    .line 187
    .line 188
    const v7, 0x41287ae1    # 10.53f

    .line 189
    .line 190
    .line 191
    const v8, 0x40147ae1    # 2.32f

    .line 192
    .line 193
    .line 194
    const v9, 0x41123d71    # 9.14f

    .line 195
    .line 196
    .line 197
    invoke-virtual/range {v5 .. v11}, Lxu8;->d(FFFFFF)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v5}, Lxu8;->c()V

    .line 201
    .line 202
    .line 203
    const/high16 v0, 0x40e00000    # 7.0f

    .line 204
    .line 205
    const/high16 v2, 0x40b00000    # 5.5f

    .line 206
    .line 207
    invoke-virtual {v5, v0, v2}, Lxu8;->j(FF)V

    .line 208
    .line 209
    .line 210
    const/high16 v10, 0x40b00000    # 5.5f

    .line 211
    .line 212
    const/high16 v11, 0x40e00000    # 7.0f

    .line 213
    .line 214
    const/high16 v6, 0x40e00000    # 7.0f

    .line 215
    .line 216
    const v7, 0x40ca8f5c    # 6.33f

    .line 217
    .line 218
    .line 219
    const v8, 0x40ca8f5c    # 6.33f

    .line 220
    .line 221
    .line 222
    const/high16 v9, 0x40e00000    # 7.0f

    .line 223
    .line 224
    invoke-virtual/range {v5 .. v11}, Lxu8;->d(FFFFFF)V

    .line 225
    .line 226
    .line 227
    const v0, 0x40ca8f5c    # 6.33f

    .line 228
    .line 229
    .line 230
    const/high16 v2, 0x40800000    # 4.0f

    .line 231
    .line 232
    const/high16 v3, 0x40b00000    # 5.5f

    .line 233
    .line 234
    invoke-virtual {v5, v2, v0, v2, v3}, Lxu8;->m(FFFF)V

    .line 235
    .line 236
    .line 237
    const v0, 0x409570a4    # 4.67f

    .line 238
    .line 239
    .line 240
    invoke-virtual {v5, v0, v2, v3, v2}, Lxu8;->m(FFFF)V

    .line 241
    .line 242
    .line 243
    const/high16 v2, 0x40e00000    # 7.0f

    .line 244
    .line 245
    invoke-virtual {v5, v2, v0, v2, v3}, Lxu8;->m(FFFF)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v5}, Lxu8;->c()V

    .line 249
    .line 250
    .line 251
    const v0, 0x410fd70a    # 8.99f

    .line 252
    .line 253
    .line 254
    const v2, 0x41407ae1    # 12.03f

    .line 255
    .line 256
    .line 257
    invoke-virtual {v5, v2, v0}, Lxu8;->j(FF)V

    .line 258
    .line 259
    .line 260
    const v0, -0x4270a3d7    # -0.07f

    .line 261
    .line 262
    .line 263
    invoke-virtual {v5, v0}, Lxu8;->g(F)V

    .line 264
    .line 265
    .line 266
    const v0, -0x406b851f    # -1.16f

    .line 267
    .line 268
    .line 269
    const v2, 0x4053d70a    # 3.31f

    .line 270
    .line 271
    .line 272
    invoke-virtual {v5, v0, v2}, Lxu8;->i(FF)V

    .line 273
    .line 274
    .line 275
    const v0, 0x4018f5c3    # 2.39f

    .line 276
    .line 277
    .line 278
    invoke-virtual {v5, v0}, Lxu8;->g(F)V

    .line 279
    .line 280
    .line 281
    const v0, 0x410fd70a    # 8.99f

    .line 282
    .line 283
    .line 284
    const v2, 0x41407ae1    # 12.03f

    .line 285
    .line 286
    .line 287
    invoke-virtual {v5, v2, v0}, Lxu8;->h(FF)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v5}, Lxu8;->c()V

    .line 291
    .line 292
    .line 293
    const/high16 v0, 0x41900000    # 18.0f

    .line 294
    .line 295
    const/high16 v2, 0x41400000    # 12.0f

    .line 296
    .line 297
    invoke-virtual {v5, v2, v0}, Lxu8;->j(FF)V

    .line 298
    .line 299
    .line 300
    const/high16 v10, 0x40c00000    # 6.0f

    .line 301
    .line 302
    const/high16 v11, -0x3f400000    # -6.0f

    .line 303
    .line 304
    const v6, 0x4053d70a    # 3.31f

    .line 305
    .line 306
    .line 307
    const/4 v7, 0x0

    .line 308
    const/high16 v8, 0x40c00000    # 6.0f

    .line 309
    .line 310
    const v9, -0x3fd3d70a    # -2.69f

    .line 311
    .line 312
    .line 313
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 314
    .line 315
    .line 316
    const v0, -0x3fd3d70a    # -2.69f

    .line 317
    .line 318
    .line 319
    const/high16 v2, -0x3f400000    # -6.0f

    .line 320
    .line 321
    invoke-virtual {v5, v0, v2, v2, v2}, Lxu8;->n(FFFF)V

    .line 322
    .line 323
    .line 324
    const v0, 0x402c28f6    # 2.69f

    .line 325
    .line 326
    .line 327
    const/high16 v2, 0x40c00000    # 6.0f

    .line 328
    .line 329
    const/high16 v3, -0x3f400000    # -6.0f

    .line 330
    .line 331
    invoke-virtual {v5, v3, v0, v3, v2}, Lxu8;->n(FFFF)V

    .line 332
    .line 333
    .line 334
    const v0, 0x410b0a3d    # 8.69f

    .line 335
    .line 336
    .line 337
    const/high16 v2, 0x41900000    # 18.0f

    .line 338
    .line 339
    const/high16 v3, 0x41400000    # 12.0f

    .line 340
    .line 341
    invoke-virtual {v5, v0, v2, v3, v2}, Lxu8;->m(FFFF)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v5}, Lxu8;->c()V

    .line 345
    .line 346
    .line 347
    const/high16 v0, 0x40f00000    # 7.5f

    .line 348
    .line 349
    const v2, 0x4134a3d7    # 11.29f

    .line 350
    .line 351
    .line 352
    invoke-virtual {v5, v2, v0}, Lxu8;->j(FF)V

    .line 353
    .line 354
    .line 355
    const v0, 0x3fb70a3d    # 1.43f

    .line 356
    .line 357
    .line 358
    invoke-virtual {v5, v0}, Lxu8;->g(F)V

    .line 359
    .line 360
    .line 361
    const v0, 0x4040a3d7    # 3.01f

    .line 362
    .line 363
    .line 364
    const/high16 v2, 0x41000000    # 8.0f

    .line 365
    .line 366
    invoke-virtual {v5, v0, v2}, Lxu8;->i(FF)V

    .line 367
    .line 368
    .line 369
    const v0, -0x404e147b    # -1.39f

    .line 370
    .line 371
    .line 372
    invoke-virtual {v5, v0}, Lxu8;->g(F)V

    .line 373
    .line 374
    .line 375
    const v0, -0x40c7ae14    # -0.72f

    .line 376
    .line 377
    .line 378
    const v2, -0x3ffd70a4    # -2.04f

    .line 379
    .line 380
    .line 381
    invoke-virtual {v5, v0, v2}, Lxu8;->i(FF)V

    .line 382
    .line 383
    .line 384
    const v0, -0x3fb147ae    # -3.23f

    .line 385
    .line 386
    .line 387
    invoke-virtual {v5, v0}, Lxu8;->g(F)V

    .line 388
    .line 389
    .line 390
    const v0, 0x411a8f5c    # 9.66f

    .line 391
    .line 392
    .line 393
    const/high16 v2, 0x41780000    # 15.5f

    .line 394
    .line 395
    invoke-virtual {v5, v0, v2}, Lxu8;->h(FF)V

    .line 396
    .line 397
    .line 398
    const v0, 0x41047ae1    # 8.28f

    .line 399
    .line 400
    .line 401
    invoke-virtual {v5, v0}, Lxu8;->f(F)V

    .line 402
    .line 403
    .line 404
    const/high16 v0, 0x40f00000    # 7.5f

    .line 405
    .line 406
    const v2, 0x4134a3d7    # 11.29f

    .line 407
    .line 408
    .line 409
    invoke-virtual {v5, v2, v0}, Lxu8;->h(FF)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v5}, Lxu8;->c()V

    .line 413
    .line 414
    .line 415
    iget-object v2, v5, Lxu8;->a:Ljava/util/ArrayList;

    .line 416
    .line 417
    const/16 v10, 0x3800

    .line 418
    .line 419
    const/4 v3, 0x0

    .line 420
    const/4 v5, 0x0

    .line 421
    const/high16 v6, 0x3f800000    # 1.0f

    .line 422
    .line 423
    const/4 v7, 0x0

    .line 424
    const/4 v8, 0x2

    .line 425
    const/high16 v9, 0x3f800000    # 1.0f

    .line 426
    .line 427
    invoke-static/range {v1 .. v10}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v1}, Lir5;->c()Ljr5;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    sput-object v0, Lhha;->i:Ljr5;

    .line 435
    .line 436
    return-object v0
.end method

.method public static P(Lcom/novaeditor/model/Project;Loo1;)Loo1;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Llo1;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    check-cast p1, Llo1;

    .line 13
    .line 14
    iget-object p1, p1, Llo1;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/novaeditor/model/Transform;->getOpacity()Lcom/novaeditor/model/Animated;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ljava/lang/Float;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object p0, v1

    .line 42
    :goto_0
    if-eqz p0, :cond_1f

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    new-instance v0, Llo1;

    .line 49
    .line 50
    invoke-direct {v0, p1, p0}, Llo1;-><init>(Ljava/lang/String;F)V

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_1
    instance-of v0, p1, Lmo1;

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    check-cast p1, Lmo1;

    .line 59
    .line 60
    iget-object p1, p1, Lmo1;->a:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    if-eqz p0, :cond_2

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    if-eqz p0, :cond_2

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    if-eqz p0, :cond_2

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Lcom/novaeditor/model/Vec2;

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    move-object p0, v1

    .line 88
    :goto_1
    if-eqz p0, :cond_1f

    .line 89
    .line 90
    new-instance v0, Lmo1;

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    invoke-direct {v0, p1, v1, p0}, Lmo1;-><init>(Ljava/lang/String;FF)V

    .line 101
    .line 102
    .line 103
    return-object v0

    .line 104
    :cond_3
    instance-of v0, p1, Lno1;

    .line 105
    .line 106
    if-eqz v0, :cond_5

    .line 107
    .line 108
    check-cast p1, Lno1;

    .line 109
    .line 110
    iget-object p1, p1, Lno1;->a:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    if-eqz p0, :cond_4

    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getVisible()Z

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    goto :goto_2

    .line 127
    :cond_4
    move-object p0, v1

    .line 128
    :goto_2
    if-eqz p0, :cond_1f

    .line 129
    .line 130
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    new-instance v0, Lno1;

    .line 135
    .line 136
    invoke-direct {v0, p1, p0}, Lno1;-><init>(Ljava/lang/String;Z)V

    .line 137
    .line 138
    .line 139
    return-object v0

    .line 140
    :cond_5
    instance-of v0, p1, Lko1;

    .line 141
    .line 142
    if-eqz v0, :cond_7

    .line 143
    .line 144
    check-cast p1, Lko1;

    .line 145
    .line 146
    iget-object p1, p1, Lko1;->a:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    if-eqz p0, :cond_6

    .line 153
    .line 154
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    goto :goto_3

    .line 159
    :cond_6
    move-object p0, v1

    .line 160
    :goto_3
    if-eqz p0, :cond_1f

    .line 161
    .line 162
    new-instance v0, Lko1;

    .line 163
    .line 164
    invoke-direct {v0, p1, p0}, Lko1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    return-object v0

    .line 168
    :cond_7
    instance-of v0, p1, Lio1;

    .line 169
    .line 170
    if-eqz v0, :cond_b

    .line 171
    .line 172
    check-cast p1, Lio1;

    .line 173
    .line 174
    iget-object v0, p1, Lio1;->c:Ljava/lang/String;

    .line 175
    .line 176
    iget-object v2, p1, Lio1;->b:Ljava/lang/String;

    .line 177
    .line 178
    iget-object p1, p1, Lio1;->a:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    if-eqz p0, :cond_a

    .line 185
    .line 186
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    if-eqz p0, :cond_a

    .line 191
    .line 192
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-eqz v3, :cond_9

    .line 201
    .line 202
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    move-object v4, v3

    .line 207
    check-cast v4, Lcom/novaeditor/effects/EffectInstance;

    .line 208
    .line 209
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    invoke-static {v4, v2}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    if-eqz v4, :cond_8

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_9
    move-object v3, v1

    .line 221
    :goto_4
    check-cast v3, Lcom/novaeditor/effects/EffectInstance;

    .line 222
    .line 223
    if-eqz v3, :cond_a

    .line 224
    .line 225
    invoke-virtual {v3, v0}, Lcom/novaeditor/effects/EffectInstance;->floatParam(Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    if-eqz p0, :cond_a

    .line 230
    .line 231
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    check-cast p0, Ljava/lang/Float;

    .line 236
    .line 237
    goto :goto_5

    .line 238
    :cond_a
    move-object p0, v1

    .line 239
    :goto_5
    if-eqz p0, :cond_1f

    .line 240
    .line 241
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 242
    .line 243
    .line 244
    move-result p0

    .line 245
    new-instance v1, Lio1;

    .line 246
    .line 247
    invoke-direct {v1, p1, v2, v0, p0}, Lio1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    .line 248
    .line 249
    .line 250
    return-object v1

    .line 251
    :cond_b
    instance-of v0, p1, Lyn1;

    .line 252
    .line 253
    if-eqz v0, :cond_c

    .line 254
    .line 255
    new-instance p0, Lbo1;

    .line 256
    .line 257
    check-cast p1, Lyn1;

    .line 258
    .line 259
    iget-object p1, p1, Lyn1;->a:Ljava/lang/String;

    .line 260
    .line 261
    invoke-direct {p0, p1}, Lbo1;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    return-object p0

    .line 265
    :cond_c
    instance-of v0, p1, Lbo1;

    .line 266
    .line 267
    const/4 v2, -0x1

    .line 268
    const/4 v3, 0x0

    .line 269
    if-eqz v0, :cond_f

    .line 270
    .line 271
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    if-eqz v4, :cond_e

    .line 284
    .line 285
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 290
    .line 291
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    move-object v5, p1

    .line 296
    check-cast v5, Lbo1;

    .line 297
    .line 298
    iget-object v5, v5, Lbo1;->a:Ljava/lang/String;

    .line 299
    .line 300
    invoke-static {v4, v5}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    if-eqz v4, :cond_d

    .line 305
    .line 306
    move v2, v3

    .line 307
    goto :goto_7

    .line 308
    :cond_d
    add-int/lit8 v3, v3, 0x1

    .line 309
    .line 310
    goto :goto_6

    .line 311
    :cond_e
    :goto_7
    if-ltz v2, :cond_1f

    .line 312
    .line 313
    new-instance v0, Lfo1;

    .line 314
    .line 315
    check-cast p1, Lbo1;

    .line 316
    .line 317
    iget-object p1, p1, Lbo1;->a:Ljava/lang/String;

    .line 318
    .line 319
    sget-object v1, Lhb1;->a:Li76;

    .line 320
    .line 321
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    check-cast p0, Lcom/novaeditor/model/Layer;

    .line 330
    .line 331
    invoke-static {p0}, Lhb1;->b(Lcom/novaeditor/model/Layer;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    invoke-direct {v0, p1, v2, p0}, Lfo1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 336
    .line 337
    .line 338
    return-object v0

    .line 339
    :cond_f
    instance-of v0, p1, Lfo1;

    .line 340
    .line 341
    if-eqz v0, :cond_13

    .line 342
    .line 343
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    if-eqz v1, :cond_11

    .line 356
    .line 357
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 362
    .line 363
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    move-object v4, p1

    .line 368
    check-cast v4, Lfo1;

    .line 369
    .line 370
    iget-object v4, v4, Lfo1;->a:Ljava/lang/String;

    .line 371
    .line 372
    invoke-static {v1, v4}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    if-eqz v1, :cond_10

    .line 377
    .line 378
    move v2, v3

    .line 379
    goto :goto_9

    .line 380
    :cond_10
    add-int/lit8 v3, v3, 0x1

    .line 381
    .line 382
    goto :goto_8

    .line 383
    :cond_11
    :goto_9
    if-ltz v2, :cond_12

    .line 384
    .line 385
    new-instance v0, Lfo1;

    .line 386
    .line 387
    check-cast p1, Lfo1;

    .line 388
    .line 389
    iget-object p1, p1, Lfo1;->a:Ljava/lang/String;

    .line 390
    .line 391
    sget-object v1, Lhb1;->a:Li76;

    .line 392
    .line 393
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 394
    .line 395
    .line 396
    move-result-object p0

    .line 397
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object p0

    .line 401
    check-cast p0, Lcom/novaeditor/model/Layer;

    .line 402
    .line 403
    invoke-static {p0}, Lhb1;->b(Lcom/novaeditor/model/Layer;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object p0

    .line 407
    invoke-direct {v0, p1, v2, p0}, Lfo1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 408
    .line 409
    .line 410
    return-object v0

    .line 411
    :cond_12
    new-instance p0, Lbo1;

    .line 412
    .line 413
    check-cast p1, Lfo1;

    .line 414
    .line 415
    iget-object p1, p1, Lfo1;->a:Ljava/lang/String;

    .line 416
    .line 417
    invoke-direct {p0, p1}, Lbo1;-><init>(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    return-object p0

    .line 421
    :cond_13
    instance-of v0, p1, Ljo1;

    .line 422
    .line 423
    if-eqz v0, :cond_14

    .line 424
    .line 425
    new-instance p1, Ljo1;

    .line 426
    .line 427
    sget-object v0, Lhb1;->a:Li76;

    .line 428
    .line 429
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    new-instance v5, Lw51;

    .line 434
    .line 435
    const/16 p0, 0xc

    .line 436
    .line 437
    invoke-direct {v5, p0}, Lw51;-><init>(I)V

    .line 438
    .line 439
    .line 440
    const/16 v6, 0x1e

    .line 441
    .line 442
    const-string v2, "\n"

    .line 443
    .line 444
    const/4 v3, 0x0

    .line 445
    const/4 v4, 0x0

    .line 446
    invoke-static/range {v1 .. v6}, Lso1;->g1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;I)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object p0

    .line 450
    invoke-direct {p1, p0}, Ljo1;-><init>(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    return-object p1

    .line 454
    :cond_14
    instance-of v0, p1, Lgo1;

    .line 455
    .line 456
    if-eqz v0, :cond_15

    .line 457
    .line 458
    new-instance p1, Lgo1;

    .line 459
    .line 460
    invoke-static {p0}, Lhb1;->c(Lcom/novaeditor/model/Project;)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object p0

    .line 464
    invoke-direct {p1, p0}, Lgo1;-><init>(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    return-object p1

    .line 468
    :cond_15
    instance-of v0, p1, Lho1;

    .line 469
    .line 470
    if-eqz v0, :cond_18

    .line 471
    .line 472
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 473
    .line 474
    .line 475
    move-result-object p0

    .line 476
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 477
    .line 478
    .line 479
    move-result-object p0

    .line 480
    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 481
    .line 482
    .line 483
    move-result v0

    .line 484
    if-eqz v0, :cond_17

    .line 485
    .line 486
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 491
    .line 492
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    move-object v4, p1

    .line 497
    check-cast v4, Lho1;

    .line 498
    .line 499
    iget-object v4, v4, Lho1;->a:Ljava/lang/String;

    .line 500
    .line 501
    invoke-static {v0, v4}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v0

    .line 505
    if-eqz v0, :cond_16

    .line 506
    .line 507
    move v2, v3

    .line 508
    goto :goto_b

    .line 509
    :cond_16
    add-int/lit8 v3, v3, 0x1

    .line 510
    .line 511
    goto :goto_a

    .line 512
    :cond_17
    :goto_b
    if-ltz v2, :cond_1f

    .line 513
    .line 514
    new-instance p0, Lho1;

    .line 515
    .line 516
    check-cast p1, Lho1;

    .line 517
    .line 518
    iget-object p1, p1, Lho1;->a:Ljava/lang/String;

    .line 519
    .line 520
    invoke-direct {p0, p1, v2}, Lho1;-><init>(Ljava/lang/String;I)V

    .line 521
    .line 522
    .line 523
    return-object p0

    .line 524
    :cond_18
    instance-of v0, p1, Leo1;

    .line 525
    .line 526
    if-eqz v0, :cond_1b

    .line 527
    .line 528
    check-cast p1, Leo1;

    .line 529
    .line 530
    iget-object v0, p1, Leo1;->c:Ljava/lang/String;

    .line 531
    .line 532
    iget-object v2, p1, Leo1;->a:Ljava/lang/String;

    .line 533
    .line 534
    iget-object v3, p1, Leo1;->b:Ljava/lang/String;

    .line 535
    .line 536
    invoke-static {p0, v2, v3}, Lhha;->q(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 537
    .line 538
    .line 539
    move-result-object p0

    .line 540
    if-nez p0, :cond_19

    .line 541
    .line 542
    goto/16 :goto_e

    .line 543
    .line 544
    :cond_19
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/Animated;->keyframeById(Ljava/lang/String;)Lcom/novaeditor/model/Keyframe;

    .line 545
    .line 546
    .line 547
    move-result-object p0

    .line 548
    if-eqz p0, :cond_1a

    .line 549
    .line 550
    invoke-static {v3, p0}, Lhha;->L(Ljava/lang/String;Lcom/novaeditor/model/Keyframe;)Lrk8;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    iget-object v1, v0, Lrk8;->f:Ljava/lang/Object;

    .line 555
    .line 556
    check-cast v1, Ljava/lang/Number;

    .line 557
    .line 558
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 559
    .line 560
    .line 561
    move-result v8

    .line 562
    iget-object v0, v0, Lrk8;->i:Ljava/lang/Object;

    .line 563
    .line 564
    check-cast v0, Ljava/lang/Number;

    .line 565
    .line 566
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 567
    .line 568
    .line 569
    move-result v9

    .line 570
    new-instance v2, Leo1;

    .line 571
    .line 572
    iget-object v3, p1, Leo1;->a:Ljava/lang/String;

    .line 573
    .line 574
    iget-object v4, p1, Leo1;->b:Ljava/lang/String;

    .line 575
    .line 576
    iget-object v5, p1, Leo1;->c:Ljava/lang/String;

    .line 577
    .line 578
    invoke-virtual {p0}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 579
    .line 580
    .line 581
    move-result-wide v6

    .line 582
    invoke-direct/range {v2 .. v9}, Leo1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JFF)V

    .line 583
    .line 584
    .line 585
    return-object v2

    .line 586
    :cond_1a
    new-instance p0, Lao1;

    .line 587
    .line 588
    invoke-direct {p0, v2, v3, v0}, Lao1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    return-object p0

    .line 592
    :cond_1b
    instance-of v0, p1, Ldo1;

    .line 593
    .line 594
    if-eqz v0, :cond_1d

    .line 595
    .line 596
    check-cast p1, Ldo1;

    .line 597
    .line 598
    iget-object v0, p1, Ldo1;->a:Ljava/lang/String;

    .line 599
    .line 600
    iget-object v2, p1, Ldo1;->b:Ljava/lang/String;

    .line 601
    .line 602
    invoke-static {p0, v0, v2}, Lhha;->q(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 603
    .line 604
    .line 605
    move-result-object p0

    .line 606
    if-eqz p0, :cond_1c

    .line 607
    .line 608
    iget-object v0, p1, Ldo1;->c:Ljava/lang/String;

    .line 609
    .line 610
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/Animated;->keyframeById(Ljava/lang/String;)Lcom/novaeditor/model/Keyframe;

    .line 611
    .line 612
    .line 613
    move-result-object p0

    .line 614
    goto :goto_c

    .line 615
    :cond_1c
    move-object p0, v1

    .line 616
    :goto_c
    if-eqz p0, :cond_1f

    .line 617
    .line 618
    new-instance v2, Ldo1;

    .line 619
    .line 620
    iget-object v5, p1, Ldo1;->a:Ljava/lang/String;

    .line 621
    .line 622
    iget-object v6, p1, Ldo1;->b:Ljava/lang/String;

    .line 623
    .line 624
    iget-object v7, p1, Ldo1;->c:Ljava/lang/String;

    .line 625
    .line 626
    invoke-virtual {p0}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 627
    .line 628
    .line 629
    move-result-wide v3

    .line 630
    invoke-direct/range {v2 .. v7}, Ldo1;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    return-object v2

    .line 634
    :cond_1d
    instance-of v0, p1, Lao1;

    .line 635
    .line 636
    if-eqz v0, :cond_1f

    .line 637
    .line 638
    check-cast p1, Lao1;

    .line 639
    .line 640
    iget-object v0, p1, Lao1;->b:Ljava/lang/String;

    .line 641
    .line 642
    iget-object v2, p1, Lao1;->a:Ljava/lang/String;

    .line 643
    .line 644
    invoke-static {p0, v2, v0}, Lhha;->q(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 645
    .line 646
    .line 647
    move-result-object p0

    .line 648
    if-eqz p0, :cond_1e

    .line 649
    .line 650
    iget-object v2, p1, Lao1;->c:Ljava/lang/String;

    .line 651
    .line 652
    invoke-virtual {p0, v2}, Lcom/novaeditor/model/Animated;->keyframeById(Ljava/lang/String;)Lcom/novaeditor/model/Keyframe;

    .line 653
    .line 654
    .line 655
    move-result-object p0

    .line 656
    goto :goto_d

    .line 657
    :cond_1e
    move-object p0, v1

    .line 658
    :goto_d
    if-eqz p0, :cond_1f

    .line 659
    .line 660
    invoke-static {v0, p0}, Lhha;->L(Ljava/lang/String;Lcom/novaeditor/model/Keyframe;)Lrk8;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    iget-object v1, v0, Lrk8;->f:Ljava/lang/Object;

    .line 665
    .line 666
    check-cast v1, Ljava/lang/Number;

    .line 667
    .line 668
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 669
    .line 670
    .line 671
    move-result v8

    .line 672
    iget-object v0, v0, Lrk8;->i:Ljava/lang/Object;

    .line 673
    .line 674
    check-cast v0, Ljava/lang/Number;

    .line 675
    .line 676
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 677
    .line 678
    .line 679
    move-result v9

    .line 680
    new-instance v2, Leo1;

    .line 681
    .line 682
    iget-object v3, p1, Lao1;->a:Ljava/lang/String;

    .line 683
    .line 684
    iget-object v4, p1, Lao1;->b:Ljava/lang/String;

    .line 685
    .line 686
    iget-object v5, p1, Lao1;->c:Ljava/lang/String;

    .line 687
    .line 688
    invoke-virtual {p0}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 689
    .line 690
    .line 691
    move-result-wide v6

    .line 692
    invoke-direct/range {v2 .. v9}, Leo1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JFF)V

    .line 693
    .line 694
    .line 695
    return-object v2

    .line 696
    :cond_1f
    :goto_e
    return-object v1
.end method

.method public static final Q(Li85;Lk65;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    invoke-static {v0, p1}, Lgpb;->t(ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {p1, p0, v0}, Lk65;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static final R(Lw59;JJ)Z
    .locals 10

    .line 1
    iget v0, p0, Lw59;->i:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v2, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    iget-wide v3, p0, Lw59;->c:J

    .line 11
    .line 12
    const/16 p0, 0x20

    .line 13
    .line 14
    shr-long v5, v3, p0

    .line 15
    .line 16
    long-to-int v5, v5

    .line 17
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    const-wide v6, 0xffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long/2addr v3, v6

    .line 27
    long-to-int v3, v3

    .line 28
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    shr-long v8, p3, p0

    .line 33
    .line 34
    long-to-int v4, v8

    .line 35
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    int-to-float v0, v0

    .line 40
    mul-float/2addr v4, v0

    .line 41
    shr-long v8, p1, p0

    .line 42
    .line 43
    long-to-int p0, v8

    .line 44
    int-to-float p0, p0

    .line 45
    add-float/2addr p0, v4

    .line 46
    and-long/2addr p3, v6

    .line 47
    long-to-int p3, p3

    .line 48
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    mul-float/2addr p3, v0

    .line 53
    and-long/2addr p1, v6

    .line 54
    long-to-int p1, p1

    .line 55
    int-to-float p1, p1

    .line 56
    add-float/2addr p1, p3

    .line 57
    neg-float p2, v4

    .line 58
    cmpg-float p2, v5, p2

    .line 59
    .line 60
    if-gez p2, :cond_1

    .line 61
    .line 62
    move p2, v2

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move p2, v1

    .line 65
    :goto_1
    cmpl-float p0, v5, p0

    .line 66
    .line 67
    if-lez p0, :cond_2

    .line 68
    .line 69
    move p0, v2

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    move p0, v1

    .line 72
    :goto_2
    or-int/2addr p0, p2

    .line 73
    neg-float p2, p3

    .line 74
    cmpg-float p2, v3, p2

    .line 75
    .line 76
    if-gez p2, :cond_3

    .line 77
    .line 78
    move p2, v2

    .line 79
    goto :goto_3

    .line 80
    :cond_3
    move p2, v1

    .line 81
    :goto_3
    or-int/2addr p0, p2

    .line 82
    cmpl-float p1, v3, p1

    .line 83
    .line 84
    if-lez p1, :cond_4

    .line 85
    .line 86
    move v1, v2

    .line 87
    :cond_4
    or-int/2addr p0, v1

    .line 88
    return p0
.end method

.method public static S(Lv55;)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    :try_start_0
    invoke-interface {p0}, Lv55;->b()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/io/InputStream;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    :try_start_1
    new-instance v2, Landroid/media/ExifInterface;

    .line 12
    .line 13
    invoke-direct {v2, p0}, Landroid/media/ExifInterface;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 14
    .line 15
    .line 16
    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 17
    .line 18
    .line 19
    const-string p0, "Orientation"

    .line 20
    .line 21
    invoke-virtual {v2, p0, v1}, Landroid/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 29
    goto :goto_1

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    goto :goto_0

    .line 32
    :catchall_1
    move-exception v2

    .line 33
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 34
    :catchall_2
    move-exception v3

    .line 35
    :try_start_4
    invoke-static {p0, v2}, Lj31;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    throw v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 39
    :cond_0
    move-object p0, v0

    .line 40
    goto :goto_1

    .line 41
    :goto_0
    new-instance v2, Lez9;

    .line 42
    .line 43
    invoke-direct {v2, p0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    move-object p0, v2

    .line 47
    :goto_1
    nop

    .line 48
    instance-of v2, p0, Lez9;

    .line 49
    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_1
    move-object v0, p0

    .line 54
    :goto_2
    check-cast v0, Ljava/lang/Integer;

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    :cond_2
    return v1
.end method

.method public static final T(Ljava/util/List;FFLg65;)Lrk8;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 v0, 0x0

    .line 9
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 10
    .line 11
    .line 12
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/novaeditor/model/Marker;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/novaeditor/model/Marker;->getTimeUs()J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-interface {p3, v3}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    sub-float/2addr v3, p1

    .line 43
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    cmpg-float v4, v3, p2

    .line 48
    .line 49
    if-gtz v4, :cond_1

    .line 50
    .line 51
    cmpg-float v4, v3, v1

    .line 52
    .line 53
    if-gez v4, :cond_1

    .line 54
    .line 55
    new-instance v0, Lrk8;

    .line 56
    .line 57
    sget-object v1, Lsn8;->f:Lsn8;

    .line 58
    .line 59
    invoke-direct {v0, v2, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move v1, v3

    .line 63
    :cond_1
    invoke-virtual {v2}, Lcom/novaeditor/model/Marker;->getDuracaoUs()J

    .line 64
    .line 65
    .line 66
    move-result-wide v3

    .line 67
    const-wide/16 v5, 0x0

    .line 68
    .line 69
    cmp-long v3, v3, v5

    .line 70
    .line 71
    if-lez v3, :cond_0

    .line 72
    .line 73
    invoke-virtual {v2}, Lcom/novaeditor/model/Marker;->getFimUs()J

    .line 74
    .line 75
    .line 76
    move-result-wide v3

    .line 77
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-interface {p3, v3}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Ljava/lang/Number;

    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    sub-float/2addr v3, p1

    .line 92
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    cmpg-float v4, v3, p2

    .line 97
    .line 98
    if-gtz v4, :cond_0

    .line 99
    .line 100
    cmpg-float v4, v3, v1

    .line 101
    .line 102
    if-gez v4, :cond_0

    .line 103
    .line 104
    new-instance v0, Lrk8;

    .line 105
    .line 106
    sget-object v1, Lsn8;->i:Lsn8;

    .line 107
    .line 108
    invoke-direct {v0, v2, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    move v1, v3

    .line 112
    goto :goto_0

    .line 113
    :cond_2
    return-object v0
.end method

.method public static U(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {v1}, Lk57;->b0(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 15
    .line 16
    .line 17
    check-cast p0, Ljava/lang/Iterable;

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const/4 v1, 0x0

    .line 24
    move v2, v1

    .line 25
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const/4 v4, 0x1

    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    invoke-static {v3, p1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_1

    .line 43
    .line 44
    move v2, v4

    .line 45
    move v4, v1

    .line 46
    :cond_1
    if-eqz v4, :cond_0

    .line 47
    .line 48
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    return-object v0
.end method

.method public static V(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lxo1;->H0(Ljava/lang/Iterable;)Ljava/util/Collection;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    check-cast p0, Ljava/lang/Iterable;

    .line 18
    .line 19
    invoke-static {p0}, Lso1;->Z1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    instance-of v0, p1, Ljava/util/Set;

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    check-cast p0, Ljava/lang/Iterable;

    .line 29
    .line 30
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    move-object v2, p1

    .line 50
    check-cast v2, Ljava/util/Set;

    .line 51
    .line 52
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_1

    .line 57
    .line 58
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    return-object v0

    .line 63
    :cond_3
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 64
    .line 65
    check-cast p0, Ljava/util/Collection;

    .line 66
    .line 67
    invoke-direct {v0, p0}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    .line 71
    .line 72
    .line 73
    return-object v0
.end method

.method public static final W(F)Len8;
    .locals 1

    .line 1
    new-instance v0, Len8;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Len8;-><init>(F)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static varargs X([Ljava/lang/String;)Lii5;
    .locals 6

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x2

    .line 3
    rem-int/2addr v0, v1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, [Ljava/lang/String;

    .line 12
    .line 13
    array-length v0, p0

    .line 14
    const/4 v3, 0x0

    .line 15
    move v4, v3

    .line 16
    :goto_0
    if-ge v4, v0, :cond_1

    .line 17
    .line 18
    aget-object v5, p0, v4

    .line 19
    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    invoke-static {v5}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    aput-object v5, p0, v4

    .line 31
    .line 32
    add-int/lit8 v4, v4, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string p0, "Headers cannot be null"

    .line 36
    .line 37
    invoke-static {p0}, Lw8;->n(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object v2

    .line 41
    :cond_1
    array-length v0, p0

    .line 42
    add-int/lit8 v0, v0, -0x1

    .line 43
    .line 44
    invoke-static {v3, v0, v1}, Lug1;->P(III)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-ltz v0, :cond_2

    .line 49
    .line 50
    :goto_1
    aget-object v1, p0, v3

    .line 51
    .line 52
    add-int/lit8 v2, v3, 0x1

    .line 53
    .line 54
    aget-object v2, p0, v2

    .line 55
    .line 56
    invoke-static {v1}, Lhha;->C(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v1}, Lhha;->F(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    if-eq v3, v0, :cond_2

    .line 63
    .line 64
    add-int/lit8 v3, v3, 0x2

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    new-instance v0, Lii5;

    .line 68
    .line 69
    invoke-direct {v0, p0}, Lii5;-><init>([Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v0

    .line 73
    :cond_3
    const-string p0, "Expected alternating header names and values"

    .line 74
    .line 75
    invoke-static {p0}, Lw8;->n(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object v2
.end method

.method public static Y(Ljava/lang/String;)Lxm8;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    if-gez v0, :cond_0

    .line 11
    .line 12
    sget-object p0, Lxm8;->b:Lvq7;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object p0, Le64;->c:Le64;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object v0, Lxm8;->b:Lvq7;

    .line 21
    .line 22
    new-instance v0, Lki5;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Lki5;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    sub-int/2addr v2, v1

    .line 32
    const/4 v1, 0x0

    .line 33
    const/16 v3, 0x3e8

    .line 34
    .line 35
    const/4 v4, -0x1

    .line 36
    if-ltz v2, :cond_6

    .line 37
    .line 38
    move v5, v1

    .line 39
    move v6, v5

    .line 40
    move v7, v4

    .line 41
    :goto_0
    if-ne v1, v3, :cond_1

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_1
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    const/16 v9, 0x26

    .line 49
    .line 50
    if-eq v8, v9, :cond_3

    .line 51
    .line 52
    const/16 v9, 0x3d

    .line 53
    .line 54
    if-eq v8, v9, :cond_2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    if-ne v7, v4, :cond_4

    .line 58
    .line 59
    move v7, v5

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {v0, p0, v6, v7, v5}, Lhha;->r(Lki5;Ljava/lang/String;III)V

    .line 62
    .line 63
    .line 64
    add-int/lit8 v6, v5, 0x1

    .line 65
    .line 66
    add-int/lit8 v1, v1, 0x1

    .line 67
    .line 68
    move v7, v4

    .line 69
    :cond_4
    :goto_1
    if-eq v5, v2, :cond_5

    .line 70
    .line 71
    add-int/lit8 v5, v5, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_5
    move v4, v7

    .line 75
    goto :goto_2

    .line 76
    :cond_6
    move v6, v1

    .line 77
    :goto_2
    if-ne v1, v3, :cond_7

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-static {v0, p0, v6, v4, v1}, Lhha;->r(Lki5;Ljava/lang/String;III)V

    .line 85
    .line 86
    .line 87
    :goto_3
    invoke-virtual {v0}, Lki5;->y()Lxm8;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0
.end method

.method public static Z(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;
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
    instance-of v0, p1, Ljava/util/Collection;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    check-cast v0, Ljava/util/Collection;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    add-int/2addr v1, v0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    mul-int/lit8 v1, v0, 0x2

    .line 41
    .line 42
    :goto_1
    invoke-static {v1}, Lk57;->b0(I)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 47
    .line 48
    invoke-direct {v1, v0}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 49
    .line 50
    .line 51
    check-cast p0, Ljava/util/Collection;

    .line 52
    .line 53
    invoke-virtual {v1, p0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 54
    .line 55
    .line 56
    invoke-static {v1, p1}, Lxo1;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 57
    .line 58
    .line 59
    return-object v1
.end method

.method public static final a(Ljava/lang/String;FFLg65;Lpw1;I)V
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v0, p4

    .line 10
    .line 11
    check-cast v0, Li85;

    .line 12
    .line 13
    const v5, -0x273d1cfb

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v5}, Li85;->h0(I)Li85;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    const/4 v6, 0x4

    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    move v5, v6

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v5, 0x2

    .line 29
    :goto_0
    or-int v5, p5, v5

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Li85;->d(F)Z

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    if-eqz v7, :cond_1

    .line 36
    .line 37
    const/16 v7, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v7, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v5, v7

    .line 43
    invoke-virtual {v0, v3}, Li85;->d(F)Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_2

    .line 48
    .line 49
    const/16 v7, 0x800

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v7, 0x400

    .line 53
    .line 54
    :goto_2
    or-int/2addr v5, v7

    .line 55
    invoke-virtual {v0, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_3

    .line 60
    .line 61
    const/16 v7, 0x4000

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v7, 0x2000

    .line 65
    .line 66
    :goto_3
    or-int/2addr v5, v7

    .line 67
    and-int/lit16 v7, v5, 0x2493

    .line 68
    .line 69
    const/16 v9, 0x2492

    .line 70
    .line 71
    const/4 v10, 0x0

    .line 72
    if-eq v7, v9, :cond_4

    .line 73
    .line 74
    const/4 v7, 0x1

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    move v7, v10

    .line 77
    :goto_4
    and-int/lit8 v9, v5, 0x1

    .line 78
    .line 79
    invoke-virtual {v0, v9, v7}, Li85;->W(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-eqz v7, :cond_e

    .line 84
    .line 85
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    sget-object v9, Lnw1;->a:Li91;

    .line 90
    .line 91
    if-ne v7, v9, :cond_5

    .line 92
    .line 93
    new-instance v7, Lqab;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 96
    .line 97
    .line 98
    move-result v12

    .line 99
    invoke-static {v10, v12}, Lrla;->b(II)J

    .line 100
    .line 101
    .line 102
    move-result-wide v12

    .line 103
    invoke-direct {v7, v12, v13, v6, v1}, Lqab;-><init>(JILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v7}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    invoke-virtual {v0, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_5
    check-cast v7, Lmn7;

    .line 114
    .line 115
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    if-ne v6, v9, :cond_6

    .line 120
    .line 121
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-static {v6}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-virtual {v0, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_6
    check-cast v6, Lmn7;

    .line 131
    .line 132
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v12

    .line 136
    if-ne v12, v9, :cond_7

    .line 137
    .line 138
    invoke-static {v0}, Lus1;->i(Li85;)Lew4;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    :cond_7
    check-cast v12, Lew4;

    .line 143
    .line 144
    invoke-interface {v7}, Lzqa;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v13

    .line 148
    check-cast v13, Lqab;

    .line 149
    .line 150
    new-instance v14, Lwbb;

    .line 151
    .line 152
    sget-wide v15, Lzo1;->b:J

    .line 153
    .line 154
    const/16 v17, 0xc

    .line 155
    .line 156
    invoke-static/range {v17 .. v17}, Lyma;->v(I)J

    .line 157
    .line 158
    .line 159
    move-result-wide v17

    .line 160
    const/16 v31, 0x0

    .line 161
    .line 162
    const v32, 0xfffffc

    .line 163
    .line 164
    .line 165
    const/16 v19, 0x0

    .line 166
    .line 167
    const/16 v20, 0x0

    .line 168
    .line 169
    const/16 v21, 0x0

    .line 170
    .line 171
    const-wide/16 v22, 0x0

    .line 172
    .line 173
    const/16 v24, 0x0

    .line 174
    .line 175
    const/16 v25, 0x0

    .line 176
    .line 177
    const/16 v26, 0x0

    .line 178
    .line 179
    const/16 v27, 0x0

    .line 180
    .line 181
    const-wide/16 v28, 0x0

    .line 182
    .line 183
    const/16 v30, 0x0

    .line 184
    .line 185
    invoke-direct/range {v14 .. v32}, Lwbb;-><init>(JJLo05;Li05;Lmz4;JLtab;Lr8b;Llia;IJLb49;Luv6;I)V

    .line 186
    .line 187
    .line 188
    move-wide v10, v15

    .line 189
    new-instance v15, Lroa;

    .line 190
    .line 191
    invoke-direct {v15, v10, v11}, Lroa;-><init>(J)V

    .line 192
    .line 193
    .line 194
    sget-object v10, Ln46;->a:Lora;

    .line 195
    .line 196
    sget-object v10, Lpf7;->a:Lpf7;

    .line 197
    .line 198
    const/high16 v11, 0x42bc0000    # 94.0f

    .line 199
    .line 200
    invoke-static {v10, v2, v11}, Lkv;->Q(Lsf7;FF)Lsf7;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    invoke-static {v10, v3}, Lnla;->s(Lsf7;F)Lsf7;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    const/high16 v11, 0x42c80000    # 100.0f

    .line 209
    .line 210
    invoke-static {v10, v11}, Lnla;->i(Lsf7;F)Lsf7;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    move-object/from16 v17, v9

    .line 215
    .line 216
    sget-wide v8, Lpe2;->k:J

    .line 217
    .line 218
    sget-object v11, Luz5;->A0:Lbk5;

    .line 219
    .line 220
    invoke-static {v10, v8, v9, v11}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 221
    .line 222
    .line 223
    move-result-object v10

    .line 224
    invoke-interface {v6}, Lzqa;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v19

    .line 228
    check-cast v19, Ljava/lang/Boolean;

    .line 229
    .line 230
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Boolean;->booleanValue()Z

    .line 231
    .line 232
    .line 233
    move-result v19

    .line 234
    if-eqz v19, :cond_8

    .line 235
    .line 236
    sget-wide v8, Lpe2;->l:J

    .line 237
    .line 238
    :cond_8
    const/high16 v1, 0x3f800000    # 1.0f

    .line 239
    .line 240
    invoke-static {v10, v1, v8, v9, v11}, Le;->k(Lsf7;FJLoia;)Lsf7;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    const/high16 v8, 0x40800000    # 4.0f

    .line 245
    .line 246
    const/high16 v9, 0x40400000    # 3.0f

    .line 247
    .line 248
    invoke-static {v1, v8, v9}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-static {v1, v12}, Ly7c;->s(Lsf7;Lew4;)Lsf7;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    move-object/from16 v9, v17

    .line 261
    .line 262
    if-ne v8, v9, :cond_9

    .line 263
    .line 264
    new-instance v8, Lg56;

    .line 265
    .line 266
    const/16 v10, 0x9

    .line 267
    .line 268
    invoke-direct {v8, v10, v6}, Lg56;-><init>(ILmn7;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    :cond_9
    check-cast v8, Lg65;

    .line 275
    .line 276
    invoke-static {v1, v8}, Lx6c;->z(Lsf7;Lg65;)Lsf7;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    const v6, 0xe000

    .line 281
    .line 282
    .line 283
    and-int/2addr v5, v6

    .line 284
    const/16 v11, 0x4000

    .line 285
    .line 286
    if-ne v5, v11, :cond_a

    .line 287
    .line 288
    const/4 v10, 0x1

    .line 289
    goto :goto_5

    .line 290
    :cond_a
    const/4 v10, 0x0

    .line 291
    :goto_5
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    if-nez v10, :cond_b

    .line 296
    .line 297
    if-ne v5, v9, :cond_c

    .line 298
    .line 299
    :cond_b
    new-instance v5, Lst0;

    .line 300
    .line 301
    const/16 v6, 0xb

    .line 302
    .line 303
    invoke-direct {v5, v4, v7, v6}, Lst0;-><init>(Lg65;Lmn7;I)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    :cond_c
    move-object v6, v5

    .line 310
    check-cast v6, Lg65;

    .line 311
    .line 312
    const/16 v22, 0x6000

    .line 313
    .line 314
    const v23, 0xbfd8

    .line 315
    .line 316
    .line 317
    const/4 v8, 0x0

    .line 318
    const/4 v10, 0x0

    .line 319
    const/4 v11, 0x0

    .line 320
    move-object v5, v12

    .line 321
    const/4 v12, 0x0

    .line 322
    move-object v7, v5

    .line 323
    move-object v5, v13

    .line 324
    const/4 v13, 0x0

    .line 325
    move-object/from16 v17, v9

    .line 326
    .line 327
    move-object v9, v14

    .line 328
    const/4 v14, 0x0

    .line 329
    move-object/from16 v18, v15

    .line 330
    .line 331
    const/4 v15, 0x0

    .line 332
    const/16 v16, 0x0

    .line 333
    .line 334
    move-object/from16 v19, v17

    .line 335
    .line 336
    const/16 v17, 0x0

    .line 337
    .line 338
    move-object/from16 v20, v19

    .line 339
    .line 340
    const/16 v19, 0x0

    .line 341
    .line 342
    const/high16 v21, 0x30000

    .line 343
    .line 344
    move-object/from16 v33, v20

    .line 345
    .line 346
    move-object/from16 v20, v0

    .line 347
    .line 348
    move-object v0, v7

    .line 349
    move-object v7, v1

    .line 350
    move-object/from16 v1, v33

    .line 351
    .line 352
    invoke-static/range {v5 .. v23}, Lzw0;->a(Lqab;Lg65;Lsf7;ZLwbb;Ljb6;Lhb6;ZIILuzb;Lg65;Lnm7;Lroa;Ll65;Lpw1;III)V

    .line 353
    .line 354
    .line 355
    move-object/from16 v5, v20

    .line 356
    .line 357
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    if-ne v6, v1, :cond_d

    .line 362
    .line 363
    new-instance v6, Lsu0;

    .line 364
    .line 365
    const/4 v1, 0x7

    .line 366
    const/4 v7, 0x0

    .line 367
    invoke-direct {v6, v0, v7, v1}, Lsu0;-><init>(Lew4;Li62;I)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v5, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    :cond_d
    check-cast v6, Lk65;

    .line 374
    .line 375
    sget-object v0, Lprb;->a:Lprb;

    .line 376
    .line 377
    invoke-static {v5, v6, v0}, Luz5;->h(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    goto :goto_6

    .line 381
    :cond_e
    move-object v5, v0

    .line 382
    invoke-virtual {v5}, Li85;->Z()V

    .line 383
    .line 384
    .line 385
    :goto_6
    invoke-virtual {v5}, Li85;->v()Lir9;

    .line 386
    .line 387
    .line 388
    move-result-object v7

    .line 389
    if-eqz v7, :cond_f

    .line 390
    .line 391
    new-instance v0, Lq57;

    .line 392
    .line 393
    const/4 v6, 0x0

    .line 394
    move-object/from16 v1, p0

    .line 395
    .line 396
    move/from16 v5, p5

    .line 397
    .line 398
    invoke-direct/range {v0 .. v6}, Lq57;-><init>(Ljava/lang/String;FFLg65;II)V

    .line 399
    .line 400
    .line 401
    iput-object v0, v7, Lir9;->d:Lk65;

    .line 402
    .line 403
    :cond_f
    return-void
.end method

.method public static a0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    add-int/lit8 v1, v1, 0x1

    .line 11
    .line 12
    invoke-static {v1}, Lk57;->b0(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 17
    .line 18
    .line 19
    check-cast p0, Ljava/util/Collection;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public static final b(Ljava/lang/String;FFLg65;Lpw1;I)V
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v0, p4

    .line 8
    .line 9
    check-cast v0, Li85;

    .line 10
    .line 11
    const v3, -0xd0e713b

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3}, Li85;->h0(I)Li85;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v5, 0x4

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    move v3, v5

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v3, 0x2

    .line 27
    :goto_0
    or-int v3, p5, v3

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Li85;->d(F)Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-eqz v6, :cond_1

    .line 34
    .line 35
    const/16 v6, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v6, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v3, v6

    .line 41
    invoke-virtual {v0, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_2

    .line 46
    .line 47
    const/16 v6, 0x4000

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v6, 0x2000

    .line 51
    .line 52
    :goto_2
    or-int/2addr v3, v6

    .line 53
    and-int/lit16 v6, v3, 0x2493

    .line 54
    .line 55
    const/16 v8, 0x2492

    .line 56
    .line 57
    const/4 v10, 0x0

    .line 58
    if-eq v6, v8, :cond_3

    .line 59
    .line 60
    const/4 v6, 0x1

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v6, v10

    .line 63
    :goto_3
    and-int/lit8 v8, v3, 0x1

    .line 64
    .line 65
    invoke-virtual {v0, v8, v6}, Li85;->W(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_c

    .line 70
    .line 71
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    sget-object v8, Lnw1;->a:Li91;

    .line 76
    .line 77
    if-ne v6, v8, :cond_4

    .line 78
    .line 79
    new-instance v6, Lqab;

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    invoke-static {v10, v11}, Lrla;->b(II)J

    .line 86
    .line 87
    .line 88
    move-result-wide v11

    .line 89
    invoke-direct {v6, v11, v12, v5, v1}, Lqab;-><init>(JILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v6}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-virtual {v0, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_4
    check-cast v6, Lmn7;

    .line 100
    .line 101
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    if-ne v5, v8, :cond_5

    .line 106
    .line 107
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-static {v5}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-virtual {v0, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_5
    check-cast v5, Lmn7;

    .line 117
    .line 118
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    if-ne v11, v8, :cond_6

    .line 123
    .line 124
    invoke-static {v0}, Lus1;->i(Li85;)Lew4;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    :cond_6
    check-cast v11, Lew4;

    .line 129
    .line 130
    invoke-interface {v6}, Lzqa;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    check-cast v12, Lqab;

    .line 135
    .line 136
    new-instance v13, Lwbb;

    .line 137
    .line 138
    sget-wide v14, Lpe2;->t:J

    .line 139
    .line 140
    const/16 v9, 0xc

    .line 141
    .line 142
    invoke-static {v9}, Lyma;->v(I)J

    .line 143
    .line 144
    .line 145
    move-result-wide v16

    .line 146
    const/16 v30, 0x0

    .line 147
    .line 148
    const v31, 0xfffffc

    .line 149
    .line 150
    .line 151
    const/16 v18, 0x0

    .line 152
    .line 153
    const/16 v19, 0x0

    .line 154
    .line 155
    const/16 v20, 0x0

    .line 156
    .line 157
    const-wide/16 v21, 0x0

    .line 158
    .line 159
    const/16 v23, 0x0

    .line 160
    .line 161
    const/16 v24, 0x0

    .line 162
    .line 163
    const/16 v25, 0x0

    .line 164
    .line 165
    const/16 v26, 0x0

    .line 166
    .line 167
    const-wide/16 v27, 0x0

    .line 168
    .line 169
    const/16 v29, 0x0

    .line 170
    .line 171
    invoke-direct/range {v13 .. v31}, Lwbb;-><init>(JJLo05;Li05;Lmz4;JLtab;Lr8b;Llia;IJLb49;Luv6;I)V

    .line 172
    .line 173
    .line 174
    new-instance v14, Lroa;

    .line 175
    .line 176
    sget-wide v9, Lpe2;->h:J

    .line 177
    .line 178
    invoke-direct {v14, v9, v10}, Lroa;-><init>(J)V

    .line 179
    .line 180
    .line 181
    sget-object v9, Ln46;->a:Lora;

    .line 182
    .line 183
    sget-object v9, Lpf7;->a:Lpf7;

    .line 184
    .line 185
    move/from16 v10, p2

    .line 186
    .line 187
    invoke-static {v9, v2, v10}, Lkv;->Q(Lsf7;FF)Lsf7;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    const/high16 v15, 0x42a00000    # 80.0f

    .line 192
    .line 193
    invoke-static {v9, v15}, Lnla;->s(Lsf7;F)Lsf7;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    const/high16 v15, 0x41a00000    # 20.0f

    .line 198
    .line 199
    invoke-static {v9, v15}, Lnla;->i(Lsf7;F)Lsf7;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    move-object/from16 v18, v8

    .line 204
    .line 205
    sget-wide v7, Lpe2;->s:J

    .line 206
    .line 207
    sget-object v15, Luz5;->A0:Lbk5;

    .line 208
    .line 209
    invoke-static {v9, v7, v8, v15}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    invoke-interface {v5}, Lzqa;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    check-cast v8, Ljava/lang/Boolean;

    .line 218
    .line 219
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 220
    .line 221
    .line 222
    move-result v8

    .line 223
    if-eqz v8, :cond_7

    .line 224
    .line 225
    sget-wide v8, Lpe2;->l:J

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_7
    sget-wide v8, Lpe2;->e:J

    .line 229
    .line 230
    :goto_4
    const/high16 v1, 0x3f800000    # 1.0f

    .line 231
    .line 232
    invoke-static {v7, v1, v8, v9, v15}, Le;->k(Lsf7;FJLoia;)Lsf7;

    .line 233
    .line 234
    .line 235
    move-result-object v20

    .line 236
    const/16 v24, 0x0

    .line 237
    .line 238
    const/16 v25, 0x8

    .line 239
    .line 240
    const/high16 v21, 0x40c00000    # 6.0f

    .line 241
    .line 242
    const/high16 v22, 0x40400000    # 3.0f

    .line 243
    .line 244
    move/from16 v23, v22

    .line 245
    .line 246
    invoke-static/range {v20 .. v25}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-static {v1, v11}, Ly7c;->s(Lsf7;Lew4;)Lsf7;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    move-object/from16 v8, v18

    .line 259
    .line 260
    if-ne v7, v8, :cond_8

    .line 261
    .line 262
    new-instance v7, Lg56;

    .line 263
    .line 264
    const/16 v9, 0xa

    .line 265
    .line 266
    invoke-direct {v7, v9, v5}, Lg56;-><init>(ILmn7;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    :cond_8
    check-cast v7, Lg65;

    .line 273
    .line 274
    invoke-static {v1, v7}, Lx6c;->z(Lsf7;Lg65;)Lsf7;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    const v1, 0xe000

    .line 279
    .line 280
    .line 281
    and-int/2addr v1, v3

    .line 282
    const/16 v15, 0x4000

    .line 283
    .line 284
    if-ne v1, v15, :cond_9

    .line 285
    .line 286
    const/4 v9, 0x1

    .line 287
    goto :goto_5

    .line 288
    :cond_9
    const/4 v9, 0x0

    .line 289
    :goto_5
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    if-nez v9, :cond_a

    .line 294
    .line 295
    if-ne v1, v8, :cond_b

    .line 296
    .line 297
    :cond_a
    new-instance v1, Lst0;

    .line 298
    .line 299
    const/16 v3, 0xc

    .line 300
    .line 301
    invoke-direct {v1, v4, v6, v3}, Lst0;-><init>(Lg65;Lmn7;I)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    :cond_b
    move-object v6, v1

    .line 308
    check-cast v6, Lg65;

    .line 309
    .line 310
    const/16 v22, 0x0

    .line 311
    .line 312
    const v23, 0xbed8

    .line 313
    .line 314
    .line 315
    const/4 v8, 0x0

    .line 316
    const/4 v10, 0x0

    .line 317
    const/4 v11, 0x0

    .line 318
    move-object v5, v12

    .line 319
    const/4 v12, 0x1

    .line 320
    move-object v9, v13

    .line 321
    const/4 v13, 0x0

    .line 322
    move-object/from16 v18, v14

    .line 323
    .line 324
    const/4 v14, 0x0

    .line 325
    const/4 v15, 0x0

    .line 326
    const/16 v16, 0x0

    .line 327
    .line 328
    const/4 v1, 0x0

    .line 329
    const/16 v17, 0x0

    .line 330
    .line 331
    const/16 v19, 0x0

    .line 332
    .line 333
    const/high16 v21, 0x6000000

    .line 334
    .line 335
    move-object/from16 v20, v0

    .line 336
    .line 337
    invoke-static/range {v5 .. v23}, Lzw0;->a(Lqab;Lg65;Lsf7;ZLwbb;Ljb6;Lhb6;ZIILuzb;Lg65;Lnm7;Lroa;Ll65;Lpw1;III)V

    .line 338
    .line 339
    .line 340
    const v3, -0x639a48e3

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0, v3}, Li85;->f0(I)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0, v1}, Li85;->r(Z)V

    .line 347
    .line 348
    .line 349
    goto :goto_6

    .line 350
    :cond_c
    invoke-virtual {v0}, Li85;->Z()V

    .line 351
    .line 352
    .line 353
    :goto_6
    invoke-virtual {v0}, Li85;->v()Lir9;

    .line 354
    .line 355
    .line 356
    move-result-object v7

    .line 357
    if-eqz v7, :cond_d

    .line 358
    .line 359
    new-instance v0, Lq57;

    .line 360
    .line 361
    const/4 v6, 0x1

    .line 362
    move-object/from16 v1, p0

    .line 363
    .line 364
    move/from16 v3, p2

    .line 365
    .line 366
    move/from16 v5, p5

    .line 367
    .line 368
    invoke-direct/range {v0 .. v6}, Lq57;-><init>(Ljava/lang/String;FFLg65;II)V

    .line 369
    .line 370
    .line 371
    iput-object v0, v7, Lir9;->d:Lk65;

    .line 372
    .line 373
    :cond_d
    return-void
.end method

.method public static final b0(Lw59;Z)J
    .locals 4

    .line 1
    iget-wide v0, p0, Lw59;->g:J

    .line 2
    .line 3
    iget-wide v2, p0, Lw59;->c:J

    .line 4
    .line 5
    invoke-static {v2, v3, v0, v1}, Ldz7;->g(JJ)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lw59;->e()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const-wide/16 p0, 0x0

    .line 18
    .line 19
    return-wide p0

    .line 20
    :cond_0
    return-wide v0
.end method

.method public static final c(Lsf7;Lnn7;Lmn7;Lnaa;Loia;JFLqu1;Lpw1;I)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    move-object/from16 v9, p8

    .line 8
    .line 9
    move-object/from16 v15, p9

    .line 10
    .line 11
    check-cast v15, Li85;

    .line 12
    .line 13
    const v3, 0x329a8275

    .line 14
    .line 15
    .line 16
    invoke-virtual {v15, v3}, Li85;->h0(I)Li85;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v15, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    const/4 v3, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v3, 0x2

    .line 28
    :goto_0
    or-int v3, p10, v3

    .line 29
    .line 30
    invoke-virtual {v15, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    const/16 v4, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v4, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v3, v4

    .line 42
    invoke-virtual {v15, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    const/16 v4, 0x800

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v4, 0x400

    .line 52
    .line 53
    :goto_2
    or-int/2addr v3, v4

    .line 54
    move-object/from16 v8, p4

    .line 55
    .line 56
    invoke-virtual {v15, v8}, Li85;->g(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_3

    .line 61
    .line 62
    const/16 v4, 0x4000

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v4, 0x2000

    .line 66
    .line 67
    :goto_3
    or-int/2addr v3, v4

    .line 68
    move-wide/from16 v6, p5

    .line 69
    .line 70
    invoke-virtual {v15, v6, v7}, Li85;->f(J)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_4

    .line 75
    .line 76
    const/high16 v4, 0x20000

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_4
    const/high16 v4, 0x10000

    .line 80
    .line 81
    :goto_4
    or-int/2addr v3, v4

    .line 82
    const/4 v4, 0x0

    .line 83
    invoke-virtual {v15, v4}, Li85;->d(F)Z

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    if-eqz v10, :cond_5

    .line 88
    .line 89
    const/high16 v10, 0x100000

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_5
    const/high16 v10, 0x80000

    .line 93
    .line 94
    :goto_5
    or-int/2addr v3, v10

    .line 95
    move/from16 v10, p7

    .line 96
    .line 97
    invoke-virtual {v15, v10}, Li85;->d(F)Z

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    if-eqz v11, :cond_6

    .line 102
    .line 103
    const/high16 v11, 0x800000

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_6
    const/high16 v11, 0x400000

    .line 107
    .line 108
    :goto_6
    or-int/2addr v3, v11

    .line 109
    const/4 v11, 0x0

    .line 110
    invoke-virtual {v15, v11}, Li85;->g(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    if-eqz v11, :cond_7

    .line 115
    .line 116
    const/high16 v11, 0x4000000

    .line 117
    .line 118
    goto :goto_7

    .line 119
    :cond_7
    const/high16 v11, 0x2000000

    .line 120
    .line 121
    :goto_7
    or-int/2addr v3, v11

    .line 122
    invoke-virtual {v15, v9}, Li85;->i(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    if-eqz v11, :cond_8

    .line 127
    .line 128
    const/high16 v11, 0x20000000

    .line 129
    .line 130
    goto :goto_8

    .line 131
    :cond_8
    const/high16 v11, 0x10000000

    .line 132
    .line 133
    :goto_8
    or-int v17, v3, v11

    .line 134
    .line 135
    const v3, 0x12492493

    .line 136
    .line 137
    .line 138
    and-int v3, v17, v3

    .line 139
    .line 140
    const v11, 0x12492492

    .line 141
    .line 142
    .line 143
    const/16 v18, 0x1

    .line 144
    .line 145
    const/4 v12, 0x0

    .line 146
    if-eq v3, v11, :cond_9

    .line 147
    .line 148
    move/from16 v3, v18

    .line 149
    .line 150
    goto :goto_9

    .line 151
    :cond_9
    move v3, v12

    .line 152
    :goto_9
    and-int/lit8 v11, v17, 0x1

    .line 153
    .line 154
    invoke-virtual {v15, v11, v3}, Li85;->W(IZ)Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-eqz v3, :cond_11

    .line 159
    .line 160
    shr-int/lit8 v3, v17, 0x3

    .line 161
    .line 162
    and-int/lit8 v3, v3, 0xe

    .line 163
    .line 164
    const/16 v11, 0x30

    .line 165
    .line 166
    or-int/2addr v3, v11

    .line 167
    const-string v11, "DropDownMenu"

    .line 168
    .line 169
    invoke-static {v2, v11, v15, v3}, Lcna;->Q(Lnn7;Ljava/lang/String;Lpw1;I)Ldnb;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    iget-object v11, v3, Ldnb;->d:Lin8;

    .line 174
    .line 175
    sget-object v13, Lrh7;->i:Lrh7;

    .line 176
    .line 177
    invoke-static {v13, v15}, Ltt2;->t0(Lrh7;Lpw1;)Liqa;

    .line 178
    .line 179
    .line 180
    move-result-object v13

    .line 181
    sget-object v14, Lrh7;->k:Lrh7;

    .line 182
    .line 183
    invoke-static {v14, v15}, Ltt2;->t0(Lrh7;Lpw1;)Liqa;

    .line 184
    .line 185
    .line 186
    move-result-object v19

    .line 187
    sget-object v14, Lj31;->O0:Lepb;

    .line 188
    .line 189
    invoke-virtual {v3}, Ldnb;->c()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v16

    .line 193
    check-cast v16, Ljava/lang/Boolean;

    .line 194
    .line 195
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196
    .line 197
    .line 198
    move-result v16

    .line 199
    const v4, 0x894b891

    .line 200
    .line 201
    .line 202
    invoke-virtual {v15, v4}, Li85;->f0(I)V

    .line 203
    .line 204
    .line 205
    const v20, 0x3f4ccccd    # 0.8f

    .line 206
    .line 207
    .line 208
    const/high16 v21, 0x3f800000    # 1.0f

    .line 209
    .line 210
    if-eqz v16, :cond_a

    .line 211
    .line 212
    move/from16 v16, v21

    .line 213
    .line 214
    goto :goto_a

    .line 215
    :cond_a
    move/from16 v16, v20

    .line 216
    .line 217
    :goto_a
    invoke-virtual {v15, v12}, Li85;->r(Z)V

    .line 218
    .line 219
    .line 220
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 221
    .line 222
    .line 223
    move-result-object v16

    .line 224
    invoke-virtual {v11}, Lin8;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v22

    .line 228
    check-cast v22, Ljava/lang/Boolean;

    .line 229
    .line 230
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Boolean;->booleanValue()Z

    .line 231
    .line 232
    .line 233
    move-result v22

    .line 234
    invoke-virtual {v15, v4}, Li85;->f0(I)V

    .line 235
    .line 236
    .line 237
    if-eqz v22, :cond_b

    .line 238
    .line 239
    move/from16 v20, v21

    .line 240
    .line 241
    :cond_b
    invoke-virtual {v15, v12}, Li85;->r(Z)V

    .line 242
    .line 243
    .line 244
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    invoke-virtual {v3}, Ldnb;->f()Lzmb;

    .line 249
    .line 250
    .line 251
    const v5, -0x2c766954

    .line 252
    .line 253
    .line 254
    invoke-virtual {v15, v5}, Li85;->f0(I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v15, v12}, Li85;->r(Z)V

    .line 258
    .line 259
    .line 260
    move-object v5, v11

    .line 261
    move-object/from16 v11, v16

    .line 262
    .line 263
    const/16 v16, 0x0

    .line 264
    .line 265
    move-object v10, v3

    .line 266
    move v3, v12

    .line 267
    move-object v12, v4

    .line 268
    invoke-static/range {v10 .. v16}, Lcna;->E(Ldnb;Ljava/lang/Object;Ljava/lang/Object;Lns4;Lepb;Lpw1;I)Lbnb;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    invoke-virtual {v10}, Ldnb;->c()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v11

    .line 276
    check-cast v11, Ljava/lang/Boolean;

    .line 277
    .line 278
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 279
    .line 280
    .line 281
    move-result v11

    .line 282
    const v12, 0x353675a5

    .line 283
    .line 284
    .line 285
    invoke-virtual {v15, v12}, Li85;->f0(I)V

    .line 286
    .line 287
    .line 288
    const/4 v13, 0x0

    .line 289
    if-eqz v11, :cond_c

    .line 290
    .line 291
    move/from16 v11, v21

    .line 292
    .line 293
    goto :goto_b

    .line 294
    :cond_c
    move v11, v13

    .line 295
    :goto_b
    invoke-virtual {v15, v3}, Li85;->r(Z)V

    .line 296
    .line 297
    .line 298
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 299
    .line 300
    .line 301
    move-result-object v11

    .line 302
    invoke-virtual {v5}, Lin8;->getValue()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    check-cast v5, Ljava/lang/Boolean;

    .line 307
    .line 308
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    invoke-virtual {v15, v12}, Li85;->f0(I)V

    .line 313
    .line 314
    .line 315
    if-eqz v5, :cond_d

    .line 316
    .line 317
    goto :goto_c

    .line 318
    :cond_d
    move/from16 v21, v13

    .line 319
    .line 320
    :goto_c
    invoke-virtual {v15, v3}, Li85;->r(Z)V

    .line 321
    .line 322
    .line 323
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 324
    .line 325
    .line 326
    move-result-object v12

    .line 327
    invoke-virtual {v10}, Ldnb;->f()Lzmb;

    .line 328
    .line 329
    .line 330
    const v5, 0x2b53c0

    .line 331
    .line 332
    .line 333
    invoke-virtual {v15, v5}, Li85;->f0(I)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v15, v3}, Li85;->r(Z)V

    .line 337
    .line 338
    .line 339
    move-object/from16 v13, v19

    .line 340
    .line 341
    invoke-static/range {v10 .. v16}, Lcna;->E(Ldnb;Ljava/lang/Object;Ljava/lang/Object;Lns4;Lepb;Lpw1;I)Lbnb;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    sget-object v10, Lnx5;->a:Lora;

    .line 346
    .line 347
    invoke-virtual {v15, v10}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v10

    .line 351
    check-cast v10, Ljava/lang/Boolean;

    .line 352
    .line 353
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 354
    .line 355
    .line 356
    move-result v10

    .line 357
    invoke-virtual {v15, v10}, Li85;->h(Z)Z

    .line 358
    .line 359
    .line 360
    move-result v11

    .line 361
    invoke-virtual {v15, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v12

    .line 365
    or-int/2addr v11, v12

    .line 366
    and-int/lit8 v12, v17, 0x70

    .line 367
    .line 368
    const/16 v13, 0x20

    .line 369
    .line 370
    if-eq v12, v13, :cond_e

    .line 371
    .line 372
    move/from16 v18, v3

    .line 373
    .line 374
    :cond_e
    or-int v11, v11, v18

    .line 375
    .line 376
    invoke-virtual {v15, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v12

    .line 380
    or-int/2addr v11, v12

    .line 381
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v12

    .line 385
    if-nez v11, :cond_10

    .line 386
    .line 387
    sget-object v11, Lnw1;->a:Li91;

    .line 388
    .line 389
    if-ne v12, v11, :cond_f

    .line 390
    .line 391
    goto :goto_d

    .line 392
    :cond_f
    move v10, v3

    .line 393
    const/16 v16, 0x0

    .line 394
    .line 395
    goto :goto_e

    .line 396
    :cond_10
    :goto_d
    new-instance v2, Ld90;

    .line 397
    .line 398
    move v6, v10

    .line 399
    move v10, v3

    .line 400
    move v3, v6

    .line 401
    move-object v6, v4

    .line 402
    move-object v7, v5

    .line 403
    const/16 v16, 0x0

    .line 404
    .line 405
    move-object/from16 v4, p1

    .line 406
    .line 407
    move-object/from16 v5, p2

    .line 408
    .line 409
    invoke-direct/range {v2 .. v7}, Ld90;-><init>(ZLnn7;Lmn7;Lbnb;Lbnb;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v15, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    move-object v12, v2

    .line 416
    :goto_e
    check-cast v12, Lg65;

    .line 417
    .line 418
    sget-object v2, Lpf7;->a:Lpf7;

    .line 419
    .line 420
    invoke-static {v2, v12}, Lwec;->E(Lsf7;Lg65;)Lsf7;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    new-instance v3, Lla7;

    .line 425
    .line 426
    invoke-direct {v3, v1, v0, v9, v10}, Lla7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 427
    .line 428
    .line 429
    const v4, -0x5739c786

    .line 430
    .line 431
    .line 432
    invoke-static {v4, v3, v15}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 433
    .line 434
    .line 435
    move-result-object v18

    .line 436
    shr-int/lit8 v3, v17, 0x9

    .line 437
    .line 438
    and-int/lit8 v4, v3, 0x70

    .line 439
    .line 440
    const/high16 v5, 0xc00000

    .line 441
    .line 442
    or-int/2addr v4, v5

    .line 443
    and-int/lit16 v3, v3, 0x380

    .line 444
    .line 445
    or-int/2addr v3, v4

    .line 446
    shr-int/lit8 v4, v17, 0x6

    .line 447
    .line 448
    const v5, 0xe000

    .line 449
    .line 450
    .line 451
    and-int/2addr v5, v4

    .line 452
    or-int/2addr v3, v5

    .line 453
    const/high16 v5, 0x70000

    .line 454
    .line 455
    and-int/2addr v5, v4

    .line 456
    or-int/2addr v3, v5

    .line 457
    const/high16 v5, 0x380000

    .line 458
    .line 459
    and-int/2addr v4, v5

    .line 460
    or-int v20, v3, v4

    .line 461
    .line 462
    const/16 v21, 0x8

    .line 463
    .line 464
    move-object/from16 v19, v15

    .line 465
    .line 466
    const-wide/16 v14, 0x0

    .line 467
    .line 468
    move-wide/from16 v12, p5

    .line 469
    .line 470
    move/from16 v17, p7

    .line 471
    .line 472
    move-object v10, v2

    .line 473
    move-object v11, v8

    .line 474
    invoke-static/range {v10 .. v21}, Loua;->a(Lsf7;Loia;JJFFLqu1;Lpw1;II)V

    .line 475
    .line 476
    .line 477
    move-object/from16 v15, v19

    .line 478
    .line 479
    goto :goto_f

    .line 480
    :cond_11
    invoke-virtual {v15}, Li85;->Z()V

    .line 481
    .line 482
    .line 483
    :goto_f
    invoke-virtual {v15}, Li85;->v()Lir9;

    .line 484
    .line 485
    .line 486
    move-result-object v11

    .line 487
    if-eqz v11, :cond_12

    .line 488
    .line 489
    new-instance v0, Lka7;

    .line 490
    .line 491
    move-object/from16 v2, p1

    .line 492
    .line 493
    move-object/from16 v3, p2

    .line 494
    .line 495
    move-object/from16 v4, p3

    .line 496
    .line 497
    move-object/from16 v5, p4

    .line 498
    .line 499
    move-wide/from16 v6, p5

    .line 500
    .line 501
    move/from16 v8, p7

    .line 502
    .line 503
    move/from16 v10, p10

    .line 504
    .line 505
    invoke-direct/range {v0 .. v10}, Lka7;-><init>(Lsf7;Lnn7;Lmn7;Lnaa;Loia;JFLqu1;I)V

    .line 506
    .line 507
    .line 508
    iput-object v0, v11, Lir9;->d:Lk65;

    .line 509
    .line 510
    :cond_12
    return-void
.end method

.method public static final c0(Lwu5;Lj48;Lvu5;Z)J
    .locals 8

    .line 1
    iget-wide v0, p0, Lwu5;->g:J

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    iget v2, p2, Lvu5;->a:I

    .line 7
    .line 8
    const-wide v3, 0xffffffffL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    const/16 v5, 0x20

    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    if-ne v2, v6, :cond_1

    .line 17
    .line 18
    shr-long/2addr v0, v5

    .line 19
    long-to-int v0, v0

    .line 20
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v6, 0x2

    .line 26
    if-ne v2, v6, :cond_3

    .line 27
    .line 28
    and-long/2addr v0, v3

    .line 29
    long-to-int v0, v0

    .line 30
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    :goto_0
    sget-object v1, Lj48;->i:Lj48;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    if-ne p1, v1, :cond_2

    .line 38
    .line 39
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    int-to-long v0, v0

    .line 44
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    int-to-long v6, v2

    .line 49
    shl-long/2addr v0, v5

    .line 50
    :goto_1
    and-long v2, v6, v3

    .line 51
    .line 52
    or-long/2addr v0, v2

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    int-to-long v1, v1

    .line 59
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    int-to-long v6, v0

    .line 64
    shl-long v0, v1, v5

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    :goto_2
    invoke-static {p0, p1, p2}, Lhha;->d0(Lwu5;Lj48;Lvu5;)J

    .line 68
    .line 69
    .line 70
    move-result-wide p1

    .line 71
    invoke-static {p1, p2, v0, v1}, Ldz7;->g(JJ)J

    .line 72
    .line 73
    .line 74
    move-result-wide p1

    .line 75
    if-nez p3, :cond_4

    .line 76
    .line 77
    iget-boolean p0, p0, Lwu5;->i:Z

    .line 78
    .line 79
    if-eqz p0, :cond_4

    .line 80
    .line 81
    const-wide/16 p0, 0x0

    .line 82
    .line 83
    return-wide p0

    .line 84
    :cond_4
    return-wide p1
.end method

.method public static final d(Lk65;Lv55;Lsf7;Lk65;Lk65;ZLja7;Lk88;Lpw1;I)V
    .locals 18

    .line 1
    move-object/from16 v8, p7

    .line 2
    .line 3
    move/from16 v9, p9

    .line 4
    .line 5
    move-object/from16 v0, p8

    .line 6
    .line 7
    check-cast v0, Li85;

    .line 8
    .line 9
    const v1, -0x4efcd6dc

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v1, v9, 0x6

    .line 16
    .line 17
    move-object/from16 v7, p0

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x2

    .line 30
    :goto_0
    or-int/2addr v1, v9

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v1, v9

    .line 33
    :goto_1
    and-int/lit8 v2, v9, 0x30

    .line 34
    .line 35
    move-object/from16 v15, p1

    .line 36
    .line 37
    if-nez v2, :cond_3

    .line 38
    .line 39
    invoke-virtual {v0, v15}, Li85;->i(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    const/16 v2, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v2, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v1, v2

    .line 51
    :cond_3
    and-int/lit16 v2, v9, 0x180

    .line 52
    .line 53
    move-object/from16 v10, p2

    .line 54
    .line 55
    if-nez v2, :cond_5

    .line 56
    .line 57
    invoke-virtual {v0, v10}, Li85;->g(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_4

    .line 62
    .line 63
    const/16 v2, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v2, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v1, v2

    .line 69
    :cond_5
    and-int/lit16 v2, v9, 0xc00

    .line 70
    .line 71
    move-object/from16 v3, p3

    .line 72
    .line 73
    if-nez v2, :cond_7

    .line 74
    .line 75
    invoke-virtual {v0, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_6

    .line 80
    .line 81
    const/16 v2, 0x800

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_6
    const/16 v2, 0x400

    .line 85
    .line 86
    :goto_4
    or-int/2addr v1, v2

    .line 87
    :cond_7
    and-int/lit16 v2, v9, 0x6000

    .line 88
    .line 89
    move-object/from16 v6, p4

    .line 90
    .line 91
    if-nez v2, :cond_9

    .line 92
    .line 93
    invoke-virtual {v0, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_8

    .line 98
    .line 99
    const/16 v2, 0x4000

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_8
    const/16 v2, 0x2000

    .line 103
    .line 104
    :goto_5
    or-int/2addr v1, v2

    .line 105
    :cond_9
    const/high16 v2, 0x30000

    .line 106
    .line 107
    and-int/2addr v2, v9

    .line 108
    move/from16 v13, p5

    .line 109
    .line 110
    if-nez v2, :cond_b

    .line 111
    .line 112
    invoke-virtual {v0, v13}, Li85;->h(Z)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_a

    .line 117
    .line 118
    const/high16 v2, 0x20000

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_a
    const/high16 v2, 0x10000

    .line 122
    .line 123
    :goto_6
    or-int/2addr v1, v2

    .line 124
    :cond_b
    const/high16 v2, 0x180000

    .line 125
    .line 126
    and-int/2addr v2, v9

    .line 127
    move-object/from16 v4, p6

    .line 128
    .line 129
    if-nez v2, :cond_d

    .line 130
    .line 131
    invoke-virtual {v0, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_c

    .line 136
    .line 137
    const/high16 v2, 0x100000

    .line 138
    .line 139
    goto :goto_7

    .line 140
    :cond_c
    const/high16 v2, 0x80000

    .line 141
    .line 142
    :goto_7
    or-int/2addr v1, v2

    .line 143
    :cond_d
    const/high16 v2, 0xc00000

    .line 144
    .line 145
    and-int/2addr v2, v9

    .line 146
    if-nez v2, :cond_f

    .line 147
    .line 148
    invoke-virtual {v0, v8}, Li85;->g(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_e

    .line 153
    .line 154
    const/high16 v2, 0x800000

    .line 155
    .line 156
    goto :goto_8

    .line 157
    :cond_e
    const/high16 v2, 0x400000

    .line 158
    .line 159
    :goto_8
    or-int/2addr v1, v2

    .line 160
    :cond_f
    const/high16 v2, 0x6000000

    .line 161
    .line 162
    and-int/2addr v2, v9

    .line 163
    const/4 v11, 0x0

    .line 164
    if-nez v2, :cond_11

    .line 165
    .line 166
    invoke-virtual {v0, v11}, Li85;->g(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-eqz v2, :cond_10

    .line 171
    .line 172
    const/high16 v2, 0x4000000

    .line 173
    .line 174
    goto :goto_9

    .line 175
    :cond_10
    const/high16 v2, 0x2000000

    .line 176
    .line 177
    :goto_9
    or-int/2addr v1, v2

    .line 178
    :cond_11
    const v2, 0x2492493

    .line 179
    .line 180
    .line 181
    and-int/2addr v2, v1

    .line 182
    const v5, 0x2492492

    .line 183
    .line 184
    .line 185
    const/4 v12, 0x1

    .line 186
    if-eq v2, v5, :cond_12

    .line 187
    .line 188
    move v2, v12

    .line 189
    goto :goto_a

    .line 190
    :cond_12
    const/4 v2, 0x0

    .line 191
    :goto_a
    and-int/2addr v1, v12

    .line 192
    invoke-virtual {v0, v1, v2}, Li85;->W(IZ)Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-eqz v1, :cond_16

    .line 197
    .line 198
    const/4 v1, 0x0

    .line 199
    const/4 v2, 0x6

    .line 200
    invoke-static {v1, v12, v2}, Ld2a;->a(FZI)Lf2a;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    const/4 v14, 0x0

    .line 205
    const/16 v16, 0x18

    .line 206
    .line 207
    move/from16 v17, v12

    .line 208
    .line 209
    move-object v12, v1

    .line 210
    move/from16 v1, v17

    .line 211
    .line 212
    invoke-static/range {v10 .. v16}, Lxl2;->f(Lsf7;Lnm7;Llu5;ZLq2a;Lv55;I)Lsf7;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    const/high16 v5, 0x3f800000    # 1.0f

    .line 217
    .line 218
    invoke-static {v2, v5}, Lnla;->g(Lsf7;F)Lsf7;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    const/high16 v5, 0x42400000    # 48.0f

    .line 223
    .line 224
    const/16 v10, 0x8

    .line 225
    .line 226
    const/high16 v11, 0x42e00000    # 112.0f

    .line 227
    .line 228
    const/high16 v12, 0x438c0000    # 280.0f

    .line 229
    .line 230
    invoke-static {v2, v11, v5, v12, v10}, Lnla;->r(Lsf7;FFFI)Lsf7;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-static {v2, v8}, Lvz5;->e0(Lsf7;Lk88;)Lsf7;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    sget-object v5, Lff;->u:Lpy0;

    .line 239
    .line 240
    sget-object v10, Lkc0;->a:Lec0;

    .line 241
    .line 242
    const/16 v11, 0x30

    .line 243
    .line 244
    invoke-static {v10, v5, v0, v11}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    invoke-static {v0}, Lx6c;->w(Lpw1;)I

    .line 249
    .line 250
    .line 251
    move-result v10

    .line 252
    invoke-virtual {v0}, Li85;->m()Lv09;

    .line 253
    .line 254
    .line 255
    move-result-object v12

    .line 256
    invoke-static {v0, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    sget-object v13, Lhw1;->d:Lff;

    .line 261
    .line 262
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0}, Li85;->j0()V

    .line 266
    .line 267
    .line 268
    iget-boolean v13, v0, Li85;->S:Z

    .line 269
    .line 270
    if-eqz v13, :cond_13

    .line 271
    .line 272
    sget-object v13, Lmf6;->Z:Ld16;

    .line 273
    .line 274
    invoke-virtual {v0, v13}, Li85;->l(Lv55;)V

    .line 275
    .line 276
    .line 277
    goto :goto_b

    .line 278
    :cond_13
    invoke-virtual {v0}, Li85;->s0()V

    .line 279
    .line 280
    .line 281
    :goto_b
    sget-object v13, Lff;->R:Ltv1;

    .line 282
    .line 283
    invoke-static {v0, v13, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    sget-object v5, Lff;->Q:Ltv1;

    .line 287
    .line 288
    invoke-static {v0, v5, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    sget-object v5, Lff;->S:Ltv1;

    .line 292
    .line 293
    iget-boolean v12, v0, Li85;->S:Z

    .line 294
    .line 295
    if-nez v12, :cond_14

    .line 296
    .line 297
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v12

    .line 301
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 302
    .line 303
    .line 304
    move-result-object v13

    .line 305
    invoke-static {v12, v13}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v12

    .line 309
    if-nez v12, :cond_15

    .line 310
    .line 311
    :cond_14
    invoke-static {v10, v0, v10, v5}, Lw38;->p(ILi85;ILtv1;)V

    .line 312
    .line 313
    .line 314
    :cond_15
    sget-object v5, Lff;->P:Ltv1;

    .line 315
    .line 316
    invoke-static {v0, v5, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    sget-object v2, Lypb;->a:Lora;

    .line 320
    .line 321
    invoke-virtual {v0, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    check-cast v2, Lwpb;

    .line 326
    .line 327
    iget-object v10, v2, Lwpb;->m:Lwbb;

    .line 328
    .line 329
    new-instance v2, Lma7;

    .line 330
    .line 331
    move/from16 v5, p5

    .line 332
    .line 333
    invoke-direct/range {v2 .. v7}, Lma7;-><init>(Lk65;Lja7;ZLk65;Lk65;)V

    .line 334
    .line 335
    .line 336
    const v3, 0x339e1c39

    .line 337
    .line 338
    .line 339
    invoke-static {v3, v2, v0}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    invoke-static {v10, v2, v0, v11}, Lbbb;->a(Lwbb;Lk65;Lpw1;I)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0, v1}, Li85;->r(Z)V

    .line 347
    .line 348
    .line 349
    goto :goto_c

    .line 350
    :cond_16
    invoke-virtual {v0}, Li85;->Z()V

    .line 351
    .line 352
    .line 353
    :goto_c
    invoke-virtual {v0}, Li85;->v()Lir9;

    .line 354
    .line 355
    .line 356
    move-result-object v10

    .line 357
    if-eqz v10, :cond_17

    .line 358
    .line 359
    new-instance v0, Lq12;

    .line 360
    .line 361
    move-object/from16 v1, p0

    .line 362
    .line 363
    move-object/from16 v2, p1

    .line 364
    .line 365
    move-object/from16 v3, p2

    .line 366
    .line 367
    move-object/from16 v4, p3

    .line 368
    .line 369
    move-object/from16 v5, p4

    .line 370
    .line 371
    move/from16 v6, p5

    .line 372
    .line 373
    move-object/from16 v7, p6

    .line 374
    .line 375
    invoke-direct/range {v0 .. v9}, Lq12;-><init>(Lk65;Lv55;Lsf7;Lk65;Lk65;ZLja7;Lk88;I)V

    .line 376
    .line 377
    .line 378
    iput-object v0, v10, Lir9;->d:Lk65;

    .line 379
    .line 380
    :cond_17
    return-void
.end method

.method public static final d0(Lwu5;Lj48;Lvu5;)J
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-wide p0, p0, Lwu5;->c:J

    .line 4
    .line 5
    return-wide p0

    .line 6
    :cond_0
    iget p2, p2, Lvu5;->a:I

    .line 7
    .line 8
    const-wide v0, 0xffffffffL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    const/16 v2, 0x20

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    if-ne p2, v3, :cond_1

    .line 17
    .line 18
    iget-wide v3, p0, Lwu5;->c:J

    .line 19
    .line 20
    shr-long/2addr v3, v2

    .line 21
    long-to-int p0, v3

    .line 22
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v3, 0x2

    .line 28
    if-ne p2, v3, :cond_3

    .line 29
    .line 30
    iget-wide v3, p0, Lwu5;->c:J

    .line 31
    .line 32
    and-long/2addr v3, v0

    .line 33
    long-to-int p0, v3

    .line 34
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    :goto_0
    sget-object p2, Lj48;->i:Lj48;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    if-ne p1, p2, :cond_2

    .line 42
    .line 43
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    int-to-long p0, p0

    .line 48
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    int-to-long v3, p2

    .line 53
    shl-long/2addr p0, v2

    .line 54
    :goto_1
    and-long/2addr v0, v3

    .line 55
    or-long/2addr p0, v0

    .line 56
    return-wide p0

    .line 57
    :cond_2
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    int-to-long p1, p1

    .line 62
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    int-to-long v3, p0

    .line 67
    shl-long p0, p1, v2

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    iget-wide p0, p0, Lwu5;->c:J

    .line 71
    .line 72
    return-wide p0
.end method

.method public static final e(Lxw3;Lpw1;I)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 9
    .line 10
    move-object/from16 v3, p1

    .line 11
    .line 12
    check-cast v3, Li85;

    .line 13
    .line 14
    const v4, -0x611c6e91

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v4}, Li85;->h0(I)Li85;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    const/4 v5, 0x4

    .line 25
    const/4 v6, 0x2

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    move v4, v5

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v4, v6

    .line 31
    :goto_0
    or-int/2addr v4, v1

    .line 32
    and-int/lit8 v7, v4, 0x3

    .line 33
    .line 34
    const/4 v8, 0x1

    .line 35
    const/4 v9, 0x0

    .line 36
    if-eq v7, v6, :cond_1

    .line 37
    .line 38
    move v6, v8

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v6, v9

    .line 41
    :goto_1
    and-int/lit8 v7, v4, 0x1

    .line 42
    .line 43
    invoke-virtual {v3, v7, v6}, Li85;->W(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_21

    .line 48
    .line 49
    iget-object v6, v0, Lxw3;->x8:Lin8;

    .line 50
    .line 51
    invoke-virtual {v6}, Lin8;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    check-cast v6, Ls93;

    .line 56
    .line 57
    if-nez v6, :cond_2

    .line 58
    .line 59
    invoke-virtual {v3}, Li85;->v()Lir9;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    if-eqz v2, :cond_22

    .line 64
    .line 65
    new-instance v3, Ll36;

    .line 66
    .line 67
    const/16 v4, 0xd

    .line 68
    .line 69
    invoke-direct {v3, v0, v1, v4}, Ll36;-><init>(Lxw3;II)V

    .line 70
    .line 71
    .line 72
    iput-object v3, v2, Lir9;->d:Lk65;

    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    iget-object v7, v6, Ls93;->a:Ljava/lang/String;

    .line 76
    .line 77
    iget-wide v10, v6, Ls93;->b:J

    .line 78
    .line 79
    invoke-virtual {v0, v10, v11, v7}, Lxw3;->td(JLjava/lang/String;)Lcom/novaeditor/model/Marker;

    .line 80
    .line 81
    .line 82
    move-result-object v15

    .line 83
    const/16 v10, 0xe

    .line 84
    .line 85
    sget-object v11, Lnw1;->a:Li91;

    .line 86
    .line 87
    const/4 v12, 0x0

    .line 88
    if-nez v15, :cond_7

    .line 89
    .line 90
    const v2, 0x145c6dd5

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v2}, Li85;->f0(I)V

    .line 94
    .line 95
    .line 96
    and-int/lit8 v2, v4, 0xe

    .line 97
    .line 98
    if-eq v2, v5, :cond_4

    .line 99
    .line 100
    invoke-virtual {v3, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_3

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_3
    move v8, v9

    .line 108
    :cond_4
    :goto_2
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    if-nez v8, :cond_5

    .line 113
    .line 114
    if-ne v2, v11, :cond_6

    .line 115
    .line 116
    :cond_5
    new-instance v2, Lno3;

    .line 117
    .line 118
    const/16 v4, 0xb

    .line 119
    .line 120
    invoke-direct {v2, v0, v12, v4}, Lno3;-><init>(Lxw3;Li62;I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_6
    check-cast v2, Lk65;

    .line 127
    .line 128
    invoke-static {v3, v2, v6}, Luz5;->h(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, v9}, Li85;->r(Z)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3}, Li85;->v()Lir9;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    if-eqz v2, :cond_22

    .line 139
    .line 140
    new-instance v3, Ll36;

    .line 141
    .line 142
    invoke-direct {v3, v0, v1, v10}, Ll36;-><init>(Lxw3;II)V

    .line 143
    .line 144
    .line 145
    iput-object v3, v2, Lir9;->d:Lk65;

    .line 146
    .line 147
    return-void

    .line 148
    :cond_7
    const v13, 0x145dceb3

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3, v13}, Li85;->f0(I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v9}, Li85;->r(Z)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 158
    .line 159
    .line 160
    move-result-object v13

    .line 161
    invoke-virtual {v13}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 162
    .line 163
    .line 164
    move-result-object v13

    .line 165
    if-eqz v7, :cond_9

    .line 166
    .line 167
    invoke-virtual {v2}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v2, v7}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    if-eqz v2, :cond_8

    .line 176
    .line 177
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 178
    .line 179
    .line 180
    move-result-wide v16

    .line 181
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 182
    .line 183
    .line 184
    move-result-object v12

    .line 185
    :cond_8
    if-eqz v12, :cond_9

    .line 186
    .line 187
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 188
    .line 189
    .line 190
    move-result-wide v16

    .line 191
    goto :goto_3

    .line 192
    :cond_9
    const-wide/16 v16, 0x0

    .line 193
    .line 194
    :goto_3
    move v2, v8

    .line 195
    if-nez v7, :cond_a

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_a
    move v8, v9

    .line 199
    :goto_4
    invoke-virtual {v3, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v12

    .line 207
    if-nez v7, :cond_c

    .line 208
    .line 209
    if-ne v12, v11, :cond_b

    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_b
    move/from16 p1, v10

    .line 213
    .line 214
    goto :goto_6

    .line 215
    :cond_c
    :goto_5
    invoke-virtual {v15}, Lcom/novaeditor/model/Marker;->getTimeUs()J

    .line 216
    .line 217
    .line 218
    move-result-wide v18

    .line 219
    move/from16 p1, v10

    .line 220
    .line 221
    add-long v9, v18, v16

    .line 222
    .line 223
    invoke-static {v9, v10, v13}, Lzl2;->z(JLcom/novaeditor/model/FrameRate;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    invoke-static {v9}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 228
    .line 229
    .line 230
    move-result-object v12

    .line 231
    invoke-virtual {v3, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    :goto_6
    check-cast v12, Lmn7;

    .line 235
    .line 236
    invoke-virtual {v3, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v9

    .line 240
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v10

    .line 244
    if-nez v9, :cond_d

    .line 245
    .line 246
    if-ne v10, v11, :cond_e

    .line 247
    .line 248
    :cond_d
    invoke-virtual {v15}, Lcom/novaeditor/model/Marker;->getDuracaoUs()J

    .line 249
    .line 250
    .line 251
    move-result-wide v9

    .line 252
    invoke-static {v9, v10, v13}, Lzl2;->z(JLcom/novaeditor/model/FrameRate;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v9

    .line 256
    invoke-static {v9}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 257
    .line 258
    .line 259
    move-result-object v10

    .line 260
    invoke-virtual {v3, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    :cond_e
    check-cast v10, Lmn7;

    .line 264
    .line 265
    invoke-virtual {v3, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v9

    .line 269
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v14

    .line 273
    if-nez v9, :cond_f

    .line 274
    .line 275
    if-ne v14, v11, :cond_10

    .line 276
    .line 277
    :cond_f
    invoke-virtual {v15}, Lcom/novaeditor/model/Marker;->getLabel()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v9

    .line 281
    invoke-static {v9}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 282
    .line 283
    .line 284
    move-result-object v14

    .line 285
    invoke-virtual {v3, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    :cond_10
    move-object v9, v14

    .line 289
    check-cast v9, Lmn7;

    .line 290
    .line 291
    invoke-virtual {v3, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v14

    .line 295
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    if-nez v14, :cond_12

    .line 300
    .line 301
    if-ne v2, v11, :cond_11

    .line 302
    .line 303
    goto :goto_7

    .line 304
    :cond_11
    const/4 v7, 0x0

    .line 305
    goto :goto_8

    .line 306
    :cond_12
    :goto_7
    invoke-virtual {v15}, Lcom/novaeditor/model/Marker;->getRotuloDoAe()I

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    const/16 v14, 0x10

    .line 311
    .line 312
    const/4 v7, 0x0

    .line 313
    invoke-static {v2, v7, v14}, Lfv2;->B(III)I

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    invoke-static {v2}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    invoke-virtual {v3, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    :goto_8
    check-cast v2, Lmn7;

    .line 329
    .line 330
    invoke-virtual {v3, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v14

    .line 334
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v7

    .line 338
    if-nez v14, :cond_13

    .line 339
    .line 340
    if-ne v7, v11, :cond_14

    .line 341
    .line 342
    :cond_13
    invoke-virtual {v15}, Lcom/novaeditor/model/Marker;->getRegiaoProtegida()Z

    .line 343
    .line 344
    .line 345
    move-result v7

    .line 346
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 347
    .line 348
    .line 349
    move-result-object v7

    .line 350
    invoke-static {v7}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 351
    .line 352
    .line 353
    move-result-object v7

    .line 354
    invoke-virtual {v3, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    :cond_14
    check-cast v7, Lmn7;

    .line 358
    .line 359
    invoke-virtual {v3, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v14

    .line 363
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    if-nez v14, :cond_15

    .line 368
    .line 369
    if-ne v5, v11, :cond_16

    .line 370
    .line 371
    :cond_15
    invoke-virtual {v15}, Lcom/novaeditor/model/Marker;->getSegmentacao()Z

    .line 372
    .line 373
    .line 374
    move-result v5

    .line 375
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 376
    .line 377
    .line 378
    move-result-object v5

    .line 379
    invoke-static {v5}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    invoke-virtual {v3, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    :cond_16
    check-cast v5, Lmn7;

    .line 387
    .line 388
    invoke-interface {v12}, Lzqa;->getValue()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v14

    .line 392
    check-cast v14, Ljava/lang/String;

    .line 393
    .line 394
    invoke-static {v14, v13}, Lzl2;->W(Ljava/lang/String;Lcom/novaeditor/model/FrameRate;)Ljava/lang/Long;

    .line 395
    .line 396
    .line 397
    move-result-object v14

    .line 398
    invoke-interface {v10}, Lzqa;->getValue()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v21

    .line 402
    move-object/from16 v1, v21

    .line 403
    .line 404
    check-cast v1, Ljava/lang/String;

    .line 405
    .line 406
    invoke-static {v1, v13}, Lzl2;->W(Ljava/lang/String;Lcom/novaeditor/model/FrameRate;)Ljava/lang/Long;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    and-int/lit8 v4, v4, 0xe

    .line 411
    .line 412
    move-object/from16 p1, v1

    .line 413
    .line 414
    const/4 v1, 0x4

    .line 415
    if-eq v4, v1, :cond_18

    .line 416
    .line 417
    invoke-virtual {v3, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    if-eqz v1, :cond_17

    .line 422
    .line 423
    goto :goto_9

    .line 424
    :cond_17
    const/16 v18, 0x0

    .line 425
    .line 426
    goto :goto_a

    .line 427
    :cond_18
    :goto_9
    const/16 v18, 0x1

    .line 428
    .line 429
    :goto_a
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    if-nez v18, :cond_19

    .line 434
    .line 435
    if-ne v1, v11, :cond_1a

    .line 436
    .line 437
    :cond_19
    new-instance v1, Lfl6;

    .line 438
    .line 439
    const/16 v4, 0x1c

    .line 440
    .line 441
    invoke-direct {v1, v4, v0}, Lfl6;-><init>(ILxw3;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v3, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    :cond_1a
    move-object/from16 v19, v1

    .line 448
    .line 449
    check-cast v19, Lv55;

    .line 450
    .line 451
    const-string v1, "Nenhum"

    .line 452
    .line 453
    sget-object v4, Lemb;->a:Lemb;

    .line 454
    .line 455
    invoke-virtual {v4, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    invoke-static {v1}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    sget-object v4, Lw3a;->a:Ljava/util/List;

    .line 464
    .line 465
    new-instance v11, Ljava/util/ArrayList;

    .line 466
    .line 467
    const/16 v0, 0xa

    .line 468
    .line 469
    invoke-static {v4, v0}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 474
    .line 475
    .line 476
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 481
    .line 482
    .line 483
    move-result v4

    .line 484
    if-eqz v4, :cond_1b

    .line 485
    .line 486
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    check-cast v4, Lv3a;

    .line 491
    .line 492
    iget-object v4, v4, Lv3a;->a:Ljava/lang/String;

    .line 493
    .line 494
    move-object/from16 v18, v0

    .line 495
    .line 496
    sget-object v0, Lemb;->a:Lemb;

    .line 497
    .line 498
    invoke-virtual {v0, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-object/from16 v0, v18

    .line 506
    .line 507
    goto :goto_b

    .line 508
    :cond_1b
    invoke-static {v1, v11}, Lso1;->z1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    if-eqz v8, :cond_1c

    .line 513
    .line 514
    const/16 v1, 0x194

    .line 515
    .line 516
    :goto_c
    move/from16 v20, v1

    .line 517
    .line 518
    goto :goto_d

    .line 519
    :cond_1c
    const/16 v1, 0x186

    .line 520
    .line 521
    goto :goto_c

    .line 522
    :goto_d
    if-eqz v8, :cond_1d

    .line 523
    .line 524
    const/16 v1, 0x177

    .line 525
    .line 526
    :goto_e
    move/from16 v21, v1

    .line 527
    .line 528
    goto :goto_f

    .line 529
    :cond_1d
    const/16 v1, 0x135

    .line 530
    .line 531
    goto :goto_e

    .line 532
    :goto_f
    if-eqz v8, :cond_1e

    .line 533
    .line 534
    const/high16 v1, 0x42a40000    # 82.0f

    .line 535
    .line 536
    goto :goto_10

    .line 537
    :cond_1e
    const/high16 v1, 0x42ac0000    # 86.0f

    .line 538
    .line 539
    :goto_10
    if-eqz v8, :cond_1f

    .line 540
    .line 541
    const/high16 v4, 0x42980000    # 76.0f

    .line 542
    .line 543
    goto :goto_11

    .line 544
    :cond_1f
    const/high16 v4, 0x42a00000    # 80.0f

    .line 545
    .line 546
    :goto_11
    if-eqz v8, :cond_20

    .line 547
    .line 548
    const-string v11, "Marcador de composi\u00e7\u00e3o"

    .line 549
    .line 550
    move-object/from16 v18, v0

    .line 551
    .line 552
    sget-object v0, Lemb;->a:Lemb;

    .line 553
    .line 554
    invoke-virtual {v0, v11}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    :goto_12
    move-object/from16 v22, v0

    .line 559
    .line 560
    goto :goto_13

    .line 561
    :cond_20
    move-object/from16 v18, v0

    .line 562
    .line 563
    const-string v0, "Marcador de camada"

    .line 564
    .line 565
    sget-object v11, Lemb;->a:Lemb;

    .line 566
    .line 567
    invoke-virtual {v11, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    goto :goto_12

    .line 572
    :goto_13
    new-instance v0, Lu57;

    .line 573
    .line 574
    move-object v11, v2

    .line 575
    move-object/from16 v23, v3

    .line 576
    .line 577
    move-object v3, v12

    .line 578
    move v2, v1

    .line 579
    move v1, v4

    .line 580
    move-object v12, v7

    .line 581
    move-object v4, v14

    .line 582
    move-object/from16 v7, p1

    .line 583
    .line 584
    move-wide/from16 v24, v16

    .line 585
    .line 586
    move-object/from16 v16, p0

    .line 587
    .line 588
    move-object/from16 v17, v6

    .line 589
    .line 590
    move-object v6, v10

    .line 591
    move-object/from16 v10, v18

    .line 592
    .line 593
    move-object/from16 v18, v5

    .line 594
    .line 595
    move-object v5, v13

    .line 596
    move-wide/from16 v13, v24

    .line 597
    .line 598
    invoke-direct/range {v0 .. v19}, Lu57;-><init>(FFLmn7;Ljava/lang/Long;Lcom/novaeditor/model/FrameRate;Lmn7;Ljava/lang/Long;ZLmn7;Ljava/util/ArrayList;Lmn7;Lmn7;JLcom/novaeditor/model/Marker;Lxw3;Ls93;Lmn7;Lv55;)V

    .line 599
    .line 600
    .line 601
    move-object v1, v0

    .line 602
    move-object/from16 v0, v16

    .line 603
    .line 604
    const v2, 0x432871af

    .line 605
    .line 606
    .line 607
    move-object/from16 v3, v23

    .line 608
    .line 609
    invoke-static {v2, v1, v3}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 610
    .line 611
    .line 612
    move-result-object v15

    .line 613
    const/16 v18, 0x30

    .line 614
    .line 615
    move-object/from16 v6, v19

    .line 616
    .line 617
    const/16 v19, 0x7f0

    .line 618
    .line 619
    const/4 v7, 0x0

    .line 620
    const-wide/16 v8, 0x0

    .line 621
    .line 622
    const/4 v10, 0x0

    .line 623
    const/4 v11, 0x0

    .line 624
    const/4 v12, 0x0

    .line 625
    const/4 v13, 0x0

    .line 626
    const/4 v14, 0x0

    .line 627
    const/16 v17, 0x0

    .line 628
    .line 629
    move-object/from16 v16, v3

    .line 630
    .line 631
    move/from16 v4, v20

    .line 632
    .line 633
    move/from16 v5, v21

    .line 634
    .line 635
    move-object/from16 v3, v22

    .line 636
    .line 637
    invoke-static/range {v3 .. v19}, Ln46;->i(Ljava/lang/String;IILv55;ZJZZZLjava/lang/String;ZLl65;Lpw1;III)V

    .line 638
    .line 639
    .line 640
    goto :goto_14

    .line 641
    :cond_21
    move-object/from16 v16, v3

    .line 642
    .line 643
    invoke-virtual/range {v16 .. v16}, Li85;->Z()V

    .line 644
    .line 645
    .line 646
    :goto_14
    invoke-virtual/range {v16 .. v16}, Li85;->v()Lir9;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    if-eqz v1, :cond_22

    .line 651
    .line 652
    new-instance v2, Ll36;

    .line 653
    .line 654
    const/16 v3, 0xf

    .line 655
    .line 656
    move/from16 v4, p2

    .line 657
    .line 658
    invoke-direct {v2, v0, v4, v3}, Ll36;-><init>(Lxw3;II)V

    .line 659
    .line 660
    .line 661
    iput-object v2, v1, Lir9;->d:Lk65;

    .line 662
    .line 663
    :cond_22
    return-void
.end method

.method public static e0(FLjava/lang/Float;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    sub-float/2addr p1, p0

    .line 8
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    const p1, 0x358637bd    # 1.0E-6f

    .line 13
    .line 14
    .line 15
    cmpg-float p0, p0, p1

    .line 16
    .line 17
    if-gtz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public static final f(Ljava/lang/Long;Lcom/novaeditor/model/FrameRate;FFLpw1;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v5, p5

    .line 6
    .line 7
    move-object/from16 v14, p4

    .line 8
    .line 9
    check-cast v14, Li85;

    .line 10
    .line 11
    const v0, 0x6fd2e737

    .line 12
    .line 13
    .line 14
    invoke-virtual {v14, v0}, Li85;->h0(I)Li85;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, v5, 0x6

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v14, v1}, Li85;->g(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v5

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v5

    .line 33
    :goto_1
    and-int/lit8 v3, v5, 0x30

    .line 34
    .line 35
    if-nez v3, :cond_4

    .line 36
    .line 37
    and-int/lit8 v3, v5, 0x40

    .line 38
    .line 39
    if-nez v3, :cond_2

    .line 40
    .line 41
    invoke-virtual {v14, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    invoke-virtual {v14, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    :goto_2
    if-eqz v3, :cond_3

    .line 51
    .line 52
    const/16 v3, 0x20

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    const/16 v3, 0x10

    .line 56
    .line 57
    :goto_3
    or-int/2addr v0, v3

    .line 58
    :cond_4
    and-int/lit16 v3, v5, 0x180

    .line 59
    .line 60
    if-nez v3, :cond_6

    .line 61
    .line 62
    move/from16 v3, p2

    .line 63
    .line 64
    invoke-virtual {v14, v3}, Li85;->d(F)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_5

    .line 69
    .line 70
    const/16 v4, 0x100

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_5
    const/16 v4, 0x80

    .line 74
    .line 75
    :goto_4
    or-int/2addr v0, v4

    .line 76
    goto :goto_5

    .line 77
    :cond_6
    move/from16 v3, p2

    .line 78
    .line 79
    :goto_5
    and-int/lit16 v4, v5, 0xc00

    .line 80
    .line 81
    if-nez v4, :cond_8

    .line 82
    .line 83
    move/from16 v4, p3

    .line 84
    .line 85
    invoke-virtual {v14, v4}, Li85;->d(F)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-eqz v6, :cond_7

    .line 90
    .line 91
    const/16 v6, 0x800

    .line 92
    .line 93
    goto :goto_6

    .line 94
    :cond_7
    const/16 v6, 0x400

    .line 95
    .line 96
    :goto_6
    or-int/2addr v0, v6

    .line 97
    goto :goto_7

    .line 98
    :cond_8
    move/from16 v4, p3

    .line 99
    .line 100
    :goto_7
    and-int/lit16 v6, v0, 0x493

    .line 101
    .line 102
    const/16 v7, 0x492

    .line 103
    .line 104
    if-eq v6, v7, :cond_9

    .line 105
    .line 106
    const/4 v6, 0x1

    .line 107
    goto :goto_8

    .line 108
    :cond_9
    const/4 v6, 0x0

    .line 109
    :goto_8
    and-int/lit8 v7, v0, 0x1

    .line 110
    .line 111
    invoke-virtual {v14, v7, v6}, Li85;->W(IZ)Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-eqz v6, :cond_b

    .line 116
    .line 117
    if-eqz v1, :cond_a

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 120
    .line 121
    .line 122
    move-result-wide v6

    .line 123
    invoke-static {v6, v7, v2}, Lzl2;->z(JLcom/novaeditor/model/FrameRate;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-virtual {v2}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 128
    .line 129
    .line 130
    move-result-wide v7

    .line 131
    invoke-static {v7, v8}, Ljava/lang/Math;->rint(D)D

    .line 132
    .line 133
    .line 134
    move-result-wide v7

    .line 135
    double-to-int v7, v7

    .line 136
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    filled-new-array {v6, v7}, [Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    const-string v7, "\u00e9 {0}  Base {1}"

    .line 145
    .line 146
    invoke-static {v7, v6}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    goto :goto_9

    .line 151
    :cond_a
    const-string v6, "tempo inv\u00e1lido"

    .line 152
    .line 153
    sget-object v7, Lemb;->a:Lemb;

    .line 154
    .line 155
    invoke-virtual {v7, v6}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    :goto_9
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    shr-int/lit8 v7, v0, 0x6

    .line 164
    .line 165
    and-int/lit8 v7, v7, 0x70

    .line 166
    .line 167
    shl-int/lit8 v0, v0, 0x3

    .line 168
    .line 169
    and-int/lit16 v0, v0, 0x1c00

    .line 170
    .line 171
    or-int v15, v7, v0

    .line 172
    .line 173
    const/16 v16, 0x74

    .line 174
    .line 175
    const/4 v8, 0x0

    .line 176
    const/4 v10, 0x0

    .line 177
    const-wide/16 v11, 0x0

    .line 178
    .line 179
    const/4 v13, 0x0

    .line 180
    move v7, v4

    .line 181
    invoke-static/range {v6 .. v16}, Ln46;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLpw1;II)V

    .line 182
    .line 183
    .line 184
    goto :goto_a

    .line 185
    :cond_b
    invoke-virtual {v14}, Li85;->Z()V

    .line 186
    .line 187
    .line 188
    :goto_a
    invoke-virtual {v14}, Li85;->v()Lir9;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    if-eqz v6, :cond_c

    .line 193
    .line 194
    new-instance v0, Lu91;

    .line 195
    .line 196
    move/from16 v4, p3

    .line 197
    .line 198
    invoke-direct/range {v0 .. v5}, Lu91;-><init>(Ljava/lang/Long;Lcom/novaeditor/model/FrameRate;FFI)V

    .line 199
    .line 200
    .line 201
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 202
    .line 203
    :cond_c
    return-void
.end method

.method public static f0(Ljava/lang/Object;)Ljava/util/Set;
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public static final g(Lxw3;Lga7;Lv55;Lpw1;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v15, p3

    .line 9
    .line 10
    check-cast v15, Li85;

    .line 11
    .line 12
    const v0, -0x3f346858

    .line 13
    .line 14
    .line 15
    invoke-virtual {v15, v0}, Li85;->h0(I)Li85;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v15, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int v0, p4, v0

    .line 28
    .line 29
    invoke-virtual {v15, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    const/16 v3, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v3, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v0, v3

    .line 41
    and-int/lit16 v3, v0, 0x93

    .line 42
    .line 43
    const/16 v4, 0x92

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v6, 0x1

    .line 47
    if-eq v3, v4, :cond_2

    .line 48
    .line 49
    move v3, v6

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v3, v5

    .line 52
    :goto_2
    and-int/2addr v0, v6

    .line 53
    invoke-virtual {v15, v0, v3}, Li85;->W(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_5

    .line 58
    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    move v3, v6

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move v3, v5

    .line 64
    :goto_3
    if-eqz v2, :cond_4

    .line 65
    .line 66
    iget-wide v4, v2, Lga7;->c:J

    .line 67
    .line 68
    :goto_4
    move-wide v6, v4

    .line 69
    goto :goto_5

    .line 70
    :cond_4
    const-wide/16 v4, 0x0

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :goto_5
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-wide v4, v0, Lzk8;->f:J

    .line 78
    .line 79
    sget-object v0, Luz5;->A0:Lbk5;

    .line 80
    .line 81
    sget-object v8, Lpf7;->a:Lpf7;

    .line 82
    .line 83
    invoke-static {v8, v4, v5, v0}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    new-instance v0, Li1;

    .line 88
    .line 89
    const/16 v4, 0x19

    .line 90
    .line 91
    move-object/from16 v8, p2

    .line 92
    .line 93
    invoke-direct {v0, v2, v1, v8, v4}, Li1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 94
    .line 95
    .line 96
    const v4, 0x23147963

    .line 97
    .line 98
    .line 99
    invoke-static {v4, v0, v15}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 100
    .line 101
    .line 102
    move-result-object v14

    .line 103
    const/16 v16, 0x30

    .line 104
    .line 105
    const/16 v17, 0x7f0

    .line 106
    .line 107
    const/4 v8, 0x0

    .line 108
    const/4 v9, 0x0

    .line 109
    const/4 v10, 0x0

    .line 110
    const-wide/16 v11, 0x0

    .line 111
    .line 112
    const/4 v13, 0x0

    .line 113
    move-object/from16 v4, p2

    .line 114
    .line 115
    invoke-static/range {v3 .. v17}, Lzw;->a(ZLv55;Lsf7;JLnaa;Lq89;Loia;JFLqu1;Lpw1;II)V

    .line 116
    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_5
    invoke-virtual {v15}, Li85;->Z()V

    .line 120
    .line 121
    .line 122
    :goto_6
    invoke-virtual {v15}, Li85;->v()Lir9;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    if-eqz v6, :cond_6

    .line 127
    .line 128
    new-instance v0, Lnh2;

    .line 129
    .line 130
    const/16 v5, 0x1d

    .line 131
    .line 132
    move-object/from16 v3, p2

    .line 133
    .line 134
    move/from16 v4, p4

    .line 135
    .line 136
    invoke-direct/range {v0 .. v5}, Lnh2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 137
    .line 138
    .line 139
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 140
    .line 141
    :cond_6
    return-void
.end method

.method public static varargs g0([Ljava/lang/Object;)Ljava/util/Set;
    .locals 0

    .line 1
    invoke-static {p0}, Ldd0;->T0([Ljava/lang/Object;)Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final h(Lv55;Ljava/lang/String;ZZLv55;Li85;II)V
    .locals 11

    .line 1
    move-object/from16 v8, p5

    .line 2
    .line 3
    move/from16 v1, p6

    .line 4
    .line 5
    and-int/lit8 v2, p7, 0x2

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    move v5, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v5, p2

    .line 13
    :goto_0
    const/4 p2, 0x4

    .line 14
    and-int/lit8 v2, p7, 0x4

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    move p3, v4

    .line 20
    :cond_1
    new-instance v2, Lt57;

    .line 21
    .line 22
    invoke-direct {v2, p1, p3, v5}, Lt57;-><init>(Ljava/lang/String;ZZ)V

    .line 23
    .line 24
    .line 25
    const p1, 0x605cca75

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v2, v8}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v8, p0}, Li85;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    and-int/lit16 v2, v1, 0x1c00

    .line 37
    .line 38
    xor-int/lit16 v2, v2, 0xc00

    .line 39
    .line 40
    const/16 v6, 0x800

    .line 41
    .line 42
    if-le v2, v6, :cond_2

    .line 43
    .line 44
    invoke-virtual {v8, p4}, Li85;->g(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_4

    .line 49
    .line 50
    :cond_2
    and-int/lit16 v2, v1, 0xc00

    .line 51
    .line 52
    if-ne v2, v6, :cond_3

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    move v3, v4

    .line 56
    :cond_4
    :goto_1
    or-int/2addr p3, v3

    .line 57
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    if-nez p3, :cond_5

    .line 62
    .line 63
    sget-object p3, Lnw1;->a:Li91;

    .line 64
    .line 65
    if-ne v2, p3, :cond_6

    .line 66
    .line 67
    :cond_5
    new-instance v2, Lin1;

    .line 68
    .line 69
    invoke-direct {v2, p0, p4, p2}, Lin1;-><init>(Lv55;Lv55;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v8, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_6
    check-cast v2, Lv55;

    .line 76
    .line 77
    shl-int/lit8 p0, v1, 0xc

    .line 78
    .line 79
    const/high16 p2, 0x70000

    .line 80
    .line 81
    and-int/2addr p0, p2

    .line 82
    or-int/lit8 v9, p0, 0x6

    .line 83
    .line 84
    const/16 v10, 0x1dc

    .line 85
    .line 86
    move-object v1, v2

    .line 87
    const/4 v2, 0x0

    .line 88
    const/4 v3, 0x0

    .line 89
    const/4 v4, 0x0

    .line 90
    const/4 v6, 0x0

    .line 91
    const/4 v7, 0x0

    .line 92
    move-object v0, p1

    .line 93
    invoke-static/range {v0 .. v10}, Lzw;->b(Lk65;Lv55;Lsf7;Lk65;Lk65;ZLja7;Lk88;Lpw1;II)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public static varargs h0([Ljava/lang/Object;)Ljava/util/TreeSet;
    .locals 1

    .line 1
    new-instance v0, Ljava/util/TreeSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Ldd0;->O0([Ljava/lang/Object;Ljava/util/AbstractSet;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static final i(ZLjava/lang/String;FLv55;Lpw1;I)V
    .locals 30

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    check-cast v0, Li85;

    .line 8
    .line 9
    const v2, 0x8b4e36

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Li85;->h(Z)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x4

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    move v2, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v2, 0x2

    .line 25
    :goto_0
    or-int v2, p5, v2

    .line 26
    .line 27
    move-object/from16 v5, p1

    .line 28
    .line 29
    invoke-virtual {v0, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-eqz v6, :cond_1

    .line 34
    .line 35
    const/16 v6, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v6, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v2, v6

    .line 41
    invoke-virtual {v0, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_2

    .line 46
    .line 47
    const/16 v6, 0x4000

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v6, 0x2000

    .line 51
    .line 52
    :goto_2
    or-int/2addr v2, v6

    .line 53
    and-int/lit16 v6, v2, 0x2493

    .line 54
    .line 55
    const/16 v7, 0x2492

    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    const/4 v9, 0x1

    .line 59
    if-eq v6, v7, :cond_3

    .line 60
    .line 61
    move v6, v9

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move v6, v8

    .line 64
    :goto_3
    and-int/lit8 v7, v2, 0x1

    .line 65
    .line 66
    invoke-virtual {v0, v7, v6}, Li85;->W(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_8

    .line 71
    .line 72
    const/high16 v6, 0x41200000    # 10.0f

    .line 73
    .line 74
    sub-float v6, p2, v6

    .line 75
    .line 76
    sget-object v7, Ln46;->a:Lora;

    .line 77
    .line 78
    sget-object v7, Lpf7;->a:Lpf7;

    .line 79
    .line 80
    const/high16 v10, 0x41e00000    # 28.0f

    .line 81
    .line 82
    invoke-static {v7, v10, v6}, Lkv;->Q(Lsf7;FF)Lsf7;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    const/high16 v10, 0x41a00000    # 20.0f

    .line 87
    .line 88
    invoke-static {v6, v10}, Lnla;->i(Lsf7;F)Lsf7;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    const/4 v10, 0x0

    .line 93
    const/16 v11, 0xf

    .line 94
    .line 95
    invoke-static {v6, v8, v10, v4, v11}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    sget-object v10, Lff;->u:Lpy0;

    .line 100
    .line 101
    sget-object v11, Lkc0;->a:Lec0;

    .line 102
    .line 103
    const/16 v12, 0x30

    .line 104
    .line 105
    invoke-static {v11, v10, v0, v12}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    iget-wide v11, v0, Li85;->T:J

    .line 110
    .line 111
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    invoke-virtual {v0}, Li85;->m()Lv09;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    invoke-static {v0, v6}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    sget-object v13, Lhw1;->d:Lff;

    .line 124
    .line 125
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Li85;->j0()V

    .line 129
    .line 130
    .line 131
    iget-boolean v13, v0, Li85;->S:Z

    .line 132
    .line 133
    if-eqz v13, :cond_4

    .line 134
    .line 135
    sget-object v13, Lmf6;->Z:Ld16;

    .line 136
    .line 137
    invoke-virtual {v0, v13}, Li85;->l(Lv55;)V

    .line 138
    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_4
    invoke-virtual {v0}, Li85;->s0()V

    .line 142
    .line 143
    .line 144
    :goto_4
    sget-object v13, Lff;->R:Ltv1;

    .line 145
    .line 146
    invoke-static {v0, v13, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    sget-object v10, Lff;->Q:Ltv1;

    .line 150
    .line 151
    invoke-static {v0, v10, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    sget-object v11, Lff;->S:Ltv1;

    .line 159
    .line 160
    invoke-static {v0, v11, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v0}, Lmla;->o(Lpw1;)V

    .line 164
    .line 165
    .line 166
    sget-object v10, Lff;->P:Ltv1;

    .line 167
    .line 168
    invoke-static {v0, v10, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    const/high16 v6, 0x41500000    # 13.0f

    .line 172
    .line 173
    invoke-static {v7, v6}, Lnla;->o(Lsf7;F)Lsf7;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    and-int/lit8 v10, v2, 0xe

    .line 178
    .line 179
    if-ne v10, v3, :cond_5

    .line 180
    .line 181
    move v8, v9

    .line 182
    :cond_5
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    if-nez v8, :cond_6

    .line 187
    .line 188
    sget-object v8, Lnw1;->a:Li91;

    .line 189
    .line 190
    if-ne v3, v8, :cond_7

    .line 191
    .line 192
    :cond_6
    new-instance v3, Ljt0;

    .line 193
    .line 194
    const/16 v8, 0x19

    .line 195
    .line 196
    invoke-direct {v3, v8, v1}, Ljt0;-><init>(IZ)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_7
    check-cast v3, Lg65;

    .line 203
    .line 204
    const/4 v8, 0x6

    .line 205
    invoke-static {v8, v0, v3, v6}, Lj31;->d(ILpw1;Lg65;Lsf7;)V

    .line 206
    .line 207
    .line 208
    const/high16 v3, 0x40a00000    # 5.0f

    .line 209
    .line 210
    invoke-static {v7, v3}, Lnla;->s(Lsf7;F)Lsf7;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-static {v0, v3}, Lrla;->a(Lpw1;Lsf7;)V

    .line 215
    .line 216
    .line 217
    sget-wide v7, Lpe2;->f:J

    .line 218
    .line 219
    const/16 v3, 0xc

    .line 220
    .line 221
    invoke-static {v3}, Lyma;->v(I)J

    .line 222
    .line 223
    .line 224
    move-result-wide v10

    .line 225
    shr-int/lit8 v2, v2, 0x3

    .line 226
    .line 227
    and-int/lit8 v2, v2, 0xe

    .line 228
    .line 229
    or-int/lit16 v2, v2, 0x6000

    .line 230
    .line 231
    const/16 v28, 0x6000

    .line 232
    .line 233
    const v29, 0x3bfea

    .line 234
    .line 235
    .line 236
    const/4 v6, 0x0

    .line 237
    move v3, v9

    .line 238
    move-wide v9, v10

    .line 239
    const/4 v11, 0x0

    .line 240
    const/4 v12, 0x0

    .line 241
    const/4 v13, 0x0

    .line 242
    const-wide/16 v14, 0x0

    .line 243
    .line 244
    const/16 v16, 0x0

    .line 245
    .line 246
    const/16 v17, 0x0

    .line 247
    .line 248
    const-wide/16 v18, 0x0

    .line 249
    .line 250
    const/16 v20, 0x0

    .line 251
    .line 252
    const/16 v21, 0x0

    .line 253
    .line 254
    const/16 v22, 0x1

    .line 255
    .line 256
    const/16 v23, 0x0

    .line 257
    .line 258
    const/16 v24, 0x0

    .line 259
    .line 260
    const/16 v25, 0x0

    .line 261
    .line 262
    move-object/from16 v26, v0

    .line 263
    .line 264
    move/from16 v27, v2

    .line 265
    .line 266
    invoke-static/range {v5 .. v29}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v3}, Li85;->r(Z)V

    .line 270
    .line 271
    .line 272
    goto :goto_5

    .line 273
    :cond_8
    invoke-virtual {v0}, Li85;->Z()V

    .line 274
    .line 275
    .line 276
    :goto_5
    invoke-virtual {v0}, Li85;->v()Lir9;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    if-eqz v6, :cond_9

    .line 281
    .line 282
    new-instance v0, Lr57;

    .line 283
    .line 284
    move-object/from16 v2, p1

    .line 285
    .line 286
    move/from16 v3, p2

    .line 287
    .line 288
    move/from16 v5, p5

    .line 289
    .line 290
    invoke-direct/range {v0 .. v5}, Lr57;-><init>(ZLjava/lang/String;FLv55;I)V

    .line 291
    .line 292
    .line 293
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 294
    .line 295
    :cond_9
    return-void
.end method

.method public static final i0(II)I
    .locals 1

    .line 1
    const v0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    return p0

    .line 7
    :cond_0
    sub-int/2addr p0, p1

    .line 8
    if-gez p0, :cond_1

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    :cond_1
    return p0
.end method

.method public static final j(Lxw3;Lpw1;I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v15, p1

    .line 6
    .line 7
    check-cast v15, Li85;

    .line 8
    .line 9
    const v2, -0x70da0d27

    .line 10
    .line 11
    .line 12
    invoke-virtual {v15, v2}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v15, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x2

    .line 20
    const/4 v4, 0x4

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    move v2, v4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v3

    .line 26
    :goto_0
    or-int/2addr v2, v1

    .line 27
    and-int/lit8 v5, v2, 0x3

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x1

    .line 31
    if-eq v5, v3, :cond_1

    .line 32
    .line 33
    move v3, v7

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v3, v6

    .line 36
    :goto_1
    and-int/lit8 v5, v2, 0x1

    .line 37
    .line 38
    invoke-virtual {v15, v5, v3}, Li85;->W(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_7

    .line 43
    .line 44
    new-array v3, v6, [Ljava/lang/Object;

    .line 45
    .line 46
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    sget-object v8, Lnw1;->a:Li91;

    .line 51
    .line 52
    if-ne v5, v8, :cond_2

    .line 53
    .line 54
    new-instance v5, Lag8;

    .line 55
    .line 56
    const/16 v9, 0x8

    .line 57
    .line 58
    invoke-direct {v5, v9}, Lag8;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v15, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    check-cast v5, Lv55;

    .line 65
    .line 66
    const/16 v9, 0x30

    .line 67
    .line 68
    invoke-static {v3, v5, v15, v9}, Lvt2;->I0([Ljava/lang/Object;Lv55;Lpw1;I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Lmn7;

    .line 73
    .line 74
    and-int/lit8 v2, v2, 0xe

    .line 75
    .line 76
    if-eq v2, v4, :cond_3

    .line 77
    .line 78
    invoke-virtual {v15, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_4

    .line 83
    .line 84
    :cond_3
    move v6, v7

    .line 85
    :cond_4
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    if-nez v6, :cond_5

    .line 90
    .line 91
    if-ne v2, v8, :cond_6

    .line 92
    .line 93
    :cond_5
    new-instance v2, Lei8;

    .line 94
    .line 95
    const/4 v5, 0x5

    .line 96
    invoke-direct {v2, v5, v0}, Lei8;-><init>(ILxw3;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v15, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_6
    move-object v5, v2

    .line 103
    check-cast v5, Lv55;

    .line 104
    .line 105
    new-instance v2, Lec1;

    .line 106
    .line 107
    const/4 v6, 0x3

    .line 108
    invoke-direct {v2, v0, v3, v6}, Lec1;-><init>(Lxw3;Lmn7;I)V

    .line 109
    .line 110
    .line 111
    const v3, 0x53a5e319

    .line 112
    .line 113
    .line 114
    invoke-static {v3, v2, v15}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 115
    .line 116
    .line 117
    move-result-object v14

    .line 118
    const/16 v17, 0x30

    .line 119
    .line 120
    const/16 v18, 0x470

    .line 121
    .line 122
    const-string v2, "AutoSway"

    .line 123
    .line 124
    const/16 v3, 0x154

    .line 125
    .line 126
    move v6, v4

    .line 127
    const/16 v4, 0x1cc

    .line 128
    .line 129
    move v7, v6

    .line 130
    const/4 v6, 0x0

    .line 131
    move v9, v7

    .line 132
    const-wide/16 v7, 0x0

    .line 133
    .line 134
    move v10, v9

    .line 135
    const/4 v9, 0x0

    .line 136
    move v11, v10

    .line 137
    const/4 v10, 0x1

    .line 138
    move v12, v11

    .line 139
    const/4 v11, 0x1

    .line 140
    move v13, v12

    .line 141
    const-string v12, "autosway"

    .line 142
    .line 143
    move/from16 v16, v13

    .line 144
    .line 145
    const/4 v13, 0x0

    .line 146
    move/from16 v19, v16

    .line 147
    .line 148
    const v16, 0x36c001b6

    .line 149
    .line 150
    .line 151
    invoke-static/range {v2 .. v18}, Ln46;->i(Ljava/lang/String;IILv55;ZJZZZLjava/lang/String;ZLl65;Lpw1;III)V

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_7
    invoke-virtual {v15}, Li85;->Z()V

    .line 156
    .line 157
    .line 158
    :goto_2
    invoke-virtual {v15}, Li85;->v()Lir9;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    if-eqz v2, :cond_8

    .line 163
    .line 164
    new-instance v3, Lbi8;

    .line 165
    .line 166
    const/4 v13, 0x4

    .line 167
    invoke-direct {v3, v0, v1, v13}, Lbi8;-><init>(Lxw3;II)V

    .line 168
    .line 169
    .line 170
    iput-object v3, v2, Lir9;->d:Lk65;

    .line 171
    .line 172
    :cond_8
    return-void
.end method

.method public static final j0(IILjava/lang/String;)I
    .locals 1

    .line 1
    :goto_0
    if-le p1, p0, :cond_0

    .line 2
    .line 3
    add-int/lit8 v0, p1, -0x1

    .line 4
    .line 5
    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Lzdc;->v0(C)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    add-int/lit8 p1, p1, -0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return p1
.end method

.method public static final k(Ljava/lang/Long;JLcom/novaeditor/model/Marker;Ljava/lang/Long;Lxw3;Ls93;Lcom/novaeditor/model/FrameRate;ZLmn7;Lmn7;Lmn7;Lmn7;)V
    .locals 23

    .line 1
    move-object/from16 v1, p5

    .line 2
    .line 3
    move-object/from16 v0, p7

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Long;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/Marker;->getTimeUs()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    add-long v2, v2, p1

    .line 17
    .line 18
    :goto_0
    sub-long v2, v2, p1

    .line 19
    .line 20
    const-wide/16 v4, 0x0

    .line 21
    .line 22
    cmp-long v6, v2, v4

    .line 23
    .line 24
    if-gez v6, :cond_1

    .line 25
    .line 26
    move-wide v2, v4

    .line 27
    :cond_1
    if-eqz p4, :cond_2

    .line 28
    .line 29
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Long;->longValue()J

    .line 30
    .line 31
    .line 32
    move-result-wide v6

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/Marker;->getDuracaoUs()J

    .line 35
    .line 36
    .line 37
    move-result-wide v6

    .line 38
    :goto_1
    cmp-long v8, v6, v4

    .line 39
    .line 40
    if-gez v8, :cond_3

    .line 41
    .line 42
    move-wide v6, v4

    .line 43
    :cond_3
    move-object/from16 v8, p6

    .line 44
    .line 45
    iget-object v8, v8, Ls93;->a:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/Marker;->getTimeUs()J

    .line 48
    .line 49
    .line 50
    move-result-wide v9

    .line 51
    invoke-virtual {v0, v2, v3}, Lcom/novaeditor/model/FrameRate;->snapToFrame(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v12

    .line 55
    cmp-long v2, v6, v4

    .line 56
    .line 57
    if-nez v2, :cond_4

    .line 58
    .line 59
    :goto_2
    move-wide/from16 v16, v4

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_4
    invoke-virtual {v0, v6, v7}, Lcom/novaeditor/model/FrameRate;->snapToFrame(J)J

    .line 63
    .line 64
    .line 65
    move-result-wide v2

    .line 66
    invoke-virtual {v0}, Lcom/novaeditor/model/FrameRate;->getFrameDurationUs()J

    .line 67
    .line 68
    .line 69
    move-result-wide v4

    .line 70
    cmp-long v0, v2, v4

    .line 71
    .line 72
    if-gez v0, :cond_5

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_5
    move-wide v4, v2

    .line 76
    goto :goto_2

    .line 77
    :goto_3
    invoke-interface/range {p9 .. p9}, Lzqa;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    move-object v14, v0

    .line 82
    check-cast v14, Ljava/lang/String;

    .line 83
    .line 84
    invoke-interface/range {p10 .. p10}, Lzqa;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Ljava/lang/Number;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v18

    .line 94
    if-eqz p8, :cond_6

    .line 95
    .line 96
    invoke-interface/range {p11 .. p11}, Lzqa;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    :goto_4
    move/from16 v19, v0

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_6
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/Marker;->getRegiaoProtegida()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    goto :goto_4

    .line 114
    :goto_5
    if-eqz p8, :cond_7

    .line 115
    .line 116
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/Marker;->getSegmentacao()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    :goto_6
    move/from16 v20, v0

    .line 121
    .line 122
    goto :goto_7

    .line 123
    :cond_7
    invoke-interface/range {p12 .. p12}, Lzqa;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    goto :goto_6

    .line 134
    :goto_7
    const/16 v21, 0x4

    .line 135
    .line 136
    const/16 v22, 0x0

    .line 137
    .line 138
    const/4 v15, 0x0

    .line 139
    move-object/from16 v11, p3

    .line 140
    .line 141
    invoke-static/range {v11 .. v22}, Lcom/novaeditor/model/Marker;->copy$default(Lcom/novaeditor/model/Marker;JLjava/lang/String;IJIZZILjava/lang/Object;)Lcom/novaeditor/model/Marker;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    iget-object v11, v1, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 146
    .line 147
    const-string v0, "Marcador"

    .line 148
    .line 149
    sget-object v2, Lemb;->a:Lemb;

    .line 150
    .line 151
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    const-string v2, "mutate"

    .line 156
    .line 157
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :try_start_0
    iget-object v2, v1, Lxw3;->a0:Lcom/novaeditor/model/UndoHistory;

    .line 161
    .line 162
    invoke-virtual {v11}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    iget-object v4, v1, Lxw3;->o1:Ljava/lang/String;

    .line 167
    .line 168
    const/4 v12, 0x0

    .line 169
    if-nez v4, :cond_8

    .line 170
    .line 171
    move-object v4, v12

    .line 172
    :cond_8
    invoke-virtual {v1}, Lxw3;->rb()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-virtual {v2, v3, v0, v4, v5}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    sget-object v2, Lwp9;->a:Ltc0;

    .line 180
    .line 181
    invoke-static {v0}, Lwp9;->a(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v11}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    new-instance v2, Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    :cond_9
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    if-eqz v3, :cond_c

    .line 206
    .line 207
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 212
    .line 213
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    instance-of v4, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 218
    .line 219
    if-eqz v4, :cond_a

    .line 220
    .line 221
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 222
    .line 223
    goto :goto_9

    .line 224
    :cond_a
    move-object v3, v12

    .line 225
    :goto_9
    if-eqz v3, :cond_b

    .line 226
    .line 227
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    goto :goto_a

    .line 232
    :cond_b
    move-object v3, v12

    .line 233
    :goto_a
    if-eqz v3, :cond_9

    .line 234
    .line 235
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    goto :goto_8

    .line 239
    :cond_c
    invoke-static {v2}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 240
    .line 241
    .line 242
    move-result-object v13

    .line 243
    new-instance v2, Lts9;

    .line 244
    .line 245
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 246
    .line 247
    .line 248
    const/4 v14, 0x1

    .line 249
    const/4 v0, 0x0

    .line 250
    invoke-static {v1, v14, v0, v14}, Lxw3;->c0(Lxw3;ZZZ)Ljava/util/IdentityHashMap;

    .line 251
    .line 252
    .line 253
    move-result-object v15

    .line 254
    new-instance v0, Leu3;

    .line 255
    .line 256
    move-object/from16 v3, p5

    .line 257
    .line 258
    move-object v4, v8

    .line 259
    move-wide v5, v9

    .line 260
    invoke-direct/range {v0 .. v7}, Leu3;-><init>(Lxw3;Lts9;Lxw3;Ljava/lang/String;JLcom/novaeditor/model/Marker;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v11, v14, v12, v0}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lg65;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1}, Lxw3;->Ja()J

    .line 267
    .line 268
    .line 269
    move-result-wide v3

    .line 270
    invoke-virtual {v11}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 275
    .line 276
    .line 277
    move-result-wide v5

    .line 278
    cmp-long v0, v3, v5

    .line 279
    .line 280
    if-lez v0, :cond_d

    .line 281
    .line 282
    invoke-virtual {v11}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 287
    .line 288
    .line 289
    move-result-wide v3

    .line 290
    invoke-virtual {v1, v3, v4}, Lxw3;->qh(J)V

    .line 291
    .line 292
    .line 293
    :cond_d
    invoke-virtual {v1, v14}, Lxw3;->Uh(Z)V

    .line 294
    .line 295
    .line 296
    iget-object v0, v1, Lxw3;->b0:Lfn8;

    .line 297
    .line 298
    invoke-virtual {v0}, Lfn8;->h()I

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    add-int/2addr v0, v14

    .line 303
    invoke-virtual {v1, v0}, Lxw3;->mi(I)V

    .line 304
    .line 305
    .line 306
    iget-object v0, v1, Lxw3;->o:Lfn8;

    .line 307
    .line 308
    invoke-virtual {v0}, Lfn8;->h()I

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    add-int/2addr v0, v14

    .line 313
    invoke-virtual {v1, v0}, Lxw3;->bj(I)V

    .line 314
    .line 315
    .line 316
    if-eqz v15, :cond_e

    .line 317
    .line 318
    invoke-static {v1, v15}, Lxw3;->D(Lxw3;Ljava/util/IdentityHashMap;)V

    .line 319
    .line 320
    .line 321
    :cond_e
    invoke-virtual {v1}, Lxw3;->sg()V

    .line 322
    .line 323
    .line 324
    iget-object v0, v1, Lxw3;->t:Lan;

    .line 325
    .line 326
    if-eqz v0, :cond_f

    .line 327
    .line 328
    invoke-virtual {v0}, Lan;->b()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    :cond_f
    invoke-virtual {v1}, Lxw3;->s5()V

    .line 332
    .line 333
    .line 334
    iget-object v0, v2, Lts9;->f:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 337
    .line 338
    if-eqz v0, :cond_10

    .line 339
    .line 340
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    if-eqz v0, :cond_10

    .line 345
    .line 346
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    if-eqz v3, :cond_10

    .line 355
    .line 356
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    check-cast v3, Ljava/lang/String;

    .line 361
    .line 362
    invoke-virtual {v1, v3}, Lxw3;->Nf(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    goto :goto_b

    .line 366
    :cond_10
    iget-object v0, v2, Lts9;->f:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 369
    .line 370
    if-eqz v0, :cond_11

    .line 371
    .line 372
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    if-eqz v0, :cond_11

    .line 377
    .line 378
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    if-eqz v3, :cond_11

    .line 387
    .line 388
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    check-cast v3, Ljava/lang/String;

    .line 393
    .line 394
    invoke-virtual {v1, v3}, Lxw3;->s6(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    goto :goto_c

    .line 398
    :cond_11
    iget-object v0, v2, Lts9;->f:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 401
    .line 402
    if-eqz v0, :cond_12

    .line 403
    .line 404
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    if-eqz v0, :cond_12

    .line 409
    .line 410
    invoke-static {v1, v0}, Lxw3;->b0(Lxw3;Ljava/util/List;)V

    .line 411
    .line 412
    .line 413
    :cond_12
    invoke-static {v1}, Lxw3;->C(Lxw3;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v11}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    new-instance v2, Ljava/util/ArrayList;

    .line 425
    .line 426
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 427
    .line 428
    .line 429
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    :cond_13
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 434
    .line 435
    .line 436
    move-result v3

    .line 437
    if-eqz v3, :cond_16

    .line 438
    .line 439
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 444
    .line 445
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    instance-of v4, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 450
    .line 451
    if-eqz v4, :cond_14

    .line 452
    .line 453
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 454
    .line 455
    goto :goto_e

    .line 456
    :cond_14
    move-object v3, v12

    .line 457
    :goto_e
    if-eqz v3, :cond_15

    .line 458
    .line 459
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    goto :goto_f

    .line 464
    :cond_15
    move-object v3, v12

    .line 465
    :goto_f
    if-eqz v3, :cond_13

    .line 466
    .line 467
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    goto :goto_d

    .line 471
    :cond_16
    invoke-static {v2}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    invoke-static {v0, v13}, Lhha;->V(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    move-object v2, v0

    .line 480
    check-cast v2, Ljava/util/Collection;

    .line 481
    .line 482
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 483
    .line 484
    .line 485
    move-result v2

    .line 486
    if-nez v2, :cond_17

    .line 487
    .line 488
    sget-object v2, Lxx;->C:Lxx;

    .line 489
    .line 490
    invoke-virtual {v11, v2}, Lcom/novaeditor/model/ProjectHolder;->read(Lg65;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    check-cast v2, Lcom/novaeditor/model/Project;

    .line 495
    .line 496
    invoke-static {v1, v2}, Lxw3;->F(Lxw3;Lcom/novaeditor/model/Project;)V

    .line 497
    .line 498
    .line 499
    invoke-static {v1, v0}, Lxw3;->L(Lxw3;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 500
    .line 501
    .line 502
    :cond_17
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v1, v12}, Lxw3;->Di(Ls93;)V

    .line 506
    .line 507
    .line 508
    return-void

    .line 509
    :catchall_0
    move-exception v0

    .line 510
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 511
    .line 512
    .line 513
    throw v0
.end method

.method public static final k0(IILjava/lang/String;)I
    .locals 1

    .line 1
    :goto_0
    if-ge p0, p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2, p0}, Ljava/lang/String;->charAt(I)C

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Lzdc;->v0(C)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    add-int/lit8 p0, p0, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return p0
.end method

.method public static final l(Lwu5;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lwu5;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lwu5;->d:Z

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static final l0(Ljj6;)I
    .locals 5

    .line 1
    iget-object v0, p0, Ljj6;->l:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return v2

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    move v3, v2

    .line 16
    :goto_0
    if-ge v2, v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Lkj6;

    .line 23
    .line 24
    iget v4, v4, Lkj6;->p:I

    .line 25
    .line 26
    add-int/2addr v3, v4

    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    div-int/2addr v3, v0

    .line 35
    iget p0, p0, Ljj6;->r:I

    .line 36
    .line 37
    add-int/2addr v3, p0

    .line 38
    return v3
.end method

.method public static final m(Lpy2;J)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lrf7;->f:Lrf7;

    .line 2
    .line 3
    iget-boolean v0, v0, Lrf7;->u:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p0}, Lcq2;->P(Lbq2;)Lmf6;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Lmf6;->M:Lyk7;

    .line 13
    .line 14
    iget-object v0, v0, Lyk7;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lvw5;

    .line 17
    .line 18
    iget-object v1, v0, Lvw5;->j0:Lowa;

    .line 19
    .line 20
    iget-boolean v1, v1, Lrf7;->u:Z

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const-wide/16 v1, 0x0

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lws7;->S(J)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    const/16 v2, 0x20

    .line 32
    .line 33
    shr-long v3, v0, v2

    .line 34
    .line 35
    long-to-int v3, v3

    .line 36
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const-wide v4, 0xffffffffL

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    and-long/2addr v0, v4

    .line 46
    long-to-int v0, v0

    .line 47
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget-wide v6, p0, Lpy2;->x:J

    .line 52
    .line 53
    shr-long v8, v6, v2

    .line 54
    .line 55
    long-to-int p0, v8

    .line 56
    int-to-float p0, p0

    .line 57
    add-float/2addr p0, v3

    .line 58
    and-long/2addr v6, v4

    .line 59
    long-to-int v1, v6

    .line 60
    int-to-float v1, v1

    .line 61
    add-float/2addr v1, v0

    .line 62
    shr-long v6, p1, v2

    .line 63
    .line 64
    long-to-int v2, v6

    .line 65
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    cmpg-float v3, v3, v2

    .line 70
    .line 71
    if-gtz v3, :cond_2

    .line 72
    .line 73
    cmpg-float p0, v2, p0

    .line 74
    .line 75
    if-gtz p0, :cond_2

    .line 76
    .line 77
    and-long p0, p1, v4

    .line 78
    .line 79
    long-to-int p0, p0

    .line 80
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    cmpg-float p1, v0, p0

    .line 85
    .line 86
    if-gtz p1, :cond_2

    .line 87
    .line 88
    cmpg-float p0, p0, v1

    .line 89
    .line 90
    if-gtz p0, :cond_2

    .line 91
    .line 92
    const/4 p0, 0x1

    .line 93
    return p0

    .line 94
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 95
    return p0
.end method

.method public static final n(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lv67;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->find(I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance p1, Lv67;

    .line 10
    .line 11
    invoke-direct {p1, p0, p2}, Lv67;-><init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    return-object p1
.end method

.method public static final o(Lv29;Z[Lzj5;F)F
    .locals 6

    .line 1
    array-length v0, p2

    .line 2
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v0, :cond_3

    .line 7
    .line 8
    aget-object v4, p2, v3

    .line 9
    .line 10
    invoke-virtual {p0, v4}, Lv29;->c(Lzj5;)F

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    if-nez v5, :cond_1

    .line 19
    .line 20
    cmpl-float v5, v4, v1

    .line 21
    .line 22
    if-lez v5, :cond_0

    .line 23
    .line 24
    const/4 v5, 0x1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    move v5, v2

    .line 27
    :goto_1
    if-ne p1, v5, :cond_2

    .line 28
    .line 29
    :cond_1
    move v1, v4

    .line 30
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_4

    .line 38
    .line 39
    return p3

    .line 40
    :cond_4
    return v1
.end method

.method public static p(Lcom/novaeditor/model/Project;Loo1;)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Llo1;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p1, Llo1;

    .line 10
    .line 11
    iget-object v0, p1, Llo1;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/novaeditor/model/Transform;->getOpacity()Lcom/novaeditor/model/Animated;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    move-object v1, p0

    .line 36
    check-cast v1, Ljava/lang/Float;

    .line 37
    .line 38
    :cond_0
    iget p0, p1, Llo1;->b:F

    .line 39
    .line 40
    invoke-static {p0, v1}, Lhha;->e0(FLjava/lang/Float;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    return p0

    .line 45
    :cond_1
    instance-of v0, p1, Lmo1;

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    const/4 v3, 0x0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    check-cast p1, Lmo1;

    .line 52
    .line 53
    iget-object v0, p1, Lmo1;->a:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    if-eqz p0, :cond_17

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    if-eqz p0, :cond_17

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    if-eqz p0, :cond_17

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Lcom/novaeditor/model/Vec2;

    .line 78
    .line 79
    if-eqz p0, :cond_17

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget v1, p1, Lmo1;->b:F

    .line 90
    .line 91
    invoke-static {v1, v0}, Lhha;->e0(FLjava/lang/Float;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_17

    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    iget p1, p1, Lmo1;->c:F

    .line 106
    .line 107
    invoke-static {p1, p0}, Lhha;->e0(FLjava/lang/Float;)Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    if-eqz p0, :cond_17

    .line 112
    .line 113
    goto/16 :goto_3

    .line 114
    .line 115
    :cond_2
    instance-of v0, p1, Lno1;

    .line 116
    .line 117
    if-eqz v0, :cond_3

    .line 118
    .line 119
    check-cast p1, Lno1;

    .line 120
    .line 121
    iget-object v0, p1, Lno1;->a:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    if-eqz p0, :cond_17

    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getVisible()Z

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    iget-boolean p1, p1, Lno1;->b:Z

    .line 134
    .line 135
    if-ne p0, p1, :cond_17

    .line 136
    .line 137
    goto/16 :goto_3

    .line 138
    .line 139
    :cond_3
    instance-of v0, p1, Lko1;

    .line 140
    .line 141
    if-eqz v0, :cond_5

    .line 142
    .line 143
    check-cast p1, Lko1;

    .line 144
    .line 145
    iget-object v0, p1, Lko1;->a:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    if-eqz p0, :cond_4

    .line 152
    .line 153
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    :cond_4
    iget-object p0, p1, Lko1;->b:Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {v1, p0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    return p0

    .line 164
    :cond_5
    instance-of v0, p1, Lio1;

    .line 165
    .line 166
    if-eqz v0, :cond_9

    .line 167
    .line 168
    check-cast p1, Lio1;

    .line 169
    .line 170
    iget-object v0, p1, Lio1;->a:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    if-eqz p0, :cond_8

    .line 177
    .line 178
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    if-eqz p0, :cond_8

    .line 183
    .line 184
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_7

    .line 193
    .line 194
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    move-object v2, v0

    .line 199
    check-cast v2, Lcom/novaeditor/effects/EffectInstance;

    .line 200
    .line 201
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    iget-object v3, p1, Lio1;->b:Ljava/lang/String;

    .line 206
    .line 207
    invoke-static {v2, v3}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    if-eqz v2, :cond_6

    .line 212
    .line 213
    goto :goto_0

    .line 214
    :cond_7
    move-object v0, v1

    .line 215
    :goto_0
    check-cast v0, Lcom/novaeditor/effects/EffectInstance;

    .line 216
    .line 217
    if-eqz v0, :cond_8

    .line 218
    .line 219
    iget-object p0, p1, Lio1;->c:Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {v0, p0}, Lcom/novaeditor/effects/EffectInstance;->floatParam(Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    if-eqz p0, :cond_8

    .line 226
    .line 227
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    move-object v1, p0

    .line 232
    check-cast v1, Ljava/lang/Float;

    .line 233
    .line 234
    :cond_8
    iget p0, p1, Lio1;->d:F

    .line 235
    .line 236
    invoke-static {p0, v1}, Lhha;->e0(FLjava/lang/Float;)Z

    .line 237
    .line 238
    .line 239
    move-result p0

    .line 240
    return p0

    .line 241
    :cond_9
    instance-of v0, p1, Lho1;

    .line 242
    .line 243
    if-eqz v0, :cond_c

    .line 244
    .line 245
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    move v1, v3

    .line 254
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    if-eqz v4, :cond_b

    .line 259
    .line 260
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 265
    .line 266
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    move-object v5, p1

    .line 271
    check-cast v5, Lho1;

    .line 272
    .line 273
    iget-object v5, v5, Lho1;->a:Ljava/lang/String;

    .line 274
    .line 275
    invoke-static {v4, v5}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    if-eqz v4, :cond_a

    .line 280
    .line 281
    goto :goto_2

    .line 282
    :cond_a
    add-int/lit8 v1, v1, 0x1

    .line 283
    .line 284
    goto :goto_1

    .line 285
    :cond_b
    const/4 v1, -0x1

    .line 286
    :goto_2
    if-ltz v1, :cond_17

    .line 287
    .line 288
    check-cast p1, Lho1;

    .line 289
    .line 290
    iget p1, p1, Lho1;->b:I

    .line 291
    .line 292
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 297
    .line 298
    .line 299
    move-result p0

    .line 300
    sub-int/2addr p0, v2

    .line 301
    invoke-static {p1, v3, p0}, Lfv2;->B(III)I

    .line 302
    .line 303
    .line 304
    move-result p0

    .line 305
    if-ne v1, p0, :cond_17

    .line 306
    .line 307
    goto/16 :goto_3

    .line 308
    .line 309
    :cond_c
    instance-of v0, p1, Lyn1;

    .line 310
    .line 311
    if-eqz v0, :cond_d

    .line 312
    .line 313
    check-cast p1, Lyn1;

    .line 314
    .line 315
    iget-object p1, p1, Lyn1;->a:Ljava/lang/String;

    .line 316
    .line 317
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    if-eqz p0, :cond_17

    .line 322
    .line 323
    goto/16 :goto_3

    .line 324
    .line 325
    :cond_d
    instance-of v0, p1, Lfo1;

    .line 326
    .line 327
    if-eqz v0, :cond_e

    .line 328
    .line 329
    check-cast p1, Lfo1;

    .line 330
    .line 331
    iget-object v0, p1, Lfo1;->a:Ljava/lang/String;

    .line 332
    .line 333
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    if-eqz p0, :cond_17

    .line 338
    .line 339
    invoke-static {p0}, Lhb1;->b(Lcom/novaeditor/model/Layer;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    iget-object p1, p1, Lfo1;->c:Ljava/lang/String;

    .line 344
    .line 345
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result p0

    .line 349
    return p0

    .line 350
    :cond_e
    instance-of v0, p1, Lbo1;

    .line 351
    .line 352
    if-eqz v0, :cond_f

    .line 353
    .line 354
    check-cast p1, Lbo1;

    .line 355
    .line 356
    iget-object p1, p1, Lbo1;->a:Ljava/lang/String;

    .line 357
    .line 358
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    if-nez p0, :cond_17

    .line 363
    .line 364
    goto/16 :goto_3

    .line 365
    .line 366
    :cond_f
    instance-of v0, p1, Ljo1;

    .line 367
    .line 368
    if-eqz v0, :cond_10

    .line 369
    .line 370
    sget-object v0, Lhb1;->a:Li76;

    .line 371
    .line 372
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    new-instance v5, Lw51;

    .line 377
    .line 378
    const/16 p0, 0xc

    .line 379
    .line 380
    invoke-direct {v5, p0}, Lw51;-><init>(I)V

    .line 381
    .line 382
    .line 383
    const/16 v6, 0x1e

    .line 384
    .line 385
    const-string v2, "\n"

    .line 386
    .line 387
    const/4 v3, 0x0

    .line 388
    const/4 v4, 0x0

    .line 389
    invoke-static/range {v1 .. v6}, Lso1;->g1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;I)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object p0

    .line 393
    check-cast p1, Ljo1;

    .line 394
    .line 395
    iget-object p1, p1, Ljo1;->a:Ljava/lang/String;

    .line 396
    .line 397
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result p0

    .line 401
    return p0

    .line 402
    :cond_10
    instance-of v0, p1, Lgo1;

    .line 403
    .line 404
    if-eqz v0, :cond_11

    .line 405
    .line 406
    invoke-static {p0}, Lhb1;->c(Lcom/novaeditor/model/Project;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object p0

    .line 410
    check-cast p1, Lgo1;

    .line 411
    .line 412
    iget-object p1, p1, Lgo1;->a:Ljava/lang/String;

    .line 413
    .line 414
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result p0

    .line 418
    return p0

    .line 419
    :cond_11
    instance-of v0, p1, Leo1;

    .line 420
    .line 421
    if-eqz v0, :cond_13

    .line 422
    .line 423
    check-cast p1, Leo1;

    .line 424
    .line 425
    iget-object v0, p1, Leo1;->a:Ljava/lang/String;

    .line 426
    .line 427
    iget-object v4, p1, Leo1;->b:Ljava/lang/String;

    .line 428
    .line 429
    invoke-static {p0, v0, v4}, Lhha;->q(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 430
    .line 431
    .line 432
    move-result-object p0

    .line 433
    if-eqz p0, :cond_12

    .line 434
    .line 435
    iget-object v0, p1, Leo1;->c:Ljava/lang/String;

    .line 436
    .line 437
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/Animated;->keyframeById(Ljava/lang/String;)Lcom/novaeditor/model/Keyframe;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    :cond_12
    if-eqz v1, :cond_17

    .line 442
    .line 443
    invoke-virtual {v1}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 444
    .line 445
    .line 446
    move-result-wide v0

    .line 447
    iget-wide p0, p1, Leo1;->d:J

    .line 448
    .line 449
    cmp-long p0, v0, p0

    .line 450
    .line 451
    if-nez p0, :cond_17

    .line 452
    .line 453
    goto :goto_3

    .line 454
    :cond_13
    instance-of v0, p1, Ldo1;

    .line 455
    .line 456
    if-eqz v0, :cond_15

    .line 457
    .line 458
    check-cast p1, Ldo1;

    .line 459
    .line 460
    iget-object v0, p1, Ldo1;->a:Ljava/lang/String;

    .line 461
    .line 462
    iget-object v4, p1, Ldo1;->b:Ljava/lang/String;

    .line 463
    .line 464
    invoke-static {p0, v0, v4}, Lhha;->q(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 465
    .line 466
    .line 467
    move-result-object p0

    .line 468
    if-eqz p0, :cond_14

    .line 469
    .line 470
    iget-object v0, p1, Ldo1;->c:Ljava/lang/String;

    .line 471
    .line 472
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/Animated;->keyframeById(Ljava/lang/String;)Lcom/novaeditor/model/Keyframe;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    :cond_14
    if-eqz v1, :cond_17

    .line 477
    .line 478
    invoke-virtual {v1}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 479
    .line 480
    .line 481
    move-result-wide v0

    .line 482
    iget-wide p0, p1, Ldo1;->d:J

    .line 483
    .line 484
    cmp-long p0, v0, p0

    .line 485
    .line 486
    if-nez p0, :cond_17

    .line 487
    .line 488
    goto :goto_3

    .line 489
    :cond_15
    instance-of v0, p1, Lao1;

    .line 490
    .line 491
    if-eqz v0, :cond_18

    .line 492
    .line 493
    check-cast p1, Lao1;

    .line 494
    .line 495
    iget-object v0, p1, Lao1;->a:Ljava/lang/String;

    .line 496
    .line 497
    iget-object v4, p1, Lao1;->b:Ljava/lang/String;

    .line 498
    .line 499
    invoke-static {p0, v0, v4}, Lhha;->q(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 500
    .line 501
    .line 502
    move-result-object p0

    .line 503
    if-eqz p0, :cond_16

    .line 504
    .line 505
    iget-object p1, p1, Lao1;->c:Ljava/lang/String;

    .line 506
    .line 507
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/Animated;->keyframeById(Ljava/lang/String;)Lcom/novaeditor/model/Keyframe;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    :cond_16
    if-nez v1, :cond_17

    .line 512
    .line 513
    goto :goto_3

    .line 514
    :cond_17
    return v3

    .line 515
    :cond_18
    :goto_3
    return v2
.end method

.method public static q(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;)Lcom/novaeditor/model/Animated;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string p1, "opacity"

    .line 15
    .line 16
    invoke-static {p2, p1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/novaeditor/model/Transform;->getOpacity()Lcom/novaeditor/model/Animated;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    const-string p1, "position"

    .line 28
    .line 29
    invoke-static {p2, p1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 41
    return-object p0
.end method

.method public static final r(Lki5;Ljava/lang/String;III)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p3, v0, :cond_0

    .line 3
    .line 4
    invoke-static {p2, p4, p1}, Lhha;->k0(IILjava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    invoke-static {p2, p4, p1}, Lhha;->j0(IILjava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    if-le p3, p2, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget-object p2, Lb64;->f:Lb64;

    .line 19
    .line 20
    invoke-virtual {p0, p1, p2}, Lfw1;->d(Ljava/lang/String;Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-static {p2, p3, p1}, Lhha;->k0(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-static {p2, p3, p1}, Lhha;->j0(IILjava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-le v0, p2, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    add-int/lit8 p3, p3, 0x1

    .line 39
    .line 40
    invoke-static {p3, p4, p1}, Lhha;->k0(IILjava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    invoke-static {p3, p4, p1}, Lhha;->j0(IILjava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result p4

    .line 48
    invoke-virtual {p1, p3, p4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p0, p2, p1}, Lfw1;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public static final s(Lmn5;Lj62;)Ljava/io/Serializable;
    .locals 5

    .line 1
    instance-of v0, p1, Lpn5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lpn5;

    .line 7
    .line 8
    iget v1, v0, Lpn5;->i:I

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
    iput v1, v0, Lpn5;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpn5;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lj62;-><init>(Li62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lpn5;->f:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lpn5;->i:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lmn5;->c()Lcm5;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const-class p1, [B

    .line 53
    .line 54
    invoke-static {p1}, Lxs9;->a(Ljava/lang/Class;)Lqj1;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :try_start_0
    invoke-static {p1}, Lxs9;->c(Ljava/lang/Class;)Lipb;

    .line 59
    .line 60
    .line 61
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    goto :goto_1

    .line 63
    :catchall_0
    move-object p1, v2

    .line 64
    :goto_1
    new-instance v4, Lfpb;

    .line 65
    .line 66
    invoke-direct {v4, v1, p1}, Lfpb;-><init>(Lqj1;Lra6;)V

    .line 67
    .line 68
    .line 69
    iput v3, v0, Lpn5;->i:I

    .line 70
    .line 71
    invoke-virtual {p0, v4, v0}, Lcm5;->a(Lfpb;Lj62;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    sget-object p0, Ldg2;->f:Ldg2;

    .line 76
    .line 77
    if-ne p1, p0, :cond_3

    .line 78
    .line 79
    return-object p0

    .line 80
    :cond_3
    :goto_2
    if-eqz p1, :cond_4

    .line 81
    .line 82
    check-cast p1, [B

    .line 83
    .line 84
    return-object p1

    .line 85
    :cond_4
    const-string p0, "null cannot be cast to non-null type kotlin.ByteArray"

    .line 86
    .line 87
    invoke-static {p0}, Ls77;->r(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-object v2
.end method

.method public static final t(Lmn5;Lj62;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lqn5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lqn5;

    .line 7
    .line 8
    iget v1, v0, Lqn5;->i:I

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
    iput v1, v0, Lqn5;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqn5;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lj62;-><init>(Li62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lqn5;->f:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lqn5;->i:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lmn5;->c()Lcm5;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const-class p1, Lp71;

    .line 53
    .line 54
    invoke-static {p1}, Lxs9;->a(Ljava/lang/Class;)Lqj1;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :try_start_0
    invoke-static {p1}, Lxs9;->c(Ljava/lang/Class;)Lipb;

    .line 59
    .line 60
    .line 61
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    goto :goto_1

    .line 63
    :catchall_0
    move-object p1, v2

    .line 64
    :goto_1
    new-instance v4, Lfpb;

    .line 65
    .line 66
    invoke-direct {v4, v1, p1}, Lfpb;-><init>(Lqj1;Lra6;)V

    .line 67
    .line 68
    .line 69
    iput v3, v0, Lqn5;->i:I

    .line 70
    .line 71
    invoke-virtual {p0, v4, v0}, Lcm5;->a(Lfpb;Lj62;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    sget-object p0, Ldg2;->f:Ldg2;

    .line 76
    .line 77
    if-ne p1, p0, :cond_3

    .line 78
    .line 79
    return-object p0

    .line 80
    :cond_3
    :goto_2
    if-eqz p1, :cond_4

    .line 81
    .line 82
    check-cast p1, Lp71;

    .line 83
    .line 84
    return-object p1

    .line 85
    :cond_4
    const-string p0, "null cannot be cast to non-null type io.ktor.utils.io.ByteReadChannel"

    .line 86
    .line 87
    invoke-static {p0}, Ls77;->r(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-object v2
.end method

.method public static final u(Lmn5;Ljava/nio/charset/Charset;Li62;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lrn5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lrn5;

    .line 7
    .line 8
    iget v1, v0, Lrn5;->j:I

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
    iput v1, v0, Lrn5;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrn5;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lj62;-><init>(Li62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lrn5;->i:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lrn5;->j:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget-object p0, v0, Lrn5;->f:Ljava/nio/charset/CharsetDecoder;

    .line 36
    .line 37
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_5

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_2
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-interface {p0}, Lsm5;->a()Lji5;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    sget-object v1, Lrm5;->a:Ljava/util/List;

    .line 58
    .line 59
    const-string v1, "Content-Type"

    .line 60
    .line 61
    invoke-interface {p2, v1}, Ljsa;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    if-eqz p2, :cond_3

    .line 66
    .line 67
    sget-object v1, Lm52;->e:Lm52;

    .line 68
    .line 69
    invoke-static {p2}, Ltbc;->b0(Ljava/lang/String;)Lm52;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    move-object p2, v2

    .line 75
    :goto_1
    if-eqz p2, :cond_4

    .line 76
    .line 77
    invoke-static {p2}, Lzdc;->X(Lm52;)Ljava/nio/charset/Charset;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    goto :goto_2

    .line 82
    :cond_4
    move-object p2, v2

    .line 83
    :goto_2
    if-nez p2, :cond_5

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_5
    move-object p1, p2

    .line 87
    :goto_3
    invoke-virtual {p1}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p0}, Lmn5;->c()Lcm5;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    const-class p2, Lmpa;

    .line 96
    .line 97
    invoke-static {p2}, Lxs9;->a(Ljava/lang/Class;)Lqj1;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    :try_start_0
    invoke-static {p2}, Lxs9;->c(Ljava/lang/Class;)Lipb;

    .line 102
    .line 103
    .line 104
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    goto :goto_4

    .line 106
    :catchall_0
    move-object p2, v2

    .line 107
    :goto_4
    new-instance v4, Lfpb;

    .line 108
    .line 109
    invoke-direct {v4, v1, p2}, Lfpb;-><init>(Lqj1;Lra6;)V

    .line 110
    .line 111
    .line 112
    iput-object p1, v0, Lrn5;->f:Ljava/nio/charset/CharsetDecoder;

    .line 113
    .line 114
    iput v3, v0, Lrn5;->j:I

    .line 115
    .line 116
    invoke-virtual {p0, v4, v0}, Lcm5;->a(Lfpb;Lj62;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    sget-object p0, Ldg2;->f:Ldg2;

    .line 121
    .line 122
    if-ne p2, p0, :cond_6

    .line 123
    .line 124
    return-object p0

    .line 125
    :cond_6
    move-object p0, p1

    .line 126
    :goto_5
    if-eqz p2, :cond_7

    .line 127
    .line 128
    check-cast p2, Lmpa;

    .line 129
    .line 130
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-static {p0, p2}, Lhha;->G(Ljava/nio/charset/CharsetDecoder;Lmpa;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    return-object p0

    .line 138
    :cond_7
    const-string p0, "null cannot be cast to non-null type kotlinx.io.Source"

    .line 139
    .line 140
    invoke-static {p0}, Ls77;->r(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return-object v2
.end method

.method public static v(Ldha;)Ldha;
    .locals 1

    .line 1
    iget-object v0, p0, Ldha;->f:Ln47;

    .line 2
    .line 3
    invoke-virtual {v0}, Ln47;->c()Ln47;

    .line 4
    .line 5
    .line 6
    iget v0, v0, Ln47;->p:I

    .line 7
    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    sget-object p0, Ldha;->i:Ldha;

    .line 12
    .line 13
    return-object p0
.end method

.method public static final w(Lw59;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lw59;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lw59;->h:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-boolean p0, p0, Lw59;->d:Z

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static final x(Lwu5;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lwu5;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lwu5;->d:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static final y(Lw59;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lw59;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lw59;->d:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static final z(Lw59;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lw59;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lw59;->h:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean p0, p0, Lw59;->d:Z

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method
