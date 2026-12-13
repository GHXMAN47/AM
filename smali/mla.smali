.class public abstract Lmla;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static a:Ljr5;

.field public static b:Ljr5;


# direct methods
.method public static final a([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    .line 1
    array-length v0, p0

    .line 2
    add-int/lit8 v0, v0, 0x2

    .line 3
    .line 4
    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x6

    .line 8
    invoke-static {v1, p1, v2, p0, v0}, Ldd0;->S(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    add-int/lit8 v1, p1, 0x2

    .line 12
    .line 13
    array-length v2, p0

    .line 14
    invoke-static {v1, p1, v2, p0, v0}, Ldd0;->N(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    aput-object p2, v0, p1

    .line 18
    .line 19
    add-int/lit8 p1, p1, 0x1

    .line 20
    .line 21
    aput-object p3, v0, p1

    .line 22
    .line 23
    return-object v0
.end method

.method public static final b(Lfxa;Lkxa;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Llxa;->i:Ljava/util/logging/Logger;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lkxa;->b:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 p1, 0x20

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-static {p2, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string p2, "%-22s"

    .line 28
    .line 29
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string p1, ": "

    .line 37
    .line 38
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lfxa;->a:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {v0, p0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public static final c(I[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    add-int/lit8 v0, v0, -0x2

    .line 3
    .line 4
    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x6

    .line 8
    invoke-static {v1, p0, v2, p1, v0}, Ldd0;->S(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    add-int/lit8 v1, p0, 0x2

    .line 12
    .line 13
    array-length v2, p1

    .line 14
    invoke-static {p0, v1, v2, p1, v0}, Ldd0;->N(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static final d(I[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    add-int/lit8 v0, v0, -0x1

    .line 3
    .line 4
    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x6

    .line 8
    invoke-static {v1, p0, v2, p1, v0}, Ldd0;->S(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    add-int/lit8 v1, p0, 0x1

    .line 12
    .line 13
    array-length v2, p1

    .line 14
    invoke-static {p0, v1, v2, p1, v0}, Ldd0;->N(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static final e(ILjava/lang/String;)I
    .locals 11

    .line 1
    invoke-static {}, Lmla;->i()Lj54;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_6

    .line 7
    .line 8
    invoke-virtual {v0}, Lj54;->c()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x1

    .line 14
    if-ne v2, v4, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v4, v3

    .line 18
    :goto_0
    if-eqz v4, :cond_5

    .line 19
    .line 20
    const-string v2, "charSequence cannot be null"

    .line 21
    .line 22
    invoke-static {p1, v2}, Lxp2;->s(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, v0, Lj54;->e:Lh54;

    .line 26
    .line 27
    iget-object v4, v0, Lh54;->b:Lnk1;

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const/4 v0, -0x1

    .line 33
    if-ltz p0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-lt p0, v2, :cond_2

    .line 40
    .line 41
    :cond_1
    move-object v5, p1

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    instance-of v2, p1, Landroid/text/Spanned;

    .line 44
    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    move-object v2, p1

    .line 48
    check-cast v2, Landroid/text/Spanned;

    .line 49
    .line 50
    add-int/lit8 v5, p0, 0x1

    .line 51
    .line 52
    const-class v6, Lqpb;

    .line 53
    .line 54
    invoke-interface {v2, p0, v5, v6}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    check-cast v5, [Lqpb;

    .line 59
    .line 60
    array-length v6, v5

    .line 61
    if-lez v6, :cond_3

    .line 62
    .line 63
    aget-object v3, v5, v3

    .line 64
    .line 65
    invoke-interface {v2, v3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    move-object v5, p1

    .line 70
    goto :goto_2

    .line 71
    :cond_3
    add-int/lit8 v2, p0, -0x10

    .line 72
    .line 73
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    add-int/lit8 v3, p0, 0x10

    .line 82
    .line 83
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    new-instance v10, Lq54;

    .line 88
    .line 89
    invoke-direct {v10, p0}, Lq54;-><init>(I)V

    .line 90
    .line 91
    .line 92
    const v8, 0x7fffffff

    .line 93
    .line 94
    .line 95
    const/4 v9, 0x1

    .line 96
    move-object v5, p1

    .line 97
    invoke-virtual/range {v4 .. v10}, Lnk1;->z(Ljava/lang/CharSequence;IIIZLp54;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lq54;

    .line 102
    .line 103
    iget v2, p1, Lq54;->j:I

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :goto_1
    move v2, v0

    .line 107
    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-ne v2, v0, :cond_4

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_4
    move-object v1, p1

    .line 115
    goto :goto_3

    .line 116
    :cond_5
    const-string p0, "Not initialized yet"

    .line 117
    .line 118
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return v3

    .line 122
    :cond_6
    move-object v5, p1

    .line 123
    :goto_3
    if-eqz v1, :cond_7

    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    return p0

    .line 130
    :cond_7
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p1, v5}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, p0}, Ljava/text/BreakIterator;->following(I)I

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    return p0
.end method

.method public static final f(ILjava/lang/String;)I
    .locals 4

    .line 1
    invoke-static {}, Lmla;->i()Lj54;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    add-int/lit8 v2, p0, -0x1

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {v0, p1, v2}, Lj54;->b(Ljava/lang/CharSequence;I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, -0x1

    .line 28
    if-ne v2, v3, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v1, v0

    .line 32
    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :cond_2
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p0}, Ljava/text/BreakIterator;->preceding(I)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    return p0
.end method

.method public static final g(J)Ljava/lang/String;
    .locals 18

    .line 1
    const-wide/32 v0, -0x3b9328e0

    .line 2
    .line 3
    .line 4
    cmp-long v0, p0, v0

    .line 5
    .line 6
    const-string v1, " s "

    .line 7
    .line 8
    const-wide/32 v2, 0x3b9aca00

    .line 9
    .line 10
    .line 11
    const-wide/32 v4, 0x1dcd6500

    .line 12
    .line 13
    .line 14
    if-gtz v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    sub-long v4, p0, v4

    .line 22
    .line 23
    div-long/2addr v4, v2

    .line 24
    invoke-static {v4, v5, v1, v0}, Lak7;->h(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-wide/32 v6, -0xf404c

    .line 30
    .line 31
    .line 32
    cmp-long v0, p0, v6

    .line 33
    .line 34
    const-string v6, " ms"

    .line 35
    .line 36
    const-wide/32 v7, 0xf4240

    .line 37
    .line 38
    .line 39
    const-wide/32 v9, 0x7a120

    .line 40
    .line 41
    .line 42
    if-gtz v0, :cond_1

    .line 43
    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    sub-long v1, p0, v9

    .line 50
    .line 51
    div-long/2addr v1, v7

    .line 52
    invoke-static {v1, v2, v6, v0}, Lak7;->h(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const-wide/16 v11, 0x0

    .line 58
    .line 59
    cmp-long v0, p0, v11

    .line 60
    .line 61
    const-string v11, " \u00b5s"

    .line 62
    .line 63
    const-wide/16 v12, 0x3e8

    .line 64
    .line 65
    const-wide/16 v14, 0x1f4

    .line 66
    .line 67
    if-gtz v0, :cond_2

    .line 68
    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    sub-long v1, p0, v14

    .line 75
    .line 76
    div-long/2addr v1, v12

    .line 77
    invoke-static {v1, v2, v11, v0}, Lak7;->h(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    const-wide/32 v16, 0xf404c

    .line 83
    .line 84
    .line 85
    cmp-long v0, p0, v16

    .line 86
    .line 87
    if-gez v0, :cond_3

    .line 88
    .line 89
    new-instance v0, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    add-long v1, p0, v14

    .line 95
    .line 96
    div-long/2addr v1, v12

    .line 97
    invoke-static {v1, v2, v11, v0}, Lak7;->h(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    goto :goto_0

    .line 102
    :cond_3
    const-wide/32 v11, 0x3b9328e0

    .line 103
    .line 104
    .line 105
    cmp-long v0, p0, v11

    .line 106
    .line 107
    if-gez v0, :cond_4

    .line 108
    .line 109
    new-instance v0, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    add-long v1, p0, v9

    .line 115
    .line 116
    div-long/2addr v1, v7

    .line 117
    invoke-static {v1, v2, v6, v0}, Lak7;->h(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    goto :goto_0

    .line 122
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    add-long v4, p0, v4

    .line 128
    .line 129
    div-long/2addr v4, v2

    .line 130
    invoke-static {v4, v5, v1, v0}, Lak7;->h(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    :goto_0
    const/4 v1, 0x1

    .line 135
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    const-string v1, "%6s"

    .line 144
    .line 145
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    return-object v0
.end method

.method public static final h(J)J
    .locals 5

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p0, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/high16 v2, 0x40000000    # 2.0f

    .line 11
    .line 12
    div-float/2addr v1, v2

    .line 13
    const-wide v3, 0xffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    and-long/2addr p0, v3

    .line 19
    long-to-int p0, p0

    .line 20
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    div-float/2addr p0, v2

    .line 25
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    int-to-long v1, p1

    .line 30
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    int-to-long p0, p0

    .line 35
    shl-long v0, v1, v0

    .line 36
    .line 37
    and-long/2addr p0, v3

    .line 38
    or-long/2addr p0, v0

    .line 39
    return-wide p0
.end method

.method public static final i()Lj54;
    .locals 3

    .line 1
    invoke-static {}, Lj54;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lj54;->a()Lj54;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lj54;->c()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return-object v0
.end method

.method public static final j()Ljr5;
    .locals 12

    .line 1
    sget-object v0, Lmla;->b:Ljr5;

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
    const-string v2, "Filled.VolumeOff"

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
    const/high16 v0, 0x41840000    # 16.5f

    .line 37
    .line 38
    const/high16 v2, 0x41400000    # 12.0f

    .line 39
    .line 40
    invoke-static {v0, v2}, Ld79;->l(FF)Lxu8;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const/high16 v10, -0x3fe00000    # -2.5f

    .line 45
    .line 46
    const v11, -0x3f7f0a3d    # -4.03f

    .line 47
    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    const v7, -0x401d70a4    # -1.77f

    .line 51
    .line 52
    .line 53
    const v8, -0x407d70a4    # -1.02f

    .line 54
    .line 55
    .line 56
    const v9, -0x3fad70a4    # -3.29f

    .line 57
    .line 58
    .line 59
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 60
    .line 61
    .line 62
    const v0, 0x400d70a4    # 2.21f

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v0}, Lxu8;->p(F)V

    .line 66
    .line 67
    .line 68
    const v0, 0x401ccccd    # 2.45f

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v0, v0}, Lxu8;->i(FF)V

    .line 72
    .line 73
    .line 74
    const v10, 0x3d4ccccd    # 0.05f

    .line 75
    .line 76
    .line 77
    const v11, -0x40deb852    # -0.63f

    .line 78
    .line 79
    .line 80
    const v6, 0x3cf5c28f    # 0.03f

    .line 81
    .line 82
    .line 83
    const v7, -0x41b33333    # -0.2f

    .line 84
    .line 85
    .line 86
    const v8, 0x3d4ccccd    # 0.05f

    .line 87
    .line 88
    .line 89
    const v9, -0x412e147b    # -0.41f

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5}, Lxu8;->c()V

    .line 96
    .line 97
    .line 98
    const/high16 v0, 0x41980000    # 19.0f

    .line 99
    .line 100
    invoke-virtual {v5, v0, v2}, Lxu8;->j(FF)V

    .line 101
    .line 102
    .line 103
    const v10, -0x40f5c28f    # -0.54f

    .line 104
    .line 105
    .line 106
    const v11, 0x4028f5c3    # 2.64f

    .line 107
    .line 108
    .line 109
    const/4 v6, 0x0

    .line 110
    const v7, 0x3f70a3d7    # 0.94f

    .line 111
    .line 112
    .line 113
    const v8, -0x41b33333    # -0.2f

    .line 114
    .line 115
    .line 116
    const v9, 0x3fe8f5c3    # 1.82f

    .line 117
    .line 118
    .line 119
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 120
    .line 121
    .line 122
    const v0, 0x3fc147ae    # 1.51f

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5, v0, v0}, Lxu8;->i(FF)V

    .line 126
    .line 127
    .line 128
    const/high16 v10, 0x41a80000    # 21.0f

    .line 129
    .line 130
    const/high16 v11, 0x41400000    # 12.0f

    .line 131
    .line 132
    const v6, 0x41a50a3d    # 20.63f

    .line 133
    .line 134
    .line 135
    const v7, 0x416e8f5c    # 14.91f

    .line 136
    .line 137
    .line 138
    const/high16 v8, 0x41a80000    # 21.0f

    .line 139
    .line 140
    const/high16 v9, 0x41580000    # 13.5f

    .line 141
    .line 142
    invoke-virtual/range {v5 .. v11}, Lxu8;->d(FFFFFF)V

    .line 143
    .line 144
    .line 145
    const/high16 v10, -0x3f200000    # -7.0f

    .line 146
    .line 147
    const v11, -0x3ef3ae14    # -8.77f

    .line 148
    .line 149
    .line 150
    const/4 v6, 0x0

    .line 151
    const v7, -0x3f770a3d    # -4.28f

    .line 152
    .line 153
    .line 154
    const v8, -0x3fc0a3d7    # -2.99f

    .line 155
    .line 156
    .line 157
    const v9, -0x3f047ae1    # -7.86f

    .line 158
    .line 159
    .line 160
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 161
    .line 162
    .line 163
    const v0, 0x4003d70a    # 2.06f

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5, v0}, Lxu8;->p(F)V

    .line 167
    .line 168
    .line 169
    const/high16 v10, 0x40a00000    # 5.0f

    .line 170
    .line 171
    const v11, 0x40d6b852    # 6.71f

    .line 172
    .line 173
    .line 174
    const v6, 0x4038f5c3    # 2.89f

    .line 175
    .line 176
    .line 177
    const v7, 0x3f5c28f6    # 0.86f

    .line 178
    .line 179
    .line 180
    const/high16 v8, 0x40a00000    # 5.0f

    .line 181
    .line 182
    const v9, 0x40628f5c    # 3.54f

    .line 183
    .line 184
    .line 185
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 186
    .line 187
    .line 188
    const v0, 0x4088a3d7    # 4.27f

    .line 189
    .line 190
    .line 191
    const/high16 v2, 0x40400000    # 3.0f

    .line 192
    .line 193
    invoke-static {v5, v0, v2, v2, v0}, Le7b;->x(Lxu8;FFFF)V

    .line 194
    .line 195
    .line 196
    const v0, 0x40f75c29    # 7.73f

    .line 197
    .line 198
    .line 199
    const/high16 v2, 0x41100000    # 9.0f

    .line 200
    .line 201
    invoke-virtual {v5, v0, v2}, Lxu8;->h(FF)V

    .line 202
    .line 203
    .line 204
    const/high16 v0, 0x40c00000    # 6.0f

    .line 205
    .line 206
    const/high16 v3, 0x40800000    # 4.0f

    .line 207
    .line 208
    const/high16 v6, 0x40400000    # 3.0f

    .line 209
    .line 210
    invoke-static {v5, v6, v2, v0, v3}, Lrr0;->A(Lxu8;FFFF)V

    .line 211
    .line 212
    .line 213
    const/high16 v0, 0x40a00000    # 5.0f

    .line 214
    .line 215
    invoke-virtual {v5, v0, v0}, Lxu8;->i(FF)V

    .line 216
    .line 217
    .line 218
    const v0, -0x3f28a3d7    # -6.73f

    .line 219
    .line 220
    .line 221
    invoke-virtual {v5, v0}, Lxu8;->p(F)V

    .line 222
    .line 223
    .line 224
    const/high16 v0, 0x40880000    # 4.25f

    .line 225
    .line 226
    invoke-virtual {v5, v0, v0}, Lxu8;->i(FF)V

    .line 227
    .line 228
    .line 229
    const/high16 v10, -0x3ff00000    # -2.25f

    .line 230
    .line 231
    const v11, 0x3f970a3d    # 1.18f

    .line 232
    .line 233
    .line 234
    const v6, -0x40d47ae1    # -0.67f

    .line 235
    .line 236
    .line 237
    const v7, 0x3f051eb8    # 0.52f

    .line 238
    .line 239
    .line 240
    const v8, -0x404a3d71    # -1.42f

    .line 241
    .line 242
    .line 243
    const v9, 0x3f6e147b    # 0.93f

    .line 244
    .line 245
    .line 246
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 247
    .line 248
    .line 249
    const v0, 0x4003d70a    # 2.06f

    .line 250
    .line 251
    .line 252
    invoke-virtual {v5, v0}, Lxu8;->p(F)V

    .line 253
    .line 254
    .line 255
    const v10, 0x406c28f6    # 3.69f

    .line 256
    .line 257
    .line 258
    const v11, -0x401851ec    # -1.81f

    .line 259
    .line 260
    .line 261
    const v6, 0x3fb0a3d7    # 1.38f

    .line 262
    .line 263
    .line 264
    const v7, -0x416147ae    # -0.31f

    .line 265
    .line 266
    .line 267
    const v8, 0x402851ec    # 2.63f

    .line 268
    .line 269
    .line 270
    const v9, -0x408ccccd    # -0.95f

    .line 271
    .line 272
    .line 273
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 274
    .line 275
    .line 276
    const/high16 v0, 0x41a80000    # 21.0f

    .line 277
    .line 278
    const v2, 0x419dd70a    # 19.73f

    .line 279
    .line 280
    .line 281
    invoke-virtual {v5, v2, v0}, Lxu8;->h(FF)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v5, v0, v2}, Lxu8;->h(FF)V

    .line 285
    .line 286
    .line 287
    const/high16 v0, -0x3ef00000    # -9.0f

    .line 288
    .line 289
    const v2, 0x4088a3d7    # 4.27f

    .line 290
    .line 291
    .line 292
    const/high16 v3, 0x40400000    # 3.0f

    .line 293
    .line 294
    invoke-static {v5, v0, v0, v2, v3}, Le75;->B(Lxu8;FFFF)V

    .line 295
    .line 296
    .line 297
    const/high16 v0, 0x40800000    # 4.0f

    .line 298
    .line 299
    const/high16 v2, 0x41400000    # 12.0f

    .line 300
    .line 301
    invoke-virtual {v5, v2, v0}, Lxu8;->j(FF)V

    .line 302
    .line 303
    .line 304
    const v0, 0x411e8f5c    # 9.91f

    .line 305
    .line 306
    .line 307
    const v2, 0x40c2e148    # 6.09f

    .line 308
    .line 309
    .line 310
    invoke-virtual {v5, v0, v2}, Lxu8;->h(FF)V

    .line 311
    .line 312
    .line 313
    const v0, 0x4102e148    # 8.18f

    .line 314
    .line 315
    .line 316
    const/high16 v2, 0x40800000    # 4.0f

    .line 317
    .line 318
    const/high16 v3, 0x41400000    # 12.0f

    .line 319
    .line 320
    invoke-static {v5, v3, v0, v3, v2}, Lrr0;->z(Lxu8;FFFF)V

    .line 321
    .line 322
    .line 323
    iget-object v2, v5, Lxu8;->a:Ljava/util/ArrayList;

    .line 324
    .line 325
    const/16 v10, 0x3800

    .line 326
    .line 327
    const/4 v3, 0x0

    .line 328
    const/4 v5, 0x0

    .line 329
    const/high16 v6, 0x3f800000    # 1.0f

    .line 330
    .line 331
    const/4 v7, 0x0

    .line 332
    const/4 v8, 0x2

    .line 333
    const/high16 v9, 0x3f800000    # 1.0f

    .line 334
    .line 335
    invoke-static/range {v1 .. v10}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v1}, Lir5;->c()Ljr5;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    sput-object v0, Lmla;->b:Ljr5;

    .line 343
    .line 344
    return-object v0
.end method

.method public static final k(II)I
    .locals 0

    .line 1
    shr-int/2addr p0, p1

    .line 2
    and-int/lit8 p0, p0, 0x1f

    .line 3
    .line 4
    return p0
.end method

.method public static final l(Lpw1;Ljava/lang/Integer;)V
    .locals 2

    .line 1
    sget-object v0, Lff;->S:Ltv1;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    check-cast v1, Li85;

    .line 5
    .line 6
    iget-boolean v1, v1, Li85;->S:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast p0, Li85;

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1}, Li85;->b(Lk65;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public static final m(J)D
    .locals 2

    .line 1
    long-to-double p0, p0

    .line 2
    const-wide v0, 0x406fe00000000000L    # 255.0

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    div-double/2addr p0, v0

    .line 8
    const-wide v0, 0x3fa4b5dcc63f1412L    # 0.04045

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    cmpg-double v0, p0, v0

    .line 14
    .line 15
    if-gtz v0, :cond_0

    .line 16
    .line 17
    const-wide v0, 0x4029d70a3d70a3d7L    # 12.92

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    div-double/2addr p0, v0

    .line 23
    return-wide p0

    .line 24
    :cond_0
    const-wide v0, 0x3fac28f5c28f5c29L    # 0.055

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    add-double/2addr p0, v0

    .line 30
    const-wide v0, 0x3ff0e147ae147ae1L    # 1.055

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    div-double/2addr p0, v0

    .line 36
    const-wide v0, 0x4003333333333333L    # 2.4

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 42
    .line 43
    .line 44
    move-result-wide p0

    .line 45
    return-wide p0
.end method

.method public static final n(Landroid/content/Context;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "androidx.work.workdb"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_5

    .line 18
    .line 19
    invoke-static {}, Lg81;->g()Lg81;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sget-object v2, Lw3c;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    new-instance v2, Ljava/io/File;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-direct {v2, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sget-object p0, Lw3c;->b:[Ljava/lang/String;

    .line 48
    .line 49
    array-length v0, p0

    .line 50
    invoke-static {v0}, Lk57;->b0(I)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const/16 v3, 0x10

    .line 55
    .line 56
    if-ge v0, v3, :cond_0

    .line 57
    .line 58
    move v0, v3

    .line 59
    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 60
    .line 61
    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 62
    .line 63
    .line 64
    array-length v0, p0

    .line 65
    const/4 v4, 0x0

    .line 66
    :goto_0
    if-ge v4, v0, :cond_1

    .line 67
    .line 68
    aget-object v5, p0, v4

    .line 69
    .line 70
    new-instance v6, Ljava/io/File;

    .line 71
    .line 72
    new-instance v7, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    invoke-direct {v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    new-instance v7, Ljava/io/File;

    .line 95
    .line 96
    new-instance v8, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-direct {v7, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v3, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    add-int/lit8 v4, v4, 0x1

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_1
    new-instance p0, Lrk8;

    .line 125
    .line 126
    invoke-direct {p0, v1, v2}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v3, p0}, Lj57;->l0(Ljava/util/Map;Lrk8;)Ljava/util/Map;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_5

    .line 146
    .line 147
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Ljava/util/Map$Entry;

    .line 152
    .line 153
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    check-cast v1, Ljava/io/File;

    .line 158
    .line 159
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Ljava/io/File;

    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-eqz v2, :cond_2

    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-eqz v2, :cond_3

    .line 176
    .line 177
    invoke-static {}, Lg81;->g()Lg81;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    sget-object v3, Lw3c;->a:Ljava/lang/String;

    .line 182
    .line 183
    new-instance v4, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    const-string v5, "Over-writing contents of "

    .line 186
    .line 187
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    invoke-virtual {v2, v3, v4}, Lg81;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :cond_3
    invoke-virtual {v1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    if-eqz v2, :cond_4

    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    :goto_2
    invoke-static {}, Lg81;->g()Lg81;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    sget-object v1, Lw3c;->a:Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_5
    return-void
.end method

.method public static final o(Lpw1;)V
    .locals 2

    .line 1
    new-instance v0, Lt9b;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lt9b;-><init>(I)V

    .line 6
    .line 7
    .line 8
    check-cast p0, Li85;

    .line 9
    .line 10
    sget-object v1, Lprb;->a:Lprb;

    .line 11
    .line 12
    invoke-virtual {p0, v0, v1}, Li85;->b(Lk65;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static final p(Lpw1;Lk65;Ljava/lang/Object;)V
    .locals 1

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Li85;

    .line 3
    .line 4
    iget-boolean v0, v0, Li85;->S:Z

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    check-cast v0, Li85;

    .line 10
    .line 11
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0, p2}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void

    .line 23
    :cond_1
    :goto_0
    check-cast p0, Li85;

    .line 24
    .line 25
    invoke-virtual {p0, p2}, Li85;->p0(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1, p2}, Li85;->b(Lk65;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static final q(Lxw3;Lcom/novaeditor/model/Layer;ILpw1;I)J
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p3, Li85;

    .line 5
    .line 6
    const v0, 0xe89e16b

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, v0}, Li85;->f0(I)V

    .line 10
    .line 11
    .line 12
    sget-boolean v0, Lqx5;->Z:Z

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lxw3;->Ja()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    invoke-virtual {p1, v2, v3}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 24
    .line 25
    .line 26
    move-result-wide p0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-wide/16 p0, 0x0

    .line 29
    .line 30
    :goto_0
    invoke-virtual {p3, v1}, Li85;->r(Z)V

    .line 31
    .line 32
    .line 33
    return-wide p0

    .line 34
    :cond_1
    and-int/lit8 v0, p4, 0x70

    .line 35
    .line 36
    xor-int/lit8 v0, v0, 0x30

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    const/16 v3, 0x20

    .line 40
    .line 41
    if-le v0, v3, :cond_2

    .line 42
    .line 43
    invoke-virtual {p3, p1}, Li85;->g(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_3

    .line 48
    .line 49
    :cond_2
    and-int/lit8 v0, p4, 0x30

    .line 50
    .line 51
    if-ne v0, v3, :cond_4

    .line 52
    .line 53
    :cond_3
    move v0, v2

    .line 54
    goto :goto_1

    .line 55
    :cond_4
    move v0, v1

    .line 56
    :goto_1
    and-int/lit16 v3, p4, 0x380

    .line 57
    .line 58
    xor-int/lit16 v3, v3, 0x180

    .line 59
    .line 60
    const/16 v4, 0x100

    .line 61
    .line 62
    if-le v3, v4, :cond_5

    .line 63
    .line 64
    invoke-virtual {p3, p2}, Li85;->e(I)Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-nez p2, :cond_7

    .line 69
    .line 70
    :cond_5
    and-int/lit16 p2, p4, 0x180

    .line 71
    .line 72
    if-ne p2, v4, :cond_6

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_6
    move v2, v1

    .line 76
    :cond_7
    :goto_2
    or-int p2, v0, v2

    .line 77
    .line 78
    invoke-virtual {p3}, Li85;->R()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p4

    .line 82
    if-nez p2, :cond_8

    .line 83
    .line 84
    sget-object p2, Lnw1;->a:Li91;

    .line 85
    .line 86
    if-ne p4, p2, :cond_9

    .line 87
    .line 88
    :cond_8
    new-instance p2, Laqa;

    .line 89
    .line 90
    const/16 p4, 0xa

    .line 91
    .line 92
    invoke-direct {p2, p1, p0, p4}, Laqa;-><init>(Lcom/novaeditor/model/Layer;Lxw3;I)V

    .line 93
    .line 94
    .line 95
    invoke-static {p2}, Lpka;->i(Lv55;)Lis2;

    .line 96
    .line 97
    .line 98
    move-result-object p4

    .line 99
    invoke-virtual {p3, p4}, Li85;->p0(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_9
    check-cast p4, Lzqa;

    .line 103
    .line 104
    invoke-interface {p4}, Lzqa;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Ljava/lang/Number;

    .line 109
    .line 110
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 111
    .line 112
    .line 113
    move-result-wide p0

    .line 114
    invoke-virtual {p3, v1}, Li85;->r(Z)V

    .line 115
    .line 116
    .line 117
    return-wide p0
.end method

.method public static r(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, v0, :cond_0

    .line 3
    .line 4
    const-string p0, "Clip"

    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    const/4 v0, 0x2

    .line 8
    if-ne p0, v0, :cond_1

    .line 9
    .line 10
    const-string p0, "Ellipsis"

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_1
    const/4 v0, 0x5

    .line 14
    if-ne p0, v0, :cond_2

    .line 15
    .line 16
    const-string p0, "MiddleEllipsis"

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_2
    const/4 v0, 0x3

    .line 20
    if-ne p0, v0, :cond_3

    .line 21
    .line 22
    const-string p0, "Visible"

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_3
    const/4 v0, 0x4

    .line 26
    if-ne p0, v0, :cond_4

    .line 27
    .line 28
    const-string p0, "StartEllipsis"

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_4
    const-string p0, "Invalid"

    .line 32
    .line 33
    return-object p0
.end method

.method public static synthetic t(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Lvnc;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    .line 1
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eq v0, p2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eq v0, p2, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return p0
.end method


# virtual methods
.method public abstract s()J
.end method
