.class public abstract Lfv2;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static a:Ljr5;

.field public static b:Ljr5;

.field public static c:Ljr5;

.field public static d:Ljr5;

.field public static e:Ljr5;


# direct methods
.method public static A(FFF)F
    .locals 2

    .line 1
    cmpl-float v0, p1, p2

    .line 2
    .line 3
    if-gtz v0, :cond_2

    .line 4
    .line 5
    cmpg-float v0, p0, p1

    .line 6
    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    return p1

    .line 10
    :cond_0
    cmpl-float p1, p0, p2

    .line 11
    .line 12
    if-lez p1, :cond_1

    .line 13
    .line 14
    return p2

    .line 15
    :cond_1
    return p0

    .line 16
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v1, "Cannot coerce value to an empty range: maximum "

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string p2, " is less than minimum "

    .line 29
    .line 30
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const/16 p1, 0x2e

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p0
.end method

.method public static final A0(Lvg6;)I
    .locals 12

    .line 1
    iget-object v0, p0, Lvg6;->r:Lj48;

    .line 2
    .line 3
    iget-object v1, p0, Lvg6;->n:Ljava/util/List;

    .line 4
    .line 5
    sget-object v2, Lj48;->f:Lj48;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-ne v0, v2, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v3

    .line 13
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    return v3

    .line 20
    :cond_1
    move v2, v3

    .line 21
    move v4, v2

    .line 22
    move v5, v4

    .line 23
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-ge v2, v6, :cond_7

    .line 28
    .line 29
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    check-cast v6, Lwg6;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget v6, v6, Lwg6;->y:I

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    iget v6, v6, Lwg6;->z:I

    .line 41
    .line 42
    :goto_2
    const/4 v7, -0x1

    .line 43
    if-ne v6, v7, :cond_3

    .line 44
    .line 45
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    move v7, v3

    .line 49
    :goto_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    if-ge v2, v8, :cond_6

    .line 54
    .line 55
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    check-cast v8, Lwg6;

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    iget v8, v8, Lwg6;->y:I

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_4
    iget v8, v8, Lwg6;->z:I

    .line 67
    .line 68
    :goto_4
    if-ne v8, v6, :cond_6

    .line 69
    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    check-cast v8, Lwg6;

    .line 77
    .line 78
    iget-wide v8, v8, Lwg6;->w:J

    .line 79
    .line 80
    const-wide v10, 0xffffffffL

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    and-long/2addr v8, v10

    .line 86
    :goto_5
    long-to-int v8, v8

    .line 87
    goto :goto_6

    .line 88
    :cond_5
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    check-cast v8, Lwg6;

    .line 93
    .line 94
    iget-wide v8, v8, Lwg6;->w:J

    .line 95
    .line 96
    const/16 v10, 0x20

    .line 97
    .line 98
    shr-long/2addr v8, v10

    .line 99
    goto :goto_5

    .line 100
    :goto_6
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    add-int/lit8 v2, v2, 0x1

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_6
    add-int/2addr v4, v7

    .line 108
    add-int/lit8 v5, v5, 0x1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_7
    div-int/2addr v4, v5

    .line 112
    iget p0, p0, Lvg6;->t:I

    .line 113
    .line 114
    add-int/2addr v4, p0

    .line 115
    return v4
.end method

.method public static B(III)I
    .locals 2

    .line 1
    if-gt p1, p2, :cond_2

    .line 2
    .line 3
    if-ge p0, p1, :cond_0

    .line 4
    .line 5
    return p1

    .line 6
    :cond_0
    if-le p0, p2, :cond_1

    .line 7
    .line 8
    return p2

    .line 9
    :cond_1
    return p0

    .line 10
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v1, "Cannot coerce value to an empty range: maximum "

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string p2, " is less than minimum "

    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const/16 p1, 0x2e

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p0
.end method

.method public static C(ILgl1;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lel1;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p1, Lel1;

    .line 13
    .line 14
    invoke-static {p0, p1}, Lfv2;->F(Ljava/lang/Comparable;Lel1;)Ljava/lang/Comparable;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ljava/lang/Number;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_0
    invoke-interface {p1}, Lgl1;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_3

    .line 30
    .line 31
    invoke-interface {p1}, Lgl1;->d()Ljava/lang/Comparable;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-ge p0, v0, :cond_1

    .line 42
    .line 43
    invoke-interface {p1}, Lgl1;->d()Ljava/lang/Comparable;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Ljava/lang/Number;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    return p0

    .line 54
    :cond_1
    invoke-interface {p1}, Lgl1;->e()Ljava/lang/Comparable;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/lang/Number;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-le p0, v0, :cond_2

    .line 65
    .line 66
    invoke-interface {p1}, Lgl1;->e()Ljava/lang/Comparable;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Ljava/lang/Number;

    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    :cond_2
    return p0

    .line 77
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 78
    .line 79
    new-instance v0, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    const-string v1, "Cannot coerce value to an empty range: "

    .line 82
    .line 83
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const/16 p1, 0x2e

    .line 90
    .line 91
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw p0
.end method

.method public static D(JJJ)J
    .locals 1

    .line 1
    cmp-long v0, p2, p4

    .line 2
    .line 3
    if-gtz v0, :cond_2

    .line 4
    .line 5
    cmp-long v0, p0, p2

    .line 6
    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    return-wide p2

    .line 10
    :cond_0
    cmp-long p2, p0, p4

    .line 11
    .line 12
    if-lez p2, :cond_1

    .line 13
    .line 14
    return-wide p4

    .line 15
    :cond_1
    return-wide p0

    .line 16
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    const-string p1, "Cannot coerce value to an empty range: maximum "

    .line 19
    .line 20
    const-string v0, " is less than minimum "

    .line 21
    .line 22
    invoke-static {p1, v0, p4, p5}, Lak7;->t(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const/16 p2, 0x2e

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p0
.end method

.method public static E(Liy2;Liy2;Ljava/lang/Comparable;)Ljava/lang/Comparable;
    .locals 2

    .line 1
    invoke-virtual {p1, p2}, Liy2;->compareTo(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gtz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Liy2;->compareTo(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-gez v0, :cond_0

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    invoke-virtual {p0, p2}, Liy2;->compareTo(Ljava/lang/Object;)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-lez p1, :cond_1

    .line 19
    .line 20
    return-object p2

    .line 21
    :cond_1
    return-object p0

    .line 22
    :cond_2
    const-string p0, " is less than minimum "

    .line 23
    .line 24
    const/16 v0, 0x2e

    .line 25
    .line 26
    const-string v1, "Cannot coerce value to an empty range: maximum "

    .line 27
    .line 28
    invoke-static {v1, p2, p0, p1, v0}, Ljs2;->o(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method

.method public static F(Ljava/lang/Comparable;Lel1;)Ljava/lang/Comparable;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lgl1;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    invoke-interface {p1}, Lgl1;->d()Ljava/lang/Comparable;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {p1, p0, v0}, Lel1;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {p1}, Lgl1;->d()Ljava/lang/Comparable;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {p1, v0, p0}, Lel1;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    invoke-interface {p1}, Lgl1;->d()Ljava/lang/Comparable;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_0
    invoke-interface {p1}, Lgl1;->e()Ljava/lang/Comparable;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {p1, v0, p0}, Lel1;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-interface {p1}, Lgl1;->e()Ljava/lang/Comparable;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {p1, p0, v0}, Lel1;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    invoke-interface {p1}, Lgl1;->e()Ljava/lang/Comparable;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    :cond_1
    return-object p0

    .line 60
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 61
    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string v1, "Cannot coerce value to an empty range: "

    .line 65
    .line 66
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const/16 p1, 0x2e

    .line 73
    .line 74
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p0
.end method

.method public static G(IIIIZFI)F
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p4, p3}, Lfv2;->P(IIIZI)F

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-static {p5, p2}, Ljava/lang/Math;->min(FF)F

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/high16 p3, 0x3f800000    # 1.0f

    .line 10
    .line 11
    if-gtz p6, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p4, 0x1

    .line 15
    const/high16 p5, 0x3e800000    # 0.25f

    .line 16
    .line 17
    if-ne p6, p4, :cond_2

    .line 18
    .line 19
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-gtz p0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/high16 p1, 0x45200000    # 2560.0f

    .line 27
    .line 28
    int-to-float p0, p0

    .line 29
    div-float/2addr p1, p0

    .line 30
    const/high16 p0, 0x3f600000    # 0.875f

    .line 31
    .line 32
    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-static {p0, p5, p3}, Lfv2;->A(FFF)F

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-gtz p0, :cond_3

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    const/high16 p1, 0x44f00000    # 1920.0f

    .line 49
    .line 50
    int-to-float p0, p0

    .line 51
    div-float/2addr p1, p0

    .line 52
    const/high16 p0, 0x3f400000    # 0.75f

    .line 53
    .line 54
    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    invoke-static {p0, p5, p3}, Lfv2;->A(FFF)F

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    :goto_0
    invoke-static {p2, p3}, Ljava/lang/Math;->min(FF)F

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    return p0
.end method

.method public static final H(Lcs9;FF)Z
    .locals 2

    .line 1
    iget v0, p0, Lcs9;->a:F

    .line 2
    .line 3
    iget v1, p0, Lcs9;->c:F

    .line 4
    .line 5
    cmpg-float v1, p1, v1

    .line 6
    .line 7
    if-gtz v1, :cond_0

    .line 8
    .line 9
    cmpg-float p1, v0, p1

    .line 10
    .line 11
    if-gtz p1, :cond_0

    .line 12
    .line 13
    iget p1, p0, Lcs9;->b:F

    .line 14
    .line 15
    iget p0, p0, Lcs9;->d:F

    .line 16
    .line 17
    cmpg-float p0, p2, p0

    .line 18
    .line 19
    if-gtz p0, :cond_0

    .line 20
    .line 21
    cmpg-float p0, p1, p2

    .line 22
    .line 23
    if-gtz p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public static K(II[I)[I
    .locals 9

    .line 1
    int-to-float p1, p1

    .line 2
    const v0, 0x3b449ba6    # 0.003f

    .line 3
    .line 4
    .line 5
    mul-float/2addr p1, v0

    .line 6
    float-to-int p1, p1

    .line 7
    const/4 v0, 0x2

    .line 8
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const v1, 0x3eaaaaab

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const v2, 0x3f2aaaab

    .line 20
    .line 21
    .line 22
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    filled-new-array {v1, v2}, [Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v2, Ljava/util/ArrayList;

    .line 35
    .line 36
    const/16 v3, 0xa

    .line 37
    .line 38
    invoke-static {v1, v3}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    const/4 v4, 0x1

    .line 54
    if-eqz v3, :cond_8

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Ljava/lang/Number;

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    int-to-float v5, p0

    .line 67
    const v6, 0x3df5c28f    # 0.12f

    .line 68
    .line 69
    .line 70
    sub-float v7, v3, v6

    .line 71
    .line 72
    mul-float/2addr v7, v5

    .line 73
    float-to-int v7, v7

    .line 74
    if-ge v7, v4, :cond_0

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_0
    move v4, v7

    .line 78
    :goto_1
    add-float/2addr v3, v6

    .line 79
    mul-float/2addr v3, v5

    .line 80
    float-to-int v3, v3

    .line 81
    add-int/lit8 v5, p0, -0x1

    .line 82
    .line 83
    if-le v3, v5, :cond_1

    .line 84
    .line 85
    move v3, v5

    .line 86
    :cond_1
    invoke-static {v4, v3}, Lfv2;->y0(II)Lby5;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {v5}, Lzx5;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    check-cast v5, Lay5;

    .line 95
    .line 96
    iget-boolean v6, v5, Lay5;->j:Z

    .line 97
    .line 98
    const/4 v7, 0x0

    .line 99
    if-eqz v6, :cond_7

    .line 100
    .line 101
    invoke-virtual {v5}, Lay5;->nextInt()I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    aget v6, p2, v6

    .line 106
    .line 107
    :cond_2
    :goto_2
    iget-boolean v8, v5, Lay5;->j:Z

    .line 108
    .line 109
    if-eqz v8, :cond_3

    .line 110
    .line 111
    invoke-virtual {v5}, Lay5;->nextInt()I

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    aget v8, p2, v8

    .line 116
    .line 117
    if-le v6, v8, :cond_2

    .line 118
    .line 119
    move v6, v8

    .line 120
    goto :goto_2

    .line 121
    :cond_3
    if-le v6, p1, :cond_4

    .line 122
    .line 123
    return-object v7

    .line 124
    :cond_4
    invoke-static {v4, v3}, Lfv2;->y0(II)Lby5;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    new-instance v4, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3}, Lzx5;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    :cond_5
    :goto_3
    move-object v5, v3

    .line 138
    check-cast v5, Lay5;

    .line 139
    .line 140
    iget-boolean v7, v5, Lay5;->j:Z

    .line 141
    .line 142
    if-eqz v7, :cond_6

    .line 143
    .line 144
    invoke-virtual {v5}, Lay5;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    move-object v7, v5

    .line 149
    check-cast v7, Ljava/lang/Number;

    .line 150
    .line 151
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    aget v7, p2, v7

    .line 156
    .line 157
    if-ne v7, v6, :cond_5

    .line 158
    .line 159
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    div-int/2addr v3, v0

    .line 168
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    check-cast v3, Ljava/lang/Number;

    .line 173
    .line 174
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    goto/16 :goto_0

    .line 186
    .line 187
    :cond_7
    invoke-static {}, Ljs2;->v()V

    .line 188
    .line 189
    .line 190
    return-object v7

    .line 191
    :cond_8
    const/4 p1, 0x0

    .line 192
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    check-cast p2, Ljava/lang/Number;

    .line 197
    .line 198
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 199
    .line 200
    .line 201
    move-result p2

    .line 202
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    check-cast v0, Ljava/lang/Number;

    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    filled-new-array {p1, p2, v0, p0}, [I

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    return-object p0
.end method

.method public static L(FFFLnd2;)Lnd2;
    .locals 5

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-static {p0, v0}, Ljava/lang/Math;->max(FF)F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {p0, v1}, Ljava/lang/Math;->min(FF)F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    sub-float v1, v0, v1

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    cmpg-float v3, v0, v2

    .line 24
    .line 25
    if-gtz v3, :cond_0

    .line 26
    .line 27
    const/16 p0, 0xb

    .line 28
    .line 29
    invoke-static {p3, v2, v2, v2, p0}, Lnd2;->a(Lnd2;FFFI)Lnd2;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_0
    const v3, 0x358637bd    # 1.0E-6f

    .line 35
    .line 36
    .line 37
    cmpg-float v3, v1, v3

    .line 38
    .line 39
    if-gtz v3, :cond_1

    .line 40
    .line 41
    const/16 p0, 0x9

    .line 42
    .line 43
    invoke-static {p3, v2, v2, v0, p0}, Lnd2;->a(Lnd2;FFFI)Lnd2;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_1
    cmpg-float v3, v0, p0

    .line 49
    .line 50
    const/high16 v4, 0x42700000    # 60.0f

    .line 51
    .line 52
    if-nez v3, :cond_2

    .line 53
    .line 54
    sub-float/2addr p1, p2

    .line 55
    div-float/2addr p1, v1

    .line 56
    const/high16 p0, 0x40c00000    # 6.0f

    .line 57
    .line 58
    rem-float/2addr p1, p0

    .line 59
    mul-float/2addr p1, v4

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    cmpg-float v3, v0, p1

    .line 62
    .line 63
    if-nez v3, :cond_3

    .line 64
    .line 65
    sub-float/2addr p2, p0

    .line 66
    div-float/2addr p2, v1

    .line 67
    const/high16 p0, 0x40000000    # 2.0f

    .line 68
    .line 69
    add-float/2addr p2, p0

    .line 70
    mul-float p1, p2, v4

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    sub-float/2addr p0, p1

    .line 74
    div-float/2addr p0, v1

    .line 75
    const/high16 p1, 0x40800000    # 4.0f

    .line 76
    .line 77
    add-float/2addr p0, p1

    .line 78
    mul-float p1, p0, v4

    .line 79
    .line 80
    :goto_0
    cmpg-float p0, p1, v2

    .line 81
    .line 82
    if-gez p0, :cond_4

    .line 83
    .line 84
    const/high16 p0, 0x43b40000    # 360.0f

    .line 85
    .line 86
    add-float/2addr p1, p0

    .line 87
    :cond_4
    div-float/2addr v1, v0

    .line 88
    const/16 p0, 0x8

    .line 89
    .line 90
    invoke-static {p3, p1, v1, v0, p0}, Lnd2;->a(Lnd2;FFFI)Lnd2;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0
.end method

.method public static final M(Ly03;Ld75;JJJ)V
    .locals 40

    .line 1
    move-wide/from16 v11, p2

    .line 2
    .line 3
    move-wide/from16 v13, p4

    .line 4
    .line 5
    const/high16 v15, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-interface/range {p0 .. p0}, Ly03;->e()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    const/16 v16, 0x20

    .line 27
    .line 28
    shr-long v3, v3, v16

    .line 29
    .line 30
    long-to-int v3, v3

    .line 31
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-interface/range {p0 .. p0}, Ly03;->e()J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    const-wide v17, 0xffffffffL

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    and-long v4, v4, v17

    .line 45
    .line 46
    long-to-int v4, v4

    .line 47
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    const v6, 0x3f19999a    # 0.6f

    .line 56
    .line 57
    .line 58
    const/high16 v7, 0x3f400000    # 0.75f

    .line 59
    .line 60
    const/16 v8, 0x8

    .line 61
    .line 62
    const v9, 0x3f666666    # 0.9f

    .line 63
    .line 64
    .line 65
    const/16 v10, 0xe

    .line 66
    .line 67
    move/from16 v20, v3

    .line 68
    .line 69
    const/high16 v21, 0x3e800000    # 0.25f

    .line 70
    .line 71
    const v22, 0x3e19999a    # 0.15f

    .line 72
    .line 73
    .line 74
    const v23, 0x3f333333    # 0.7f

    .line 75
    .line 76
    .line 77
    const/16 v24, 0x0

    .line 78
    .line 79
    const v3, 0x3eb33333    # 0.35f

    .line 80
    .line 81
    .line 82
    const v26, 0x3dcccccd    # 0.1f

    .line 83
    .line 84
    .line 85
    const v27, 0x3f0ccccd    # 0.55f

    .line 86
    .line 87
    .line 88
    const v28, 0x3e4ccccd    # 0.2f

    .line 89
    .line 90
    .line 91
    const v30, 0x3e99999a    # 0.3f

    .line 92
    .line 93
    .line 94
    const/high16 v31, 0x40000000    # 2.0f

    .line 95
    .line 96
    packed-switch v5, :pswitch_data_0

    .line 97
    .line 98
    .line 99
    invoke-static {}, Ljs2;->e()V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :pswitch_0
    move v3, v9

    .line 104
    const/4 v9, 0x0

    .line 105
    move v5, v10

    .line 106
    const/16 v10, 0x7e

    .line 107
    .line 108
    move/from16 v21, v3

    .line 109
    .line 110
    move v6, v4

    .line 111
    const-wide/16 v3, 0x0

    .line 112
    .line 113
    move/from16 v23, v5

    .line 114
    .line 115
    move/from16 v22, v6

    .line 116
    .line 117
    const-wide/16 v5, 0x0

    .line 118
    .line 119
    move/from16 v24, v7

    .line 120
    .line 121
    const/4 v7, 0x0

    .line 122
    move/from16 v25, v8

    .line 123
    .line 124
    const/4 v8, 0x0

    .line 125
    move-object/from16 v33, v0

    .line 126
    .line 127
    move-object/from16 v34, v2

    .line 128
    .line 129
    move/from16 v35, v20

    .line 130
    .line 131
    move/from16 v15, v21

    .line 132
    .line 133
    move/from16 v36, v22

    .line 134
    .line 135
    const v32, 0x3f4ccccd    # 0.8f

    .line 136
    .line 137
    .line 138
    move-object/from16 v0, p0

    .line 139
    .line 140
    move-wide/from16 v1, p6

    .line 141
    .line 142
    invoke-static/range {v0 .. v10}, Ly03;->s0(Ly03;JJJFLz03;II)V

    .line 143
    .line 144
    .line 145
    mul-float v21, v36, v30

    .line 146
    .line 147
    mul-float v22, v21, v32

    .line 148
    .line 149
    const v0, 0x3e2e147b    # 0.17f

    .line 150
    .line 151
    .line 152
    mul-float v23, v36, v0

    .line 153
    .line 154
    const v0, 0x3ccccccd    # 0.025f

    .line 155
    .line 156
    .line 157
    mul-float v4, v36, v0

    .line 158
    .line 159
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    int-to-long v0, v0

    .line 164
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    int-to-long v2, v2

    .line 169
    shl-long v0, v0, v16

    .line 170
    .line 171
    and-long v2, v2, v17

    .line 172
    .line 173
    or-long v6, v0, v2

    .line 174
    .line 175
    sub-float v0, v21, v22

    .line 176
    .line 177
    div-float v0, v0, v31

    .line 178
    .line 179
    sub-float v0, v0, v21

    .line 180
    .line 181
    move/from16 v30, v0

    .line 182
    .line 183
    :goto_0
    cmpg-float v0, v30, v35

    .line 184
    .line 185
    if-gez v0, :cond_0

    .line 186
    .line 187
    mul-float v4, v36, v28

    .line 188
    .line 189
    div-float v0, v23, v31

    .line 190
    .line 191
    sub-float/2addr v4, v0

    .line 192
    const v0, 0x3f733333    # 0.95f

    .line 193
    .line 194
    .line 195
    invoke-static {v11, v12, v0}, Lzo1;->c(JF)J

    .line 196
    .line 197
    .line 198
    move-result-wide v1

    .line 199
    new-instance v3, Lzo1;

    .line 200
    .line 201
    invoke-direct {v3, v1, v2}, Lzo1;-><init>(J)V

    .line 202
    .line 203
    .line 204
    invoke-static {v11, v12}, Lzo1;->i(J)F

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    mul-float/2addr v1, v0

    .line 209
    invoke-static {v11, v12}, Lzo1;->h(J)F

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    const v2, 0x3f3851ec    # 0.72f

    .line 214
    .line 215
    .line 216
    mul-float/2addr v0, v2

    .line 217
    invoke-static {v11, v12}, Lzo1;->f(J)F

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    mul-float v2, v2, v27

    .line 222
    .line 223
    const/16 v5, 0x18

    .line 224
    .line 225
    const/4 v8, 0x0

    .line 226
    invoke-static {v1, v0, v2, v8, v5}, Ltbc;->l(FFFFI)J

    .line 227
    .line 228
    .line 229
    move-result-wide v0

    .line 230
    invoke-static {v0, v1, v15}, Lzo1;->c(JF)J

    .line 231
    .line 232
    .line 233
    move-result-wide v0

    .line 234
    new-instance v2, Lzo1;

    .line 235
    .line 236
    invoke-direct {v2, v0, v1}, Lzo1;-><init>(J)V

    .line 237
    .line 238
    .line 239
    filled-new-array {v3, v2}, [Lzo1;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    add-float v1, v4, v23

    .line 248
    .line 249
    const/16 v2, 0x8

    .line 250
    .line 251
    invoke-static {v0, v4, v1, v2}, Lh8b;->G(Ljava/util/List;FFI)Lxv6;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    int-to-long v2, v0

    .line 260
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    int-to-long v4, v0

    .line 265
    shl-long v2, v2, v16

    .line 266
    .line 267
    and-long v4, v4, v17

    .line 268
    .line 269
    or-long/2addr v2, v4

    .line 270
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    int-to-long v4, v0

    .line 275
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    int-to-long v8, v0

    .line 280
    shl-long v4, v4, v16

    .line 281
    .line 282
    and-long v8, v8, v17

    .line 283
    .line 284
    or-long/2addr v4, v8

    .line 285
    const/4 v9, 0x0

    .line 286
    const/16 v10, 0xf0

    .line 287
    .line 288
    const/4 v8, 0x0

    .line 289
    move-object/from16 v0, p0

    .line 290
    .line 291
    invoke-static/range {v0 .. v10}, Ly03;->L(Ly03;La51;JJJFLz03;I)V

    .line 292
    .line 293
    .line 294
    move-wide v7, v6

    .line 295
    invoke-static {}, Llx;->a()Lix;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    mul-float v0, v22, v26

    .line 300
    .line 301
    add-float v2, v30, v0

    .line 302
    .line 303
    const v3, 0x3f28f5c3    # 0.66f

    .line 304
    .line 305
    .line 306
    mul-float v4, v36, v3

    .line 307
    .line 308
    invoke-virtual {v1, v2, v4}, Lix;->k(FF)V

    .line 309
    .line 310
    .line 311
    const v29, 0x3f733333    # 0.95f

    .line 312
    .line 313
    .line 314
    mul-float v2, v22, v29

    .line 315
    .line 316
    add-float v2, v2, v30

    .line 317
    .line 318
    invoke-virtual {v1, v2, v4}, Lix;->j(FF)V

    .line 319
    .line 320
    .line 321
    mul-float v2, v22, v24

    .line 322
    .line 323
    add-float v2, v2, v30

    .line 324
    .line 325
    const v3, 0x3f6b851f    # 0.92f

    .line 326
    .line 327
    .line 328
    mul-float v4, v36, v3

    .line 329
    .line 330
    invoke-virtual {v1, v2, v4}, Lix;->j(FF)V

    .line 331
    .line 332
    .line 333
    sub-float v0, v30, v0

    .line 334
    .line 335
    invoke-virtual {v1, v0, v4}, Lix;->j(FF)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v1}, Lix;->g()V

    .line 339
    .line 340
    .line 341
    move/from16 v0, v26

    .line 342
    .line 343
    invoke-static {v11, v12, v0}, Lzo1;->c(JF)J

    .line 344
    .line 345
    .line 346
    move-result-wide v2

    .line 347
    const/4 v5, 0x0

    .line 348
    const/16 v6, 0x3c

    .line 349
    .line 350
    const/4 v4, 0x0

    .line 351
    move-object/from16 v0, p0

    .line 352
    .line 353
    invoke-static/range {v0 .. v6}, Ly03;->R0(Ly03;Lix;JFLz03;I)V

    .line 354
    .line 355
    .line 356
    add-float v30, v30, v21

    .line 357
    .line 358
    move-wide v6, v7

    .line 359
    const v26, 0x3dcccccd    # 0.1f

    .line 360
    .line 361
    .line 362
    goto/16 :goto_0

    .line 363
    .line 364
    :cond_0
    sget-wide v0, Lzo1;->d:J

    .line 365
    .line 366
    const v2, 0x3d0f5c29    # 0.035f

    .line 367
    .line 368
    .line 369
    invoke-static {v0, v1, v2}, Lzo1;->c(JF)J

    .line 370
    .line 371
    .line 372
    move-result-wide v1

    .line 373
    const v0, 0x3ef0a3d7    # 0.47f

    .line 374
    .line 375
    .line 376
    mul-float v4, v36, v0

    .line 377
    .line 378
    const/16 v20, 0x0

    .line 379
    .line 380
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    int-to-long v5, v0

    .line 385
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    int-to-long v3, v0

    .line 390
    shl-long v5, v5, v16

    .line 391
    .line 392
    and-long v3, v3, v17

    .line 393
    .line 394
    or-long/2addr v3, v5

    .line 395
    const v0, 0x3e0f5c29    # 0.14f

    .line 396
    .line 397
    .line 398
    mul-float v0, v0, v36

    .line 399
    .line 400
    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 401
    .line 402
    .line 403
    move-result v5

    .line 404
    int-to-long v5, v5

    .line 405
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    int-to-long v7, v0

    .line 410
    shl-long v5, v5, v16

    .line 411
    .line 412
    and-long v7, v7, v17

    .line 413
    .line 414
    or-long/2addr v5, v7

    .line 415
    const/4 v9, 0x0

    .line 416
    const/16 v10, 0x78

    .line 417
    .line 418
    const/4 v7, 0x0

    .line 419
    const/4 v8, 0x0

    .line 420
    move-object/from16 v0, p0

    .line 421
    .line 422
    invoke-static/range {v0 .. v10}, Ly03;->s0(Ly03;JJJFLz03;II)V

    .line 423
    .line 424
    .line 425
    const v1, 0x3df5c28f    # 0.12f

    .line 426
    .line 427
    .line 428
    invoke-static {v11, v12, v1}, Lzo1;->c(JF)J

    .line 429
    .line 430
    .line 431
    move-result-wide v1

    .line 432
    const v3, 0x3eee978d    # 0.466f

    .line 433
    .line 434
    .line 435
    mul-float v4, v36, v3

    .line 436
    .line 437
    const/16 v20, 0x0

    .line 438
    .line 439
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 440
    .line 441
    .line 442
    move-result v3

    .line 443
    int-to-long v5, v3

    .line 444
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 445
    .line 446
    .line 447
    move-result v3

    .line 448
    int-to-long v3, v3

    .line 449
    shl-long v5, v5, v16

    .line 450
    .line 451
    and-long v3, v3, v17

    .line 452
    .line 453
    or-long/2addr v3, v5

    .line 454
    const/high16 v5, 0x3f800000    # 1.0f

    .line 455
    .line 456
    invoke-interface {v0, v5}, Lkr2;->l0(F)F

    .line 457
    .line 458
    .line 459
    move-result v5

    .line 460
    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 461
    .line 462
    .line 463
    move-result v6

    .line 464
    int-to-long v6, v6

    .line 465
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 466
    .line 467
    .line 468
    move-result v5

    .line 469
    int-to-long v8, v5

    .line 470
    shl-long v5, v6, v16

    .line 471
    .line 472
    and-long v7, v8, v17

    .line 473
    .line 474
    or-long/2addr v5, v7

    .line 475
    const/4 v9, 0x0

    .line 476
    const/4 v7, 0x0

    .line 477
    const/4 v8, 0x0

    .line 478
    invoke-static/range {v0 .. v10}, Ly03;->s0(Ly03;JJJFLz03;II)V

    .line 479
    .line 480
    .line 481
    const v0, 0x3f1eb852    # 0.62f

    .line 482
    .line 483
    .line 484
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    sget-wide v10, Lzo1;->k:J

    .line 489
    .line 490
    new-instance v1, Lzo1;

    .line 491
    .line 492
    invoke-direct {v1, v10, v11}, Lzo1;-><init>(J)V

    .line 493
    .line 494
    .line 495
    new-instance v2, Lrk8;

    .line 496
    .line 497
    invoke-direct {v2, v0, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    const v0, 0x3dcccccd    # 0.1f

    .line 501
    .line 502
    .line 503
    invoke-static {v13, v14, v0}, Lzo1;->c(JF)J

    .line 504
    .line 505
    .line 506
    move-result-wide v0

    .line 507
    new-instance v3, Lzo1;

    .line 508
    .line 509
    invoke-direct {v3, v0, v1}, Lzo1;-><init>(J)V

    .line 510
    .line 511
    .line 512
    new-instance v0, Lrk8;

    .line 513
    .line 514
    move-object/from16 v15, v33

    .line 515
    .line 516
    invoke-direct {v0, v15, v3}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    filled-new-array {v2, v0}, [Lrk8;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    const/4 v8, 0x0

    .line 524
    const/16 v12, 0xe

    .line 525
    .line 526
    invoke-static {v0, v8, v8, v12}, Lh8b;->H([Lrk8;FFI)Lxv6;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    const/4 v8, 0x0

    .line 531
    const/16 v9, 0x7e

    .line 532
    .line 533
    const-wide/16 v2, 0x0

    .line 534
    .line 535
    const-wide/16 v4, 0x0

    .line 536
    .line 537
    const/4 v6, 0x0

    .line 538
    const/4 v7, 0x0

    .line 539
    move-object/from16 v0, p0

    .line 540
    .line 541
    invoke-static/range {v0 .. v9}, Ly03;->D0(Ly03;La51;JJFLz03;II)V

    .line 542
    .line 543
    .line 544
    sget-wide v0, Lzo1;->b:J

    .line 545
    .line 546
    const v2, 0x3e6147ae    # 0.22f

    .line 547
    .line 548
    .line 549
    invoke-static {v0, v1, v2}, Lzo1;->c(JF)J

    .line 550
    .line 551
    .line 552
    move-result-wide v0

    .line 553
    new-instance v2, Lzo1;

    .line 554
    .line 555
    invoke-direct {v2, v0, v1}, Lzo1;-><init>(J)V

    .line 556
    .line 557
    .line 558
    new-instance v0, Lrk8;

    .line 559
    .line 560
    move-object/from16 v1, v34

    .line 561
    .line 562
    invoke-direct {v0, v1, v2}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    const v1, 0x3da3d70a    # 0.08f

    .line 566
    .line 567
    .line 568
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    new-instance v2, Lzo1;

    .line 573
    .line 574
    invoke-direct {v2, v10, v11}, Lzo1;-><init>(J)V

    .line 575
    .line 576
    .line 577
    new-instance v3, Lrk8;

    .line 578
    .line 579
    invoke-direct {v3, v1, v2}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    filled-new-array {v0, v3}, [Lrk8;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    const/4 v8, 0x0

    .line 587
    invoke-static {v0, v8, v8, v12}, Lh8b;->H([Lrk8;FFI)Lxv6;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    const/4 v8, 0x0

    .line 592
    const-wide/16 v2, 0x0

    .line 593
    .line 594
    move-object/from16 v0, p0

    .line 595
    .line 596
    invoke-static/range {v0 .. v9}, Ly03;->D0(Ly03;La51;JJFLz03;II)V

    .line 597
    .line 598
    .line 599
    return-void

    .line 600
    :pswitch_1
    move-object v15, v0

    .line 601
    move/from16 v36, v4

    .line 602
    .line 603
    move v5, v10

    .line 604
    move/from16 v35, v20

    .line 605
    .line 606
    const v32, 0x3f4ccccd    # 0.8f

    .line 607
    .line 608
    .line 609
    const/4 v9, 0x0

    .line 610
    const/16 v10, 0x7e

    .line 611
    .line 612
    move v0, v3

    .line 613
    const-wide/16 v3, 0x0

    .line 614
    .line 615
    move/from16 v37, v5

    .line 616
    .line 617
    const-wide/16 v5, 0x0

    .line 618
    .line 619
    const/4 v7, 0x0

    .line 620
    const/4 v8, 0x0

    .line 621
    move-wide/from16 v1, p6

    .line 622
    .line 623
    move v14, v0

    .line 624
    move/from16 v13, v37

    .line 625
    .line 626
    move-object/from16 v0, p0

    .line 627
    .line 628
    invoke-static/range {v0 .. v10}, Ly03;->s0(Ly03;JJJFLz03;II)V

    .line 629
    .line 630
    .line 631
    const v0, 0x3ea3d70a    # 0.32f

    .line 632
    .line 633
    .line 634
    invoke-static {v11, v12, v0}, Lzo1;->c(JF)J

    .line 635
    .line 636
    .line 637
    move-result-wide v0

    .line 638
    new-instance v2, Lzo1;

    .line 639
    .line 640
    invoke-direct {v2, v0, v1}, Lzo1;-><init>(J)V

    .line 641
    .line 642
    .line 643
    sget-wide v0, Lzo1;->k:J

    .line 644
    .line 645
    new-instance v3, Lzo1;

    .line 646
    .line 647
    invoke-direct {v3, v0, v1}, Lzo1;-><init>(J)V

    .line 648
    .line 649
    .line 650
    filled-new-array {v2, v3}, [Lzo1;

    .line 651
    .line 652
    .line 653
    move-result-object v2

    .line 654
    invoke-static {v2}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 655
    .line 656
    .line 657
    move-result-object v2

    .line 658
    const v3, 0x3f2e147b    # 0.68f

    .line 659
    .line 660
    .line 661
    mul-float v3, v3, v35

    .line 662
    .line 663
    const v4, 0x3eae147b    # 0.34f

    .line 664
    .line 665
    .line 666
    mul-float v4, v4, v36

    .line 667
    .line 668
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 669
    .line 670
    .line 671
    move-result v3

    .line 672
    int-to-long v5, v3

    .line 673
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 674
    .line 675
    .line 676
    move-result v3

    .line 677
    int-to-long v3, v3

    .line 678
    shl-long v5, v5, v16

    .line 679
    .line 680
    and-long v3, v3, v17

    .line 681
    .line 682
    or-long/2addr v3, v5

    .line 683
    move/from16 v10, v35

    .line 684
    .line 685
    move/from16 v5, v36

    .line 686
    .line 687
    invoke-static {v10, v5}, Ljava/lang/Math;->max(FF)F

    .line 688
    .line 689
    .line 690
    move-result v6

    .line 691
    mul-float v6, v6, v27

    .line 692
    .line 693
    invoke-static {v6, v3, v4, v2}, Lh8b;->B(FJLjava/util/List;)Luo9;

    .line 694
    .line 695
    .line 696
    move-result-object v2

    .line 697
    const/4 v8, 0x0

    .line 698
    const/16 v9, 0x7e

    .line 699
    .line 700
    move-wide v6, v0

    .line 701
    move-object v1, v2

    .line 702
    const-wide/16 v2, 0x0

    .line 703
    .line 704
    const-wide/16 v4, 0x0

    .line 705
    .line 706
    move-wide/from16 v26, v6

    .line 707
    .line 708
    const/4 v6, 0x0

    .line 709
    const/4 v7, 0x0

    .line 710
    move-object/from16 v0, p0

    .line 711
    .line 712
    move/from16 p1, v14

    .line 713
    .line 714
    move-wide/from16 v13, v26

    .line 715
    .line 716
    invoke-static/range {v0 .. v9}, Ly03;->D0(Ly03;La51;JJFLz03;II)V

    .line 717
    .line 718
    .line 719
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    new-instance v1, Lzo1;

    .line 724
    .line 725
    invoke-direct {v1, v13, v14}, Lzo1;-><init>(J)V

    .line 726
    .line 727
    .line 728
    new-instance v2, Lrk8;

    .line 729
    .line 730
    invoke-direct {v2, v0, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 731
    .line 732
    .line 733
    const v1, 0x3df5c28f    # 0.12f

    .line 734
    .line 735
    .line 736
    invoke-static {v11, v12, v1}, Lzo1;->c(JF)J

    .line 737
    .line 738
    .line 739
    move-result-wide v3

    .line 740
    new-instance v0, Lzo1;

    .line 741
    .line 742
    invoke-direct {v0, v3, v4}, Lzo1;-><init>(J)V

    .line 743
    .line 744
    .line 745
    new-instance v1, Lrk8;

    .line 746
    .line 747
    invoke-direct {v1, v15, v0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 748
    .line 749
    .line 750
    filled-new-array {v2, v1}, [Lrk8;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    const/16 v5, 0xe

    .line 755
    .line 756
    const/4 v8, 0x0

    .line 757
    invoke-static {v0, v8, v8, v5}, Lh8b;->H([Lrk8;FFI)Lxv6;

    .line 758
    .line 759
    .line 760
    move-result-object v1

    .line 761
    const/4 v8, 0x0

    .line 762
    const-wide/16 v2, 0x0

    .line 763
    .line 764
    const-wide/16 v4, 0x0

    .line 765
    .line 766
    move-object/from16 v0, p0

    .line 767
    .line 768
    invoke-static/range {v0 .. v9}, Ly03;->D0(Ly03;La51;JJFLz03;II)V

    .line 769
    .line 770
    .line 771
    new-instance v13, Ljava/util/Random;

    .line 772
    .line 773
    const-wide/16 v0, 0xb

    .line 774
    .line 775
    invoke-direct {v13, v0, v1}, Ljava/util/Random;-><init>(J)V

    .line 776
    .line 777
    .line 778
    const/high16 v0, 0x42380000    # 46.0f

    .line 779
    .line 780
    div-float v14, v36, v0

    .line 781
    .line 782
    move/from16 v15, v24

    .line 783
    .line 784
    :goto_1
    const/16 v0, 0x2e

    .line 785
    .line 786
    if-ge v15, v0, :cond_3

    .line 787
    .line 788
    invoke-virtual {v13}, Ljava/util/Random;->nextFloat()F

    .line 789
    .line 790
    .line 791
    move-result v0

    .line 792
    const v1, 0x3d8f5c29    # 0.07f

    .line 793
    .line 794
    .line 795
    cmpg-float v0, v0, v1

    .line 796
    .line 797
    if-gez v0, :cond_2

    .line 798
    .line 799
    invoke-virtual {v13}, Ljava/util/Random;->nextFloat()F

    .line 800
    .line 801
    .line 802
    move-result v0

    .line 803
    mul-float/2addr v0, v10

    .line 804
    mul-float v0, v0, v23

    .line 805
    .line 806
    invoke-virtual {v13}, Ljava/util/Random;->nextFloat()F

    .line 807
    .line 808
    .line 809
    move-result v1

    .line 810
    cmpg-float v1, v1, v28

    .line 811
    .line 812
    if-gez v1, :cond_1

    .line 813
    .line 814
    move-wide/from16 v1, p4

    .line 815
    .line 816
    :goto_2
    move/from16 v3, p1

    .line 817
    .line 818
    goto :goto_3

    .line 819
    :cond_1
    move-wide v1, v11

    .line 820
    goto :goto_2

    .line 821
    :goto_3
    invoke-static {v1, v2, v3}, Lzo1;->c(JF)J

    .line 822
    .line 823
    .line 824
    move-result-wide v1

    .line 825
    int-to-float v3, v15

    .line 826
    mul-float/2addr v3, v14

    .line 827
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 828
    .line 829
    .line 830
    move-result v0

    .line 831
    int-to-long v4, v0

    .line 832
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 833
    .line 834
    .line 835
    move-result v0

    .line 836
    int-to-long v6, v0

    .line 837
    shl-long v3, v4, v16

    .line 838
    .line 839
    and-long v5, v6, v17

    .line 840
    .line 841
    or-long/2addr v3, v5

    .line 842
    invoke-virtual {v13}, Ljava/util/Random;->nextFloat()F

    .line 843
    .line 844
    .line 845
    move-result v0

    .line 846
    const v5, 0x3ee66666    # 0.45f

    .line 847
    .line 848
    .line 849
    mul-float/2addr v0, v5

    .line 850
    add-float v0, v0, v22

    .line 851
    .line 852
    mul-float/2addr v0, v10

    .line 853
    mul-float v5, v14, v32

    .line 854
    .line 855
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 856
    .line 857
    .line 858
    move-result v0

    .line 859
    int-to-long v6, v0

    .line 860
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 861
    .line 862
    .line 863
    move-result v0

    .line 864
    int-to-long v8, v0

    .line 865
    shl-long v5, v6, v16

    .line 866
    .line 867
    and-long v7, v8, v17

    .line 868
    .line 869
    or-long/2addr v5, v7

    .line 870
    const/4 v9, 0x0

    .line 871
    move/from16 v35, v10

    .line 872
    .line 873
    const/16 v10, 0x78

    .line 874
    .line 875
    const/4 v7, 0x0

    .line 876
    const/4 v8, 0x0

    .line 877
    move-object/from16 v0, p0

    .line 878
    .line 879
    invoke-static/range {v0 .. v10}, Ly03;->s0(Ly03;JJJFLz03;II)V

    .line 880
    .line 881
    .line 882
    goto :goto_4

    .line 883
    :cond_2
    move-object/from16 v0, p0

    .line 884
    .line 885
    move/from16 v35, v10

    .line 886
    .line 887
    :goto_4
    add-int/lit8 v15, v15, 0x1

    .line 888
    .line 889
    move/from16 v10, v35

    .line 890
    .line 891
    const p1, 0x3eb33333    # 0.35f

    .line 892
    .line 893
    .line 894
    goto :goto_1

    .line 895
    :cond_3
    move-object/from16 v0, p0

    .line 896
    .line 897
    move/from16 v35, v10

    .line 898
    .line 899
    const/high16 v1, 0x40400000    # 3.0f

    .line 900
    .line 901
    invoke-interface {v0, v1}, Lkr2;->l0(F)F

    .line 902
    .line 903
    .line 904
    move-result v11

    .line 905
    const/4 v12, 0x0

    .line 906
    :goto_5
    cmpg-float v1, v12, v36

    .line 907
    .line 908
    if-gez v1, :cond_7

    .line 909
    .line 910
    sget-wide v1, Lzo1;->b:J

    .line 911
    .line 912
    const v3, 0x3df5c28f    # 0.12f

    .line 913
    .line 914
    .line 915
    invoke-static {v1, v2, v3}, Lzo1;->c(JF)J

    .line 916
    .line 917
    .line 918
    move-result-wide v1

    .line 919
    const/16 v20, 0x0

    .line 920
    .line 921
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 922
    .line 923
    .line 924
    move-result v3

    .line 925
    int-to-long v3, v3

    .line 926
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 927
    .line 928
    .line 929
    move-result v5

    .line 930
    int-to-long v5, v5

    .line 931
    shl-long v3, v3, v16

    .line 932
    .line 933
    and-long v5, v5, v17

    .line 934
    .line 935
    or-long/2addr v3, v5

    .line 936
    div-float v5, v11, v31

    .line 937
    .line 938
    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 939
    .line 940
    .line 941
    move-result v6

    .line 942
    int-to-long v6, v6

    .line 943
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 944
    .line 945
    .line 946
    move-result v5

    .line 947
    int-to-long v8, v5

    .line 948
    shl-long v5, v6, v16

    .line 949
    .line 950
    and-long v7, v8, v17

    .line 951
    .line 952
    or-long/2addr v5, v7

    .line 953
    const/4 v9, 0x0

    .line 954
    const/16 v10, 0x78

    .line 955
    .line 956
    const/4 v7, 0x0

    .line 957
    const/4 v8, 0x0

    .line 958
    invoke-static/range {v0 .. v10}, Ly03;->s0(Ly03;JJJFLz03;II)V

    .line 959
    .line 960
    .line 961
    add-float/2addr v12, v11

    .line 962
    move-object/from16 v0, p0

    .line 963
    .line 964
    goto :goto_5

    .line 965
    :pswitch_2
    move/from16 v36, v4

    .line 966
    .line 967
    move/from16 v24, v7

    .line 968
    .line 969
    move v15, v9

    .line 970
    move/from16 v35, v20

    .line 971
    .line 972
    const v32, 0x3f4ccccd    # 0.8f

    .line 973
    .line 974
    .line 975
    const/4 v9, 0x0

    .line 976
    const/16 v10, 0x7e

    .line 977
    .line 978
    const-wide/16 v3, 0x0

    .line 979
    .line 980
    move v0, v6

    .line 981
    const-wide/16 v5, 0x0

    .line 982
    .line 983
    const/4 v7, 0x0

    .line 984
    const/4 v8, 0x0

    .line 985
    const v14, 0x3ecccccd    # 0.4f

    .line 986
    .line 987
    .line 988
    move-wide/from16 v1, p6

    .line 989
    .line 990
    move v13, v0

    .line 991
    move-object/from16 v0, p0

    .line 992
    .line 993
    invoke-static/range {v0 .. v10}, Ly03;->s0(Ly03;JJJFLz03;II)V

    .line 994
    .line 995
    .line 996
    move/from16 v0, v24

    .line 997
    .line 998
    invoke-static {v11, v12, v0}, Lzo1;->c(JF)J

    .line 999
    .line 1000
    .line 1001
    move-result-wide v0

    .line 1002
    new-instance v2, Lzo1;

    .line 1003
    .line 1004
    invoke-direct {v2, v0, v1}, Lzo1;-><init>(J)V

    .line 1005
    .line 1006
    .line 1007
    sget-wide v9, Lzo1;->k:J

    .line 1008
    .line 1009
    new-instance v0, Lzo1;

    .line 1010
    .line 1011
    invoke-direct {v0, v9, v10}, Lzo1;-><init>(J)V

    .line 1012
    .line 1013
    .line 1014
    filled-new-array {v2, v0}, [Lzo1;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v0

    .line 1018
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v0

    .line 1022
    mul-float v3, v35, v28

    .line 1023
    .line 1024
    mul-float v4, v36, v21

    .line 1025
    .line 1026
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1027
    .line 1028
    .line 1029
    move-result v1

    .line 1030
    int-to-long v1, v1

    .line 1031
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1032
    .line 1033
    .line 1034
    move-result v3

    .line 1035
    int-to-long v3, v3

    .line 1036
    shl-long v1, v1, v16

    .line 1037
    .line 1038
    and-long v3, v3, v17

    .line 1039
    .line 1040
    or-long/2addr v1, v3

    .line 1041
    mul-float v15, v15, v35

    .line 1042
    .line 1043
    invoke-static {v15, v1, v2, v0}, Lh8b;->B(FJLjava/util/List;)Luo9;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v1

    .line 1047
    const/4 v7, 0x0

    .line 1048
    const/16 v8, 0x7e

    .line 1049
    .line 1050
    const/4 v2, 0x0

    .line 1051
    const-wide/16 v3, 0x0

    .line 1052
    .line 1053
    const/4 v5, 0x0

    .line 1054
    const/4 v6, 0x0

    .line 1055
    move-object/from16 v0, p0

    .line 1056
    .line 1057
    invoke-static/range {v0 .. v8}, Ly03;->Q(Ly03;Lvha;FJFLusa;II)V

    .line 1058
    .line 1059
    .line 1060
    move-wide/from16 v2, p4

    .line 1061
    .line 1062
    invoke-static {v2, v3, v13}, Lzo1;->c(JF)J

    .line 1063
    .line 1064
    .line 1065
    move-result-wide v0

    .line 1066
    new-instance v2, Lzo1;

    .line 1067
    .line 1068
    invoke-direct {v2, v0, v1}, Lzo1;-><init>(J)V

    .line 1069
    .line 1070
    .line 1071
    new-instance v0, Lzo1;

    .line 1072
    .line 1073
    invoke-direct {v0, v9, v10}, Lzo1;-><init>(J)V

    .line 1074
    .line 1075
    .line 1076
    filled-new-array {v2, v0}, [Lzo1;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v0

    .line 1080
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v0

    .line 1084
    const v1, 0x3f266666    # 0.65f

    .line 1085
    .line 1086
    .line 1087
    mul-float v4, v36, v1

    .line 1088
    .line 1089
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1090
    .line 1091
    .line 1092
    move-result v1

    .line 1093
    int-to-long v1, v1

    .line 1094
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1095
    .line 1096
    .line 1097
    move-result v3

    .line 1098
    int-to-long v3, v3

    .line 1099
    shl-long v1, v1, v16

    .line 1100
    .line 1101
    and-long v3, v3, v17

    .line 1102
    .line 1103
    or-long/2addr v1, v3

    .line 1104
    mul-float v3, v35, v32

    .line 1105
    .line 1106
    invoke-static {v3, v1, v2, v0}, Lh8b;->B(FJLjava/util/List;)Luo9;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v1

    .line 1110
    const/4 v2, 0x0

    .line 1111
    const-wide/16 v3, 0x0

    .line 1112
    .line 1113
    move-object/from16 v0, p0

    .line 1114
    .line 1115
    invoke-static/range {v0 .. v8}, Ly03;->Q(Ly03;Lvha;FJFLusa;II)V

    .line 1116
    .line 1117
    .line 1118
    invoke-static {v11, v12, v14}, Lzo1;->c(JF)J

    .line 1119
    .line 1120
    .line 1121
    move-result-wide v0

    .line 1122
    new-instance v2, Lzo1;

    .line 1123
    .line 1124
    invoke-direct {v2, v0, v1}, Lzo1;-><init>(J)V

    .line 1125
    .line 1126
    .line 1127
    new-instance v0, Lzo1;

    .line 1128
    .line 1129
    invoke-direct {v0, v9, v10}, Lzo1;-><init>(J)V

    .line 1130
    .line 1131
    .line 1132
    filled-new-array {v2, v0}, [Lzo1;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v0

    .line 1136
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v0

    .line 1140
    mul-float v3, v35, v14

    .line 1141
    .line 1142
    const v29, 0x3f733333    # 0.95f

    .line 1143
    .line 1144
    .line 1145
    mul-float v4, v36, v29

    .line 1146
    .line 1147
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1148
    .line 1149
    .line 1150
    move-result v1

    .line 1151
    int-to-long v1, v1

    .line 1152
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1153
    .line 1154
    .line 1155
    move-result v3

    .line 1156
    int-to-long v3, v3

    .line 1157
    shl-long v1, v1, v16

    .line 1158
    .line 1159
    and-long v3, v3, v17

    .line 1160
    .line 1161
    or-long/2addr v1, v3

    .line 1162
    mul-float v3, v35, v23

    .line 1163
    .line 1164
    invoke-static {v3, v1, v2, v0}, Lh8b;->B(FJLjava/util/List;)Luo9;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v1

    .line 1168
    const/4 v2, 0x0

    .line 1169
    const-wide/16 v3, 0x0

    .line 1170
    .line 1171
    move-object/from16 v0, p0

    .line 1172
    .line 1173
    invoke-static/range {v0 .. v8}, Ly03;->Q(Ly03;Lvha;FJFLusa;II)V

    .line 1174
    .line 1175
    .line 1176
    return-void

    .line 1177
    :pswitch_3
    move/from16 v36, v4

    .line 1178
    .line 1179
    move v13, v6

    .line 1180
    move/from16 v35, v20

    .line 1181
    .line 1182
    const/4 v9, 0x0

    .line 1183
    const/16 v10, 0x7e

    .line 1184
    .line 1185
    const-wide/16 v3, 0x0

    .line 1186
    .line 1187
    const-wide/16 v5, 0x0

    .line 1188
    .line 1189
    const/4 v7, 0x0

    .line 1190
    const/4 v8, 0x0

    .line 1191
    const/high16 v14, 0x3f000000    # 0.5f

    .line 1192
    .line 1193
    move-object/from16 v0, p0

    .line 1194
    .line 1195
    move-wide/from16 v1, p6

    .line 1196
    .line 1197
    invoke-static/range {v0 .. v10}, Ly03;->s0(Ly03;JJJFLz03;II)V

    .line 1198
    .line 1199
    .line 1200
    new-instance v10, Ljava/util/Random;

    .line 1201
    .line 1202
    const-wide/16 v1, 0x5

    .line 1203
    .line 1204
    invoke-direct {v10, v1, v2}, Ljava/util/Random;-><init>(J)V

    .line 1205
    .line 1206
    .line 1207
    move/from16 v15, v24

    .line 1208
    .line 1209
    :goto_6
    const/16 v1, 0x104

    .line 1210
    .line 1211
    if-ge v15, v1, :cond_7

    .line 1212
    .line 1213
    invoke-virtual {v10}, Ljava/util/Random;->nextFloat()F

    .line 1214
    .line 1215
    .line 1216
    move-result v1

    .line 1217
    mul-float v1, v1, v35

    .line 1218
    .line 1219
    invoke-virtual {v10}, Ljava/util/Random;->nextFloat()F

    .line 1220
    .line 1221
    .line 1222
    move-result v2

    .line 1223
    mul-float v2, v2, v36

    .line 1224
    .line 1225
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1226
    .line 1227
    .line 1228
    move-result v1

    .line 1229
    int-to-long v3, v1

    .line 1230
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1231
    .line 1232
    .line 1233
    move-result v1

    .line 1234
    int-to-long v1, v1

    .line 1235
    shl-long v3, v3, v16

    .line 1236
    .line 1237
    and-long v1, v1, v17

    .line 1238
    .line 1239
    or-long v4, v3, v1

    .line 1240
    .line 1241
    invoke-virtual {v10}, Ljava/util/Random;->nextFloat()F

    .line 1242
    .line 1243
    .line 1244
    move-result v1

    .line 1245
    invoke-virtual {v10}, Ljava/util/Random;->nextBoolean()Z

    .line 1246
    .line 1247
    .line 1248
    move-result v2

    .line 1249
    if-eqz v2, :cond_4

    .line 1250
    .line 1251
    move-wide v2, v11

    .line 1252
    goto :goto_7

    .line 1253
    :cond_4
    sget-wide v2, Lzo1;->d:J

    .line 1254
    .line 1255
    :goto_7
    mul-float v6, v1, v1

    .line 1256
    .line 1257
    const v7, 0x400ccccd    # 2.2f

    .line 1258
    .line 1259
    .line 1260
    mul-float/2addr v6, v7

    .line 1261
    add-float/2addr v6, v14

    .line 1262
    invoke-interface {v0, v6}, Lkr2;->l0(F)F

    .line 1263
    .line 1264
    .line 1265
    move-result v6

    .line 1266
    mul-float/2addr v1, v13

    .line 1267
    add-float v1, v1, v30

    .line 1268
    .line 1269
    const/4 v8, 0x0

    .line 1270
    const/16 v9, 0x70

    .line 1271
    .line 1272
    const/4 v7, 0x0

    .line 1273
    move/from16 v38, v6

    .line 1274
    .line 1275
    move v6, v1

    .line 1276
    move-wide v1, v2

    .line 1277
    move/from16 v3, v38

    .line 1278
    .line 1279
    invoke-static/range {v0 .. v9}, Ly03;->I0(Ly03;JFJFLz03;II)V

    .line 1280
    .line 1281
    .line 1282
    add-int/lit8 v15, v15, 0x1

    .line 1283
    .line 1284
    move-object/from16 v0, p0

    .line 1285
    .line 1286
    goto :goto_6

    .line 1287
    :pswitch_4
    move-object v15, v0

    .line 1288
    move-object v1, v2

    .line 1289
    move/from16 v36, v4

    .line 1290
    .line 1291
    move-wide v2, v13

    .line 1292
    move/from16 v35, v20

    .line 1293
    .line 1294
    const/high16 v13, 0x3f000000    # 0.5f

    .line 1295
    .line 1296
    const v14, 0x3ecccccd    # 0.4f

    .line 1297
    .line 1298
    .line 1299
    const v32, 0x3f4ccccd    # 0.8f

    .line 1300
    .line 1301
    .line 1302
    const/4 v9, 0x0

    .line 1303
    const/16 v10, 0x7e

    .line 1304
    .line 1305
    const-wide/16 v3, 0x0

    .line 1306
    .line 1307
    const-wide/16 v5, 0x0

    .line 1308
    .line 1309
    const/4 v7, 0x0

    .line 1310
    const/4 v8, 0x0

    .line 1311
    move-object/from16 v0, p0

    .line 1312
    .line 1313
    move-object v13, v1

    .line 1314
    move/from16 v23, v14

    .line 1315
    .line 1316
    move-wide/from16 v1, p6

    .line 1317
    .line 1318
    invoke-static/range {v0 .. v10}, Ly03;->s0(Ly03;JJJFLz03;II)V

    .line 1319
    .line 1320
    .line 1321
    mul-float v14, v36, v23

    .line 1322
    .line 1323
    new-instance v0, Lzo1;

    .line 1324
    .line 1325
    invoke-direct {v0, v1, v2}, Lzo1;-><init>(J)V

    .line 1326
    .line 1327
    .line 1328
    new-instance v3, Lrk8;

    .line 1329
    .line 1330
    invoke-direct {v3, v13, v0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1331
    .line 1332
    .line 1333
    const v0, 0x3eb33333    # 0.35f

    .line 1334
    .line 1335
    .line 1336
    invoke-static {v11, v12, v0}, Lzo1;->c(JF)J

    .line 1337
    .line 1338
    .line 1339
    move-result-wide v4

    .line 1340
    new-instance v0, Lzo1;

    .line 1341
    .line 1342
    invoke-direct {v0, v4, v5}, Lzo1;-><init>(J)V

    .line 1343
    .line 1344
    .line 1345
    new-instance v4, Lrk8;

    .line 1346
    .line 1347
    invoke-direct {v4, v15, v0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1348
    .line 1349
    .line 1350
    filled-new-array {v3, v4}, [Lrk8;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v0

    .line 1354
    const/16 v3, 0xa

    .line 1355
    .line 1356
    const/4 v8, 0x0

    .line 1357
    invoke-static {v0, v8, v14, v3}, Lh8b;->H([Lrk8;FFI)Lxv6;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v0

    .line 1361
    invoke-interface/range {p0 .. p0}, Ly03;->e()J

    .line 1362
    .line 1363
    .line 1364
    move-result-wide v3

    .line 1365
    invoke-static {v3, v4, v14}, Lkla;->a(JF)J

    .line 1366
    .line 1367
    .line 1368
    move-result-wide v4

    .line 1369
    const/4 v8, 0x0

    .line 1370
    const/16 v9, 0x7a

    .line 1371
    .line 1372
    const-wide/16 v2, 0x0

    .line 1373
    .line 1374
    const/4 v6, 0x0

    .line 1375
    const/4 v7, 0x0

    .line 1376
    move-object v1, v0

    .line 1377
    move-object/from16 v0, p0

    .line 1378
    .line 1379
    invoke-static/range {v0 .. v9}, Ly03;->D0(Ly03;La51;JJFLz03;II)V

    .line 1380
    .line 1381
    .line 1382
    div-float v13, v35, v31

    .line 1383
    .line 1384
    const v0, 0x3de147ae    # 0.11f

    .line 1385
    .line 1386
    .line 1387
    mul-float v4, v36, v0

    .line 1388
    .line 1389
    sub-float v0, v14, v4

    .line 1390
    .line 1391
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1392
    .line 1393
    .line 1394
    move-result v1

    .line 1395
    int-to-long v1, v1

    .line 1396
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1397
    .line 1398
    .line 1399
    move-result v0

    .line 1400
    int-to-long v3, v0

    .line 1401
    shl-long v0, v1, v16

    .line 1402
    .line 1403
    and-long v2, v3, v17

    .line 1404
    .line 1405
    or-long v3, v0, v2

    .line 1406
    .line 1407
    new-instance v0, Lzo1;

    .line 1408
    .line 1409
    move-wide/from16 v9, p4

    .line 1410
    .line 1411
    invoke-direct {v0, v9, v10}, Lzo1;-><init>(J)V

    .line 1412
    .line 1413
    .line 1414
    new-instance v1, Lzo1;

    .line 1415
    .line 1416
    invoke-direct {v1, v11, v12}, Lzo1;-><init>(J)V

    .line 1417
    .line 1418
    .line 1419
    filled-new-array {v0, v1}, [Lzo1;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v0

    .line 1423
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v0

    .line 1427
    and-long v1, v3, v17

    .line 1428
    .line 1429
    long-to-int v1, v1

    .line 1430
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1431
    .line 1432
    .line 1433
    move-result v2

    .line 1434
    mul-float v5, v36, v22

    .line 1435
    .line 1436
    sub-float/2addr v2, v5

    .line 1437
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1438
    .line 1439
    .line 1440
    move-result v1

    .line 1441
    add-float/2addr v1, v5

    .line 1442
    const/16 v6, 0x8

    .line 1443
    .line 1444
    invoke-static {v0, v2, v1, v6}, Lh8b;->G(Ljava/util/List;FFI)Lxv6;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v1

    .line 1448
    const/4 v7, 0x0

    .line 1449
    const/16 v8, 0x78

    .line 1450
    .line 1451
    move v2, v5

    .line 1452
    const/4 v5, 0x0

    .line 1453
    const/4 v6, 0x0

    .line 1454
    move-object/from16 v0, p0

    .line 1455
    .line 1456
    invoke-static/range {v0 .. v8}, Ly03;->Q(Ly03;Lvha;FJFLusa;II)V

    .line 1457
    .line 1458
    .line 1459
    const v26, 0x3dcccccd    # 0.1f

    .line 1460
    .line 1461
    .line 1462
    mul-float v4, v36, v26

    .line 1463
    .line 1464
    sub-float v0, v14, v4

    .line 1465
    .line 1466
    move v11, v0

    .line 1467
    :goto_8
    cmpg-float v0, v11, v14

    .line 1468
    .line 1469
    if-gez v0, :cond_5

    .line 1470
    .line 1471
    const/16 v20, 0x0

    .line 1472
    .line 1473
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1474
    .line 1475
    .line 1476
    move-result v0

    .line 1477
    int-to-long v0, v0

    .line 1478
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1479
    .line 1480
    .line 1481
    move-result v2

    .line 1482
    int-to-long v2, v2

    .line 1483
    shl-long v0, v0, v16

    .line 1484
    .line 1485
    and-long v2, v2, v17

    .line 1486
    .line 1487
    or-long v3, v0, v2

    .line 1488
    .line 1489
    const v0, 0x3c03126f    # 0.008f

    .line 1490
    .line 1491
    .line 1492
    mul-float v0, v0, v36

    .line 1493
    .line 1494
    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1495
    .line 1496
    .line 1497
    move-result v1

    .line 1498
    int-to-long v1, v1

    .line 1499
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1500
    .line 1501
    .line 1502
    move-result v0

    .line 1503
    int-to-long v5, v0

    .line 1504
    shl-long v0, v1, v16

    .line 1505
    .line 1506
    and-long v5, v5, v17

    .line 1507
    .line 1508
    or-long/2addr v5, v0

    .line 1509
    const/4 v9, 0x0

    .line 1510
    const/16 v10, 0x78

    .line 1511
    .line 1512
    const/4 v7, 0x0

    .line 1513
    const/4 v8, 0x0

    .line 1514
    move-object/from16 v0, p0

    .line 1515
    .line 1516
    move-wide/from16 v1, p6

    .line 1517
    .line 1518
    move/from16 v22, v14

    .line 1519
    .line 1520
    move-wide/from16 v14, p4

    .line 1521
    .line 1522
    invoke-static/range {v0 .. v10}, Ly03;->s0(Ly03;JJJFLz03;II)V

    .line 1523
    .line 1524
    .line 1525
    const v1, 0x3cb43958    # 0.022f

    .line 1526
    .line 1527
    .line 1528
    mul-float v4, v36, v1

    .line 1529
    .line 1530
    add-float/2addr v11, v4

    .line 1531
    move-wide v9, v14

    .line 1532
    move/from16 v14, v22

    .line 1533
    .line 1534
    goto :goto_8

    .line 1535
    :cond_5
    move-object/from16 v0, p0

    .line 1536
    .line 1537
    move/from16 v22, v14

    .line 1538
    .line 1539
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1540
    .line 1541
    move-wide v14, v9

    .line 1542
    invoke-interface {v0, v5}, Lkr2;->l0(F)F

    .line 1543
    .line 1544
    .line 1545
    move-result v7

    .line 1546
    const/4 v1, 0x1

    .line 1547
    move v11, v1

    .line 1548
    :goto_9
    const/16 v1, 0xf

    .line 1549
    .line 1550
    if-ge v11, v1, :cond_6

    .line 1551
    .line 1552
    int-to-float v1, v11

    .line 1553
    const/high16 v2, 0x41600000    # 14.0f

    .line 1554
    .line 1555
    div-float/2addr v1, v2

    .line 1556
    sub-float v4, v36, v22

    .line 1557
    .line 1558
    mul-float/2addr v4, v1

    .line 1559
    mul-float/2addr v4, v1

    .line 1560
    add-float v4, v4, v22

    .line 1561
    .line 1562
    const v2, 0x3eb33333    # 0.35f

    .line 1563
    .line 1564
    .line 1565
    const/high16 v12, 0x3f000000    # 0.5f

    .line 1566
    .line 1567
    invoke-static {v14, v15, v1, v12, v2}, Lvt;->e(JFFF)J

    .line 1568
    .line 1569
    .line 1570
    move-result-wide v5

    .line 1571
    const/16 v20, 0x0

    .line 1572
    .line 1573
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1574
    .line 1575
    .line 1576
    move-result v1

    .line 1577
    int-to-long v8, v1

    .line 1578
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1579
    .line 1580
    .line 1581
    move-result v1

    .line 1582
    int-to-long v2, v1

    .line 1583
    shl-long v8, v8, v16

    .line 1584
    .line 1585
    and-long v1, v2, v17

    .line 1586
    .line 1587
    or-long/2addr v1, v8

    .line 1588
    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1589
    .line 1590
    .line 1591
    move-result v3

    .line 1592
    int-to-long v8, v3

    .line 1593
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1594
    .line 1595
    .line 1596
    move-result v3

    .line 1597
    int-to-long v3, v3

    .line 1598
    shl-long v8, v8, v16

    .line 1599
    .line 1600
    and-long v3, v3, v17

    .line 1601
    .line 1602
    or-long/2addr v3, v8

    .line 1603
    const/4 v9, 0x0

    .line 1604
    const/16 v10, 0x1f0

    .line 1605
    .line 1606
    const/4 v8, 0x0

    .line 1607
    move-wide/from16 v38, v3

    .line 1608
    .line 1609
    move-wide v3, v1

    .line 1610
    move-wide v1, v5

    .line 1611
    move-wide/from16 v5, v38

    .line 1612
    .line 1613
    const v19, 0x3eb33333    # 0.35f

    .line 1614
    .line 1615
    .line 1616
    invoke-static/range {v0 .. v10}, Ly03;->P0(Ly03;JJJFILjx;I)V

    .line 1617
    .line 1618
    .line 1619
    add-int/lit8 v11, v11, 0x1

    .line 1620
    .line 1621
    move-object/from16 v0, p0

    .line 1622
    .line 1623
    goto :goto_9

    .line 1624
    :cond_6
    const/16 v0, -0xc

    .line 1625
    .line 1626
    move v11, v0

    .line 1627
    :goto_a
    const/16 v0, 0xd

    .line 1628
    .line 1629
    if-ge v11, v0, :cond_7

    .line 1630
    .line 1631
    move/from16 v12, v32

    .line 1632
    .line 1633
    invoke-static {v14, v15, v12}, Lzo1;->c(JF)J

    .line 1634
    .line 1635
    .line 1636
    move-result-wide v1

    .line 1637
    int-to-float v0, v11

    .line 1638
    mul-float v0, v0, v35

    .line 1639
    .line 1640
    const v3, 0x3c449ba6    # 0.012f

    .line 1641
    .line 1642
    .line 1643
    mul-float/2addr v3, v0

    .line 1644
    add-float/2addr v3, v13

    .line 1645
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1646
    .line 1647
    .line 1648
    move-result v3

    .line 1649
    int-to-long v3, v3

    .line 1650
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1651
    .line 1652
    .line 1653
    move-result v5

    .line 1654
    int-to-long v5, v5

    .line 1655
    shl-long v3, v3, v16

    .line 1656
    .line 1657
    and-long v5, v5, v17

    .line 1658
    .line 1659
    or-long/2addr v3, v5

    .line 1660
    mul-float v0, v0, v21

    .line 1661
    .line 1662
    add-float/2addr v0, v13

    .line 1663
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1664
    .line 1665
    .line 1666
    move-result v0

    .line 1667
    int-to-long v5, v0

    .line 1668
    invoke-static/range {v36 .. v36}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1669
    .line 1670
    .line 1671
    move-result v0

    .line 1672
    int-to-long v8, v0

    .line 1673
    shl-long v5, v5, v16

    .line 1674
    .line 1675
    and-long v8, v8, v17

    .line 1676
    .line 1677
    or-long/2addr v5, v8

    .line 1678
    const/4 v9, 0x0

    .line 1679
    const/16 v10, 0x1f0

    .line 1680
    .line 1681
    const/4 v8, 0x0

    .line 1682
    move-object/from16 v0, p0

    .line 1683
    .line 1684
    invoke-static/range {v0 .. v10}, Ly03;->P0(Ly03;JJJFILjx;I)V

    .line 1685
    .line 1686
    .line 1687
    add-int/lit8 v11, v11, 0x1

    .line 1688
    .line 1689
    goto :goto_a

    .line 1690
    :pswitch_5
    move-wide v14, v13

    .line 1691
    move-object v13, v2

    .line 1692
    const/4 v9, 0x0

    .line 1693
    const/16 v10, 0x7e

    .line 1694
    .line 1695
    const-wide/16 v3, 0x0

    .line 1696
    .line 1697
    const-wide/16 v5, 0x0

    .line 1698
    .line 1699
    const/4 v7, 0x0

    .line 1700
    const/4 v8, 0x0

    .line 1701
    move-object/from16 v0, p0

    .line 1702
    .line 1703
    move-wide/from16 v1, p6

    .line 1704
    .line 1705
    invoke-static/range {v0 .. v10}, Ly03;->s0(Ly03;JJJFLz03;II)V

    .line 1706
    .line 1707
    .line 1708
    const v0, 0x3e23d70a    # 0.16f

    .line 1709
    .line 1710
    .line 1711
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v0

    .line 1715
    new-instance v1, Lzo1;

    .line 1716
    .line 1717
    invoke-direct {v1, v11, v12}, Lzo1;-><init>(J)V

    .line 1718
    .line 1719
    .line 1720
    new-instance v2, Lrk8;

    .line 1721
    .line 1722
    invoke-direct {v2, v0, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1723
    .line 1724
    .line 1725
    const v0, 0x3e8a3d71    # 0.27f

    .line 1726
    .line 1727
    .line 1728
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v0

    .line 1732
    new-instance v1, Lzo1;

    .line 1733
    .line 1734
    invoke-direct {v1, v14, v15}, Lzo1;-><init>(J)V

    .line 1735
    .line 1736
    .line 1737
    new-instance v3, Lrk8;

    .line 1738
    .line 1739
    invoke-direct {v3, v0, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1740
    .line 1741
    .line 1742
    const v0, 0x3ec28f5c    # 0.38f

    .line 1743
    .line 1744
    .line 1745
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v0

    .line 1749
    new-instance v1, Lzo1;

    .line 1750
    .line 1751
    invoke-direct {v1, v11, v12}, Lzo1;-><init>(J)V

    .line 1752
    .line 1753
    .line 1754
    new-instance v4, Lrk8;

    .line 1755
    .line 1756
    invoke-direct {v4, v0, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1757
    .line 1758
    .line 1759
    filled-new-array {v2, v3, v4}, [Lrk8;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v0

    .line 1763
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v0

    .line 1767
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v10

    .line 1771
    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1772
    .line 1773
    .line 1774
    move-result v0

    .line 1775
    if-eqz v0, :cond_7

    .line 1776
    .line 1777
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v0

    .line 1781
    check-cast v0, Lrk8;

    .line 1782
    .line 1783
    iget-object v1, v0, Lrk8;->f:Ljava/lang/Object;

    .line 1784
    .line 1785
    check-cast v1, Ljava/lang/Number;

    .line 1786
    .line 1787
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1788
    .line 1789
    .line 1790
    move-result v1

    .line 1791
    iget-object v0, v0, Lrk8;->i:Ljava/lang/Object;

    .line 1792
    .line 1793
    check-cast v0, Lzo1;

    .line 1794
    .line 1795
    iget-wide v2, v0, Lzo1;->a:J

    .line 1796
    .line 1797
    sget-wide v4, Lzo1;->k:J

    .line 1798
    .line 1799
    new-instance v0, Lzo1;

    .line 1800
    .line 1801
    invoke-direct {v0, v4, v5}, Lzo1;-><init>(J)V

    .line 1802
    .line 1803
    .line 1804
    new-instance v6, Lrk8;

    .line 1805
    .line 1806
    invoke-direct {v6, v13, v0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1807
    .line 1808
    .line 1809
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v0

    .line 1813
    move/from16 v11, v27

    .line 1814
    .line 1815
    invoke-static {v2, v3, v11}, Lzo1;->c(JF)J

    .line 1816
    .line 1817
    .line 1818
    move-result-wide v7

    .line 1819
    new-instance v9, Lzo1;

    .line 1820
    .line 1821
    invoke-direct {v9, v7, v8}, Lzo1;-><init>(J)V

    .line 1822
    .line 1823
    .line 1824
    new-instance v7, Lrk8;

    .line 1825
    .line 1826
    invoke-direct {v7, v0, v9}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1827
    .line 1828
    .line 1829
    const v12, 0x3df5c28f    # 0.12f

    .line 1830
    .line 1831
    .line 1832
    add-float v15, v1, v12

    .line 1833
    .line 1834
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v0

    .line 1838
    invoke-static {v2, v3, v12}, Lzo1;->c(JF)J

    .line 1839
    .line 1840
    .line 1841
    move-result-wide v2

    .line 1842
    new-instance v8, Lzo1;

    .line 1843
    .line 1844
    invoke-direct {v8, v2, v3}, Lzo1;-><init>(J)V

    .line 1845
    .line 1846
    .line 1847
    new-instance v2, Lrk8;

    .line 1848
    .line 1849
    invoke-direct {v2, v0, v8}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1850
    .line 1851
    .line 1852
    add-float v1, v1, v30

    .line 1853
    .line 1854
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1855
    .line 1856
    invoke-static {v14, v1}, Ljava/lang/Math;->min(FF)F

    .line 1857
    .line 1858
    .line 1859
    move-result v0

    .line 1860
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v0

    .line 1864
    new-instance v1, Lzo1;

    .line 1865
    .line 1866
    invoke-direct {v1, v4, v5}, Lzo1;-><init>(J)V

    .line 1867
    .line 1868
    .line 1869
    new-instance v3, Lrk8;

    .line 1870
    .line 1871
    invoke-direct {v3, v0, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1872
    .line 1873
    .line 1874
    filled-new-array {v6, v7, v2, v3}, [Lrk8;

    .line 1875
    .line 1876
    .line 1877
    move-result-object v0

    .line 1878
    const/4 v1, 0x0

    .line 1879
    const/16 v15, 0xe

    .line 1880
    .line 1881
    invoke-static {v0, v1, v1, v15}, Lh8b;->H([Lrk8;FFI)Lxv6;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v0

    .line 1885
    const/4 v8, 0x0

    .line 1886
    const/16 v9, 0x7e

    .line 1887
    .line 1888
    const-wide/16 v2, 0x0

    .line 1889
    .line 1890
    const-wide/16 v4, 0x0

    .line 1891
    .line 1892
    const/4 v6, 0x0

    .line 1893
    const/4 v7, 0x0

    .line 1894
    move/from16 v20, v1

    .line 1895
    .line 1896
    move-object v1, v0

    .line 1897
    move-object/from16 v0, p0

    .line 1898
    .line 1899
    invoke-static/range {v0 .. v9}, Ly03;->D0(Ly03;La51;JJFLz03;II)V

    .line 1900
    .line 1901
    .line 1902
    goto/16 :goto_b

    .line 1903
    .line 1904
    :cond_7
    :pswitch_6
    return-void

    .line 1905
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
.end method

.method public static final N(Ly03;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-interface {p0}, Ly03;->p0()Lnk1;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lnk1;->i()Lsd1;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lau;->a(Lsd1;)Landroid/graphics/Canvas;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    new-instance v0, Lez9;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    move-object p0, v0

    .line 32
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33
    .line 34
    instance-of v1, p0, Lez9;

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    move-object p0, v0

    .line 39
    :cond_0
    check-cast p0, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0
.end method

.method public static O(Lf55;Lh55;[BIIIIIILjava/nio/ByteBuffer;)Lf55;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v6, p3

    .line 6
    .line 7
    move/from16 v7, p4

    .line 8
    .line 9
    move/from16 v12, p7

    .line 10
    .line 11
    move/from16 v13, p8

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget v2, v0, Lf55;->a:I

    .line 23
    .line 24
    iget v3, v0, Lf55;->b:I

    .line 25
    .line 26
    mul-int v4, v6, v7

    .line 27
    .line 28
    const/4 v5, 0x4

    .line 29
    mul-int/2addr v4, v5

    .line 30
    const/4 v8, 0x0

    .line 31
    invoke-virtual {v1, v2, v3, v8}, Lh55;->a(IIZ)Lf55;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    iget v0, v0, Lf55;->e:I

    .line 36
    .line 37
    const v10, 0x8ca8

    .line 38
    .line 39
    .line 40
    invoke-static {v10, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 41
    .line 42
    .line 43
    iget v0, v9, Lf55;->e:I

    .line 44
    .line 45
    const v11, 0x8ca9

    .line 46
    .line 47
    .line 48
    invoke-static {v11, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 49
    .line 50
    .line 51
    const/16 v22, 0x4000

    .line 52
    .line 53
    const/16 v23, 0x2600

    .line 54
    .line 55
    const/4 v14, 0x0

    .line 56
    const/4 v15, 0x0

    .line 57
    const/16 v18, 0x0

    .line 58
    .line 59
    const/16 v19, 0x0

    .line 60
    .line 61
    move/from16 v20, v2

    .line 62
    .line 63
    move/from16 v21, v3

    .line 64
    .line 65
    move/from16 v16, v2

    .line 66
    .line 67
    move/from16 v17, v3

    .line 68
    .line 69
    invoke-static/range {v14 .. v23}, Landroid/opengl/GLES30;->glBlitFramebuffer(IIIIIIIIII)V

    .line 70
    .line 71
    .line 72
    const v0, 0x8d40

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v8}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 76
    .line 77
    .line 78
    invoke-virtual/range {p9 .. p9}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 79
    .line 80
    .line 81
    move-object/from16 v2, p2

    .line 82
    .line 83
    move-object/from16 v3, p9

    .line 84
    .line 85
    invoke-virtual {v3, v2, v8, v4}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 89
    .line 90
    .line 91
    const/4 v2, 0x1

    .line 92
    if-ne v6, v12, :cond_0

    .line 93
    .line 94
    if-ne v7, v13, :cond_0

    .line 95
    .line 96
    move/from16 v17, v2

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    move/from16 v17, v8

    .line 100
    .line 101
    :goto_0
    if-eqz v17, :cond_1

    .line 102
    .line 103
    move-object v4, v9

    .line 104
    goto :goto_1

    .line 105
    :cond_1
    invoke-virtual {v1, v6, v7, v8}, Lh55;->a(IIZ)Lf55;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    :goto_1
    iget v14, v4, Lf55;->d:I

    .line 110
    .line 111
    const/16 v15, 0xde1

    .line 112
    .line 113
    invoke-static {v15, v14}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 114
    .line 115
    .line 116
    const/16 v14, 0xcf5

    .line 117
    .line 118
    invoke-static {v14, v2}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 119
    .line 120
    .line 121
    if-eqz v17, :cond_2

    .line 122
    .line 123
    move v2, v14

    .line 124
    const/16 v14, 0x1908

    .line 125
    .line 126
    move/from16 v16, v15

    .line 127
    .line 128
    const/16 v15, 0x1401

    .line 129
    .line 130
    move/from16 v18, v8

    .line 131
    .line 132
    const/16 v8, 0xde1

    .line 133
    .line 134
    move-object/from16 v19, v9

    .line 135
    .line 136
    const/4 v9, 0x0

    .line 137
    move/from16 v0, v16

    .line 138
    .line 139
    move-object/from16 v16, v3

    .line 140
    .line 141
    move v3, v0

    .line 142
    move/from16 v10, p5

    .line 143
    .line 144
    move/from16 v11, p6

    .line 145
    .line 146
    move/from16 v0, v18

    .line 147
    .line 148
    invoke-static/range {v8 .. v16}, Landroid/opengl/GLES20;->glTexSubImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 149
    .line 150
    .line 151
    move v11, v2

    .line 152
    move v14, v3

    .line 153
    move-object v13, v4

    .line 154
    move v15, v5

    .line 155
    move-object/from16 v12, v19

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_2
    move v0, v8

    .line 159
    move-object/from16 v19, v9

    .line 160
    .line 161
    move v2, v14

    .line 162
    move v3, v15

    .line 163
    const/16 v8, 0x1908

    .line 164
    .line 165
    const/16 v9, 0x1401

    .line 166
    .line 167
    move v10, v2

    .line 168
    const/16 v2, 0xde1

    .line 169
    .line 170
    move/from16 v16, v3

    .line 171
    .line 172
    const/4 v3, 0x0

    .line 173
    move-object v11, v4

    .line 174
    const/4 v4, 0x0

    .line 175
    move v12, v5

    .line 176
    const/4 v5, 0x0

    .line 177
    move-object v13, v11

    .line 178
    move v15, v12

    .line 179
    move/from16 v14, v16

    .line 180
    .line 181
    move-object/from16 v12, v19

    .line 182
    .line 183
    move v11, v10

    .line 184
    move-object/from16 v10, p9

    .line 185
    .line 186
    invoke-static/range {v2 .. v10}, Landroid/opengl/GLES20;->glTexSubImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 187
    .line 188
    .line 189
    :goto_2
    invoke-static {v11, v15}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 190
    .line 191
    .line 192
    invoke-static {v14, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 193
    .line 194
    .line 195
    if-nez v17, :cond_3

    .line 196
    .line 197
    iget v2, v13, Lf55;->e:I

    .line 198
    .line 199
    const v3, 0x8ca8

    .line 200
    .line 201
    .line 202
    invoke-static {v3, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 203
    .line 204
    .line 205
    iget v2, v12, Lf55;->e:I

    .line 206
    .line 207
    const v3, 0x8ca9

    .line 208
    .line 209
    .line 210
    invoke-static {v3, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 211
    .line 212
    .line 213
    add-int v8, p5, p7

    .line 214
    .line 215
    add-int v9, p6, p8

    .line 216
    .line 217
    const/16 v10, 0x4000

    .line 218
    .line 219
    const/16 v11, 0x2601

    .line 220
    .line 221
    const/4 v2, 0x0

    .line 222
    const/4 v3, 0x0

    .line 223
    move/from16 v4, p3

    .line 224
    .line 225
    move/from16 v5, p4

    .line 226
    .line 227
    move/from16 v6, p5

    .line 228
    .line 229
    move/from16 v7, p6

    .line 230
    .line 231
    invoke-static/range {v2 .. v11}, Landroid/opengl/GLES30;->glBlitFramebuffer(IIIIIIIIII)V

    .line 232
    .line 233
    .line 234
    const v2, 0x8d40

    .line 235
    .line 236
    .line 237
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1, v13}, Lh55;->h(Lf55;)V

    .line 241
    .line 242
    .line 243
    :cond_3
    return-object v12
.end method

.method public static P(IIIZI)F
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    if-lez p0, :cond_4

    .line 4
    .line 5
    if-lez p1, :cond_4

    .line 6
    .line 7
    if-lez p2, :cond_4

    .line 8
    .line 9
    if-gtz p4, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    if-eqz p3, :cond_1

    .line 13
    .line 14
    move v1, p4

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    move v1, p2

    .line 17
    :goto_0
    if-eqz p3, :cond_2

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_2
    move p2, p4

    .line 21
    :goto_1
    int-to-float p3, v1

    .line 22
    int-to-float p4, p0

    .line 23
    div-float/2addr p3, p4

    .line 24
    int-to-float p2, p2

    .line 25
    int-to-float p4, p1

    .line 26
    div-float/2addr p2, p4

    .line 27
    invoke-static {p3, p2}, Ljava/lang/Math;->max(FF)F

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    const p4, 0x7f7fffff    # Float.MAX_VALUE

    .line 36
    .line 37
    .line 38
    cmpg-float p3, p3, p4

    .line 39
    .line 40
    if-gtz p3, :cond_4

    .line 41
    .line 42
    const p3, 0x3f7fbe77    # 0.999f

    .line 43
    .line 44
    .line 45
    cmpl-float p3, p2, p3

    .line 46
    .line 47
    if-ltz p3, :cond_3

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_3
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    int-to-float p0, p0

    .line 55
    const/high16 p1, 0x3f000000    # 0.5f

    .line 56
    .line 57
    div-float/2addr p1, p0

    .line 58
    add-float/2addr p1, p2

    .line 59
    const/high16 p0, 0x3e800000    # 0.25f

    .line 60
    .line 61
    invoke-static {p1, p0, v0}, Lfv2;->A(FFF)F

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    return p0

    .line 66
    :cond_4
    :goto_2
    return v0
.end method

.method public static Q(II)Lzx5;
    .locals 2

    .line 1
    new-instance v0, Lzx5;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lzx5;-><init>(III)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static final R(F)F
    .locals 4

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    const-wide v2, 0x1ffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    and-long/2addr v0, v2

    .line 12
    const-wide/16 v2, 0x3

    .line 13
    .line 14
    div-long/2addr v0, v2

    .line 15
    long-to-int v0, v0

    .line 16
    const v1, 0x2a510554

    .line 17
    .line 18
    .line 19
    add-int/2addr v0, v1

    .line 20
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    mul-float v1, v0, v0

    .line 25
    .line 26
    div-float v1, p0, v1

    .line 27
    .line 28
    sub-float v1, v0, v1

    .line 29
    .line 30
    const v2, 0x3eaaaaab

    .line 31
    .line 32
    .line 33
    mul-float/2addr v1, v2

    .line 34
    sub-float/2addr v0, v1

    .line 35
    mul-float v1, v0, v0

    .line 36
    .line 37
    div-float/2addr p0, v1

    .line 38
    sub-float p0, v0, p0

    .line 39
    .line 40
    mul-float/2addr p0, v2

    .line 41
    sub-float/2addr v0, p0

    .line 42
    return v0
.end method

.method public static final S(ILjava/util/List;)I
    .locals 7

    .line 1
    invoke-static {p1}, Lso1;->i1(Ljava/util/List;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lsl8;

    .line 6
    .line 7
    iget v0, v0, Lsl8;->c:I

    .line 8
    .line 9
    invoke-static {p1}, Lso1;->i1(Ljava/util/List;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lsl8;

    .line 14
    .line 15
    iget v1, v1, Lsl8;->c:I

    .line 16
    .line 17
    if-gt p0, v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v2, "Index "

    .line 23
    .line 24
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v2, " should be less or equal than last line\'s end "

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lqw5;->a(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v1, 0x1

    .line 50
    sub-int/2addr v0, v1

    .line 51
    const/4 v2, 0x0

    .line 52
    move v3, v2

    .line 53
    :goto_1
    if-gt v3, v0, :cond_4

    .line 54
    .line 55
    add-int v4, v3, v0

    .line 56
    .line 57
    ushr-int/2addr v4, v1

    .line 58
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Lsl8;

    .line 63
    .line 64
    iget v6, v5, Lsl8;->b:I

    .line 65
    .line 66
    if-le v6, p0, :cond_1

    .line 67
    .line 68
    move v5, v1

    .line 69
    goto :goto_2

    .line 70
    :cond_1
    iget v5, v5, Lsl8;->c:I

    .line 71
    .line 72
    if-gt v5, p0, :cond_2

    .line 73
    .line 74
    const/4 v5, -0x1

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    move v5, v2

    .line 77
    :goto_2
    if-gez v5, :cond_3

    .line 78
    .line 79
    add-int/lit8 v3, v4, 0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    if-lez v5, :cond_5

    .line 83
    .line 84
    add-int/lit8 v0, v4, -0x1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    add-int/2addr v3, v1

    .line 88
    neg-int v4, v3

    .line 89
    :cond_5
    if-ltz v4, :cond_6

    .line 90
    .line 91
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-ge v4, v0, :cond_6

    .line 96
    .line 97
    return v4

    .line 98
    :cond_6
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    new-instance v1, Lej7;

    .line 103
    .line 104
    const/4 v2, 0x5

    .line 105
    invoke-direct {v1, v2}, Lej7;-><init>(I)V

    .line 106
    .line 107
    .line 108
    const/16 v2, 0x1f

    .line 109
    .line 110
    const/4 v3, 0x0

    .line 111
    invoke-static {v3, p1, v1, v2}, Lvy6;->a(Ljava/lang/String;Ljava/util/List;Lg65;I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const-string v1, " should be in range [0, "

    .line 116
    .line 117
    const-string v2, ").\nDebug info: index="

    .line 118
    .line 119
    const-string v3, "Found paragraph index "

    .line 120
    .line 121
    invoke-static {v3, v4, v1, v0, v2}, Lak7;->s(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string p0, ", paragraphs=["

    .line 129
    .line 130
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string p0, "]"

    .line 137
    .line 138
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-static {p0}, Lqw5;->a(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return v4
.end method

.method public static final T(ILjava/util/List;)I
    .locals 7

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    sub-int/2addr v0, v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-gt v3, v0, :cond_4

    .line 10
    .line 11
    add-int v4, v3, v0

    .line 12
    .line 13
    ushr-int/2addr v4, v1

    .line 14
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    check-cast v5, Lsl8;

    .line 19
    .line 20
    iget v6, v5, Lsl8;->d:I

    .line 21
    .line 22
    if-le v6, p0, :cond_0

    .line 23
    .line 24
    move v5, v1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget v5, v5, Lsl8;->e:I

    .line 27
    .line 28
    if-gt v5, p0, :cond_1

    .line 29
    .line 30
    const/4 v5, -0x1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v5, v2

    .line 33
    :goto_1
    if-gez v5, :cond_2

    .line 34
    .line 35
    add-int/lit8 v3, v4, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    if-lez v5, :cond_3

    .line 39
    .line 40
    add-int/lit8 v0, v4, -0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    return v4

    .line 44
    :cond_4
    add-int/2addr v3, v1

    .line 45
    neg-int p0, v3

    .line 46
    return p0
.end method

.method public static final U(Ljava/util/ArrayList;F)I
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p1, v0

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    invoke-static {p0}, Lso1;->i1(Ljava/util/List;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lsl8;

    .line 13
    .line 14
    iget v0, v0, Lsl8;->g:F

    .line 15
    .line 16
    cmpl-float v0, p1, v0

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-ltz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    sub-int/2addr p0, v2

    .line 26
    return p0

    .line 27
    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sub-int/2addr v0, v2

    .line 32
    move v3, v1

    .line 33
    :goto_0
    if-gt v3, v0, :cond_6

    .line 34
    .line 35
    add-int v4, v3, v0

    .line 36
    .line 37
    ushr-int/2addr v4, v2

    .line 38
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Lsl8;

    .line 43
    .line 44
    iget v6, v5, Lsl8;->f:F

    .line 45
    .line 46
    cmpl-float v6, v6, p1

    .line 47
    .line 48
    if-lez v6, :cond_2

    .line 49
    .line 50
    move v5, v2

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    iget v5, v5, Lsl8;->g:F

    .line 53
    .line 54
    cmpg-float v5, v5, p1

    .line 55
    .line 56
    if-gtz v5, :cond_3

    .line 57
    .line 58
    const/4 v5, -0x1

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    move v5, v1

    .line 61
    :goto_1
    if-gez v5, :cond_4

    .line 62
    .line 63
    add-int/lit8 v3, v4, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    if-lez v5, :cond_5

    .line 67
    .line 68
    add-int/lit8 v0, v4, -0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_5
    return v4

    .line 72
    :cond_6
    add-int/2addr v3, v2

    .line 73
    neg-int p0, v3

    .line 74
    return p0
.end method

.method public static final V(JLg65;Ljava/util/ArrayList;)V
    .locals 5

    .line 1
    invoke-static {p0, p1}, Lobb;->f(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0, p3}, Lfv2;->S(ILjava/util/List;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    :goto_0
    if-ge v0, v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lsl8;

    .line 20
    .line 21
    iget v3, v2, Lsl8;->b:I

    .line 22
    .line 23
    invoke-static {p0, p1}, Lobb;->e(J)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-ge v3, v4, :cond_1

    .line 28
    .line 29
    iget v3, v2, Lsl8;->b:I

    .line 30
    .line 31
    iget v4, v2, Lsl8;->c:I

    .line 32
    .line 33
    if-eq v3, v4, :cond_0

    .line 34
    .line 35
    invoke-interface {p2, v2}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-void
.end method

.method public static final W(Lmw4;Lfn2;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lmw4;->l1()Liw4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_6

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v2, :cond_2

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    if-eq v0, v2, :cond_6

    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    if-ne v0, v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lmw4;->i1()Lcw4;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-boolean v0, v0, Lcw4;->a:Z

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1, p0}, Lfn2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0

    .line 40
    :cond_0
    invoke-static {p0, p1}, Lfv2;->l0(Lmw4;Lfn2;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    return p0

    .line 45
    :cond_1
    invoke-static {}, Ljs2;->e()V

    .line 46
    .line 47
    .line 48
    return v1

    .line 49
    :cond_2
    invoke-static {p0}, Ltq2;->R(Lmw4;)Lmw4;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_5

    .line 54
    .line 55
    invoke-static {v0, p1}, Lfv2;->W(Lmw4;Lfn2;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-nez v3, :cond_4

    .line 60
    .line 61
    invoke-static {p0, v0, v2, p1}, Lfv2;->X(Lmw4;Lmw4;ILfn2;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_3

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    return v1

    .line 69
    :cond_4
    :goto_0
    return v2

    .line 70
    :cond_5
    const-string p0, "ActiveParent must have a focusedChild"

    .line 71
    .line 72
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return v1

    .line 76
    :cond_6
    invoke-static {p0, p1}, Lfv2;->l0(Lmw4;Lfn2;)Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    return p0
.end method

.method public static final X(Lmw4;Lmw4;ILfn2;)Z
    .locals 8

    .line 1
    invoke-static {p0, p1, p2, p3}, Lfv2;->v0(Lmw4;Lmw4;ILfn2;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-static {p0}, Lcq2;->Q(Lbq2;)Lc68;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Luu;

    .line 14
    .line 15
    invoke-virtual {v0}, Luu;->getFocusOwner()Lyv4;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Law4;

    .line 20
    .line 21
    invoke-virtual {v0}, Law4;->g()Lmw4;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    new-instance v1, Lkk0;

    .line 26
    .line 27
    const/4 v7, 0x4

    .line 28
    move-object v3, p0

    .line 29
    move-object v4, p1

    .line 30
    move v5, p2

    .line 31
    move-object v6, p3

    .line 32
    invoke-direct/range {v1 .. v7}, Lkk0;-><init>(Lmw4;Lmw4;Ljava/lang/Object;ILfn2;I)V

    .line 33
    .line 34
    .line 35
    invoke-static {v3, v5, v1}, Le;->C(Lmw4;ILg65;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Ljava/lang/Boolean;

    .line 40
    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0

    .line 48
    :cond_1
    const/4 p0, 0x0

    .line 49
    return p0
.end method

.method public static final Y()Ljr5;
    .locals 12

    .line 1
    sget-object v0, Lfv2;->a:Ljr5;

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
    const-string v2, "Filled.Flag"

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
    const v2, 0x41666666    # 14.4f

    .line 42
    .line 43
    .line 44
    const/high16 v3, 0x40c00000    # 6.0f

    .line 45
    .line 46
    invoke-virtual {v0, v2, v3}, Lxu8;->j(FF)V

    .line 47
    .line 48
    .line 49
    const/high16 v2, 0x41600000    # 14.0f

    .line 50
    .line 51
    const/high16 v5, 0x40800000    # 4.0f

    .line 52
    .line 53
    invoke-virtual {v0, v2, v5}, Lxu8;->h(FF)V

    .line 54
    .line 55
    .line 56
    const/high16 v2, 0x40a00000    # 5.0f

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Lxu8;->f(F)V

    .line 59
    .line 60
    .line 61
    const/high16 v2, 0x41880000    # 17.0f

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Lxu8;->p(F)V

    .line 64
    .line 65
    .line 66
    const/high16 v2, 0x40000000    # 2.0f

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Lxu8;->g(F)V

    .line 69
    .line 70
    .line 71
    const/high16 v5, -0x3f200000    # -7.0f

    .line 72
    .line 73
    invoke-virtual {v0, v5}, Lxu8;->p(F)V

    .line 74
    .line 75
    .line 76
    const v5, 0x40b33333    # 5.6f

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v5}, Lxu8;->g(F)V

    .line 80
    .line 81
    .line 82
    const v5, 0x3ecccccd    # 0.4f

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v5, v2}, Lxu8;->i(FF)V

    .line 86
    .line 87
    .line 88
    const/high16 v2, 0x40e00000    # 7.0f

    .line 89
    .line 90
    invoke-virtual {v0, v2}, Lxu8;->g(F)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v3}, Lxu8;->o(F)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Lxu8;->c()V

    .line 97
    .line 98
    .line 99
    iget-object v2, v0, Lxu8;->a:Ljava/util/ArrayList;

    .line 100
    .line 101
    const/16 v10, 0x3800

    .line 102
    .line 103
    const/4 v3, 0x0

    .line 104
    const/4 v5, 0x0

    .line 105
    const/high16 v6, 0x3f800000    # 1.0f

    .line 106
    .line 107
    const/4 v7, 0x0

    .line 108
    const/4 v8, 0x2

    .line 109
    const/high16 v9, 0x3f800000    # 1.0f

    .line 110
    .line 111
    invoke-static/range {v1 .. v10}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Lir5;->c()Ljr5;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    sput-object v0, Lfv2;->a:Ljr5;

    .line 119
    .line 120
    return-object v0
.end method

.method public static final Z()Ljr5;
    .locals 12

    .line 1
    sget-object v0, Lfv2;->b:Ljr5;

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
    const-string v2, "Filled.GraphicEq"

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
    const/high16 v2, 0x40e00000    # 7.0f

    .line 42
    .line 43
    const/high16 v3, 0x41900000    # 18.0f

    .line 44
    .line 45
    invoke-virtual {v0, v2, v3}, Lxu8;->j(FF)V

    .line 46
    .line 47
    .line 48
    const/high16 v5, 0x40000000    # 2.0f

    .line 49
    .line 50
    invoke-virtual {v0, v5}, Lxu8;->g(F)V

    .line 51
    .line 52
    .line 53
    const/high16 v6, 0x41100000    # 9.0f

    .line 54
    .line 55
    const/high16 v7, 0x40c00000    # 6.0f

    .line 56
    .line 57
    invoke-virtual {v0, v6, v7}, Lxu8;->h(FF)V

    .line 58
    .line 59
    .line 60
    const/high16 v6, 0x41400000    # 12.0f

    .line 61
    .line 62
    invoke-static {v0, v2, v7, v6}, Lrr0;->u(Lxu8;FFF)V

    .line 63
    .line 64
    .line 65
    const/high16 v2, 0x41300000    # 11.0f

    .line 66
    .line 67
    const/high16 v8, 0x41b00000    # 22.0f

    .line 68
    .line 69
    invoke-virtual {v0, v2, v8}, Lxu8;->j(FF)V

    .line 70
    .line 71
    .line 72
    const/high16 v2, 0x41500000    # 13.0f

    .line 73
    .line 74
    const/high16 v8, -0x40000000    # -2.0f

    .line 75
    .line 76
    invoke-static {v0, v5, v2, v5, v8}, Lw38;->D(Lxu8;FFFF)V

    .line 77
    .line 78
    .line 79
    const/high16 v2, 0x41a00000    # 20.0f

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Lxu8;->p(F)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Lxu8;->c()V

    .line 85
    .line 86
    .line 87
    const/high16 v2, 0x41600000    # 14.0f

    .line 88
    .line 89
    const/high16 v9, 0x40400000    # 3.0f

    .line 90
    .line 91
    invoke-virtual {v0, v9, v2}, Lxu8;->j(FF)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v5}, Lxu8;->g(F)V

    .line 95
    .line 96
    .line 97
    const/high16 v2, -0x3f800000    # -4.0f

    .line 98
    .line 99
    invoke-virtual {v0, v2}, Lxu8;->p(F)V

    .line 100
    .line 101
    .line 102
    const/high16 v10, 0x41200000    # 10.0f

    .line 103
    .line 104
    invoke-virtual {v0, v9, v10}, Lxu8;->h(FF)V

    .line 105
    .line 106
    .line 107
    const/high16 v9, 0x40800000    # 4.0f

    .line 108
    .line 109
    invoke-virtual {v0, v9}, Lxu8;->p(F)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Lxu8;->c()V

    .line 113
    .line 114
    .line 115
    const/high16 v11, 0x41700000    # 15.0f

    .line 116
    .line 117
    invoke-virtual {v0, v11, v3}, Lxu8;->j(FF)V

    .line 118
    .line 119
    .line 120
    const/high16 v3, 0x41880000    # 17.0f

    .line 121
    .line 122
    invoke-static {v0, v5, v3, v7, v8}, Lw38;->D(Lxu8;FFFF)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v6}, Lxu8;->p(F)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Lxu8;->c()V

    .line 129
    .line 130
    .line 131
    const/high16 v3, 0x41980000    # 19.0f

    .line 132
    .line 133
    invoke-virtual {v0, v3, v10}, Lxu8;->j(FF)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v9}, Lxu8;->p(F)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v5}, Lxu8;->g(F)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v2}, Lxu8;->p(F)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v8}, Lxu8;->g(F)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Lxu8;->c()V

    .line 149
    .line 150
    .line 151
    iget-object v2, v0, Lxu8;->a:Ljava/util/ArrayList;

    .line 152
    .line 153
    const/16 v10, 0x3800

    .line 154
    .line 155
    const/4 v3, 0x0

    .line 156
    const/4 v5, 0x0

    .line 157
    const/high16 v6, 0x3f800000    # 1.0f

    .line 158
    .line 159
    const/4 v7, 0x0

    .line 160
    const/4 v8, 0x2

    .line 161
    const/high16 v9, 0x3f800000    # 1.0f

    .line 162
    .line 163
    invoke-static/range {v1 .. v10}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1}, Lir5;->c()Ljr5;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    sput-object v0, Lfv2;->b:Ljr5;

    .line 171
    .line 172
    return-object v0
.end method

.method public static final a(FFFIILpw1;Lv55;Lv55;Lg65;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 35

    .line 1
    move-object/from16 v8, p6

    .line 2
    .line 3
    move-object/from16 v9, p7

    .line 4
    .line 5
    move-object/from16 v1, p9

    .line 6
    .line 7
    move-object/from16 v0, p5

    .line 8
    .line 9
    check-cast v0, Li85;

    .line 10
    .line 11
    const v2, 0x2c4e86b4

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Li85;->h0(I)Li85;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x4

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    move v2, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v2, 0x2

    .line 27
    :goto_0
    or-int v2, p3, v2

    .line 28
    .line 29
    and-int/lit8 v4, p4, 0x20

    .line 30
    .line 31
    const/high16 v5, 0x30000

    .line 32
    .line 33
    if-eqz v4, :cond_2

    .line 34
    .line 35
    or-int/2addr v2, v5

    .line 36
    :cond_1
    move/from16 v5, p11

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    and-int v5, p3, v5

    .line 40
    .line 41
    if-nez v5, :cond_1

    .line 42
    .line 43
    move/from16 v5, p11

    .line 44
    .line 45
    invoke-virtual {v0, v5}, Li85;->h(Z)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_3

    .line 50
    .line 51
    const/high16 v6, 0x20000

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    const/high16 v6, 0x10000

    .line 55
    .line 56
    :goto_1
    or-int/2addr v2, v6

    .line 57
    :goto_2
    invoke-virtual {v0, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_4

    .line 62
    .line 63
    const/high16 v6, 0x800000

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/high16 v6, 0x400000

    .line 67
    .line 68
    :goto_3
    or-int/2addr v2, v6

    .line 69
    invoke-virtual {v0, v9}, Li85;->i(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_5

    .line 74
    .line 75
    const/high16 v6, 0x4000000

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_5
    const/high16 v6, 0x2000000

    .line 79
    .line 80
    :goto_4
    or-int/2addr v2, v6

    .line 81
    const v6, 0x2492493

    .line 82
    .line 83
    .line 84
    and-int/2addr v6, v2

    .line 85
    const v11, 0x2492492

    .line 86
    .line 87
    .line 88
    const/4 v13, 0x0

    .line 89
    if-eq v6, v11, :cond_6

    .line 90
    .line 91
    const/4 v6, 0x1

    .line 92
    goto :goto_5

    .line 93
    :cond_6
    move v6, v13

    .line 94
    :goto_5
    and-int/lit8 v11, v2, 0x1

    .line 95
    .line 96
    invoke-virtual {v0, v11, v6}, Li85;->W(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-eqz v6, :cond_14

    .line 101
    .line 102
    if-eqz v4, :cond_7

    .line 103
    .line 104
    const/4 v5, 0x1

    .line 105
    :cond_7
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    sget-object v6, Lnw1;->a:Li91;

    .line 110
    .line 111
    if-ne v4, v6, :cond_8

    .line 112
    .line 113
    new-instance v4, Lqab;

    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    invoke-static {v13, v11}, Lrla;->b(II)J

    .line 120
    .line 121
    .line 122
    move-result-wide v14

    .line 123
    invoke-direct {v4, v14, v15, v3, v1}, Lqab;-><init>(JILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v4}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-virtual {v0, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_8
    check-cast v4, Lmn7;

    .line 134
    .line 135
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    if-ne v11, v6, :cond_9

    .line 140
    .line 141
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 142
    .line 143
    invoke-static {v11}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    invoke-virtual {v0, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_9
    check-cast v11, Lmn7;

    .line 151
    .line 152
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v14

    .line 156
    if-ne v14, v6, :cond_a

    .line 157
    .line 158
    invoke-static {v0}, Lus1;->i(Li85;)Lew4;

    .line 159
    .line 160
    .line 161
    move-result-object v14

    .line 162
    :cond_a
    check-cast v14, Lew4;

    .line 163
    .line 164
    invoke-interface {v4}, Lzqa;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v15

    .line 168
    check-cast v15, Lqab;

    .line 169
    .line 170
    new-instance v16, Lwbb;

    .line 171
    .line 172
    sget-wide v17, Lzo1;->b:J

    .line 173
    .line 174
    const/16 v19, 0xc

    .line 175
    .line 176
    invoke-static/range {v19 .. v19}, Lyma;->v(I)J

    .line 177
    .line 178
    .line 179
    move-result-wide v19

    .line 180
    const/16 v33, 0x0

    .line 181
    .line 182
    const v34, 0xfffffc

    .line 183
    .line 184
    .line 185
    const/16 v21, 0x0

    .line 186
    .line 187
    const/16 v22, 0x0

    .line 188
    .line 189
    const/16 v23, 0x0

    .line 190
    .line 191
    const-wide/16 v24, 0x0

    .line 192
    .line 193
    const/16 v26, 0x0

    .line 194
    .line 195
    const/16 v27, 0x0

    .line 196
    .line 197
    const/16 v28, 0x0

    .line 198
    .line 199
    const/16 v29, 0x0

    .line 200
    .line 201
    const-wide/16 v30, 0x0

    .line 202
    .line 203
    const/16 v32, 0x0

    .line 204
    .line 205
    invoke-direct/range {v16 .. v34}, Lwbb;-><init>(JJLo05;Li05;Lmz4;JLtab;Lr8b;Llia;IJLb49;Luv6;I)V

    .line 206
    .line 207
    .line 208
    move-object/from16 p11, v4

    .line 209
    .line 210
    move-wide/from16 v3, v17

    .line 211
    .line 212
    new-instance v12, Lroa;

    .line 213
    .line 214
    invoke-direct {v12, v3, v4}, Lroa;-><init>(J)V

    .line 215
    .line 216
    .line 217
    sget-object v3, Ln46;->a:Lora;

    .line 218
    .line 219
    sget-object v3, Lpf7;->a:Lpf7;

    .line 220
    .line 221
    move/from16 v4, p0

    .line 222
    .line 223
    move-object/from16 v18, v15

    .line 224
    .line 225
    move/from16 v15, p1

    .line 226
    .line 227
    invoke-static {v3, v4, v15}, Lkv;->Q(Lsf7;FF)Lsf7;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    move/from16 v15, p2

    .line 232
    .line 233
    invoke-static {v3, v15}, Lnla;->s(Lsf7;F)Lsf7;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    const/high16 v13, 0x41a00000    # 20.0f

    .line 238
    .line 239
    invoke-static {v3, v13}, Lnla;->i(Lsf7;F)Lsf7;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    sget-wide v7, Lpe2;->k:J

    .line 244
    .line 245
    sget-object v13, Luz5;->A0:Lbk5;

    .line 246
    .line 247
    invoke-static {v3, v7, v8, v13}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    invoke-interface {v11}, Lzqa;->getValue()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v21

    .line 255
    check-cast v21, Ljava/lang/Boolean;

    .line 256
    .line 257
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Boolean;->booleanValue()Z

    .line 258
    .line 259
    .line 260
    move-result v21

    .line 261
    if-eqz v21, :cond_b

    .line 262
    .line 263
    sget-wide v7, Lpe2;->l:J

    .line 264
    .line 265
    :cond_b
    const/high16 v10, 0x3f800000    # 1.0f

    .line 266
    .line 267
    invoke-static {v3, v10, v7, v8, v13}, Le;->k(Lsf7;FJLoia;)Lsf7;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    const/high16 v7, 0x40800000    # 4.0f

    .line 272
    .line 273
    const/high16 v8, 0x40000000    # 2.0f

    .line 274
    .line 275
    invoke-static {v3, v7, v8}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    invoke-static {v3, v14}, Ly7c;->s(Lsf7;Lew4;)Lsf7;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    if-ne v7, v6, :cond_c

    .line 288
    .line 289
    new-instance v7, Lqg4;

    .line 290
    .line 291
    const/16 v8, 0x17

    .line 292
    .line 293
    invoke-direct {v7, v8, v11}, Lqg4;-><init>(ILmn7;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    :cond_c
    check-cast v7, Lg65;

    .line 300
    .line 301
    invoke-static {v3, v7}, Lx6c;->z(Lsf7;Lg65;)Lsf7;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    const/high16 v7, 0x1c00000

    .line 306
    .line 307
    and-int/2addr v7, v2

    .line 308
    const/high16 v13, 0x800000

    .line 309
    .line 310
    if-ne v7, v13, :cond_d

    .line 311
    .line 312
    const/4 v7, 0x1

    .line 313
    goto :goto_6

    .line 314
    :cond_d
    const/4 v7, 0x0

    .line 315
    :goto_6
    const/high16 v8, 0xe000000

    .line 316
    .line 317
    and-int/2addr v2, v8

    .line 318
    const/high16 v8, 0x4000000

    .line 319
    .line 320
    if-ne v2, v8, :cond_e

    .line 321
    .line 322
    const/16 v17, 0x1

    .line 323
    .line 324
    goto :goto_7

    .line 325
    :cond_e
    const/16 v17, 0x0

    .line 326
    .line 327
    :goto_7
    or-int v2, v7, v17

    .line 328
    .line 329
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v7

    .line 333
    if-nez v2, :cond_10

    .line 334
    .line 335
    if-ne v7, v6, :cond_f

    .line 336
    .line 337
    goto :goto_8

    .line 338
    :cond_f
    move-object/from16 v8, p6

    .line 339
    .line 340
    const/4 v2, 0x0

    .line 341
    goto :goto_9

    .line 342
    :cond_10
    :goto_8
    new-instance v7, Ls36;

    .line 343
    .line 344
    move-object/from16 v8, p6

    .line 345
    .line 346
    const/4 v2, 0x0

    .line 347
    invoke-direct {v7, v8, v9, v2}, Ls36;-><init>(Lv55;Lv55;I)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    :goto_9
    check-cast v7, Lg65;

    .line 354
    .line 355
    invoke-static {v3, v7}, Lqx5;->B(Lsf7;Lg65;)Lsf7;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    move-object/from16 v7, p10

    .line 360
    .line 361
    invoke-static {v3, v7}, Laub;->J(Lsf7;Ljava/lang/String;)Lsf7;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v10

    .line 369
    if-ne v10, v6, :cond_11

    .line 370
    .line 371
    new-instance v10, Lst0;

    .line 372
    .line 373
    const/16 v11, 0x8

    .line 374
    .line 375
    move-object/from16 v13, p8

    .line 376
    .line 377
    move-object/from16 v2, p11

    .line 378
    .line 379
    invoke-direct {v10, v13, v2, v11}, Lst0;-><init>(Lg65;Lmn7;I)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    goto :goto_a

    .line 386
    :cond_11
    move-object/from16 v13, p8

    .line 387
    .line 388
    :goto_a
    move-object v11, v10

    .line 389
    check-cast v11, Lg65;

    .line 390
    .line 391
    const/16 v27, 0x6000

    .line 392
    .line 393
    const v28, 0xbed8

    .line 394
    .line 395
    .line 396
    const/4 v13, 0x0

    .line 397
    const/4 v15, 0x0

    .line 398
    move-object v2, v14

    .line 399
    move-object/from16 v14, v16

    .line 400
    .line 401
    const/16 v16, 0x0

    .line 402
    .line 403
    const/16 v17, 0x1

    .line 404
    .line 405
    move-object/from16 v10, v18

    .line 406
    .line 407
    const/16 v18, 0x0

    .line 408
    .line 409
    const/16 v20, 0x0

    .line 410
    .line 411
    const/16 v19, 0x0

    .line 412
    .line 413
    move/from16 v21, v20

    .line 414
    .line 415
    const/16 v20, 0x0

    .line 416
    .line 417
    move/from16 v22, v21

    .line 418
    .line 419
    const/16 v21, 0x0

    .line 420
    .line 421
    move/from16 v23, v22

    .line 422
    .line 423
    const/16 v22, 0x0

    .line 424
    .line 425
    const/16 v24, 0x0

    .line 426
    .line 427
    const/high16 v26, 0x6030000

    .line 428
    .line 429
    move-object/from16 v25, v0

    .line 430
    .line 431
    move/from16 v0, v23

    .line 432
    .line 433
    move-object/from16 v23, v12

    .line 434
    .line 435
    move-object v12, v3

    .line 436
    invoke-static/range {v10 .. v28}, Lzw0;->a(Lqab;Lg65;Lsf7;ZLwbb;Ljb6;Lhb6;ZIILuzb;Lg65;Lnm7;Lroa;Ll65;Lpw1;III)V

    .line 437
    .line 438
    .line 439
    move-object/from16 v3, v25

    .line 440
    .line 441
    if-eqz v5, :cond_13

    .line 442
    .line 443
    const v10, 0x52c86f40

    .line 444
    .line 445
    .line 446
    invoke-virtual {v3, v10}, Li85;->f0(I)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v10

    .line 453
    if-ne v10, v6, :cond_12

    .line 454
    .line 455
    new-instance v10, Lsu0;

    .line 456
    .line 457
    const/4 v6, 0x0

    .line 458
    const/4 v11, 0x4

    .line 459
    invoke-direct {v10, v2, v6, v11}, Lsu0;-><init>(Lew4;Li62;I)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v3, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    :cond_12
    check-cast v10, Lk65;

    .line 466
    .line 467
    sget-object v2, Lprb;->a:Lprb;

    .line 468
    .line 469
    invoke-static {v3, v10, v2}, Luz5;->h(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    :goto_b
    invoke-virtual {v3, v0}, Li85;->r(Z)V

    .line 473
    .line 474
    .line 475
    goto :goto_c

    .line 476
    :cond_13
    const v2, 0x6461dee

    .line 477
    .line 478
    .line 479
    invoke-virtual {v3, v2}, Li85;->f0(I)V

    .line 480
    .line 481
    .line 482
    goto :goto_b

    .line 483
    :goto_c
    move v6, v5

    .line 484
    goto :goto_d

    .line 485
    :cond_14
    move/from16 v4, p0

    .line 486
    .line 487
    move-object/from16 v7, p10

    .line 488
    .line 489
    move-object v3, v0

    .line 490
    invoke-virtual {v3}, Li85;->Z()V

    .line 491
    .line 492
    .line 493
    goto :goto_c

    .line 494
    :goto_d
    invoke-virtual {v3}, Li85;->v()Lir9;

    .line 495
    .line 496
    .line 497
    move-result-object v12

    .line 498
    if-eqz v12, :cond_15

    .line 499
    .line 500
    new-instance v0, Lr36;

    .line 501
    .line 502
    move/from16 v3, p1

    .line 503
    .line 504
    move/from16 v10, p3

    .line 505
    .line 506
    move/from16 v11, p4

    .line 507
    .line 508
    move v2, v4

    .line 509
    move-object v5, v7

    .line 510
    move/from16 v4, p2

    .line 511
    .line 512
    move-object/from16 v7, p8

    .line 513
    .line 514
    invoke-direct/range {v0 .. v11}, Lr36;-><init>(Ljava/lang/String;FFFLjava/lang/String;ZLg65;Lv55;Lv55;II)V

    .line 515
    .line 516
    .line 517
    iput-object v0, v12, Lir9;->d:Lk65;

    .line 518
    .line 519
    :cond_15
    return-void
.end method

.method public static final a0()Ljr5;
    .locals 12

    .line 1
    sget-object v0, Lfv2;->c:Ljr5;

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
    const-string v2, "Filled.History"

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
    const/high16 v0, 0x41500000    # 13.0f

    .line 37
    .line 38
    const/high16 v2, 0x40400000    # 3.0f

    .line 39
    .line 40
    invoke-static {v0, v2}, Ld79;->l(FF)Lxu8;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const/high16 v10, -0x3ef00000    # -9.0f

    .line 45
    .line 46
    const/high16 v11, 0x41100000    # 9.0f

    .line 47
    .line 48
    const v6, -0x3f60f5c3    # -4.97f

    .line 49
    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    const/high16 v8, -0x3ef00000    # -9.0f

    .line 53
    .line 54
    const v9, 0x4080f5c3    # 4.03f

    .line 55
    .line 56
    .line 57
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 58
    .line 59
    .line 60
    const/high16 v0, 0x3f800000    # 1.0f

    .line 61
    .line 62
    const/high16 v2, 0x41400000    # 12.0f

    .line 63
    .line 64
    invoke-virtual {v5, v0, v2}, Lxu8;->h(FF)V

    .line 65
    .line 66
    .line 67
    const v0, 0x4078f5c3    # 3.89f

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v0, v0}, Lxu8;->i(FF)V

    .line 71
    .line 72
    .line 73
    const v0, 0x3d8f5c29    # 0.07f

    .line 74
    .line 75
    .line 76
    const v3, 0x3e0f5c29    # 0.14f

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v0, v3}, Lxu8;->i(FF)V

    .line 80
    .line 81
    .line 82
    const/high16 v0, 0x41100000    # 9.0f

    .line 83
    .line 84
    invoke-virtual {v5, v0, v2}, Lxu8;->h(FF)V

    .line 85
    .line 86
    .line 87
    const/high16 v0, 0x40c00000    # 6.0f

    .line 88
    .line 89
    invoke-virtual {v5, v0, v2}, Lxu8;->h(FF)V

    .line 90
    .line 91
    .line 92
    const/high16 v10, 0x40e00000    # 7.0f

    .line 93
    .line 94
    const/high16 v11, -0x3f200000    # -7.0f

    .line 95
    .line 96
    const/4 v6, 0x0

    .line 97
    const v7, -0x3f8851ec    # -3.87f

    .line 98
    .line 99
    .line 100
    const v8, 0x404851ec    # 3.13f

    .line 101
    .line 102
    .line 103
    const/high16 v9, -0x3f200000    # -7.0f

    .line 104
    .line 105
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 106
    .line 107
    .line 108
    const v0, 0x404851ec    # 3.13f

    .line 109
    .line 110
    .line 111
    const/high16 v3, 0x40e00000    # 7.0f

    .line 112
    .line 113
    invoke-virtual {v5, v3, v0, v3, v3}, Lxu8;->n(FFFF)V

    .line 114
    .line 115
    .line 116
    const v0, -0x3fb7ae14    # -3.13f

    .line 117
    .line 118
    .line 119
    const/high16 v6, -0x3f200000    # -7.0f

    .line 120
    .line 121
    invoke-virtual {v5, v0, v3, v6, v3}, Lxu8;->n(FFFF)V

    .line 122
    .line 123
    .line 124
    const v10, -0x3f61eb85    # -4.94f

    .line 125
    .line 126
    .line 127
    const v11, -0x3ffc28f6    # -2.06f

    .line 128
    .line 129
    .line 130
    const v6, -0x4008f5c3    # -1.93f

    .line 131
    .line 132
    .line 133
    const/4 v7, 0x0

    .line 134
    const v8, -0x3f947ae1    # -3.68f

    .line 135
    .line 136
    .line 137
    const v9, -0x40b5c28f    # -0.79f

    .line 138
    .line 139
    .line 140
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 141
    .line 142
    .line 143
    const v0, -0x404a3d71    # -1.42f

    .line 144
    .line 145
    .line 146
    const v3, 0x3fb5c28f    # 1.42f

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5, v0, v3}, Lxu8;->i(FF)V

    .line 150
    .line 151
    .line 152
    const/high16 v10, 0x41500000    # 13.0f

    .line 153
    .line 154
    const/high16 v11, 0x41a80000    # 21.0f

    .line 155
    .line 156
    const v6, 0x410451ec    # 8.27f

    .line 157
    .line 158
    .line 159
    const v7, 0x419feb85    # 19.99f

    .line 160
    .line 161
    .line 162
    const v8, 0x412828f6    # 10.51f

    .line 163
    .line 164
    .line 165
    const/high16 v9, 0x41a80000    # 21.0f

    .line 166
    .line 167
    invoke-virtual/range {v5 .. v11}, Lxu8;->d(FFFFFF)V

    .line 168
    .line 169
    .line 170
    const/high16 v10, 0x41100000    # 9.0f

    .line 171
    .line 172
    const/high16 v11, -0x3ef00000    # -9.0f

    .line 173
    .line 174
    const v6, 0x409f0a3d    # 4.97f

    .line 175
    .line 176
    .line 177
    const/4 v7, 0x0

    .line 178
    const/high16 v8, 0x41100000    # 9.0f

    .line 179
    .line 180
    const v9, -0x3f7f0a3d    # -4.03f

    .line 181
    .line 182
    .line 183
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 184
    .line 185
    .line 186
    const v0, -0x3f7f0a3d    # -4.03f

    .line 187
    .line 188
    .line 189
    const/high16 v3, -0x3ef00000    # -9.0f

    .line 190
    .line 191
    invoke-virtual {v5, v0, v3, v3, v3}, Lxu8;->n(FFFF)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v5}, Lxu8;->c()V

    .line 195
    .line 196
    .line 197
    const/high16 v0, 0x41000000    # 8.0f

    .line 198
    .line 199
    invoke-virtual {v5, v2, v0}, Lxu8;->j(FF)V

    .line 200
    .line 201
    .line 202
    const/high16 v3, 0x40a00000    # 5.0f

    .line 203
    .line 204
    invoke-virtual {v5, v3}, Lxu8;->p(F)V

    .line 205
    .line 206
    .line 207
    const v3, 0x4088f5c3    # 4.28f

    .line 208
    .line 209
    .line 210
    const v6, 0x40228f5c    # 2.54f

    .line 211
    .line 212
    .line 213
    invoke-virtual {v5, v3, v6}, Lxu8;->i(FF)V

    .line 214
    .line 215
    .line 216
    const v3, 0x3f3851ec    # 0.72f

    .line 217
    .line 218
    .line 219
    const v6, -0x40651eb8    # -1.21f

    .line 220
    .line 221
    .line 222
    invoke-virtual {v5, v3, v6}, Lxu8;->i(FF)V

    .line 223
    .line 224
    .line 225
    const/high16 v3, -0x3fa00000    # -3.5f

    .line 226
    .line 227
    const v6, -0x3ffae148    # -2.08f

    .line 228
    .line 229
    .line 230
    invoke-virtual {v5, v3, v6}, Lxu8;->i(FF)V

    .line 231
    .line 232
    .line 233
    const/high16 v3, 0x41580000    # 13.5f

    .line 234
    .line 235
    invoke-static {v5, v3, v0, v2, v0}, Lrr0;->z(Lxu8;FFFF)V

    .line 236
    .line 237
    .line 238
    iget-object v2, v5, Lxu8;->a:Ljava/util/ArrayList;

    .line 239
    .line 240
    const/16 v10, 0x3800

    .line 241
    .line 242
    const/4 v3, 0x0

    .line 243
    const/4 v5, 0x0

    .line 244
    const/high16 v6, 0x3f800000    # 1.0f

    .line 245
    .line 246
    const/4 v7, 0x0

    .line 247
    const/4 v8, 0x2

    .line 248
    const/high16 v9, 0x3f800000    # 1.0f

    .line 249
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
    sput-object v0, Lfv2;->c:Ljr5;

    .line 258
    .line 259
    return-object v0
.end method

.method public static final b(Ljava/lang/String;Ljava/util/List;ILsf7;Lg65;Lpw1;II)V
    .locals 40

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move/from16 v2, p2

    .line 4
    .line 5
    move/from16 v6, p6

    .line 6
    .line 7
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v10, p5

    .line 11
    .line 12
    check-cast v10, Li85;

    .line 13
    .line 14
    const v0, -0x1b3e57d9

    .line 15
    .line 16
    .line 17
    invoke-virtual {v10, v0}, Li85;->h0(I)Li85;

    .line 18
    .line 19
    .line 20
    move-object/from16 v0, p0

    .line 21
    .line 22
    invoke-virtual {v10, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    const/4 v3, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v3, 0x2

    .line 31
    :goto_0
    or-int/2addr v3, v6

    .line 32
    invoke-virtual {v10, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    const/16 v4, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v4, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v3, v4

    .line 44
    invoke-virtual {v10, v2}, Li85;->e(I)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    const/16 v4, 0x100

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v4, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v3, v4

    .line 56
    and-int/lit8 v4, p7, 0x8

    .line 57
    .line 58
    if-eqz v4, :cond_4

    .line 59
    .line 60
    or-int/lit16 v3, v3, 0xc00

    .line 61
    .line 62
    :cond_3
    move-object/from16 v5, p3

    .line 63
    .line 64
    :goto_3
    move-object/from16 v13, p4

    .line 65
    .line 66
    goto :goto_5

    .line 67
    :cond_4
    and-int/lit16 v5, v6, 0xc00

    .line 68
    .line 69
    if-nez v5, :cond_3

    .line 70
    .line 71
    move-object/from16 v5, p3

    .line 72
    .line 73
    invoke-virtual {v10, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_5

    .line 78
    .line 79
    const/16 v7, 0x800

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_5
    const/16 v7, 0x400

    .line 83
    .line 84
    :goto_4
    or-int/2addr v3, v7

    .line 85
    goto :goto_3

    .line 86
    :goto_5
    invoke-virtual {v10, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-eqz v7, :cond_6

    .line 91
    .line 92
    const/16 v7, 0x4000

    .line 93
    .line 94
    goto :goto_6

    .line 95
    :cond_6
    const/16 v7, 0x2000

    .line 96
    .line 97
    :goto_6
    or-int/2addr v3, v7

    .line 98
    and-int/lit16 v7, v3, 0x2493

    .line 99
    .line 100
    const/16 v8, 0x2492

    .line 101
    .line 102
    const/4 v14, 0x0

    .line 103
    if-eq v7, v8, :cond_7

    .line 104
    .line 105
    const/4 v7, 0x1

    .line 106
    goto :goto_7

    .line 107
    :cond_7
    move v7, v14

    .line 108
    :goto_7
    and-int/lit8 v8, v3, 0x1

    .line 109
    .line 110
    invoke-virtual {v10, v8, v7}, Li85;->W(IZ)Z

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    if-eqz v7, :cond_10

    .line 115
    .line 116
    sget-object v16, Lpf7;->a:Lpf7;

    .line 117
    .line 118
    if-eqz v4, :cond_8

    .line 119
    .line 120
    move-object/from16 v4, v16

    .line 121
    .line 122
    goto :goto_8

    .line 123
    :cond_8
    move-object v4, v5

    .line 124
    :goto_8
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    sget-object v7, Lnw1;->a:Li91;

    .line 129
    .line 130
    if-ne v5, v7, :cond_9

    .line 131
    .line 132
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 133
    .line 134
    invoke-static {v5}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-virtual {v10, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_9
    check-cast v5, Lmn7;

    .line 142
    .line 143
    invoke-interface {v5}, Lzqa;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    check-cast v8, Ljava/lang/Boolean;

    .line 148
    .line 149
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    if-eqz v8, :cond_a

    .line 154
    .line 155
    const/high16 v8, 0x43340000    # 180.0f

    .line 156
    .line 157
    goto :goto_9

    .line 158
    :cond_a
    const/4 v8, 0x0

    .line 159
    :goto_9
    sget-object v9, Lemb;->a:Lemb;

    .line 160
    .line 161
    const-string v11, "seta do seletor"

    .line 162
    .line 163
    invoke-virtual {v9, v11}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    move-object v12, v9

    .line 168
    move-object v9, v11

    .line 169
    const/4 v11, 0x0

    .line 170
    move-object/from16 v17, v12

    .line 171
    .line 172
    const/16 v12, 0x16

    .line 173
    .line 174
    move-object/from16 v18, v7

    .line 175
    .line 176
    move v7, v8

    .line 177
    const/4 v8, 0x0

    .line 178
    move-object/from16 v13, v16

    .line 179
    .line 180
    move-object/from16 v32, v17

    .line 181
    .line 182
    move-object/from16 v15, v18

    .line 183
    .line 184
    invoke-static/range {v7 .. v12}, Lc10;->b(FLns4;Ljava/lang/String;Lpw1;II)Lzqa;

    .line 185
    .line 186
    .line 187
    move-result-object v33

    .line 188
    const/high16 v7, 0x3f800000    # 1.0f

    .line 189
    .line 190
    invoke-static {v4, v7}, Lnla;->g(Lsf7;F)Lsf7;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    sget-object v9, Lkc0;->c:Lfc0;

    .line 195
    .line 196
    sget-object v11, Lff;->w:Loy0;

    .line 197
    .line 198
    invoke-static {v9, v11, v10, v14}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    iget-wide v11, v10, Li85;->T:J

    .line 203
    .line 204
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 205
    .line 206
    .line 207
    move-result v11

    .line 208
    invoke-virtual {v10}, Li85;->m()Lv09;

    .line 209
    .line 210
    .line 211
    move-result-object v12

    .line 212
    invoke-static {v10, v8}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    sget-object v16, Lhw1;->d:Lff;

    .line 217
    .line 218
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v10}, Li85;->j0()V

    .line 222
    .line 223
    .line 224
    iget-boolean v14, v10, Li85;->S:Z

    .line 225
    .line 226
    sget-object v7, Lmf6;->Z:Ld16;

    .line 227
    .line 228
    if-eqz v14, :cond_b

    .line 229
    .line 230
    invoke-virtual {v10, v7}, Li85;->l(Lv55;)V

    .line 231
    .line 232
    .line 233
    goto :goto_a

    .line 234
    :cond_b
    invoke-virtual {v10}, Li85;->s0()V

    .line 235
    .line 236
    .line 237
    :goto_a
    sget-object v14, Lff;->R:Ltv1;

    .line 238
    .line 239
    invoke-static {v10, v14, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    sget-object v9, Lff;->Q:Ltv1;

    .line 243
    .line 244
    invoke-static {v10, v9, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object v11

    .line 251
    sget-object v12, Lff;->S:Ltv1;

    .line 252
    .line 253
    invoke-static {v10, v12, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    invoke-static {v10}, Lmla;->o(Lpw1;)V

    .line 257
    .line 258
    .line 259
    sget-object v11, Lff;->P:Ltv1;

    .line 260
    .line 261
    invoke-static {v10, v11, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    const/high16 v8, 0x3f800000    # 1.0f

    .line 265
    .line 266
    invoke-static {v13, v8}, Lnla;->g(Lsf7;F)Lsf7;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    const/high16 v17, 0x41300000    # 11.0f

    .line 271
    .line 272
    invoke-static/range {v17 .. v17}, Lz3a;->b(F)Ly3a;

    .line 273
    .line 274
    .line 275
    move-result-object v8

    .line 276
    invoke-static {v0, v8}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    sget-object v8, Liq1;->a:Lora;

    .line 281
    .line 282
    invoke-virtual {v10, v8}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v18

    .line 286
    move/from16 v19, v3

    .line 287
    .line 288
    move-object/from16 v3, v18

    .line 289
    .line 290
    check-cast v3, Lgq1;

    .line 291
    .line 292
    move-object/from16 v34, v4

    .line 293
    .line 294
    iget-wide v3, v3, Lgq1;->r:J

    .line 295
    .line 296
    const/high16 v6, 0x3f000000    # 0.5f

    .line 297
    .line 298
    invoke-static {v3, v4, v6}, Lzo1;->c(JF)J

    .line 299
    .line 300
    .line 301
    move-result-wide v3

    .line 302
    sget-object v6, Luz5;->A0:Lbk5;

    .line 303
    .line 304
    invoke-static {v0, v3, v4, v6}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    const/16 v4, 0xe

    .line 313
    .line 314
    if-ne v3, v15, :cond_c

    .line 315
    .line 316
    new-instance v3, Lrj8;

    .line 317
    .line 318
    invoke-direct {v3, v4, v5}, Lrj8;-><init>(ILmn7;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v10, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    :cond_c
    check-cast v3, Lv55;

    .line 325
    .line 326
    const/16 v6, 0xf

    .line 327
    .line 328
    const/4 v15, 0x0

    .line 329
    move/from16 v18, v4

    .line 330
    .line 331
    const/4 v4, 0x0

    .line 332
    invoke-static {v0, v4, v15, v3, v6}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    const/high16 v3, 0x41500000    # 13.0f

    .line 337
    .line 338
    move/from16 v4, v17

    .line 339
    .line 340
    invoke-static {v0, v3, v4}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    sget-object v3, Lff;->u:Lpy0;

    .line 345
    .line 346
    sget-object v4, Lkc0;->a:Lec0;

    .line 347
    .line 348
    const/16 v6, 0x30

    .line 349
    .line 350
    invoke-static {v4, v3, v10, v6}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    move-object v6, v5

    .line 355
    iget-wide v4, v10, Li85;->T:J

    .line 356
    .line 357
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 358
    .line 359
    .line 360
    move-result v4

    .line 361
    invoke-virtual {v10}, Li85;->m()Lv09;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    invoke-static {v10, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-virtual {v10}, Li85;->j0()V

    .line 370
    .line 371
    .line 372
    iget-boolean v15, v10, Li85;->S:Z

    .line 373
    .line 374
    if-eqz v15, :cond_d

    .line 375
    .line 376
    invoke-virtual {v10, v7}, Li85;->l(Lv55;)V

    .line 377
    .line 378
    .line 379
    goto :goto_b

    .line 380
    :cond_d
    invoke-virtual {v10}, Li85;->s0()V

    .line 381
    .line 382
    .line 383
    :goto_b
    invoke-static {v10, v14, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    invoke-static {v10, v9, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    invoke-static {v4, v10, v12, v10}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 390
    .line 391
    .line 392
    invoke-static {v10, v11, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    sget-object v0, Lypb;->a:Lora;

    .line 396
    .line 397
    invoke-virtual {v10, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    check-cast v3, Lwpb;

    .line 402
    .line 403
    iget-object v3, v3, Lwpb;->n:Lwbb;

    .line 404
    .line 405
    invoke-virtual {v10, v8}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    check-cast v4, Lgq1;

    .line 410
    .line 411
    iget-wide v4, v4, Lgq1;->s:J

    .line 412
    .line 413
    move-object v7, v8

    .line 414
    new-instance v8, Lbg6;

    .line 415
    .line 416
    const/high16 v9, 0x3f800000    # 1.0f

    .line 417
    .line 418
    const/4 v11, 0x1

    .line 419
    invoke-direct {v8, v9, v11}, Lbg6;-><init>(FZ)V

    .line 420
    .line 421
    .line 422
    and-int/lit8 v29, v19, 0xe

    .line 423
    .line 424
    const/16 v30, 0x6180

    .line 425
    .line 426
    const v31, 0x1aff8

    .line 427
    .line 428
    .line 429
    move v9, v11

    .line 430
    const-wide/16 v11, 0x0

    .line 431
    .line 432
    move-object/from16 v16, v13

    .line 433
    .line 434
    const/4 v13, 0x0

    .line 435
    const/4 v14, 0x0

    .line 436
    const/4 v15, 0x0

    .line 437
    move-object/from16 v18, v16

    .line 438
    .line 439
    const-wide/16 v16, 0x0

    .line 440
    .line 441
    move-object/from16 v19, v18

    .line 442
    .line 443
    const/16 v18, 0x0

    .line 444
    .line 445
    move-object/from16 v20, v19

    .line 446
    .line 447
    const/16 v19, 0x0

    .line 448
    .line 449
    move-object/from16 v22, v20

    .line 450
    .line 451
    const-wide/16 v20, 0x0

    .line 452
    .line 453
    move-object/from16 v23, v22

    .line 454
    .line 455
    const/16 v22, 0x2

    .line 456
    .line 457
    move-object/from16 v24, v23

    .line 458
    .line 459
    const/16 v23, 0x0

    .line 460
    .line 461
    move-object/from16 v25, v24

    .line 462
    .line 463
    const/16 v24, 0x1

    .line 464
    .line 465
    move-object/from16 v26, v25

    .line 466
    .line 467
    const/16 v25, 0x0

    .line 468
    .line 469
    move-object/from16 v27, v26

    .line 470
    .line 471
    const/16 v26, 0x0

    .line 472
    .line 473
    move-object/from16 v28, v10

    .line 474
    .line 475
    move-object/from16 v36, v7

    .line 476
    .line 477
    move-object/from16 v7, p0

    .line 478
    .line 479
    move-object/from16 v37, v27

    .line 480
    .line 481
    move-object/from16 v27, v3

    .line 482
    .line 483
    move-object/from16 v3, v36

    .line 484
    .line 485
    move-wide/from16 v38, v4

    .line 486
    .line 487
    move v5, v9

    .line 488
    move-wide/from16 v9, v38

    .line 489
    .line 490
    move-object/from16 v4, v37

    .line 491
    .line 492
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 493
    .line 494
    .line 495
    move-object/from16 v10, v28

    .line 496
    .line 497
    invoke-static {v2, v1}, Lso1;->c1(ILjava/util/List;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v7

    .line 501
    check-cast v7, Ljava/lang/String;

    .line 502
    .line 503
    if-nez v7, :cond_e

    .line 504
    .line 505
    const-string v7, ""

    .line 506
    .line 507
    :cond_e
    invoke-virtual {v10, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    check-cast v0, Lwpb;

    .line 512
    .line 513
    iget-object v0, v0, Lwpb;->m:Lwbb;

    .line 514
    .line 515
    sget-object v14, Lo05;->o:Lo05;

    .line 516
    .line 517
    invoke-virtual {v10, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v8

    .line 521
    check-cast v8, Lgq1;

    .line 522
    .line 523
    iget-wide v8, v8, Lgq1;->a:J

    .line 524
    .line 525
    const/16 v20, 0x0

    .line 526
    .line 527
    const/16 v21, 0xe

    .line 528
    .line 529
    const/high16 v17, 0x41200000    # 10.0f

    .line 530
    .line 531
    const/16 v18, 0x0

    .line 532
    .line 533
    const/16 v19, 0x0

    .line 534
    .line 535
    move-object/from16 v16, v4

    .line 536
    .line 537
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 538
    .line 539
    .line 540
    move-result-object v4

    .line 541
    move-object/from16 v35, v16

    .line 542
    .line 543
    const/16 v30, 0x6180

    .line 544
    .line 545
    const v31, 0x1afb8

    .line 546
    .line 547
    .line 548
    const-wide/16 v11, 0x0

    .line 549
    .line 550
    const/4 v13, 0x0

    .line 551
    const/4 v15, 0x0

    .line 552
    const-wide/16 v16, 0x0

    .line 553
    .line 554
    const/16 v18, 0x0

    .line 555
    .line 556
    const/16 v19, 0x0

    .line 557
    .line 558
    const-wide/16 v20, 0x0

    .line 559
    .line 560
    const/16 v22, 0x2

    .line 561
    .line 562
    const/16 v23, 0x0

    .line 563
    .line 564
    const/16 v24, 0x1

    .line 565
    .line 566
    const/16 v25, 0x0

    .line 567
    .line 568
    const/16 v26, 0x0

    .line 569
    .line 570
    const v29, 0x180030

    .line 571
    .line 572
    .line 573
    move-object/from16 v27, v0

    .line 574
    .line 575
    move-object/from16 v28, v10

    .line 576
    .line 577
    move-wide v9, v8

    .line 578
    move-object v8, v4

    .line 579
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 580
    .line 581
    .line 582
    move-object/from16 v10, v28

    .line 583
    .line 584
    invoke-static {}, Lvs2;->A()Ljr5;

    .line 585
    .line 586
    .line 587
    move-result-object v7

    .line 588
    invoke-interface {v6}, Lzqa;->getValue()Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    check-cast v0, Ljava/lang/Boolean;

    .line 593
    .line 594
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 595
    .line 596
    .line 597
    move-result v0

    .line 598
    if-eqz v0, :cond_f

    .line 599
    .line 600
    const-string v0, "Fechar op\u00e7\u00f5es"

    .line 601
    .line 602
    move-object/from16 v12, v32

    .line 603
    .line 604
    :goto_c
    invoke-virtual {v12, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    move-object v8, v0

    .line 609
    goto :goto_d

    .line 610
    :cond_f
    move-object/from16 v12, v32

    .line 611
    .line 612
    const-string v0, "Ver op\u00e7\u00f5es"

    .line 613
    .line 614
    goto :goto_c

    .line 615
    :goto_d
    invoke-virtual {v10, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    check-cast v0, Lgq1;

    .line 620
    .line 621
    iget-wide v3, v0, Lgq1;->s:J

    .line 622
    .line 623
    const/16 v20, 0x0

    .line 624
    .line 625
    const/16 v21, 0xe

    .line 626
    .line 627
    const/high16 v17, 0x40800000    # 4.0f

    .line 628
    .line 629
    const/16 v18, 0x0

    .line 630
    .line 631
    const/16 v19, 0x0

    .line 632
    .line 633
    move-object/from16 v16, v35

    .line 634
    .line 635
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    const/high16 v9, 0x41900000    # 18.0f

    .line 640
    .line 641
    invoke-static {v0, v9}, Lnla;->o(Lsf7;F)Lsf7;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    invoke-interface/range {v33 .. v33}, Lzqa;->getValue()Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v9

    .line 649
    check-cast v9, Ljava/lang/Number;

    .line 650
    .line 651
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 652
    .line 653
    .line 654
    move-result v9

    .line 655
    invoke-static {v0, v9}, Ltq2;->a0(Lsf7;F)Lsf7;

    .line 656
    .line 657
    .line 658
    move-result-object v9

    .line 659
    const/4 v13, 0x0

    .line 660
    const/4 v14, 0x0

    .line 661
    move-object v12, v10

    .line 662
    move-wide v10, v3

    .line 663
    invoke-static/range {v7 .. v14}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 664
    .line 665
    .line 666
    move-object v10, v12

    .line 667
    invoke-virtual {v10, v5}, Li85;->r(Z)V

    .line 668
    .line 669
    .line 670
    invoke-interface {v6}, Lzqa;->getValue()Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    check-cast v0, Ljava/lang/Boolean;

    .line 675
    .line 676
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 677
    .line 678
    .line 679
    move-result v8

    .line 680
    new-instance v0, Ly3;

    .line 681
    .line 682
    move v9, v5

    .line 683
    const/4 v5, 0x1

    .line 684
    move-object/from16 v3, p4

    .line 685
    .line 686
    move-object v4, v6

    .line 687
    move v6, v9

    .line 688
    invoke-direct/range {v0 .. v5}, Ly3;-><init>(Ljava/util/List;ILg65;Lmn7;I)V

    .line 689
    .line 690
    .line 691
    const v1, -0x42d45c67

    .line 692
    .line 693
    .line 694
    invoke-static {v1, v0, v10}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 695
    .line 696
    .line 697
    move-result-object v13

    .line 698
    const v15, 0x180006

    .line 699
    .line 700
    .line 701
    const/16 v16, 0x1e

    .line 702
    .line 703
    sget-object v7, Ltq1;->a:Ltq1;

    .line 704
    .line 705
    const/4 v9, 0x0

    .line 706
    move-object/from16 v28, v10

    .line 707
    .line 708
    const/4 v10, 0x0

    .line 709
    const/4 v11, 0x0

    .line 710
    const/4 v12, 0x0

    .line 711
    move-object/from16 v14, v28

    .line 712
    .line 713
    invoke-static/range {v7 .. v16}, Ld4c;->b(Ltq1;ZLsf7;Lq74;Lhj4;Ljava/lang/String;Lqu1;Lpw1;II)V

    .line 714
    .line 715
    .line 716
    move-object v10, v14

    .line 717
    invoke-virtual {v10, v6}, Li85;->r(Z)V

    .line 718
    .line 719
    .line 720
    move-object/from16 v4, v34

    .line 721
    .line 722
    goto :goto_e

    .line 723
    :cond_10
    invoke-virtual {v10}, Li85;->Z()V

    .line 724
    .line 725
    .line 726
    move-object v4, v5

    .line 727
    :goto_e
    invoke-virtual {v10}, Li85;->v()Lir9;

    .line 728
    .line 729
    .line 730
    move-result-object v8

    .line 731
    if-eqz v8, :cond_11

    .line 732
    .line 733
    new-instance v0, Lh35;

    .line 734
    .line 735
    move-object/from16 v1, p0

    .line 736
    .line 737
    move-object/from16 v2, p1

    .line 738
    .line 739
    move/from16 v3, p2

    .line 740
    .line 741
    move-object/from16 v5, p4

    .line 742
    .line 743
    move/from16 v6, p6

    .line 744
    .line 745
    move/from16 v7, p7

    .line 746
    .line 747
    invoke-direct/range {v0 .. v7}, Lh35;-><init>(Ljava/lang/String;Ljava/util/List;ILsf7;Lg65;II)V

    .line 748
    .line 749
    .line 750
    iput-object v0, v8, Lir9;->d:Lk65;

    .line 751
    .line 752
    :cond_11
    return-void
.end method

.method public static final b0()Ljr5;
    .locals 12

    .line 1
    sget-object v0, Lfv2;->d:Ljr5;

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
    const-string v2, "Filled.KeyboardArrowUp"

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
    const v3, 0x40ed1eb8    # 7.41f

    .line 46
    .line 47
    .line 48
    const v5, 0x41768f5c    # 15.41f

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
    const v5, 0x412d47ae    # 10.83f

    .line 62
    .line 63
    .line 64
    invoke-direct {v0, v3, v5}, Ldv8;-><init>(FF)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    new-instance v0, Llv8;

    .line 71
    .line 72
    const v3, 0x4092e148    # 4.59f

    .line 73
    .line 74
    .line 75
    const v5, 0x40928f5c    # 4.58f

    .line 76
    .line 77
    .line 78
    invoke-direct {v0, v3, v5}, Llv8;-><init>(FF)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    new-instance v0, Ldv8;

    .line 85
    .line 86
    const/high16 v3, 0x41900000    # 18.0f

    .line 87
    .line 88
    const/high16 v5, 0x41600000    # 14.0f

    .line 89
    .line 90
    invoke-direct {v0, v3, v5}, Ldv8;-><init>(FF)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    new-instance v0, Llv8;

    .line 97
    .line 98
    const/high16 v3, -0x3f400000    # -6.0f

    .line 99
    .line 100
    invoke-direct {v0, v3, v3}, Llv8;-><init>(FF)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    new-instance v0, Llv8;

    .line 107
    .line 108
    const/high16 v5, 0x40c00000    # 6.0f

    .line 109
    .line 110
    invoke-direct {v0, v3, v5}, Llv8;-><init>(FF)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    sget-object v0, Lav8;->c:Lav8;

    .line 117
    .line 118
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    const/16 v10, 0x3800

    .line 122
    .line 123
    const/4 v3, 0x0

    .line 124
    const/4 v5, 0x0

    .line 125
    const/high16 v6, 0x3f800000    # 1.0f

    .line 126
    .line 127
    const/4 v7, 0x0

    .line 128
    const/4 v8, 0x2

    .line 129
    const/high16 v9, 0x3f800000    # 1.0f

    .line 130
    .line 131
    invoke-static/range {v1 .. v10}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1}, Lir5;->c()Ljr5;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    sput-object v0, Lfv2;->d:Ljr5;

    .line 139
    .line 140
    return-object v0
.end method

.method public static final c(Ljava/lang/String;Lsf7;Lpw1;I)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    check-cast v1, Li85;

    .line 6
    .line 7
    const v2, 0x2ca1093e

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
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v2, 0x2

    .line 22
    :goto_0
    or-int v2, p3, v2

    .line 23
    .line 24
    or-int/lit8 v2, v2, 0x30

    .line 25
    .line 26
    and-int/lit8 v3, v2, 0x13

    .line 27
    .line 28
    const/16 v4, 0x12

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x1

    .line 32
    if-eq v3, v4, :cond_1

    .line 33
    .line 34
    move v3, v6

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v3, v5

    .line 37
    :goto_1
    and-int/lit8 v4, v2, 0x1

    .line 38
    .line 39
    invoke-virtual {v1, v4, v3}, Li85;->W(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_3

    .line 44
    .line 45
    const/high16 v3, 0x3f800000    # 1.0f

    .line 46
    .line 47
    sget-object v4, Lpf7;->a:Lpf7;

    .line 48
    .line 49
    invoke-static {v4, v3}, Lnla;->g(Lsf7;F)Lsf7;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const/high16 v7, 0x41d00000    # 26.0f

    .line 54
    .line 55
    const/high16 v8, 0x41400000    # 12.0f

    .line 56
    .line 57
    invoke-static {v3, v8, v7}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    sget-object v7, Lff;->o:Lqy0;

    .line 62
    .line 63
    invoke-static {v7, v5}, Lx31;->d(Lhq;Z)Ln87;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    iget-wide v7, v1, Li85;->T:J

    .line 68
    .line 69
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    invoke-virtual {v1}, Li85;->m()Lv09;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    invoke-static {v1, v3}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    sget-object v9, Lhw1;->d:Lff;

    .line 82
    .line 83
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Li85;->j0()V

    .line 87
    .line 88
    .line 89
    iget-boolean v9, v1, Li85;->S:Z

    .line 90
    .line 91
    if-eqz v9, :cond_2

    .line 92
    .line 93
    sget-object v9, Lmf6;->Z:Ld16;

    .line 94
    .line 95
    invoke-virtual {v1, v9}, Li85;->l(Lv55;)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_2
    invoke-virtual {v1}, Li85;->s0()V

    .line 100
    .line 101
    .line 102
    :goto_2
    sget-object v9, Lff;->R:Ltv1;

    .line 103
    .line 104
    invoke-static {v1, v9, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    sget-object v5, Lff;->Q:Ltv1;

    .line 108
    .line 109
    invoke-static {v1, v5, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    sget-object v7, Lff;->S:Ltv1;

    .line 117
    .line 118
    invoke-static {v1, v7, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v1}, Lmla;->o(Lpw1;)V

    .line 122
    .line 123
    .line 124
    sget-object v5, Lff;->P:Ltv1;

    .line 125
    .line 126
    invoke-static {v1, v5, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    sget-object v3, Lypb;->a:Lora;

    .line 130
    .line 131
    invoke-virtual {v1, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    check-cast v3, Lwpb;

    .line 136
    .line 137
    iget-object v3, v3, Lwpb;->l:Lwbb;

    .line 138
    .line 139
    sget-object v5, Liq1;->a:Lora;

    .line 140
    .line 141
    invoke-virtual {v1, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    check-cast v5, Lgq1;

    .line 146
    .line 147
    iget-wide v7, v5, Lgq1;->s:J

    .line 148
    .line 149
    const/high16 v5, 0x3f400000    # 0.75f

    .line 150
    .line 151
    invoke-static {v7, v8, v5}, Lzo1;->c(JF)J

    .line 152
    .line 153
    .line 154
    move-result-wide v7

    .line 155
    new-instance v12, Ll7b;

    .line 156
    .line 157
    const/4 v5, 0x3

    .line 158
    invoke-direct {v12, v5}, Ll7b;-><init>(I)V

    .line 159
    .line 160
    .line 161
    and-int/lit8 v22, v2, 0xe

    .line 162
    .line 163
    const/16 v23, 0x0

    .line 164
    .line 165
    const v24, 0x1fbfa

    .line 166
    .line 167
    .line 168
    move-object/from16 v21, v1

    .line 169
    .line 170
    const/4 v1, 0x0

    .line 171
    move-object v2, v4

    .line 172
    const-wide/16 v4, 0x0

    .line 173
    .line 174
    move v9, v6

    .line 175
    const/4 v6, 0x0

    .line 176
    move-object/from16 v20, v3

    .line 177
    .line 178
    move-wide/from16 v27, v7

    .line 179
    .line 180
    move-object v8, v2

    .line 181
    move-wide/from16 v2, v27

    .line 182
    .line 183
    const/4 v7, 0x0

    .line 184
    move-object v10, v8

    .line 185
    const/4 v8, 0x0

    .line 186
    move v11, v9

    .line 187
    move-object v13, v10

    .line 188
    const-wide/16 v9, 0x0

    .line 189
    .line 190
    move v14, v11

    .line 191
    const/4 v11, 0x0

    .line 192
    move-object/from16 v16, v13

    .line 193
    .line 194
    move v15, v14

    .line 195
    const-wide/16 v13, 0x0

    .line 196
    .line 197
    move/from16 v17, v15

    .line 198
    .line 199
    const/4 v15, 0x0

    .line 200
    move-object/from16 v18, v16

    .line 201
    .line 202
    const/16 v16, 0x0

    .line 203
    .line 204
    move/from16 v19, v17

    .line 205
    .line 206
    const/16 v17, 0x0

    .line 207
    .line 208
    move-object/from16 v25, v18

    .line 209
    .line 210
    const/16 v18, 0x0

    .line 211
    .line 212
    move/from16 v26, v19

    .line 213
    .line 214
    const/16 v19, 0x0

    .line 215
    .line 216
    invoke-static/range {v0 .. v24}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 217
    .line 218
    .line 219
    move-object/from16 v1, v21

    .line 220
    .line 221
    const/4 v14, 0x1

    .line 222
    invoke-virtual {v1, v14}, Li85;->r(Z)V

    .line 223
    .line 224
    .line 225
    move-object/from16 v2, v25

    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_3
    invoke-virtual {v1}, Li85;->Z()V

    .line 229
    .line 230
    .line 231
    move-object/from16 v2, p1

    .line 232
    .line 233
    :goto_3
    invoke-virtual {v1}, Li85;->v()Lir9;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    if-eqz v1, :cond_4

    .line 238
    .line 239
    new-instance v3, Lm00;

    .line 240
    .line 241
    const/4 v4, 0x7

    .line 242
    move/from16 v5, p3

    .line 243
    .line 244
    invoke-direct {v3, v0, v2, v5, v4}, Lm00;-><init>(Ljava/lang/String;Lsf7;II)V

    .line 245
    .line 246
    .line 247
    iput-object v3, v1, Lir9;->d:Lk65;

    .line 248
    .line 249
    :cond_4
    return-void
.end method

.method public static final c0()Ljr5;
    .locals 12

    .line 1
    sget-object v0, Lfv2;->e:Ljr5;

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
    const-string v2, "Filled.Lock"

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
    new-instance v5, Lxu8;

    .line 37
    .line 38
    invoke-direct {v5}, Lxu8;-><init>()V

    .line 39
    .line 40
    .line 41
    const/high16 v0, 0x41900000    # 18.0f

    .line 42
    .line 43
    const/high16 v2, 0x41000000    # 8.0f

    .line 44
    .line 45
    invoke-virtual {v5, v0, v2}, Lxu8;->j(FF)V

    .line 46
    .line 47
    .line 48
    const/high16 v0, -0x40800000    # -1.0f

    .line 49
    .line 50
    invoke-virtual {v5, v0}, Lxu8;->g(F)V

    .line 51
    .line 52
    .line 53
    const/high16 v0, 0x41880000    # 17.0f

    .line 54
    .line 55
    const/high16 v2, 0x40c00000    # 6.0f

    .line 56
    .line 57
    invoke-virtual {v5, v0, v2}, Lxu8;->h(FF)V

    .line 58
    .line 59
    .line 60
    const/high16 v10, -0x3f600000    # -5.0f

    .line 61
    .line 62
    const/high16 v11, -0x3f600000    # -5.0f

    .line 63
    .line 64
    const/4 v6, 0x0

    .line 65
    const v7, -0x3fcf5c29    # -2.76f

    .line 66
    .line 67
    .line 68
    const v8, -0x3ff0a3d7    # -2.24f

    .line 69
    .line 70
    .line 71
    const/high16 v9, -0x3f600000    # -5.0f

    .line 72
    .line 73
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 74
    .line 75
    .line 76
    const v0, 0x404f5c29    # 3.24f

    .line 77
    .line 78
    .line 79
    const/high16 v2, 0x40e00000    # 7.0f

    .line 80
    .line 81
    const/high16 v3, 0x40c00000    # 6.0f

    .line 82
    .line 83
    invoke-virtual {v5, v2, v0, v2, v3}, Lxu8;->m(FFFF)V

    .line 84
    .line 85
    .line 86
    const/high16 v0, 0x40000000    # 2.0f

    .line 87
    .line 88
    invoke-virtual {v5, v0}, Lxu8;->p(F)V

    .line 89
    .line 90
    .line 91
    const/high16 v0, 0x40c00000    # 6.0f

    .line 92
    .line 93
    const/high16 v2, 0x41000000    # 8.0f

    .line 94
    .line 95
    invoke-virtual {v5, v0, v2}, Lxu8;->h(FF)V

    .line 96
    .line 97
    .line 98
    const/high16 v10, -0x40000000    # -2.0f

    .line 99
    .line 100
    const/high16 v11, 0x40000000    # 2.0f

    .line 101
    .line 102
    const v6, -0x40733333    # -1.1f

    .line 103
    .line 104
    .line 105
    const/4 v7, 0x0

    .line 106
    const/high16 v8, -0x40000000    # -2.0f

    .line 107
    .line 108
    const v9, 0x3f666666    # 0.9f

    .line 109
    .line 110
    .line 111
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 112
    .line 113
    .line 114
    const/high16 v0, 0x41200000    # 10.0f

    .line 115
    .line 116
    invoke-virtual {v5, v0}, Lxu8;->p(F)V

    .line 117
    .line 118
    .line 119
    const/high16 v10, 0x40000000    # 2.0f

    .line 120
    .line 121
    const/4 v6, 0x0

    .line 122
    const v7, 0x3f8ccccd    # 1.1f

    .line 123
    .line 124
    .line 125
    const v8, 0x3f666666    # 0.9f

    .line 126
    .line 127
    .line 128
    const/high16 v9, 0x40000000    # 2.0f

    .line 129
    .line 130
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 131
    .line 132
    .line 133
    const/high16 v0, 0x41400000    # 12.0f

    .line 134
    .line 135
    invoke-virtual {v5, v0}, Lxu8;->g(F)V

    .line 136
    .line 137
    .line 138
    const/high16 v11, -0x40000000    # -2.0f

    .line 139
    .line 140
    const v6, 0x3f8ccccd    # 1.1f

    .line 141
    .line 142
    .line 143
    const/4 v7, 0x0

    .line 144
    const/high16 v8, 0x40000000    # 2.0f

    .line 145
    .line 146
    const v9, -0x4099999a    # -0.9f

    .line 147
    .line 148
    .line 149
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 150
    .line 151
    .line 152
    const/high16 v0, 0x41a00000    # 20.0f

    .line 153
    .line 154
    const/high16 v2, 0x41200000    # 10.0f

    .line 155
    .line 156
    invoke-virtual {v5, v0, v2}, Lxu8;->h(FF)V

    .line 157
    .line 158
    .line 159
    const/high16 v10, -0x40000000    # -2.0f

    .line 160
    .line 161
    const/4 v6, 0x0

    .line 162
    const v7, -0x40733333    # -1.1f

    .line 163
    .line 164
    .line 165
    const v8, -0x4099999a    # -0.9f

    .line 166
    .line 167
    .line 168
    const/high16 v9, -0x40000000    # -2.0f

    .line 169
    .line 170
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5}, Lxu8;->c()V

    .line 174
    .line 175
    .line 176
    const/high16 v0, 0x41400000    # 12.0f

    .line 177
    .line 178
    const/high16 v2, 0x41880000    # 17.0f

    .line 179
    .line 180
    invoke-virtual {v5, v0, v2}, Lxu8;->j(FF)V

    .line 181
    .line 182
    .line 183
    const v6, -0x40733333    # -1.1f

    .line 184
    .line 185
    .line 186
    const/4 v7, 0x0

    .line 187
    const/high16 v8, -0x40000000    # -2.0f

    .line 188
    .line 189
    const v9, -0x4099999a    # -0.9f

    .line 190
    .line 191
    .line 192
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 193
    .line 194
    .line 195
    const v0, 0x3f666666    # 0.9f

    .line 196
    .line 197
    .line 198
    const/high16 v2, -0x40000000    # -2.0f

    .line 199
    .line 200
    const/high16 v3, 0x40000000    # 2.0f

    .line 201
    .line 202
    invoke-virtual {v5, v0, v2, v3, v2}, Lxu8;->n(FFFF)V

    .line 203
    .line 204
    .line 205
    const/high16 v2, 0x40000000    # 2.0f

    .line 206
    .line 207
    invoke-virtual {v5, v2, v0, v2, v2}, Lxu8;->n(FFFF)V

    .line 208
    .line 209
    .line 210
    const v0, -0x4099999a    # -0.9f

    .line 211
    .line 212
    .line 213
    const/high16 v2, -0x40000000    # -2.0f

    .line 214
    .line 215
    invoke-virtual {v5, v0, v3, v2, v3}, Lxu8;->n(FFFF)V

    .line 216
    .line 217
    .line 218
    const v0, 0x4171999a    # 15.1f

    .line 219
    .line 220
    .line 221
    const v2, 0x410e6666    # 8.9f

    .line 222
    .line 223
    .line 224
    const/high16 v3, 0x41000000    # 8.0f

    .line 225
    .line 226
    invoke-static {v5, v0, v3, v2, v3}, Le7b;->x(Lxu8;FFFF)V

    .line 227
    .line 228
    .line 229
    const v0, 0x410e6666    # 8.9f

    .line 230
    .line 231
    .line 232
    const/high16 v2, 0x40c00000    # 6.0f

    .line 233
    .line 234
    invoke-virtual {v5, v0, v2}, Lxu8;->h(FF)V

    .line 235
    .line 236
    .line 237
    const v10, 0x40466666    # 3.1f

    .line 238
    .line 239
    .line 240
    const v11, -0x3fb9999a    # -3.1f

    .line 241
    .line 242
    .line 243
    const/4 v6, 0x0

    .line 244
    const v7, -0x40251eb8    # -1.71f

    .line 245
    .line 246
    .line 247
    const v8, 0x3fb1eb85    # 1.39f

    .line 248
    .line 249
    .line 250
    const v9, -0x3fb9999a    # -3.1f

    .line 251
    .line 252
    .line 253
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 254
    .line 255
    .line 256
    const v11, 0x40466666    # 3.1f

    .line 257
    .line 258
    .line 259
    const v6, 0x3fdae148    # 1.71f

    .line 260
    .line 261
    .line 262
    const/4 v7, 0x0

    .line 263
    const v8, 0x40466666    # 3.1f

    .line 264
    .line 265
    .line 266
    const v9, 0x3fb1eb85    # 1.39f

    .line 267
    .line 268
    .line 269
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 270
    .line 271
    .line 272
    const/high16 v0, 0x40000000    # 2.0f

    .line 273
    .line 274
    invoke-virtual {v5, v0}, Lxu8;->p(F)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v5}, Lxu8;->c()V

    .line 278
    .line 279
    .line 280
    iget-object v2, v5, Lxu8;->a:Ljava/util/ArrayList;

    .line 281
    .line 282
    const/16 v10, 0x3800

    .line 283
    .line 284
    const/4 v3, 0x0

    .line 285
    const/4 v5, 0x0

    .line 286
    const/high16 v6, 0x3f800000    # 1.0f

    .line 287
    .line 288
    const/4 v7, 0x0

    .line 289
    const/4 v8, 0x2

    .line 290
    const/high16 v9, 0x3f800000    # 1.0f

    .line 291
    .line 292
    invoke-static/range {v1 .. v10}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1}, Lir5;->c()Ljr5;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    sput-object v0, Lfv2;->e:Ljr5;

    .line 300
    .line 301
    return-object v0
.end method

.method public static final d(ILpw1;Lv55;Ljava/lang/String;Z)V
    .locals 29

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move/from16 v2, p4

    .line 4
    .line 5
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-object/from16 v0, p1

    .line 12
    .line 13
    check-cast v0, Li85;

    .line 14
    .line 15
    const v1, -0x39d9b6a6

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Li85;->h0(I)Li85;

    .line 19
    .line 20
    .line 21
    move-object/from16 v1, p3

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v4, 0x2

    .line 32
    :goto_0
    or-int v4, p0, v4

    .line 33
    .line 34
    and-int/lit8 v5, p0, 0x30

    .line 35
    .line 36
    if-nez v5, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Li85;->h(Z)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_1

    .line 43
    .line 44
    const/16 v5, 0x20

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v5, 0x10

    .line 48
    .line 49
    :goto_1
    or-int/2addr v4, v5

    .line 50
    :cond_2
    invoke-virtual {v0, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_3

    .line 55
    .line 56
    const/16 v5, 0x100

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    const/16 v5, 0x80

    .line 60
    .line 61
    :goto_2
    or-int/2addr v4, v5

    .line 62
    and-int/lit16 v5, v4, 0x93

    .line 63
    .line 64
    const/16 v6, 0x92

    .line 65
    .line 66
    const/4 v7, 0x0

    .line 67
    if-eq v5, v6, :cond_4

    .line 68
    .line 69
    const/4 v5, 0x1

    .line 70
    goto :goto_3

    .line 71
    :cond_4
    move v5, v7

    .line 72
    :goto_3
    and-int/lit8 v6, v4, 0x1

    .line 73
    .line 74
    invoke-virtual {v0, v6, v5}, Li85;->W(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_7

    .line 79
    .line 80
    sget-object v5, Lypb;->a:Lora;

    .line 81
    .line 82
    invoke-virtual {v0, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    check-cast v5, Lwpb;

    .line 87
    .line 88
    iget-object v5, v5, Lwpb;->o:Lwbb;

    .line 89
    .line 90
    if-eqz v2, :cond_5

    .line 91
    .line 92
    const v6, -0x1e8ad653

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v6}, Li85;->f0(I)V

    .line 96
    .line 97
    .line 98
    sget-object v6, Liq1;->a:Lora;

    .line 99
    .line 100
    invoke-virtual {v0, v6}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    check-cast v6, Lgq1;

    .line 105
    .line 106
    iget-wide v8, v6, Lgq1;->b:J

    .line 107
    .line 108
    invoke-virtual {v0, v7}, Li85;->r(Z)V

    .line 109
    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_5
    const v6, -0x1e89d99a

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v6}, Li85;->f0(I)V

    .line 116
    .line 117
    .line 118
    sget-object v6, Liq1;->a:Lora;

    .line 119
    .line 120
    invoke-virtual {v0, v6}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    check-cast v6, Lgq1;

    .line 125
    .line 126
    iget-wide v8, v6, Lgq1;->s:J

    .line 127
    .line 128
    invoke-virtual {v0, v7}, Li85;->r(Z)V

    .line 129
    .line 130
    .line 131
    :goto_4
    if-eqz v2, :cond_6

    .line 132
    .line 133
    const v6, -0x1e878fa1

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v6}, Li85;->f0(I)V

    .line 137
    .line 138
    .line 139
    sget-object v6, Liq1;->a:Lora;

    .line 140
    .line 141
    invoke-virtual {v0, v6}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    check-cast v6, Lgq1;

    .line 146
    .line 147
    iget-wide v10, v6, Lgq1;->a:J

    .line 148
    .line 149
    invoke-virtual {v0, v7}, Li85;->r(Z)V

    .line 150
    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_6
    const v6, -0x1e865a5b

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v6}, Li85;->f0(I)V

    .line 157
    .line 158
    .line 159
    sget-object v6, Liq1;->a:Lora;

    .line 160
    .line 161
    invoke-virtual {v0, v6}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    check-cast v6, Lgq1;

    .line 166
    .line 167
    iget-wide v10, v6, Lgq1;->r:J

    .line 168
    .line 169
    const v6, 0x3f333333    # 0.7f

    .line 170
    .line 171
    .line 172
    invoke-static {v10, v11, v6}, Lzo1;->c(JF)J

    .line 173
    .line 174
    .line 175
    move-result-wide v10

    .line 176
    invoke-virtual {v0, v7}, Li85;->r(Z)V

    .line 177
    .line 178
    .line 179
    :goto_5
    const/high16 v6, 0x41700000    # 15.0f

    .line 180
    .line 181
    invoke-static {v6}, Lz3a;->b(F)Ly3a;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    sget-object v12, Lpf7;->a:Lpf7;

    .line 186
    .line 187
    invoke-static {v12, v10, v11, v6}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    const/4 v10, 0x0

    .line 192
    const/16 v11, 0xf

    .line 193
    .line 194
    invoke-static {v6, v7, v10, v3, v11}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    const/high16 v7, 0x41500000    # 13.0f

    .line 199
    .line 200
    const/high16 v10, 0x41000000    # 8.0f

    .line 201
    .line 202
    invoke-static {v6, v7, v10}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    and-int/lit8 v26, v4, 0xe

    .line 207
    .line 208
    const/16 v27, 0x0

    .line 209
    .line 210
    const v28, 0x1fff8

    .line 211
    .line 212
    .line 213
    move-object/from16 v24, v5

    .line 214
    .line 215
    move-object v5, v6

    .line 216
    move-wide v6, v8

    .line 217
    const-wide/16 v8, 0x0

    .line 218
    .line 219
    const/4 v10, 0x0

    .line 220
    const/4 v11, 0x0

    .line 221
    const/4 v12, 0x0

    .line 222
    const-wide/16 v13, 0x0

    .line 223
    .line 224
    const/4 v15, 0x0

    .line 225
    const/16 v16, 0x0

    .line 226
    .line 227
    const-wide/16 v17, 0x0

    .line 228
    .line 229
    const/16 v19, 0x0

    .line 230
    .line 231
    const/16 v20, 0x0

    .line 232
    .line 233
    const/16 v21, 0x0

    .line 234
    .line 235
    const/16 v22, 0x0

    .line 236
    .line 237
    const/16 v23, 0x0

    .line 238
    .line 239
    move-object/from16 v25, v0

    .line 240
    .line 241
    move-object v4, v1

    .line 242
    invoke-static/range {v4 .. v28}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 243
    .line 244
    .line 245
    goto :goto_6

    .line 246
    :cond_7
    move-object/from16 v25, v0

    .line 247
    .line 248
    invoke-virtual/range {v25 .. v25}, Li85;->Z()V

    .line 249
    .line 250
    .line 251
    :goto_6
    invoke-virtual/range {v25 .. v25}, Li85;->v()Lir9;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    if-eqz v6, :cond_8

    .line 256
    .line 257
    new-instance v0, Lyv0;

    .line 258
    .line 259
    const/4 v5, 0x6

    .line 260
    move/from16 v4, p0

    .line 261
    .line 262
    move-object/from16 v1, p3

    .line 263
    .line 264
    invoke-direct/range {v0 .. v5}, Lyv0;-><init>(Ljava/lang/String;ZLv55;II)V

    .line 265
    .line 266
    .line 267
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 268
    .line 269
    :cond_8
    return-void
.end method

.method public static d0(FFF[F)V
    .locals 6

    .line 1
    const/high16 v0, 0x43b40000    # 360.0f

    .line 2
    .line 3
    rem-float/2addr p0, v0

    .line 4
    add-float/2addr p0, v0

    .line 5
    rem-float/2addr p0, v0

    .line 6
    const/high16 v0, 0x42700000    # 60.0f

    .line 7
    .line 8
    div-float/2addr p0, v0

    .line 9
    float-to-int v0, p0

    .line 10
    const/4 v1, 0x5

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v0, v2, v1}, Lfv2;->B(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    int-to-float v1, v0

    .line 17
    sub-float/2addr p0, v1

    .line 18
    const/high16 v1, 0x3f800000    # 1.0f

    .line 19
    .line 20
    sub-float v3, v1, p1

    .line 21
    .line 22
    mul-float/2addr v3, p2

    .line 23
    invoke-static {p1, p0, v1, p2}, Ld79;->b(FFFF)F

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    sub-float p0, v1, p0

    .line 28
    .line 29
    mul-float/2addr p0, p1

    .line 30
    sub-float/2addr v1, p0

    .line 31
    mul-float/2addr v1, p2

    .line 32
    const/4 p0, 0x2

    .line 33
    const/4 p1, 0x1

    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    if-eq v0, p1, :cond_3

    .line 37
    .line 38
    if-eq v0, p0, :cond_2

    .line 39
    .line 40
    const/4 v5, 0x3

    .line 41
    if-eq v0, v5, :cond_1

    .line 42
    .line 43
    const/4 v5, 0x4

    .line 44
    if-eq v0, v5, :cond_0

    .line 45
    .line 46
    aput p2, p3, v2

    .line 47
    .line 48
    aput v3, p3, p1

    .line 49
    .line 50
    aput v4, p3, p0

    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    aput v1, p3, v2

    .line 54
    .line 55
    aput v3, p3, p1

    .line 56
    .line 57
    aput p2, p3, p0

    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    aput v3, p3, v2

    .line 61
    .line 62
    aput v4, p3, p1

    .line 63
    .line 64
    aput p2, p3, p0

    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    aput v3, p3, v2

    .line 68
    .line 69
    aput p2, p3, p1

    .line 70
    .line 71
    aput v1, p3, p0

    .line 72
    .line 73
    return-void

    .line 74
    :cond_3
    aput v4, p3, v2

    .line 75
    .line 76
    aput p2, p3, p1

    .line 77
    .line 78
    aput v3, p3, p0

    .line 79
    .line 80
    return-void

    .line 81
    :cond_4
    aput p2, p3, v2

    .line 82
    .line 83
    aput v1, p3, p1

    .line 84
    .line 85
    aput v3, p3, p0

    .line 86
    .line 87
    return-void
.end method

.method public static e(IIII)Low;
    .locals 26

    .line 1
    and-int/lit8 v0, p3, 0x4

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move/from16 v0, p2

    .line 8
    .line 9
    :goto_0
    sget-object v2, Lmq1;->e:Lr1a;

    .line 10
    .line 11
    invoke-static {v0}, Lvz5;->n0(I)Landroid/graphics/Bitmap$Config;

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lvz5;->n0(I)Landroid/graphics/Bitmap$Config;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    invoke-static {v2, v2}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    sget-object v0, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    .line 25
    .line 26
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_1
    move-object v8, v0

    .line 31
    goto/16 :goto_6

    .line 32
    .line 33
    :cond_1
    sget-object v0, Lmq1;->q:Lr1a;

    .line 34
    .line 35
    invoke-static {v2, v0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    sget-object v0, Landroid/graphics/ColorSpace$Named;->ACES:Landroid/graphics/ColorSpace$Named;

    .line 42
    .line 43
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    sget-object v0, Lmq1;->r:Lr1a;

    .line 49
    .line 50
    invoke-static {v2, v0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    sget-object v0, Landroid/graphics/ColorSpace$Named;->ACESCG:Landroid/graphics/ColorSpace$Named;

    .line 57
    .line 58
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    sget-object v0, Lmq1;->o:Lr1a;

    .line 64
    .line 65
    invoke-static {v2, v0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    sget-object v0, Landroid/graphics/ColorSpace$Named;->ADOBE_RGB:Landroid/graphics/ColorSpace$Named;

    .line 72
    .line 73
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    goto :goto_1

    .line 78
    :cond_4
    sget-object v0, Lmq1;->j:Lr1a;

    .line 79
    .line 80
    invoke-static {v2, v0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    sget-object v0, Landroid/graphics/ColorSpace$Named;->BT2020:Landroid/graphics/ColorSpace$Named;

    .line 87
    .line 88
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    goto :goto_1

    .line 93
    :cond_5
    sget-object v0, Lmq1;->i:Lr1a;

    .line 94
    .line 95
    invoke-static {v2, v0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_6

    .line 100
    .line 101
    sget-object v0, Landroid/graphics/ColorSpace$Named;->BT709:Landroid/graphics/ColorSpace$Named;

    .line 102
    .line 103
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    goto :goto_1

    .line 108
    :cond_6
    sget-object v0, Lmq1;->t:Lad6;

    .line 109
    .line 110
    invoke-static {v2, v0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_7

    .line 115
    .line 116
    sget-object v0, Landroid/graphics/ColorSpace$Named;->CIE_LAB:Landroid/graphics/ColorSpace$Named;

    .line 117
    .line 118
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    goto :goto_1

    .line 123
    :cond_7
    sget-object v0, Lmq1;->s:Lad6;

    .line 124
    .line 125
    invoke-static {v2, v0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_8

    .line 130
    .line 131
    sget-object v0, Landroid/graphics/ColorSpace$Named;->CIE_XYZ:Landroid/graphics/ColorSpace$Named;

    .line 132
    .line 133
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    goto :goto_1

    .line 138
    :cond_8
    sget-object v0, Lmq1;->k:Lr1a;

    .line 139
    .line 140
    invoke-static {v2, v0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_9

    .line 145
    .line 146
    sget-object v0, Landroid/graphics/ColorSpace$Named;->DCI_P3:Landroid/graphics/ColorSpace$Named;

    .line 147
    .line 148
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    goto :goto_1

    .line 153
    :cond_9
    sget-object v0, Lmq1;->l:Lr1a;

    .line 154
    .line 155
    invoke-static {v2, v0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_a

    .line 160
    .line 161
    sget-object v0, Landroid/graphics/ColorSpace$Named;->DISPLAY_P3:Landroid/graphics/ColorSpace$Named;

    .line 162
    .line 163
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    goto/16 :goto_1

    .line 168
    .line 169
    :cond_a
    sget-object v0, Lmq1;->g:Lr1a;

    .line 170
    .line 171
    invoke-static {v2, v0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_b

    .line 176
    .line 177
    sget-object v0, Landroid/graphics/ColorSpace$Named;->EXTENDED_SRGB:Landroid/graphics/ColorSpace$Named;

    .line 178
    .line 179
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    goto/16 :goto_1

    .line 184
    .line 185
    :cond_b
    sget-object v0, Lmq1;->h:Lr1a;

    .line 186
    .line 187
    invoke-static {v2, v0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_c

    .line 192
    .line 193
    sget-object v0, Landroid/graphics/ColorSpace$Named;->LINEAR_EXTENDED_SRGB:Landroid/graphics/ColorSpace$Named;

    .line 194
    .line 195
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    goto/16 :goto_1

    .line 200
    .line 201
    :cond_c
    sget-object v0, Lmq1;->f:Lr1a;

    .line 202
    .line 203
    invoke-static {v2, v0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_d

    .line 208
    .line 209
    sget-object v0, Landroid/graphics/ColorSpace$Named;->LINEAR_SRGB:Landroid/graphics/ColorSpace$Named;

    .line 210
    .line 211
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    goto/16 :goto_1

    .line 216
    .line 217
    :cond_d
    sget-object v0, Lmq1;->m:Lr1a;

    .line 218
    .line 219
    invoke-static {v2, v0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_e

    .line 224
    .line 225
    sget-object v0, Landroid/graphics/ColorSpace$Named;->NTSC_1953:Landroid/graphics/ColorSpace$Named;

    .line 226
    .line 227
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    goto/16 :goto_1

    .line 232
    .line 233
    :cond_e
    sget-object v0, Lmq1;->p:Lr1a;

    .line 234
    .line 235
    invoke-static {v2, v0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_f

    .line 240
    .line 241
    sget-object v0, Landroid/graphics/ColorSpace$Named;->PRO_PHOTO_RGB:Landroid/graphics/ColorSpace$Named;

    .line 242
    .line 243
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    goto/16 :goto_1

    .line 248
    .line 249
    :cond_f
    sget-object v0, Lmq1;->n:Lr1a;

    .line 250
    .line 251
    invoke-static {v2, v0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-eqz v0, :cond_10

    .line 256
    .line 257
    sget-object v0, Landroid/graphics/ColorSpace$Named;->SMPTE_C:Landroid/graphics/ColorSpace$Named;

    .line 258
    .line 259
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    goto/16 :goto_1

    .line 264
    .line 265
    :cond_10
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 266
    .line 267
    const/16 v3, 0x22

    .line 268
    .line 269
    const/4 v4, 0x0

    .line 270
    if-lt v0, v3, :cond_13

    .line 271
    .line 272
    sget-object v3, Lmq1;->v:Lr1a;

    .line 273
    .line 274
    invoke-static {v2, v3}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    if-eqz v3, :cond_11

    .line 279
    .line 280
    invoke-static {}, Ljd;->l()Landroid/graphics/ColorSpace$Named;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    invoke-static {v3}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    goto :goto_2

    .line 289
    :cond_11
    sget-object v3, Lmq1;->w:Lr1a;

    .line 290
    .line 291
    invoke-static {v2, v3}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    if-eqz v3, :cond_12

    .line 296
    .line 297
    invoke-static {}, Ljd;->A()Landroid/graphics/ColorSpace$Named;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    invoke-static {v3}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    goto :goto_2

    .line 306
    :cond_12
    move-object v3, v4

    .line 307
    :goto_2
    if-eqz v3, :cond_13

    .line 308
    .line 309
    move-object v8, v3

    .line 310
    goto/16 :goto_6

    .line 311
    .line 312
    :cond_13
    const/16 v3, 0x24

    .line 313
    .line 314
    if-lt v0, v3, :cond_15

    .line 315
    .line 316
    sget-object v0, Lmq1;->x:Lxz7;

    .line 317
    .line 318
    invoke-static {v2, v0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    if-eqz v0, :cond_14

    .line 323
    .line 324
    invoke-static {}, Llq1;->k()Landroid/graphics/ColorSpace$Named;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    goto :goto_3

    .line 333
    :cond_14
    move-object v0, v4

    .line 334
    :goto_3
    if-eqz v0, :cond_15

    .line 335
    .line 336
    goto/16 :goto_1

    .line 337
    .line 338
    :cond_15
    if-eqz v2, :cond_1a

    .line 339
    .line 340
    iget-object v8, v2, Ljq1;->a:Ljava/lang/String;

    .line 341
    .line 342
    iget-object v0, v2, Lr1a;->d:Lu1c;

    .line 343
    .line 344
    invoke-virtual {v0}, Lu1c;->a()[F

    .line 345
    .line 346
    .line 347
    move-result-object v10

    .line 348
    iget-object v0, v2, Lr1a;->g:Lgmb;

    .line 349
    .line 350
    if-eqz v0, :cond_16

    .line 351
    .line 352
    new-instance v11, Landroid/graphics/ColorSpace$Rgb$TransferParameters;

    .line 353
    .line 354
    iget-wide v12, v0, Lgmb;->b:D

    .line 355
    .line 356
    iget-wide v14, v0, Lgmb;->c:D

    .line 357
    .line 358
    iget-wide v3, v0, Lgmb;->d:D

    .line 359
    .line 360
    move-object/from16 p2, v2

    .line 361
    .line 362
    const/16 p3, 0x0

    .line 363
    .line 364
    iget-wide v1, v0, Lgmb;->e:D

    .line 365
    .line 366
    move-wide/from16 v18, v1

    .line 367
    .line 368
    iget-wide v1, v0, Lgmb;->f:D

    .line 369
    .line 370
    move-wide/from16 v20, v1

    .line 371
    .line 372
    iget-wide v1, v0, Lgmb;->g:D

    .line 373
    .line 374
    move-wide/from16 v22, v1

    .line 375
    .line 376
    iget-wide v0, v0, Lgmb;->a:D

    .line 377
    .line 378
    move-wide/from16 v24, v0

    .line 379
    .line 380
    move-wide/from16 v16, v3

    .line 381
    .line 382
    invoke-direct/range {v11 .. v25}, Landroid/graphics/ColorSpace$Rgb$TransferParameters;-><init>(DDDDDDD)V

    .line 383
    .line 384
    .line 385
    move-object/from16 v0, p2

    .line 386
    .line 387
    move-object v4, v11

    .line 388
    goto :goto_4

    .line 389
    :cond_16
    const/16 p3, 0x0

    .line 390
    .line 391
    move-object v0, v2

    .line 392
    :goto_4
    iget-object v1, v0, Lr1a;->i:[F

    .line 393
    .line 394
    if-eqz v4, :cond_19

    .line 395
    .line 396
    new-instance v2, Landroid/graphics/ColorSpace$Rgb;

    .line 397
    .line 398
    iget-object v0, v0, Lr1a;->h:[F

    .line 399
    .line 400
    invoke-direct {v2, v8, v0, v10, v4}, Landroid/graphics/ColorSpace$Rgb;-><init>(Ljava/lang/String;[F[FLandroid/graphics/ColorSpace$Rgb$TransferParameters;)V

    .line 401
    .line 402
    .line 403
    aget v0, v1, p3

    .line 404
    .line 405
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    if-eqz v0, :cond_17

    .line 410
    .line 411
    goto :goto_5

    .line 412
    :cond_17
    invoke-virtual {v2}, Landroid/graphics/ColorSpace$Rgb;->getTransform()[F

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([F[F)Z

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    if-eqz v0, :cond_18

    .line 421
    .line 422
    :goto_5
    move-object v8, v2

    .line 423
    goto :goto_6

    .line 424
    :cond_18
    new-instance v0, Landroid/graphics/ColorSpace$Rgb;

    .line 425
    .line 426
    invoke-direct {v0, v8, v1, v4}, Landroid/graphics/ColorSpace$Rgb;-><init>(Ljava/lang/String;[FLandroid/graphics/ColorSpace$Rgb$TransferParameters;)V

    .line 427
    .line 428
    .line 429
    goto/16 :goto_1

    .line 430
    .line 431
    :cond_19
    new-instance v7, Landroid/graphics/ColorSpace$Rgb;

    .line 432
    .line 433
    iget-object v9, v0, Lr1a;->h:[F

    .line 434
    .line 435
    iget-object v1, v0, Lr1a;->l:Lq1a;

    .line 436
    .line 437
    new-instance v11, Lkq1;

    .line 438
    .line 439
    move/from16 v2, p3

    .line 440
    .line 441
    invoke-direct {v11, v1, v2}, Lkq1;-><init>(Lg65;I)V

    .line 442
    .line 443
    .line 444
    iget-object v1, v0, Lr1a;->o:Lq1a;

    .line 445
    .line 446
    new-instance v12, Lkq1;

    .line 447
    .line 448
    const/4 v2, 0x1

    .line 449
    invoke-direct {v12, v1, v2}, Lkq1;-><init>(Lg65;I)V

    .line 450
    .line 451
    .line 452
    iget v13, v0, Lr1a;->e:F

    .line 453
    .line 454
    iget v14, v0, Lr1a;->f:F

    .line 455
    .line 456
    invoke-direct/range {v7 .. v14}, Landroid/graphics/ColorSpace$Rgb;-><init>(Ljava/lang/String;[F[FLjava/util/function/DoubleUnaryOperator;Ljava/util/function/DoubleUnaryOperator;FF)V

    .line 457
    .line 458
    .line 459
    move-object v8, v7

    .line 460
    goto :goto_6

    .line 461
    :cond_1a
    sget-object v0, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    .line 462
    .line 463
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    goto/16 :goto_1

    .line 468
    .line 469
    :goto_6
    const/4 v3, 0x0

    .line 470
    const/4 v7, 0x1

    .line 471
    move/from16 v4, p0

    .line 472
    .line 473
    move/from16 v5, p1

    .line 474
    .line 475
    invoke-static/range {v3 .. v8}, Landroid/graphics/Bitmap;->createBitmap(Landroid/util/DisplayMetrics;IILandroid/graphics/Bitmap$Config;ZLandroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    new-instance v1, Low;

    .line 480
    .line 481
    invoke-direct {v1, v0}, Low;-><init>(Landroid/graphics/Bitmap;)V

    .line 482
    .line 483
    .line 484
    return-object v1
.end method

.method public static final e0(Lw03;)V
    .locals 1

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lrf7;

    .line 3
    .line 4
    iget-object v0, v0, Lrf7;->f:Lrf7;

    .line 5
    .line 6
    iget-boolean v0, v0, Lrf7;->u:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-static {p0, v0}, Lcq2;->N(Lbq2;I)Lws7;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lws7;->v1()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static final f(Lxw3;Lz40;ZLsf7;Lpw1;I)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v8, p2

    .line 6
    .line 7
    move-object/from16 v9, p3

    .line 8
    .line 9
    move/from16 v10, p5

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v0, v2, Lz40;->e:Lk25;

    .line 18
    .line 19
    iget-object v3, v2, Lz40;->n:Ljava/util/List;

    .line 20
    .line 21
    iget-object v4, v2, Lz40;->j:Lqk7;

    .line 22
    .line 23
    move-object/from16 v14, p4

    .line 24
    .line 25
    check-cast v14, Li85;

    .line 26
    .line 27
    const v5, 0x4aa55e10    # 5418760.0f

    .line 28
    .line 29
    .line 30
    invoke-virtual {v14, v5}, Li85;->h0(I)Li85;

    .line 31
    .line 32
    .line 33
    and-int/lit8 v5, v10, 0x6

    .line 34
    .line 35
    if-nez v5, :cond_2

    .line 36
    .line 37
    and-int/lit8 v5, v10, 0x8

    .line 38
    .line 39
    if-nez v5, :cond_0

    .line 40
    .line 41
    invoke-virtual {v14, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v14, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    :goto_0
    if-eqz v5, :cond_1

    .line 51
    .line 52
    const/4 v5, 0x4

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/4 v5, 0x2

    .line 55
    :goto_1
    or-int/2addr v5, v10

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move v5, v10

    .line 58
    :goto_2
    and-int/lit8 v6, v10, 0x30

    .line 59
    .line 60
    const/16 v7, 0x20

    .line 61
    .line 62
    if-nez v6, :cond_5

    .line 63
    .line 64
    and-int/lit8 v6, v10, 0x40

    .line 65
    .line 66
    if-nez v6, :cond_3

    .line 67
    .line 68
    invoke-virtual {v14, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    invoke-virtual {v14, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    :goto_3
    if-eqz v6, :cond_4

    .line 78
    .line 79
    move v6, v7

    .line 80
    goto :goto_4

    .line 81
    :cond_4
    const/16 v6, 0x10

    .line 82
    .line 83
    :goto_4
    or-int/2addr v5, v6

    .line 84
    :cond_5
    and-int/lit16 v6, v10, 0x180

    .line 85
    .line 86
    if-nez v6, :cond_7

    .line 87
    .line 88
    invoke-virtual {v14, v8}, Li85;->h(Z)Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_6

    .line 93
    .line 94
    const/16 v6, 0x100

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_6
    const/16 v6, 0x80

    .line 98
    .line 99
    :goto_5
    or-int/2addr v5, v6

    .line 100
    :cond_7
    and-int/lit16 v6, v10, 0xc00

    .line 101
    .line 102
    if-nez v6, :cond_9

    .line 103
    .line 104
    invoke-virtual {v14, v9}, Li85;->g(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-eqz v6, :cond_8

    .line 109
    .line 110
    const/16 v6, 0x800

    .line 111
    .line 112
    goto :goto_6

    .line 113
    :cond_8
    const/16 v6, 0x400

    .line 114
    .line 115
    :goto_6
    or-int/2addr v5, v6

    .line 116
    :cond_9
    or-int/lit16 v5, v5, 0x6000

    .line 117
    .line 118
    and-int/lit16 v6, v5, 0x2493

    .line 119
    .line 120
    const/16 v11, 0x2492

    .line 121
    .line 122
    if-eq v6, v11, :cond_a

    .line 123
    .line 124
    const/4 v6, 0x1

    .line 125
    goto :goto_7

    .line 126
    :cond_a
    const/4 v6, 0x0

    .line 127
    :goto_7
    and-int/lit8 v11, v5, 0x1

    .line 128
    .line 129
    invoke-virtual {v14, v11, v6}, Li85;->W(IZ)Z

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    if-eqz v6, :cond_27

    .line 134
    .line 135
    iget-object v6, v1, Lxw3;->D1:Li70;

    .line 136
    .line 137
    sget-object v11, Lld0;->a:Lld0;

    .line 138
    .line 139
    sget-object v11, Lld0;->b:Lfn8;

    .line 140
    .line 141
    invoke-virtual {v11}, Lfn8;->h()I

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    and-int/lit8 v15, v5, 0x70

    .line 146
    .line 147
    if-eq v15, v7, :cond_c

    .line 148
    .line 149
    and-int/lit8 v7, v5, 0x40

    .line 150
    .line 151
    if-eqz v7, :cond_b

    .line 152
    .line 153
    invoke-virtual {v14, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    if-eqz v7, :cond_b

    .line 158
    .line 159
    goto :goto_8

    .line 160
    :cond_b
    const/4 v7, 0x0

    .line 161
    goto :goto_9

    .line 162
    :cond_c
    :goto_8
    const/4 v7, 0x1

    .line 163
    :goto_9
    const v15, 0xe000

    .line 164
    .line 165
    .line 166
    and-int/2addr v5, v15

    .line 167
    const/16 v15, 0x4000

    .line 168
    .line 169
    if-ne v5, v15, :cond_d

    .line 170
    .line 171
    const/4 v5, 0x1

    .line 172
    goto :goto_a

    .line 173
    :cond_d
    const/4 v5, 0x0

    .line 174
    :goto_a
    or-int/2addr v5, v7

    .line 175
    invoke-virtual {v14, v11}, Li85;->e(I)Z

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    or-int/2addr v5, v7

    .line 180
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    sget-object v11, Lnw1;->a:Li91;

    .line 185
    .line 186
    if-nez v5, :cond_e

    .line 187
    .line 188
    if-ne v7, v11, :cond_f

    .line 189
    .line 190
    :cond_e
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    new-instance v5, Ljava/util/HashMap;

    .line 194
    .line 195
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 196
    .line 197
    .line 198
    new-instance v7, Lw0;

    .line 199
    .line 200
    const/16 v15, 0x8

    .line 201
    .line 202
    invoke-direct {v7, v5, v6, v2, v15}, Lw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v14, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_f
    check-cast v7, Lg65;

    .line 209
    .line 210
    invoke-virtual {v6}, Li70;->j()Luq7;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    invoke-virtual {v6}, Li70;->k()I

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    invoke-static {v5, v6, v14}, Lel7;->c(Luq7;ILpw1;)Luq7;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    sget-object v6, Luq7;->i:Luq7;

    .line 223
    .line 224
    if-eqz v8, :cond_10

    .line 225
    .line 226
    goto :goto_b

    .line 227
    :cond_10
    move-object v5, v6

    .line 228
    :goto_b
    sget-object v15, La77;->k:La77;

    .line 229
    .line 230
    sget-object v13, Luq7;->j:Luq7;

    .line 231
    .line 232
    if-eqz v8, :cond_1c

    .line 233
    .line 234
    iget-object v12, v2, Lz40;->d:Lz65;

    .line 235
    .line 236
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    if-eq v5, v6, :cond_11

    .line 240
    .line 241
    const/16 v17, 0x1

    .line 242
    .line 243
    goto :goto_c

    .line 244
    :cond_11
    const/16 v17, 0x0

    .line 245
    .line 246
    :goto_c
    if-nez v17, :cond_13

    .line 247
    .line 248
    :cond_12
    const/4 v1, 0x0

    .line 249
    goto :goto_f

    .line 250
    :cond_13
    if-ne v5, v13, :cond_14

    .line 251
    .line 252
    const/16 v17, 0x1

    .line 253
    .line 254
    goto :goto_d

    .line 255
    :cond_14
    const/16 v17, 0x0

    .line 256
    .line 257
    :goto_d
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 258
    .line 259
    .line 260
    move-result v18

    .line 261
    if-eqz v18, :cond_1b

    .line 262
    .line 263
    invoke-static {v2}, Lxl2;->H(Lz40;)Ljava/util/ArrayList;

    .line 264
    .line 265
    .line 266
    move-result-object v18

    .line 267
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->isEmpty()Z

    .line 268
    .line 269
    .line 270
    move-result v18

    .line 271
    if-eqz v18, :cond_1b

    .line 272
    .line 273
    invoke-virtual {v2}, Lz40;->e()Z

    .line 274
    .line 275
    .line 276
    move-result v18

    .line 277
    if-nez v18, :cond_1b

    .line 278
    .line 279
    if-eqz v17, :cond_15

    .line 280
    .line 281
    invoke-static {v12}, Lbv2;->b0(Lz65;)Z

    .line 282
    .line 283
    .line 284
    move-result v18

    .line 285
    if-nez v18, :cond_1b

    .line 286
    .line 287
    :cond_15
    if-eqz v17, :cond_16

    .line 288
    .line 289
    iget-object v1, v2, Lz40;->x:Lbia;

    .line 290
    .line 291
    if-nez v1, :cond_1b

    .line 292
    .line 293
    :cond_16
    if-eqz v17, :cond_17

    .line 294
    .line 295
    iget-object v1, v0, Lk25;->f:La77;

    .line 296
    .line 297
    if-eq v1, v15, :cond_1b

    .line 298
    .line 299
    :cond_17
    if-eqz v17, :cond_18

    .line 300
    .line 301
    iget-boolean v1, v4, Lqk7;->f:Z

    .line 302
    .line 303
    if-nez v1, :cond_1b

    .line 304
    .line 305
    :cond_18
    if-eqz v17, :cond_19

    .line 306
    .line 307
    invoke-virtual {v4}, Lqk7;->b()Z

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    if-nez v1, :cond_1b

    .line 312
    .line 313
    :cond_19
    if-ne v5, v13, :cond_1a

    .line 314
    .line 315
    const/4 v1, 0x1

    .line 316
    goto :goto_e

    .line 317
    :cond_1a
    const/4 v1, 0x0

    .line 318
    :goto_e
    if-eqz v1, :cond_12

    .line 319
    .line 320
    iget-boolean v1, v4, Lqk7;->g:Z

    .line 321
    .line 322
    if-eqz v1, :cond_12

    .line 323
    .line 324
    iget v1, v12, Lz65;->d:F

    .line 325
    .line 326
    const/4 v12, 0x0

    .line 327
    cmpl-float v1, v1, v12

    .line 328
    .line 329
    if-lez v1, :cond_12

    .line 330
    .line 331
    :cond_1b
    const/4 v1, 0x1

    .line 332
    :goto_f
    if-eqz v1, :cond_1c

    .line 333
    .line 334
    const/4 v1, 0x1

    .line 335
    goto :goto_10

    .line 336
    :cond_1c
    const/4 v1, 0x0

    .line 337
    :goto_10
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v12

    .line 341
    if-ne v12, v11, :cond_1d

    .line 342
    .line 343
    new-instance v12, Lelb;

    .line 344
    .line 345
    const/16 v11, 0xb

    .line 346
    .line 347
    invoke-direct {v12, v11}, Lelb;-><init>(I)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v14, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    :cond_1d
    check-cast v12, Lv55;

    .line 354
    .line 355
    const/16 v11, 0x180

    .line 356
    .line 357
    invoke-static {v1, v12, v14, v11}, Lel7;->d(ZLv55;Lpw1;I)Len8;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    if-eq v5, v6, :cond_1e

    .line 365
    .line 366
    const/4 v6, 0x1

    .line 367
    goto :goto_11

    .line 368
    :cond_1e
    const/4 v6, 0x0

    .line 369
    :goto_11
    if-eqz v8, :cond_24

    .line 370
    .line 371
    invoke-virtual {v4}, Lqk7;->b()Z

    .line 372
    .line 373
    .line 374
    move-result v11

    .line 375
    if-nez v11, :cond_23

    .line 376
    .line 377
    if-eqz v6, :cond_22

    .line 378
    .line 379
    if-eqz v3, :cond_20

    .line 380
    .line 381
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 382
    .line 383
    .line 384
    move-result v11

    .line 385
    if-eqz v11, :cond_20

    .line 386
    .line 387
    :cond_1f
    const/4 v3, 0x0

    .line 388
    goto :goto_12

    .line 389
    :cond_20
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    :cond_21
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 394
    .line 395
    .line 396
    move-result v11

    .line 397
    if-eqz v11, :cond_1f

    .line 398
    .line 399
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v11

    .line 403
    check-cast v11, Leo8;

    .line 404
    .line 405
    iget-boolean v11, v11, Leo8;->g:Z

    .line 406
    .line 407
    if-eqz v11, :cond_21

    .line 408
    .line 409
    const/4 v3, 0x1

    .line 410
    :goto_12
    if-nez v3, :cond_23

    .line 411
    .line 412
    :cond_22
    if-eqz v6, :cond_24

    .line 413
    .line 414
    iget-object v0, v0, Lk25;->f:La77;

    .line 415
    .line 416
    if-ne v0, v15, :cond_24

    .line 417
    .line 418
    :cond_23
    const/4 v0, 0x1

    .line 419
    goto :goto_13

    .line 420
    :cond_24
    const/4 v0, 0x0

    .line 421
    :goto_13
    invoke-static {v0, v14}, Lci9;->c(ZLpw1;)Lmn7;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    if-eqz v8, :cond_26

    .line 426
    .line 427
    invoke-virtual {v4}, Lqk7;->b()Z

    .line 428
    .line 429
    .line 430
    move-result v3

    .line 431
    if-eqz v3, :cond_26

    .line 432
    .line 433
    if-ne v5, v13, :cond_25

    .line 434
    .line 435
    const/4 v3, 0x1

    .line 436
    goto :goto_14

    .line 437
    :cond_25
    const/4 v3, 0x0

    .line 438
    :goto_14
    if-eqz v3, :cond_26

    .line 439
    .line 440
    const/4 v13, 0x1

    .line 441
    goto :goto_15

    .line 442
    :cond_26
    const/4 v13, 0x0

    .line 443
    :goto_15
    invoke-static {v0, v1, v13, v14}, Ltbc;->X(Lmn7;Len8;ZLpw1;)Lzqa;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    const/high16 v0, 0x41900000    # 18.0f

    .line 448
    .line 449
    invoke-static {v0}, Lz3a;->b(F)Ly3a;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    const v4, 0x3ef914c2

    .line 454
    .line 455
    .line 456
    const/4 v6, 0x1

    .line 457
    invoke-static {v4, v9, v6}, Lto1;->F(FLsf7;Z)Lsf7;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    invoke-static {v4, v0}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    sget-object v6, Liq1;->a:Lora;

    .line 466
    .line 467
    invoke-virtual {v14, v6}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v6

    .line 471
    check-cast v6, Lgq1;

    .line 472
    .line 473
    iget-wide v11, v6, Lgq1;->B:J

    .line 474
    .line 475
    const/high16 v6, 0x3f800000    # 1.0f

    .line 476
    .line 477
    invoke-static {v4, v6, v11, v12, v0}, Le;->k(Lsf7;FJLoia;)Lsf7;

    .line 478
    .line 479
    .line 480
    move-result-object v11

    .line 481
    new-instance v0, Lo10;

    .line 482
    .line 483
    move-object v2, v7

    .line 484
    const/4 v7, 0x4

    .line 485
    move-object/from16 v6, p0

    .line 486
    .line 487
    move-object v4, v5

    .line 488
    move-object v5, v1

    .line 489
    move-object/from16 v1, p1

    .line 490
    .line 491
    invoke-direct/range {v0 .. v7}, Lo10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Lxw3;I)V

    .line 492
    .line 493
    .line 494
    const v1, -0x39432e86

    .line 495
    .line 496
    .line 497
    invoke-static {v1, v0, v14}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 498
    .line 499
    .line 500
    move-result-object v13

    .line 501
    const/16 v15, 0xc00

    .line 502
    .line 503
    const/16 v16, 0x6

    .line 504
    .line 505
    const/4 v12, 0x0

    .line 506
    invoke-static/range {v11 .. v16}, Luz5;->c(Lsf7;Lhq;Lqu1;Lpw1;II)V

    .line 507
    .line 508
    .line 509
    goto :goto_16

    .line 510
    :cond_27
    invoke-virtual {v14}, Li85;->Z()V

    .line 511
    .line 512
    .line 513
    :goto_16
    invoke-virtual {v14}, Li85;->v()Lir9;

    .line 514
    .line 515
    .line 516
    move-result-object v7

    .line 517
    if-eqz v7, :cond_28

    .line 518
    .line 519
    new-instance v0, Lt2;

    .line 520
    .line 521
    const/16 v6, 0x9

    .line 522
    .line 523
    move-object/from16 v1, p0

    .line 524
    .line 525
    move-object/from16 v2, p1

    .line 526
    .line 527
    move v3, v8

    .line 528
    move-object v4, v9

    .line 529
    move v5, v10

    .line 530
    invoke-direct/range {v0 .. v6}, Lt2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLsf7;II)V

    .line 531
    .line 532
    .line 533
    iput-object v0, v7, Lir9;->d:Lk65;

    .line 534
    .line 535
    :cond_28
    return-void
.end method

.method public static final f0(FFLix;)Z
    .locals 4

    .line 1
    new-instance v0, Lcs9;

    .line 2
    .line 3
    const v1, 0x3ba3d70a    # 0.005f

    .line 4
    .line 5
    .line 6
    sub-float v2, p0, v1

    .line 7
    .line 8
    sub-float v3, p1, v1

    .line 9
    .line 10
    add-float/2addr p0, v1

    .line 11
    add-float/2addr p1, v1

    .line 12
    invoke-direct {v0, v2, v3, p0, p1}, Lcs9;-><init>(FFFF)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Llx;->a()Lix;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0, v0}, Lix;->d(Lix;Lcs9;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Llx;->a()Lix;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-virtual {p1, p2, p0, v0}, Lix;->l(Lix;Lix;I)Z

    .line 28
    .line 29
    .line 30
    iget-object p2, p1, Lix;->a:Landroid/graphics/Path;

    .line 31
    .line 32
    invoke-virtual {p2}, Landroid/graphics/Path;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    invoke-virtual {p1}, Lix;->n()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lix;->n()V

    .line 40
    .line 41
    .line 42
    xor-int/lit8 p0, p2, 0x1

    .line 43
    .line 44
    return p0
.end method

.method public static final g(JJLcom/novaeditor/model/FrameRate;Lk65;Lv55;Lpw1;I)V
    .locals 20

    .line 1
    move-wide/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p4

    .line 4
    .line 5
    move/from16 v0, p8

    .line 6
    .line 7
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-object/from16 v12, p7

    .line 17
    .line 18
    check-cast v12, Li85;

    .line 19
    .line 20
    const v3, 0xd008b40

    .line 21
    .line 22
    .line 23
    invoke-virtual {v12, v3}, Li85;->h0(I)Li85;

    .line 24
    .line 25
    .line 26
    and-int/lit8 v3, v0, 0x6

    .line 27
    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    invoke-virtual {v12, v1, v2}, Li85;->f(J)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    const/4 v3, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v3, 0x2

    .line 39
    :goto_0
    or-int/2addr v3, v0

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v3, v0

    .line 42
    :goto_1
    and-int/lit8 v4, v0, 0x30

    .line 43
    .line 44
    move-wide/from16 v13, p2

    .line 45
    .line 46
    if-nez v4, :cond_3

    .line 47
    .line 48
    invoke-virtual {v12, v13, v14}, Li85;->f(J)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    const/16 v4, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v4, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v3, v4

    .line 60
    :cond_3
    and-int/lit16 v4, v0, 0x180

    .line 61
    .line 62
    if-nez v4, :cond_6

    .line 63
    .line 64
    and-int/lit16 v4, v0, 0x200

    .line 65
    .line 66
    if-nez v4, :cond_4

    .line 67
    .line 68
    invoke-virtual {v12, v8}, Li85;->g(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    goto :goto_3

    .line 73
    :cond_4
    invoke-virtual {v12, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    :goto_3
    if-eqz v4, :cond_5

    .line 78
    .line 79
    const/16 v4, 0x100

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_5
    const/16 v4, 0x80

    .line 83
    .line 84
    :goto_4
    or-int/2addr v3, v4

    .line 85
    :cond_6
    and-int/lit16 v4, v0, 0xc00

    .line 86
    .line 87
    move-object/from16 v6, p5

    .line 88
    .line 89
    if-nez v4, :cond_8

    .line 90
    .line 91
    invoke-virtual {v12, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_7

    .line 96
    .line 97
    const/16 v4, 0x800

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_7
    const/16 v4, 0x400

    .line 101
    .line 102
    :goto_5
    or-int/2addr v3, v4

    .line 103
    :cond_8
    and-int/lit16 v4, v0, 0x6000

    .line 104
    .line 105
    move-object/from16 v7, p6

    .line 106
    .line 107
    if-nez v4, :cond_a

    .line 108
    .line 109
    invoke-virtual {v12, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_9

    .line 114
    .line 115
    const/16 v4, 0x4000

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_9
    const/16 v4, 0x2000

    .line 119
    .line 120
    :goto_6
    or-int/2addr v3, v4

    .line 121
    :cond_a
    move v15, v3

    .line 122
    and-int/lit16 v3, v15, 0x2493

    .line 123
    .line 124
    const/16 v4, 0x2492

    .line 125
    .line 126
    if-eq v3, v4, :cond_b

    .line 127
    .line 128
    const/4 v3, 0x1

    .line 129
    goto :goto_7

    .line 130
    :cond_b
    const/4 v3, 0x0

    .line 131
    :goto_7
    and-int/lit8 v4, v15, 0x1

    .line 132
    .line 133
    invoke-virtual {v12, v4, v3}, Li85;->W(IZ)Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-eqz v3, :cond_e

    .line 138
    .line 139
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    sget-object v4, Lnw1;->a:Li91;

    .line 144
    .line 145
    if-ne v3, v4, :cond_c

    .line 146
    .line 147
    invoke-static {v1, v2, v8}, Lzl2;->z(JLcom/novaeditor/model/FrameRate;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-static {v3}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-virtual {v12, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_c
    move-object v9, v3

    .line 159
    check-cast v9, Lmn7;

    .line 160
    .line 161
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    if-ne v3, v4, :cond_d

    .line 166
    .line 167
    invoke-static/range {p2 .. p4}, Lzl2;->z(JLcom/novaeditor/model/FrameRate;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-static {v3}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-virtual {v12, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_d
    move-object v10, v3

    .line 179
    check-cast v10, Lmn7;

    .line 180
    .line 181
    invoke-interface {v9}, Lzqa;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    check-cast v3, Ljava/lang/String;

    .line 186
    .line 187
    invoke-static {v3, v8}, Lzl2;->W(Ljava/lang/String;Lcom/novaeditor/model/FrameRate;)Ljava/lang/Long;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    invoke-interface {v10}, Lzqa;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    check-cast v3, Ljava/lang/String;

    .line 196
    .line 197
    invoke-static {v3, v8}, Lzl2;->W(Ljava/lang/String;Lcom/novaeditor/model/FrameRate;)Ljava/lang/Long;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    const-string v3, "Reproduzir em volta do tempo atual"

    .line 202
    .line 203
    sget-object v11, Lemb;->a:Lemb;

    .line 204
    .line 205
    invoke-virtual {v11, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v16

    .line 209
    new-instance v3, Lvk0;

    .line 210
    .line 211
    const/4 v11, 0x5

    .line 212
    invoke-direct/range {v3 .. v11}, Lvk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 213
    .line 214
    .line 215
    const v4, 0x14c8b300

    .line 216
    .line 217
    .line 218
    invoke-static {v4, v3, v12}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    shr-int/lit8 v4, v15, 0x3

    .line 223
    .line 224
    and-int/lit16 v4, v4, 0x1c00

    .line 225
    .line 226
    or-int/lit16 v4, v4, 0x1b0

    .line 227
    .line 228
    const/16 v18, 0x30

    .line 229
    .line 230
    const/16 v19, 0x7f0

    .line 231
    .line 232
    move/from16 v17, v4

    .line 233
    .line 234
    const/16 v4, 0x140

    .line 235
    .line 236
    const/16 v5, 0x78

    .line 237
    .line 238
    const/4 v7, 0x0

    .line 239
    const-wide/16 v8, 0x0

    .line 240
    .line 241
    const/4 v10, 0x0

    .line 242
    const/4 v11, 0x0

    .line 243
    move-object v15, v3

    .line 244
    move-object/from16 v3, v16

    .line 245
    .line 246
    move-object/from16 v16, v12

    .line 247
    .line 248
    const/4 v12, 0x0

    .line 249
    const/4 v13, 0x0

    .line 250
    const/4 v14, 0x0

    .line 251
    move-object/from16 v6, p6

    .line 252
    .line 253
    invoke-static/range {v3 .. v19}, Ln46;->i(Ljava/lang/String;IILv55;ZJZZZLjava/lang/String;ZLl65;Lpw1;III)V

    .line 254
    .line 255
    .line 256
    goto :goto_8

    .line 257
    :cond_e
    move-object/from16 v16, v12

    .line 258
    .line 259
    invoke-virtual/range {v16 .. v16}, Li85;->Z()V

    .line 260
    .line 261
    .line 262
    :goto_8
    invoke-virtual/range {v16 .. v16}, Li85;->v()Lir9;

    .line 263
    .line 264
    .line 265
    move-result-object v9

    .line 266
    if-eqz v9, :cond_f

    .line 267
    .line 268
    new-instance v0, Lax4;

    .line 269
    .line 270
    move-wide/from16 v3, p2

    .line 271
    .line 272
    move-object/from16 v5, p4

    .line 273
    .line 274
    move-object/from16 v6, p5

    .line 275
    .line 276
    move-object/from16 v7, p6

    .line 277
    .line 278
    move/from16 v8, p8

    .line 279
    .line 280
    invoke-direct/range {v0 .. v8}, Lax4;-><init>(JJLcom/novaeditor/model/FrameRate;Lk65;Lv55;I)V

    .line 281
    .line 282
    .line 283
    iput-object v0, v9, Lir9;->d:Lk65;

    .line 284
    .line 285
    :cond_f
    return-void
.end method

.method public static final g0(FFFFJ)Z
    .locals 2

    .line 1
    sub-float/2addr p0, p2

    .line 2
    sub-float/2addr p1, p3

    .line 3
    const/16 p2, 0x20

    .line 4
    .line 5
    shr-long p2, p4, p2

    .line 6
    .line 7
    long-to-int p2, p2

    .line 8
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const-wide v0, 0xffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    and-long p3, p4, v0

    .line 18
    .line 19
    long-to-int p3, p3

    .line 20
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    mul-float/2addr p0, p0

    .line 25
    mul-float/2addr p2, p2

    .line 26
    div-float/2addr p0, p2

    .line 27
    mul-float/2addr p1, p1

    .line 28
    mul-float/2addr p3, p3

    .line 29
    div-float/2addr p1, p3

    .line 30
    add-float/2addr p1, p0

    .line 31
    const/high16 p0, 0x3f800000    # 1.0f

    .line 32
    .line 33
    cmpg-float p0, p1, p0

    .line 34
    .line 35
    if-gtz p0, :cond_0

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public static final h(Lxw3;Lpw1;I)V
    .locals 24

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move/from16 v6, p2

    .line 4
    .line 5
    move-object/from16 v7, p1

    .line 6
    .line 7
    check-cast v7, Li85;

    .line 8
    .line 9
    const v0, 0x767052ae

    .line 10
    .line 11
    .line 12
    invoke-virtual {v7, v0}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v7, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x4

    .line 20
    const/4 v3, 0x2

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    move v0, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v3

    .line 26
    :goto_0
    or-int/2addr v0, v6

    .line 27
    and-int/lit8 v4, v0, 0x3

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v8, 0x1

    .line 31
    if-eq v4, v3, :cond_1

    .line 32
    .line 33
    move v3, v8

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v3, v5

    .line 36
    :goto_1
    and-int/lit8 v4, v0, 0x1

    .line 37
    .line 38
    invoke-virtual {v7, v4, v3}, Li85;->W(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_7

    .line 43
    .line 44
    iget-object v3, v2, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 45
    .line 46
    invoke-virtual {v3}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    sget-object v9, Lnw1;->a:Li91;

    .line 59
    .line 60
    if-ne v4, v9, :cond_2

    .line 61
    .line 62
    invoke-virtual {v2}, Lxw3;->Ja()J

    .line 63
    .line 64
    .line 65
    move-result-wide v10

    .line 66
    invoke-static {v10, v11, v3}, Lzl2;->z(JLcom/novaeditor/model/FrameRate;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-static {v4}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v7, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    check-cast v4, Lmn7;

    .line 78
    .line 79
    invoke-interface {v4}, Lzqa;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    check-cast v10, Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v10, v3}, Lzl2;->W(Ljava/lang/String;Lcom/novaeditor/model/FrameRate;)Ljava/lang/Long;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    const-string v11, "Ir para o tempo"

    .line 90
    .line 91
    sget-object v12, Lemb;->a:Lemb;

    .line 92
    .line 93
    invoke-virtual {v12, v11}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    and-int/lit8 v0, v0, 0xe

    .line 98
    .line 99
    if-eq v0, v1, :cond_3

    .line 100
    .line 101
    invoke-virtual {v7, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    :cond_3
    move v5, v8

    .line 108
    :cond_4
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-nez v5, :cond_5

    .line 113
    .line 114
    if-ne v0, v9, :cond_6

    .line 115
    .line 116
    :cond_5
    new-instance v0, Lat5;

    .line 117
    .line 118
    const/16 v1, 0x14

    .line 119
    .line 120
    invoke-direct {v0, v1, v2}, Lat5;-><init>(ILxw3;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v7, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_6
    move-object v9, v0

    .line 127
    check-cast v9, Lv55;

    .line 128
    .line 129
    new-instance v0, Lfi6;

    .line 130
    .line 131
    const/16 v5, 0x14

    .line 132
    .line 133
    move-object v1, v10

    .line 134
    invoke-direct/range {v0 .. v5}, Lfi6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 135
    .line 136
    .line 137
    const v1, 0x1cfe22ee

    .line 138
    .line 139
    .line 140
    invoke-static {v1, v0, v7}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 141
    .line 142
    .line 143
    move-result-object v19

    .line 144
    const/16 v22, 0x30

    .line 145
    .line 146
    const/16 v23, 0x7f0

    .line 147
    .line 148
    move v0, v8

    .line 149
    const/16 v8, 0x12c

    .line 150
    .line 151
    move-object v10, v9

    .line 152
    const/16 v9, 0x5c

    .line 153
    .line 154
    move-object/from16 v20, v7

    .line 155
    .line 156
    move-object v7, v11

    .line 157
    const/4 v11, 0x0

    .line 158
    const-wide/16 v12, 0x0

    .line 159
    .line 160
    const/4 v14, 0x0

    .line 161
    const/4 v15, 0x0

    .line 162
    const/16 v16, 0x0

    .line 163
    .line 164
    const/16 v17, 0x0

    .line 165
    .line 166
    const/16 v18, 0x0

    .line 167
    .line 168
    const/16 v21, 0x1b0

    .line 169
    .line 170
    invoke-static/range {v7 .. v23}, Ln46;->i(Ljava/lang/String;IILv55;ZJZZZLjava/lang/String;ZLl65;Lpw1;III)V

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_7
    move-object/from16 v20, v7

    .line 175
    .line 176
    move v0, v8

    .line 177
    invoke-virtual/range {v20 .. v20}, Li85;->Z()V

    .line 178
    .line 179
    .line 180
    :goto_2
    invoke-virtual/range {v20 .. v20}, Li85;->v()Lir9;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    if-eqz v1, :cond_8

    .line 185
    .line 186
    new-instance v3, Ll36;

    .line 187
    .line 188
    invoke-direct {v3, v2, v6, v0}, Ll36;-><init>(Lxw3;II)V

    .line 189
    .line 190
    .line 191
    iput-object v3, v1, Lir9;->d:Lk65;

    .line 192
    .line 193
    :cond_8
    return-void
.end method

.method public static final h0(FFF)F
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    sub-float/2addr v0, p2

    .line 4
    mul-float/2addr v0, p0

    .line 5
    mul-float/2addr p2, p1

    .line 6
    add-float/2addr p2, v0

    .line 7
    return p2
.end method

.method public static final i(Ljava/lang/Long;Lcom/novaeditor/model/FrameRate;FFZLpw1;II)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    move/from16 v0, p6

    .line 8
    .line 9
    move-object/from16 v11, p5

    .line 10
    .line 11
    check-cast v11, Li85;

    .line 12
    .line 13
    const v3, -0x51e644a0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v11, v3}, Li85;->h0(I)Li85;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v3, v0, 0x6

    .line 20
    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {v11, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    const/4 v3, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v3, 0x2

    .line 32
    :goto_0
    or-int/2addr v3, v0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v3, v0

    .line 35
    :goto_1
    and-int/lit8 v5, v0, 0x30

    .line 36
    .line 37
    if-nez v5, :cond_4

    .line 38
    .line 39
    and-int/lit8 v5, v0, 0x40

    .line 40
    .line 41
    if-nez v5, :cond_2

    .line 42
    .line 43
    invoke-virtual {v11, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    invoke-virtual {v11, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    :goto_2
    if-eqz v5, :cond_3

    .line 53
    .line 54
    const/16 v5, 0x20

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const/16 v5, 0x10

    .line 58
    .line 59
    :goto_3
    or-int/2addr v3, v5

    .line 60
    :cond_4
    and-int/lit16 v5, v0, 0x180

    .line 61
    .line 62
    move/from16 v14, p2

    .line 63
    .line 64
    if-nez v5, :cond_6

    .line 65
    .line 66
    invoke-virtual {v11, v14}, Li85;->d(F)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_5

    .line 71
    .line 72
    const/16 v5, 0x100

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_5
    const/16 v5, 0x80

    .line 76
    .line 77
    :goto_4
    or-int/2addr v3, v5

    .line 78
    :cond_6
    and-int/lit16 v5, v0, 0xc00

    .line 79
    .line 80
    if-nez v5, :cond_8

    .line 81
    .line 82
    invoke-virtual {v11, v4}, Li85;->d(F)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_7

    .line 87
    .line 88
    const/16 v5, 0x800

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_7
    const/16 v5, 0x400

    .line 92
    .line 93
    :goto_5
    or-int/2addr v3, v5

    .line 94
    :cond_8
    and-int/lit8 v5, p7, 0x10

    .line 95
    .line 96
    if-eqz v5, :cond_a

    .line 97
    .line 98
    or-int/lit16 v3, v3, 0x6000

    .line 99
    .line 100
    :cond_9
    move/from16 v6, p4

    .line 101
    .line 102
    goto :goto_7

    .line 103
    :cond_a
    and-int/lit16 v6, v0, 0x6000

    .line 104
    .line 105
    if-nez v6, :cond_9

    .line 106
    .line 107
    move/from16 v6, p4

    .line 108
    .line 109
    invoke-virtual {v11, v6}, Li85;->h(Z)Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-eqz v7, :cond_b

    .line 114
    .line 115
    const/16 v7, 0x4000

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_b
    const/16 v7, 0x2000

    .line 119
    .line 120
    :goto_6
    or-int/2addr v3, v7

    .line 121
    :goto_7
    and-int/lit16 v7, v3, 0x2493

    .line 122
    .line 123
    const/16 v8, 0x2492

    .line 124
    .line 125
    const/4 v15, 0x0

    .line 126
    const/4 v9, 0x1

    .line 127
    if-eq v7, v8, :cond_c

    .line 128
    .line 129
    move v7, v9

    .line 130
    goto :goto_8

    .line 131
    :cond_c
    move v7, v15

    .line 132
    :goto_8
    and-int/lit8 v8, v3, 0x1

    .line 133
    .line 134
    invoke-virtual {v11, v8, v7}, Li85;->W(IZ)Z

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    if-eqz v7, :cond_10

    .line 139
    .line 140
    if-eqz v5, :cond_d

    .line 141
    .line 142
    move/from16 v16, v9

    .line 143
    .line 144
    goto :goto_9

    .line 145
    :cond_d
    move/from16 v16, v6

    .line 146
    .line 147
    :goto_9
    if-eqz v1, :cond_e

    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 150
    .line 151
    .line 152
    move-result-wide v5

    .line 153
    invoke-static {v5, v6, v2}, Lzl2;->z(JLcom/novaeditor/model/FrameRate;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    const-string v6, "\u00e9 {0}"

    .line 162
    .line 163
    invoke-static {v6, v5}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    goto :goto_a

    .line 168
    :cond_e
    const-string v5, "tempo inv\u00e1lido"

    .line 169
    .line 170
    sget-object v6, Lemb;->a:Lemb;

    .line 171
    .line 172
    invoke-virtual {v6, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    :goto_a
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    shr-int/lit8 v7, v3, 0x6

    .line 181
    .line 182
    and-int/lit8 v7, v7, 0x70

    .line 183
    .line 184
    shl-int/lit8 v3, v3, 0x3

    .line 185
    .line 186
    and-int/lit16 v3, v3, 0x1c00

    .line 187
    .line 188
    or-int v12, v7, v3

    .line 189
    .line 190
    const/16 v13, 0x74

    .line 191
    .line 192
    move v7, v3

    .line 193
    move-object v3, v5

    .line 194
    const/4 v5, 0x0

    .line 195
    move v8, v7

    .line 196
    const/4 v7, 0x0

    .line 197
    move v10, v8

    .line 198
    const-wide/16 v8, 0x0

    .line 199
    .line 200
    move/from16 v17, v10

    .line 201
    .line 202
    const/4 v10, 0x0

    .line 203
    invoke-static/range {v3 .. v13}, Ln46;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLpw1;II)V

    .line 204
    .line 205
    .line 206
    if-eqz v16, :cond_f

    .line 207
    .line 208
    const v3, -0x7167783a

    .line 209
    .line 210
    .line 211
    invoke-virtual {v11, v3}, Li85;->f0(I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 215
    .line 216
    .line 217
    move-result-wide v3

    .line 218
    invoke-static {v3, v4}, Ljava/lang/Math;->rint(D)D

    .line 219
    .line 220
    .line 221
    move-result-wide v3

    .line 222
    double-to-int v3, v3

    .line 223
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    const-string v4, "Base {0}"

    .line 232
    .line 233
    invoke-static {v4, v3}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    const/high16 v4, 0x41900000    # 18.0f

    .line 238
    .line 239
    add-float v4, p3, v4

    .line 240
    .line 241
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    const/4 v10, 0x0

    .line 246
    const/16 v13, 0x74

    .line 247
    .line 248
    const/4 v5, 0x0

    .line 249
    const/4 v7, 0x0

    .line 250
    const-wide/16 v8, 0x0

    .line 251
    .line 252
    move/from16 v12, v17

    .line 253
    .line 254
    invoke-static/range {v3 .. v13}, Ln46;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLpw1;II)V

    .line 255
    .line 256
    .line 257
    :goto_b
    invoke-virtual {v11, v15}, Li85;->r(Z)V

    .line 258
    .line 259
    .line 260
    goto :goto_c

    .line 261
    :cond_f
    const v3, 0x4479efe2

    .line 262
    .line 263
    .line 264
    invoke-virtual {v11, v3}, Li85;->f0(I)V

    .line 265
    .line 266
    .line 267
    goto :goto_b

    .line 268
    :goto_c
    move/from16 v5, v16

    .line 269
    .line 270
    goto :goto_d

    .line 271
    :cond_10
    invoke-virtual {v11}, Li85;->Z()V

    .line 272
    .line 273
    .line 274
    move v5, v6

    .line 275
    :goto_d
    invoke-virtual {v11}, Li85;->v()Lir9;

    .line 276
    .line 277
    .line 278
    move-result-object v8

    .line 279
    if-eqz v8, :cond_11

    .line 280
    .line 281
    new-instance v0, Lq36;

    .line 282
    .line 283
    move/from16 v4, p3

    .line 284
    .line 285
    move/from16 v6, p6

    .line 286
    .line 287
    move/from16 v7, p7

    .line 288
    .line 289
    move v3, v14

    .line 290
    invoke-direct/range {v0 .. v7}, Lq36;-><init>(Ljava/lang/Long;Lcom/novaeditor/model/FrameRate;FFZII)V

    .line 291
    .line 292
    .line 293
    iput-object v0, v8, Lir9;->d:Lk65;

    .line 294
    .line 295
    :cond_11
    return-void
.end method

.method public static final i0(FII)I
    .locals 4

    .line 1
    sub-int/2addr p2, p1

    .line 2
    int-to-double v0, p2

    .line 3
    float-to-double v2, p0

    .line 4
    mul-double/2addr v0, v2

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    long-to-int p0, v0

    .line 10
    add-int/2addr p1, p0

    .line 11
    return p1
.end method

.method public static final j(IIJLpw1;Lv55;Ljr5;Ljava/lang/String;Z)V
    .locals 16

    .line 1
    move/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v3, p5

    .line 4
    .line 5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v13, p4

    .line 9
    .line 10
    check-cast v13, Li85;

    .line 11
    .line 12
    const v0, -0x9edc26d

    .line 13
    .line 14
    .line 15
    invoke-virtual {v13, v0}, Li85;->h0(I)Li85;

    .line 16
    .line 17
    .line 18
    and-int/lit8 v0, v7, 0x6

    .line 19
    .line 20
    move-object/from16 v8, p6

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v13, v8}, Li85;->g(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x2

    .line 33
    :goto_0
    or-int/2addr v0, v7

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v0, v7

    .line 36
    :goto_1
    and-int/lit8 v1, v7, 0x30

    .line 37
    .line 38
    move-object/from16 v9, p7

    .line 39
    .line 40
    if-nez v1, :cond_3

    .line 41
    .line 42
    invoke-virtual {v13, v9}, Li85;->g(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    const/16 v1, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v1, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v1

    .line 54
    :cond_3
    and-int/lit16 v1, v7, 0x180

    .line 55
    .line 56
    if-nez v1, :cond_5

    .line 57
    .line 58
    invoke-virtual {v13, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_4

    .line 63
    .line 64
    const/16 v1, 0x100

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v1, 0x80

    .line 68
    .line 69
    :goto_3
    or-int/2addr v0, v1

    .line 70
    :cond_5
    and-int/lit16 v1, v7, 0xc00

    .line 71
    .line 72
    if-nez v1, :cond_8

    .line 73
    .line 74
    and-int/lit8 v1, p1, 0x8

    .line 75
    .line 76
    if-nez v1, :cond_6

    .line 77
    .line 78
    move-wide/from16 v1, p2

    .line 79
    .line 80
    invoke-virtual {v13, v1, v2}, Li85;->f(J)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_7

    .line 85
    .line 86
    const/16 v4, 0x800

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_6
    move-wide/from16 v1, p2

    .line 90
    .line 91
    :cond_7
    const/16 v4, 0x400

    .line 92
    .line 93
    :goto_4
    or-int/2addr v0, v4

    .line 94
    goto :goto_5

    .line 95
    :cond_8
    move-wide/from16 v1, p2

    .line 96
    .line 97
    :goto_5
    or-int/lit16 v0, v0, 0x6000

    .line 98
    .line 99
    and-int/lit16 v4, v0, 0x2493

    .line 100
    .line 101
    const/16 v5, 0x2492

    .line 102
    .line 103
    const/4 v6, 0x1

    .line 104
    if-eq v4, v5, :cond_9

    .line 105
    .line 106
    move v4, v6

    .line 107
    goto :goto_6

    .line 108
    :cond_9
    const/4 v4, 0x0

    .line 109
    :goto_6
    and-int/lit8 v5, v0, 0x1

    .line 110
    .line 111
    invoke-virtual {v13, v5, v4}, Li85;->W(IZ)Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_f

    .line 116
    .line 117
    invoke-virtual {v13}, Li85;->b0()V

    .line 118
    .line 119
    .line 120
    and-int/lit8 v4, v7, 0x1

    .line 121
    .line 122
    if-eqz v4, :cond_c

    .line 123
    .line 124
    invoke-virtual {v13}, Li85;->C()Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-eqz v4, :cond_a

    .line 129
    .line 130
    goto :goto_7

    .line 131
    :cond_a
    invoke-virtual {v13}, Li85;->Z()V

    .line 132
    .line 133
    .line 134
    and-int/lit8 v4, p1, 0x8

    .line 135
    .line 136
    if-eqz v4, :cond_b

    .line 137
    .line 138
    and-int/lit16 v0, v0, -0x1c01

    .line 139
    .line 140
    :cond_b
    move/from16 v6, p8

    .line 141
    .line 142
    goto :goto_8

    .line 143
    :cond_c
    :goto_7
    and-int/lit8 v4, p1, 0x8

    .line 144
    .line 145
    if-eqz v4, :cond_d

    .line 146
    .line 147
    sget-object v1, Liq1;->a:Lora;

    .line 148
    .line 149
    invoke-virtual {v13, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    check-cast v1, Lgq1;

    .line 154
    .line 155
    iget-wide v1, v1, Lgq1;->s:J

    .line 156
    .line 157
    and-int/lit16 v0, v0, -0x1c01

    .line 158
    .line 159
    :cond_d
    :goto_8
    invoke-virtual {v13}, Li85;->s()V

    .line 160
    .line 161
    .line 162
    if-eqz v6, :cond_e

    .line 163
    .line 164
    move-wide v11, v1

    .line 165
    goto :goto_9

    .line 166
    :cond_e
    const/high16 v4, 0x3e800000    # 0.25f

    .line 167
    .line 168
    invoke-static {v1, v2, v4}, Lzo1;->c(JF)J

    .line 169
    .line 170
    .line 171
    move-result-wide v4

    .line 172
    move-wide v11, v4

    .line 173
    :goto_9
    const/4 v4, 0x0

    .line 174
    const/16 v5, 0xe

    .line 175
    .line 176
    sget-object v10, Lpf7;->a:Lpf7;

    .line 177
    .line 178
    invoke-static {v10, v6, v4, v3, v5}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    const/high16 v5, 0x41100000    # 9.0f

    .line 183
    .line 184
    invoke-static {v4, v5}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    const/high16 v5, 0x41a00000    # 20.0f

    .line 189
    .line 190
    invoke-static {v4, v5}, Lnla;->o(Lsf7;F)Lsf7;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    and-int/lit8 v14, v0, 0x7e

    .line 195
    .line 196
    const/4 v15, 0x0

    .line 197
    invoke-static/range {v8 .. v15}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 198
    .line 199
    .line 200
    :goto_a
    move-wide v4, v1

    .line 201
    goto :goto_b

    .line 202
    :cond_f
    invoke-virtual {v13}, Li85;->Z()V

    .line 203
    .line 204
    .line 205
    move/from16 v6, p8

    .line 206
    .line 207
    goto :goto_a

    .line 208
    :goto_b
    invoke-virtual {v13}, Li85;->v()Lir9;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    if-eqz v9, :cond_10

    .line 213
    .line 214
    new-instance v0, Lp67;

    .line 215
    .line 216
    move/from16 v8, p1

    .line 217
    .line 218
    move-object/from16 v1, p6

    .line 219
    .line 220
    move-object/from16 v2, p7

    .line 221
    .line 222
    invoke-direct/range {v0 .. v8}, Lp67;-><init>(Ljr5;Ljava/lang/String;Lv55;JZII)V

    .line 223
    .line 224
    .line 225
    iput-object v0, v9, Lir9;->d:Lk65;

    .line 226
    .line 227
    :cond_10
    return-void
.end method

.method public static j0(Lpg7;Lnd2;)F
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
    invoke-virtual {p1}, Lnd2;->b()Lcom/novaeditor/model/RgbaColor;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_5

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    if-eq p0, v1, :cond_4

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    if-eq p0, v1, :cond_3

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    if-eq p0, p1, :cond_2

    .line 25
    .line 26
    const/4 p1, 0x4

    .line 27
    if-eq p0, p1, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x5

    .line 30
    if-ne p0, p1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0

    .line 37
    :cond_0
    invoke-static {}, Ljs2;->e()V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    return p0

    .line 42
    :cond_1
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0

    .line 47
    :cond_2
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    return p0

    .line 52
    :cond_3
    iget p0, p1, Lnd2;->c:F

    .line 53
    .line 54
    return p0

    .line 55
    :cond_4
    iget p0, p1, Lnd2;->b:F

    .line 56
    .line 57
    return p0

    .line 58
    :cond_5
    iget p0, p1, Lnd2;->a:F

    .line 59
    .line 60
    const/high16 p1, 0x43b40000    # 360.0f

    .line 61
    .line 62
    div-float/2addr p0, p1

    .line 63
    return p0
.end method

.method public static final k(Ljava/lang/String;Lsf7;ZLk65;Lqu1;Lpw1;II)V
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v6, p6

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v10, p5

    .line 9
    .line 10
    check-cast v10, Li85;

    .line 11
    .line 12
    const v0, -0x658550bf

    .line 13
    .line 14
    .line 15
    invoke-virtual {v10, v0}, Li85;->h0(I)Li85;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v10, v1}, Li85;->g(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v6

    .line 28
    or-int/lit8 v2, v0, 0x30

    .line 29
    .line 30
    and-int/lit8 v3, p7, 0x4

    .line 31
    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    or-int/lit16 v2, v0, 0x1b0

    .line 35
    .line 36
    :cond_1
    move/from16 v0, p2

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    and-int/lit16 v0, v6, 0x180

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    move/from16 v0, p2

    .line 44
    .line 45
    invoke-virtual {v10, v0}, Li85;->h(Z)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_3

    .line 50
    .line 51
    const/16 v4, 0x100

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    const/16 v4, 0x80

    .line 55
    .line 56
    :goto_1
    or-int/2addr v2, v4

    .line 57
    :goto_2
    and-int/lit8 v4, p7, 0x8

    .line 58
    .line 59
    if-eqz v4, :cond_5

    .line 60
    .line 61
    or-int/lit16 v2, v2, 0xc00

    .line 62
    .line 63
    :cond_4
    move-object/from16 v5, p3

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_5
    and-int/lit16 v5, v6, 0xc00

    .line 67
    .line 68
    if-nez v5, :cond_4

    .line 69
    .line 70
    move-object/from16 v5, p3

    .line 71
    .line 72
    invoke-virtual {v10, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_6

    .line 77
    .line 78
    const/16 v7, 0x800

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_6
    const/16 v7, 0x400

    .line 82
    .line 83
    :goto_3
    or-int/2addr v2, v7

    .line 84
    :goto_4
    and-int/lit16 v7, v2, 0x2493

    .line 85
    .line 86
    const/16 v8, 0x2492

    .line 87
    .line 88
    const/4 v15, 0x0

    .line 89
    if-eq v7, v8, :cond_7

    .line 90
    .line 91
    const/4 v7, 0x1

    .line 92
    goto :goto_5

    .line 93
    :cond_7
    move v7, v15

    .line 94
    :goto_5
    and-int/lit8 v8, v2, 0x1

    .line 95
    .line 96
    invoke-virtual {v10, v8, v7}, Li85;->W(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_10

    .line 101
    .line 102
    if-eqz v3, :cond_8

    .line 103
    .line 104
    const/4 v0, 0x1

    .line 105
    :cond_8
    if-eqz v4, :cond_9

    .line 106
    .line 107
    const/4 v5, 0x0

    .line 108
    :cond_9
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    sget-object v14, Lnw1;->a:Li91;

    .line 113
    .line 114
    if-ne v4, v14, :cond_a

    .line 115
    .line 116
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-static {v4}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-virtual {v10, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_a
    check-cast v4, Lmn7;

    .line 128
    .line 129
    invoke-interface {v4}, Lzqa;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    check-cast v7, Ljava/lang/Boolean;

    .line 134
    .line 135
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    const/4 v8, 0x0

    .line 140
    if-eqz v7, :cond_b

    .line 141
    .line 142
    move v7, v8

    .line 143
    goto :goto_6

    .line 144
    :cond_b
    const/high16 v7, -0x3d4c0000    # -90.0f

    .line 145
    .line 146
    :goto_6
    const-string v9, "seta da se\u00e7\u00e3o"

    .line 147
    .line 148
    sget-object v11, Lemb;->a:Lemb;

    .line 149
    .line 150
    invoke-virtual {v11, v9}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    const/4 v11, 0x0

    .line 155
    const/16 v12, 0x16

    .line 156
    .line 157
    move/from16 v16, v8

    .line 158
    .line 159
    const/4 v8, 0x0

    .line 160
    invoke-static/range {v7 .. v12}, Lc10;->b(FLns4;Ljava/lang/String;Lpw1;II)Lzqa;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    sget-object v8, Lpf7;->a:Lpf7;

    .line 165
    .line 166
    const/high16 v9, 0x3f800000    # 1.0f

    .line 167
    .line 168
    invoke-static {v8, v9}, Lnla;->g(Lsf7;F)Lsf7;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    sget-object v12, Lkc0;->c:Lfc0;

    .line 173
    .line 174
    sget-object v13, Lff;->w:Loy0;

    .line 175
    .line 176
    invoke-static {v12, v13, v10, v15}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 177
    .line 178
    .line 179
    move-result-object v12

    .line 180
    move-object/from16 p2, v4

    .line 181
    .line 182
    iget-wide v3, v10, Li85;->T:J

    .line 183
    .line 184
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    invoke-virtual {v10}, Li85;->m()Lv09;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-static {v10, v11}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 193
    .line 194
    .line 195
    move-result-object v11

    .line 196
    sget-object v13, Lhw1;->d:Lff;

    .line 197
    .line 198
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v10}, Li85;->j0()V

    .line 202
    .line 203
    .line 204
    iget-boolean v13, v10, Li85;->S:Z

    .line 205
    .line 206
    sget-object v15, Lmf6;->Z:Ld16;

    .line 207
    .line 208
    if-eqz v13, :cond_c

    .line 209
    .line 210
    invoke-virtual {v10, v15}, Li85;->l(Lv55;)V

    .line 211
    .line 212
    .line 213
    goto :goto_7

    .line 214
    :cond_c
    invoke-virtual {v10}, Li85;->s0()V

    .line 215
    .line 216
    .line 217
    :goto_7
    sget-object v13, Lff;->R:Ltv1;

    .line 218
    .line 219
    invoke-static {v10, v13, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    sget-object v12, Lff;->Q:Ltv1;

    .line 223
    .line 224
    invoke-static {v10, v12, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    sget-object v4, Lff;->S:Ltv1;

    .line 232
    .line 233
    invoke-static {v10, v4, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    invoke-static {v10}, Lmla;->o(Lpw1;)V

    .line 237
    .line 238
    .line 239
    sget-object v3, Lff;->P:Ltv1;

    .line 240
    .line 241
    invoke-static {v10, v3, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v8, v9}, Lnla;->g(Lsf7;F)Lsf7;

    .line 245
    .line 246
    .line 247
    move-result-object v11

    .line 248
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v9

    .line 252
    if-ne v9, v14, :cond_d

    .line 253
    .line 254
    new-instance v9, Lrj8;

    .line 255
    .line 256
    const/16 v14, 0xd

    .line 257
    .line 258
    move/from16 v33, v0

    .line 259
    .line 260
    move-object/from16 v0, p2

    .line 261
    .line 262
    invoke-direct {v9, v14, v0}, Lrj8;-><init>(ILmn7;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v10, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    goto :goto_8

    .line 269
    :cond_d
    move/from16 v33, v0

    .line 270
    .line 271
    move-object/from16 v0, p2

    .line 272
    .line 273
    :goto_8
    check-cast v9, Lv55;

    .line 274
    .line 275
    const/16 v14, 0xf

    .line 276
    .line 277
    move-object/from16 p2, v0

    .line 278
    .line 279
    move/from16 v34, v2

    .line 280
    .line 281
    const/4 v0, 0x0

    .line 282
    const/4 v2, 0x0

    .line 283
    invoke-static {v11, v0, v2, v9, v14}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    const/high16 v9, 0x41400000    # 12.0f

    .line 288
    .line 289
    const/4 v11, 0x0

    .line 290
    const/4 v14, 0x1

    .line 291
    invoke-static {v2, v11, v9, v14}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    sget-object v9, Lff;->u:Lpy0;

    .line 296
    .line 297
    sget-object v11, Lkc0;->a:Lec0;

    .line 298
    .line 299
    const/16 v0, 0x30

    .line 300
    .line 301
    invoke-static {v11, v9, v10, v0}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    move-object/from16 p1, v15

    .line 306
    .line 307
    iget-wide v14, v10, Li85;->T:J

    .line 308
    .line 309
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 310
    .line 311
    .line 312
    move-result v9

    .line 313
    invoke-virtual {v10}, Li85;->m()Lv09;

    .line 314
    .line 315
    .line 316
    move-result-object v11

    .line 317
    invoke-static {v10, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    invoke-virtual {v10}, Li85;->j0()V

    .line 322
    .line 323
    .line 324
    iget-boolean v14, v10, Li85;->S:Z

    .line 325
    .line 326
    if-eqz v14, :cond_e

    .line 327
    .line 328
    move-object/from16 v14, p1

    .line 329
    .line 330
    invoke-virtual {v10, v14}, Li85;->l(Lv55;)V

    .line 331
    .line 332
    .line 333
    goto :goto_9

    .line 334
    :cond_e
    invoke-virtual {v10}, Li85;->s0()V

    .line 335
    .line 336
    .line 337
    :goto_9
    invoke-static {v10, v13, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    invoke-static {v10, v12, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    invoke-static {v9, v10, v4, v10}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 344
    .line 345
    .line 346
    invoke-static {v10, v3, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    move-object v0, v7

    .line 350
    invoke-static {}, Lvs2;->A()Ljr5;

    .line 351
    .line 352
    .line 353
    move-result-object v7

    .line 354
    sget-object v2, Liq1;->a:Lora;

    .line 355
    .line 356
    invoke-virtual {v10, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    check-cast v3, Lgq1;

    .line 361
    .line 362
    iget-wide v3, v3, Lgq1;->s:J

    .line 363
    .line 364
    const/high16 v9, 0x41980000    # 19.0f

    .line 365
    .line 366
    invoke-static {v8, v9}, Lnla;->o(Lsf7;F)Lsf7;

    .line 367
    .line 368
    .line 369
    move-result-object v9

    .line 370
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    check-cast v0, Ljava/lang/Number;

    .line 375
    .line 376
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    invoke-static {v9, v0}, Ltq2;->a0(Lsf7;F)Lsf7;

    .line 381
    .line 382
    .line 383
    move-result-object v9

    .line 384
    const/16 v13, 0x30

    .line 385
    .line 386
    const/4 v14, 0x0

    .line 387
    move-object/from16 v16, v8

    .line 388
    .line 389
    const/4 v8, 0x0

    .line 390
    move-object v12, v10

    .line 391
    const/high16 v0, 0x3f800000    # 1.0f

    .line 392
    .line 393
    move-wide v10, v3

    .line 394
    const/4 v3, 0x1

    .line 395
    invoke-static/range {v7 .. v14}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 396
    .line 397
    .line 398
    move-object v10, v12

    .line 399
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 400
    .line 401
    invoke-virtual {v1, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v7

    .line 405
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    sget-object v4, Lypb;->a:Lora;

    .line 409
    .line 410
    invoke-virtual {v10, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    check-cast v4, Lwpb;

    .line 415
    .line 416
    iget-object v4, v4, Lwpb;->n:Lwbb;

    .line 417
    .line 418
    sget-object v14, Lo05;->o:Lo05;

    .line 419
    .line 420
    const-wide v8, 0x3feccccccccccccdL    # 0.9

    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    invoke-static {v8, v9}, Lyma;->u(D)J

    .line 426
    .line 427
    .line 428
    move-result-wide v8

    .line 429
    invoke-virtual {v10, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    check-cast v2, Lgq1;

    .line 434
    .line 435
    iget-wide v11, v2, Lgq1;->s:J

    .line 436
    .line 437
    const/16 v20, 0x0

    .line 438
    .line 439
    const/16 v21, 0xe

    .line 440
    .line 441
    const/high16 v17, 0x40c00000    # 6.0f

    .line 442
    .line 443
    const/16 v18, 0x0

    .line 444
    .line 445
    const/16 v19, 0x0

    .line 446
    .line 447
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    move-object/from16 v32, v16

    .line 452
    .line 453
    invoke-static {v0, v2, v3}, Lrr0;->h(FLsf7;Z)Lsf7;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    const/16 v30, 0x0

    .line 458
    .line 459
    const v31, 0x1feb8

    .line 460
    .line 461
    .line 462
    move-wide/from16 v16, v8

    .line 463
    .line 464
    move-object/from16 v28, v10

    .line 465
    .line 466
    move-wide v9, v11

    .line 467
    const-wide/16 v11, 0x0

    .line 468
    .line 469
    const/4 v13, 0x0

    .line 470
    const/4 v15, 0x0

    .line 471
    const/16 v18, 0x0

    .line 472
    .line 473
    const/16 v19, 0x0

    .line 474
    .line 475
    const-wide/16 v20, 0x0

    .line 476
    .line 477
    const/4 v2, 0x0

    .line 478
    const/16 v22, 0x0

    .line 479
    .line 480
    const/16 v23, 0x0

    .line 481
    .line 482
    const/16 v24, 0x0

    .line 483
    .line 484
    const/16 v25, 0x0

    .line 485
    .line 486
    const/16 v26, 0x0

    .line 487
    .line 488
    const/high16 v29, 0x6180000

    .line 489
    .line 490
    move-object v8, v0

    .line 491
    move v0, v2

    .line 492
    move-object/from16 v27, v4

    .line 493
    .line 494
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 495
    .line 496
    .line 497
    move-object/from16 v10, v28

    .line 498
    .line 499
    if-nez v5, :cond_f

    .line 500
    .line 501
    const v2, -0x2221880e

    .line 502
    .line 503
    .line 504
    invoke-virtual {v10, v2}, Li85;->f0(I)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v10, v0}, Li85;->r(Z)V

    .line 508
    .line 509
    .line 510
    goto :goto_a

    .line 511
    :cond_f
    const v2, 0xf6a45ef

    .line 512
    .line 513
    .line 514
    invoke-virtual {v10, v2}, Li85;->f0(I)V

    .line 515
    .line 516
    .line 517
    shr-int/lit8 v2, v34, 0x9

    .line 518
    .line 519
    and-int/lit8 v2, v2, 0xe

    .line 520
    .line 521
    invoke-static {v2, v5, v10, v0}, Lw38;->o(ILk65;Li85;Z)V

    .line 522
    .line 523
    .line 524
    :goto_a
    invoke-virtual {v10, v3}, Li85;->r(Z)V

    .line 525
    .line 526
    .line 527
    invoke-interface/range {p2 .. p2}, Lzqa;->getValue()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    check-cast v0, Ljava/lang/Boolean;

    .line 532
    .line 533
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 534
    .line 535
    .line 536
    move-result v8

    .line 537
    new-instance v0, La1;

    .line 538
    .line 539
    const/4 v2, 0x7

    .line 540
    move-object/from16 v4, p4

    .line 541
    .line 542
    invoke-direct {v0, v4, v2}, La1;-><init>(Lqu1;I)V

    .line 543
    .line 544
    .line 545
    const v2, -0x19fe144d

    .line 546
    .line 547
    .line 548
    invoke-static {v2, v0, v10}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 549
    .line 550
    .line 551
    move-result-object v13

    .line 552
    const v15, 0x180006

    .line 553
    .line 554
    .line 555
    const/16 v16, 0x1e

    .line 556
    .line 557
    sget-object v7, Ltq1;->a:Ltq1;

    .line 558
    .line 559
    const/4 v9, 0x0

    .line 560
    move-object/from16 v28, v10

    .line 561
    .line 562
    const/4 v10, 0x0

    .line 563
    const/4 v11, 0x0

    .line 564
    const/4 v12, 0x0

    .line 565
    move-object/from16 v14, v28

    .line 566
    .line 567
    invoke-static/range {v7 .. v16}, Ld4c;->b(Ltq1;ZLsf7;Lq74;Lhj4;Ljava/lang/String;Lqu1;Lpw1;II)V

    .line 568
    .line 569
    .line 570
    move-object v10, v14

    .line 571
    invoke-virtual {v10, v3}, Li85;->r(Z)V

    .line 572
    .line 573
    .line 574
    move-object/from16 v2, v32

    .line 575
    .line 576
    move/from16 v3, v33

    .line 577
    .line 578
    :goto_b
    move-object v4, v5

    .line 579
    goto :goto_c

    .line 580
    :cond_10
    move-object/from16 v4, p4

    .line 581
    .line 582
    invoke-virtual {v10}, Li85;->Z()V

    .line 583
    .line 584
    .line 585
    move-object/from16 v2, p1

    .line 586
    .line 587
    move v3, v0

    .line 588
    goto :goto_b

    .line 589
    :goto_c
    invoke-virtual {v10}, Li85;->v()Lir9;

    .line 590
    .line 591
    .line 592
    move-result-object v8

    .line 593
    if-eqz v8, :cond_11

    .line 594
    .line 595
    new-instance v0, Lr3;

    .line 596
    .line 597
    move-object/from16 v5, p4

    .line 598
    .line 599
    move/from16 v7, p7

    .line 600
    .line 601
    invoke-direct/range {v0 .. v7}, Lr3;-><init>(Ljava/lang/String;Lsf7;ZLk65;Lqu1;II)V

    .line 602
    .line 603
    .line 604
    iput-object v0, v8, Lir9;->d:Lk65;

    .line 605
    .line 606
    :cond_11
    return-void
.end method

.method public static final k0(Lmw4;Lfn2;)Z
    .locals 11

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v1, v0, [Lmw4;

    .line 4
    .line 5
    iget-object v2, p0, Lrf7;->f:Lrf7;

    .line 6
    .line 7
    iget-boolean v2, v2, Lrf7;->u:Z

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    const-string v2, "visitChildren called on an unattached node"

    .line 12
    .line 13
    invoke-static {v2}, Lpw5;->b(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    new-instance v2, Lon7;

    .line 17
    .line 18
    new-array v3, v0, [Lrf7;

    .line 19
    .line 20
    invoke-direct {v2, v3}, Lon7;-><init>([Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lrf7;->f:Lrf7;

    .line 24
    .line 25
    iget-object v3, p0, Lrf7;->m:Lrf7;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    invoke-static {v2, p0}, Lcq2;->m(Lon7;Lrf7;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    move p0, v4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v2, v3}, Lon7;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    :goto_1
    iget v3, v2, Lon7;->j:I

    .line 40
    .line 41
    const/4 v5, 0x1

    .line 42
    if-eqz v3, :cond_d

    .line 43
    .line 44
    add-int/lit8 v3, v3, -0x1

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Lon7;->l(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lrf7;

    .line 51
    .line 52
    iget v6, v3, Lrf7;->k:I

    .line 53
    .line 54
    and-int/lit16 v6, v6, 0x400

    .line 55
    .line 56
    if-nez v6, :cond_3

    .line 57
    .line 58
    invoke-static {v2, v3}, Lcq2;->m(Lon7;Lrf7;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    :goto_2
    if-eqz v3, :cond_2

    .line 63
    .line 64
    iget v6, v3, Lrf7;->j:I

    .line 65
    .line 66
    and-int/lit16 v6, v6, 0x400

    .line 67
    .line 68
    if-eqz v6, :cond_c

    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    move-object v7, v6

    .line 72
    :goto_3
    if-eqz v3, :cond_2

    .line 73
    .line 74
    instance-of v8, v3, Lmw4;

    .line 75
    .line 76
    if-eqz v8, :cond_5

    .line 77
    .line 78
    check-cast v3, Lmw4;

    .line 79
    .line 80
    add-int/lit8 v8, p0, 0x1

    .line 81
    .line 82
    array-length v9, v1

    .line 83
    if-ge v9, v8, :cond_4

    .line 84
    .line 85
    array-length v9, v1

    .line 86
    mul-int/lit8 v10, v9, 0x2

    .line 87
    .line 88
    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    new-array v10, v10, [Ljava/lang/Object;

    .line 93
    .line 94
    invoke-static {v1, v4, v10, v4, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 95
    .line 96
    .line 97
    move-object v1, v10

    .line 98
    :cond_4
    aput-object v3, v1, p0

    .line 99
    .line 100
    move p0, v8

    .line 101
    goto :goto_6

    .line 102
    :cond_5
    iget v8, v3, Lrf7;->j:I

    .line 103
    .line 104
    and-int/lit16 v8, v8, 0x400

    .line 105
    .line 106
    if-eqz v8, :cond_b

    .line 107
    .line 108
    instance-of v8, v3, Lkq2;

    .line 109
    .line 110
    if-eqz v8, :cond_b

    .line 111
    .line 112
    move-object v8, v3

    .line 113
    check-cast v8, Lkq2;

    .line 114
    .line 115
    iget-object v8, v8, Lkq2;->w:Lrf7;

    .line 116
    .line 117
    move v9, v4

    .line 118
    :goto_4
    if-eqz v8, :cond_a

    .line 119
    .line 120
    iget v10, v8, Lrf7;->j:I

    .line 121
    .line 122
    and-int/lit16 v10, v10, 0x400

    .line 123
    .line 124
    if-eqz v10, :cond_9

    .line 125
    .line 126
    add-int/lit8 v9, v9, 0x1

    .line 127
    .line 128
    if-ne v9, v5, :cond_6

    .line 129
    .line 130
    move-object v3, v8

    .line 131
    goto :goto_5

    .line 132
    :cond_6
    if-nez v7, :cond_7

    .line 133
    .line 134
    new-instance v7, Lon7;

    .line 135
    .line 136
    new-array v10, v0, [Lrf7;

    .line 137
    .line 138
    invoke-direct {v7, v10}, Lon7;-><init>([Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_7
    if-eqz v3, :cond_8

    .line 142
    .line 143
    invoke-virtual {v7, v3}, Lon7;->b(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    move-object v3, v6

    .line 147
    :cond_8
    invoke-virtual {v7, v8}, Lon7;->b(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_9
    :goto_5
    iget-object v8, v8, Lrf7;->m:Lrf7;

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_a
    if-ne v9, v5, :cond_b

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_b
    :goto_6
    invoke-static {v7}, Lcq2;->n(Lon7;)Lrf7;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    goto :goto_3

    .line 161
    :cond_c
    iget-object v3, v3, Lrf7;->m:Lrf7;

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_d
    sget-object v0, Lpw4;->i:Lpw4;

    .line 165
    .line 166
    invoke-static {v1, v4, p0, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    .line 167
    .line 168
    .line 169
    sub-int/2addr p0, v5

    .line 170
    array-length v0, v1

    .line 171
    if-ge p0, v0, :cond_f

    .line 172
    .line 173
    :goto_7
    if-ltz p0, :cond_f

    .line 174
    .line 175
    aget-object v0, v1, p0

    .line 176
    .line 177
    check-cast v0, Lmw4;

    .line 178
    .line 179
    invoke-static {v0}, Ltq2;->Y(Lmw4;)Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-eqz v2, :cond_e

    .line 184
    .line 185
    invoke-static {v0, p1}, Lfv2;->r(Lmw4;Lfn2;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_e

    .line 190
    .line 191
    return v5

    .line 192
    :cond_e
    add-int/lit8 p0, p0, -0x1

    .line 193
    .line 194
    goto :goto_7

    .line 195
    :cond_f
    return v4
.end method

.method public static final l(Lsd;)Lu19;
    .locals 1

    .line 1
    new-instance v0, Lu19;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lu19;->a:Lsd;

    .line 7
    .line 8
    return-object v0
.end method

.method public static final l0(Lmw4;Lfn2;)Z
    .locals 11

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v1, v0, [Lmw4;

    .line 4
    .line 5
    iget-object v2, p0, Lrf7;->f:Lrf7;

    .line 6
    .line 7
    iget-boolean v2, v2, Lrf7;->u:Z

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    const-string v2, "visitChildren called on an unattached node"

    .line 12
    .line 13
    invoke-static {v2}, Lpw5;->b(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    new-instance v2, Lon7;

    .line 17
    .line 18
    new-array v3, v0, [Lrf7;

    .line 19
    .line 20
    invoke-direct {v2, v3}, Lon7;-><init>([Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lrf7;->f:Lrf7;

    .line 24
    .line 25
    iget-object v3, p0, Lrf7;->m:Lrf7;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    invoke-static {v2, p0}, Lcq2;->m(Lon7;Lrf7;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    move p0, v4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v2, v3}, Lon7;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    :goto_1
    iget v3, v2, Lon7;->j:I

    .line 40
    .line 41
    const/4 v5, 0x1

    .line 42
    if-eqz v3, :cond_d

    .line 43
    .line 44
    add-int/lit8 v3, v3, -0x1

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Lon7;->l(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lrf7;

    .line 51
    .line 52
    iget v6, v3, Lrf7;->k:I

    .line 53
    .line 54
    and-int/lit16 v6, v6, 0x400

    .line 55
    .line 56
    if-nez v6, :cond_3

    .line 57
    .line 58
    invoke-static {v2, v3}, Lcq2;->m(Lon7;Lrf7;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    :goto_2
    if-eqz v3, :cond_2

    .line 63
    .line 64
    iget v6, v3, Lrf7;->j:I

    .line 65
    .line 66
    and-int/lit16 v6, v6, 0x400

    .line 67
    .line 68
    if-eqz v6, :cond_c

    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    move-object v7, v6

    .line 72
    :goto_3
    if-eqz v3, :cond_2

    .line 73
    .line 74
    instance-of v8, v3, Lmw4;

    .line 75
    .line 76
    if-eqz v8, :cond_5

    .line 77
    .line 78
    check-cast v3, Lmw4;

    .line 79
    .line 80
    add-int/lit8 v8, p0, 0x1

    .line 81
    .line 82
    array-length v9, v1

    .line 83
    if-ge v9, v8, :cond_4

    .line 84
    .line 85
    array-length v9, v1

    .line 86
    mul-int/lit8 v10, v9, 0x2

    .line 87
    .line 88
    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    new-array v10, v10, [Ljava/lang/Object;

    .line 93
    .line 94
    invoke-static {v1, v4, v10, v4, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 95
    .line 96
    .line 97
    move-object v1, v10

    .line 98
    :cond_4
    aput-object v3, v1, p0

    .line 99
    .line 100
    move p0, v8

    .line 101
    goto :goto_6

    .line 102
    :cond_5
    iget v8, v3, Lrf7;->j:I

    .line 103
    .line 104
    and-int/lit16 v8, v8, 0x400

    .line 105
    .line 106
    if-eqz v8, :cond_b

    .line 107
    .line 108
    instance-of v8, v3, Lkq2;

    .line 109
    .line 110
    if-eqz v8, :cond_b

    .line 111
    .line 112
    move-object v8, v3

    .line 113
    check-cast v8, Lkq2;

    .line 114
    .line 115
    iget-object v8, v8, Lkq2;->w:Lrf7;

    .line 116
    .line 117
    move v9, v4

    .line 118
    :goto_4
    if-eqz v8, :cond_a

    .line 119
    .line 120
    iget v10, v8, Lrf7;->j:I

    .line 121
    .line 122
    and-int/lit16 v10, v10, 0x400

    .line 123
    .line 124
    if-eqz v10, :cond_9

    .line 125
    .line 126
    add-int/lit8 v9, v9, 0x1

    .line 127
    .line 128
    if-ne v9, v5, :cond_6

    .line 129
    .line 130
    move-object v3, v8

    .line 131
    goto :goto_5

    .line 132
    :cond_6
    if-nez v7, :cond_7

    .line 133
    .line 134
    new-instance v7, Lon7;

    .line 135
    .line 136
    new-array v10, v0, [Lrf7;

    .line 137
    .line 138
    invoke-direct {v7, v10}, Lon7;-><init>([Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_7
    if-eqz v3, :cond_8

    .line 142
    .line 143
    invoke-virtual {v7, v3}, Lon7;->b(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    move-object v3, v6

    .line 147
    :cond_8
    invoke-virtual {v7, v8}, Lon7;->b(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_9
    :goto_5
    iget-object v8, v8, Lrf7;->m:Lrf7;

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_a
    if-ne v9, v5, :cond_b

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_b
    :goto_6
    invoke-static {v7}, Lcq2;->n(Lon7;)Lrf7;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    goto :goto_3

    .line 161
    :cond_c
    iget-object v3, v3, Lrf7;->m:Lrf7;

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_d
    sget-object v0, Lpw4;->i:Lpw4;

    .line 165
    .line 166
    invoke-static {v1, v4, p0, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    .line 167
    .line 168
    .line 169
    move v0, v4

    .line 170
    :goto_7
    if-ge v0, p0, :cond_f

    .line 171
    .line 172
    aget-object v2, v1, v0

    .line 173
    .line 174
    check-cast v2, Lmw4;

    .line 175
    .line 176
    invoke-static {v2}, Ltq2;->Y(Lmw4;)Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-eqz v3, :cond_e

    .line 181
    .line 182
    invoke-static {v2, p1}, Lfv2;->W(Lmw4;Lfn2;)Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-eqz v2, :cond_e

    .line 187
    .line 188
    return v5

    .line 189
    :cond_e
    add-int/lit8 v0, v0, 0x1

    .line 190
    .line 191
    goto :goto_7

    .line 192
    :cond_f
    return v4
.end method

.method public static final m(Ljava/lang/String;Lsf7;ZZLv55;Lpw1;II)V
    .locals 33

    .line 1
    move/from16 v6, p6

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-object/from16 v0, p5

    .line 10
    .line 11
    check-cast v0, Li85;

    .line 12
    .line 13
    const v1, 0x72530df5

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Li85;->h0(I)Li85;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v1, v6, 0x6

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    move-object/from16 v1, p0

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v2, 0x2

    .line 34
    :goto_0
    or-int/2addr v2, v6

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object/from16 v1, p0

    .line 37
    .line 38
    move v2, v6

    .line 39
    :goto_1
    and-int/lit8 v3, p7, 0x2

    .line 40
    .line 41
    if-eqz v3, :cond_3

    .line 42
    .line 43
    or-int/lit8 v2, v2, 0x30

    .line 44
    .line 45
    :cond_2
    move-object/from16 v4, p1

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_3
    and-int/lit8 v4, v6, 0x30

    .line 49
    .line 50
    if-nez v4, :cond_2

    .line 51
    .line 52
    move-object/from16 v4, p1

    .line 53
    .line 54
    invoke-virtual {v0, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_4

    .line 59
    .line 60
    const/16 v5, 0x20

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_4
    const/16 v5, 0x10

    .line 64
    .line 65
    :goto_2
    or-int/2addr v2, v5

    .line 66
    :goto_3
    and-int/lit8 v5, p7, 0x4

    .line 67
    .line 68
    if-eqz v5, :cond_6

    .line 69
    .line 70
    or-int/lit16 v2, v2, 0x180

    .line 71
    .line 72
    :cond_5
    move/from16 v7, p2

    .line 73
    .line 74
    goto :goto_5

    .line 75
    :cond_6
    and-int/lit16 v7, v6, 0x180

    .line 76
    .line 77
    if-nez v7, :cond_5

    .line 78
    .line 79
    move/from16 v7, p2

    .line 80
    .line 81
    invoke-virtual {v0, v7}, Li85;->h(Z)Z

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    if-eqz v8, :cond_7

    .line 86
    .line 87
    const/16 v8, 0x100

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_7
    const/16 v8, 0x80

    .line 91
    .line 92
    :goto_4
    or-int/2addr v2, v8

    .line 93
    :goto_5
    and-int/lit8 v8, p7, 0x8

    .line 94
    .line 95
    if-eqz v8, :cond_9

    .line 96
    .line 97
    or-int/lit16 v2, v2, 0xc00

    .line 98
    .line 99
    :cond_8
    move/from16 v9, p3

    .line 100
    .line 101
    goto :goto_7

    .line 102
    :cond_9
    and-int/lit16 v9, v6, 0xc00

    .line 103
    .line 104
    if-nez v9, :cond_8

    .line 105
    .line 106
    move/from16 v9, p3

    .line 107
    .line 108
    invoke-virtual {v0, v9}, Li85;->h(Z)Z

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    if-eqz v10, :cond_a

    .line 113
    .line 114
    const/16 v10, 0x800

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_a
    const/16 v10, 0x400

    .line 118
    .line 119
    :goto_6
    or-int/2addr v2, v10

    .line 120
    :goto_7
    and-int/lit16 v10, v6, 0x6000

    .line 121
    .line 122
    if-nez v10, :cond_c

    .line 123
    .line 124
    move-object/from16 v10, p4

    .line 125
    .line 126
    invoke-virtual {v0, v10}, Li85;->i(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    if-eqz v11, :cond_b

    .line 131
    .line 132
    const/16 v11, 0x4000

    .line 133
    .line 134
    goto :goto_8

    .line 135
    :cond_b
    const/16 v11, 0x2000

    .line 136
    .line 137
    :goto_8
    or-int/2addr v2, v11

    .line 138
    goto :goto_9

    .line 139
    :cond_c
    move-object/from16 v10, p4

    .line 140
    .line 141
    :goto_9
    and-int/lit16 v11, v2, 0x2493

    .line 142
    .line 143
    const/16 v12, 0x2492

    .line 144
    .line 145
    const/4 v13, 0x1

    .line 146
    const/4 v14, 0x0

    .line 147
    if-eq v11, v12, :cond_d

    .line 148
    .line 149
    move v11, v13

    .line 150
    goto :goto_a

    .line 151
    :cond_d
    move v11, v14

    .line 152
    :goto_a
    and-int/lit8 v12, v2, 0x1

    .line 153
    .line 154
    invoke-virtual {v0, v12, v11}, Li85;->W(IZ)Z

    .line 155
    .line 156
    .line 157
    move-result v11

    .line 158
    if-eqz v11, :cond_15

    .line 159
    .line 160
    if-eqz v3, :cond_e

    .line 161
    .line 162
    sget-object v3, Lpf7;->a:Lpf7;

    .line 163
    .line 164
    goto :goto_b

    .line 165
    :cond_e
    move-object v3, v4

    .line 166
    :goto_b
    if-eqz v5, :cond_f

    .line 167
    .line 168
    move v4, v14

    .line 169
    goto :goto_c

    .line 170
    :cond_f
    move v4, v7

    .line 171
    :goto_c
    if-eqz v8, :cond_10

    .line 172
    .line 173
    move v9, v13

    .line 174
    :cond_10
    if-eqz v9, :cond_11

    .line 175
    .line 176
    const/high16 v5, 0x3f800000    # 1.0f

    .line 177
    .line 178
    goto :goto_d

    .line 179
    :cond_11
    const v5, 0x3ecccccd    # 0.4f

    .line 180
    .line 181
    .line 182
    :goto_d
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    sget-object v8, Lnw1;->a:Li91;

    .line 187
    .line 188
    if-ne v7, v8, :cond_12

    .line 189
    .line 190
    invoke-static {v0}, Lrr0;->k(Li85;)Lnm7;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    :cond_12
    move-object v12, v7

    .line 195
    check-cast v12, Lnm7;

    .line 196
    .line 197
    sget-object v7, Lypb;->a:Lora;

    .line 198
    .line 199
    invoke-virtual {v0, v7}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    check-cast v7, Lwpb;

    .line 204
    .line 205
    iget-object v7, v7, Lwpb;->n:Lwbb;

    .line 206
    .line 207
    if-eqz v4, :cond_13

    .line 208
    .line 209
    const v8, 0xf2ff2df

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v8}, Li85;->f0(I)V

    .line 213
    .line 214
    .line 215
    sget-object v8, Liq1;->a:Lora;

    .line 216
    .line 217
    invoke-virtual {v0, v8}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    check-cast v8, Lgq1;

    .line 222
    .line 223
    move/from16 v18, v2

    .line 224
    .line 225
    iget-wide v1, v8, Lgq1;->b:J

    .line 226
    .line 227
    invoke-static {v1, v2, v5}, Lzo1;->c(JF)J

    .line 228
    .line 229
    .line 230
    move-result-wide v1

    .line 231
    invoke-virtual {v0, v14}, Li85;->r(Z)V

    .line 232
    .line 233
    .line 234
    goto :goto_e

    .line 235
    :cond_13
    move/from16 v18, v2

    .line 236
    .line 237
    const v1, 0xf313938

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v1}, Li85;->f0(I)V

    .line 241
    .line 242
    .line 243
    sget-object v1, Liq1;->a:Lora;

    .line 244
    .line 245
    invoke-virtual {v0, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    check-cast v1, Lgq1;

    .line 250
    .line 251
    iget-wide v1, v1, Lgq1;->s:J

    .line 252
    .line 253
    invoke-static {v1, v2, v5}, Lzo1;->c(JF)J

    .line 254
    .line 255
    .line 256
    move-result-wide v1

    .line 257
    invoke-virtual {v0, v14}, Li85;->r(Z)V

    .line 258
    .line 259
    .line 260
    :goto_e
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    new-instance v8, Lbn;

    .line 267
    .line 268
    const/16 v11, 0x13

    .line 269
    .line 270
    invoke-direct {v8, v12, v11}, Lbn;-><init>(Ljava/lang/Object;I)V

    .line 271
    .line 272
    .line 273
    invoke-static {v3, v8}, Lscc;->P(Lsf7;Ll65;)Lsf7;

    .line 274
    .line 275
    .line 276
    move-result-object v8

    .line 277
    if-eqz v4, :cond_14

    .line 278
    .line 279
    const v11, 0xf368271

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, v11}, Li85;->f0(I)V

    .line 283
    .line 284
    .line 285
    sget-object v11, Liq1;->a:Lora;

    .line 286
    .line 287
    invoke-virtual {v0, v11}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v11

    .line 291
    check-cast v11, Lgq1;

    .line 292
    .line 293
    move-wide/from16 p1, v1

    .line 294
    .line 295
    iget-wide v1, v11, Lgq1;->a:J

    .line 296
    .line 297
    invoke-static {v1, v2, v5}, Lzo1;->c(JF)J

    .line 298
    .line 299
    .line 300
    move-result-wide v1

    .line 301
    invoke-virtual {v0, v14}, Li85;->r(Z)V

    .line 302
    .line 303
    .line 304
    goto :goto_f

    .line 305
    :cond_14
    move-wide/from16 p1, v1

    .line 306
    .line 307
    const v1, 0xf37ff0a

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, v1}, Li85;->f0(I)V

    .line 311
    .line 312
    .line 313
    sget-object v1, Liq1;->a:Lora;

    .line 314
    .line 315
    invoke-virtual {v0, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    check-cast v1, Lgq1;

    .line 320
    .line 321
    iget-wide v1, v1, Lgq1;->r:J

    .line 322
    .line 323
    invoke-static {v1, v2, v5}, Lzo1;->c(JF)J

    .line 324
    .line 325
    .line 326
    move-result-wide v1

    .line 327
    invoke-virtual {v0, v14}, Li85;->r(Z)V

    .line 328
    .line 329
    .line 330
    :goto_f
    const/high16 v5, 0x41980000    # 19.0f

    .line 331
    .line 332
    invoke-static {v5}, Lz3a;->b(F)Ly3a;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    invoke-static {v8, v1, v2, v5}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 337
    .line 338
    .line 339
    move-result-object v11

    .line 340
    const/4 v15, 0x0

    .line 341
    const/16 v17, 0x18

    .line 342
    .line 343
    const/4 v13, 0x0

    .line 344
    move v14, v9

    .line 345
    move-object/from16 v16, v10

    .line 346
    .line 347
    invoke-static/range {v11 .. v17}, Lxl2;->f(Lsf7;Lnm7;Llu5;ZLq2a;Lv55;I)Lsf7;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    move v2, v14

    .line 352
    const/high16 v5, 0x41800000    # 16.0f

    .line 353
    .line 354
    const/high16 v8, 0x41300000    # 11.0f

    .line 355
    .line 356
    invoke-static {v1, v5, v8}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 357
    .line 358
    .line 359
    move-result-object v8

    .line 360
    and-int/lit8 v29, v18, 0xe

    .line 361
    .line 362
    const/16 v30, 0x0

    .line 363
    .line 364
    const v31, 0x1fff8

    .line 365
    .line 366
    .line 367
    const-wide/16 v11, 0x0

    .line 368
    .line 369
    const/4 v14, 0x0

    .line 370
    const-wide/16 v16, 0x0

    .line 371
    .line 372
    const/16 v18, 0x0

    .line 373
    .line 374
    const/16 v19, 0x0

    .line 375
    .line 376
    const-wide/16 v20, 0x0

    .line 377
    .line 378
    const/16 v22, 0x0

    .line 379
    .line 380
    const/16 v23, 0x0

    .line 381
    .line 382
    const/16 v24, 0x0

    .line 383
    .line 384
    const/16 v25, 0x0

    .line 385
    .line 386
    const/16 v26, 0x0

    .line 387
    .line 388
    move-wide/from16 v9, p1

    .line 389
    .line 390
    move-object/from16 v28, v0

    .line 391
    .line 392
    move-object/from16 v27, v7

    .line 393
    .line 394
    move-object/from16 v7, p0

    .line 395
    .line 396
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 397
    .line 398
    .line 399
    move/from16 v32, v4

    .line 400
    .line 401
    move v4, v2

    .line 402
    move-object v2, v3

    .line 403
    move/from16 v3, v32

    .line 404
    .line 405
    goto :goto_10

    .line 406
    :cond_15
    move-object/from16 v28, v0

    .line 407
    .line 408
    invoke-virtual/range {v28 .. v28}, Li85;->Z()V

    .line 409
    .line 410
    .line 411
    move-object v2, v4

    .line 412
    move v3, v7

    .line 413
    move v4, v9

    .line 414
    :goto_10
    invoke-virtual/range {v28 .. v28}, Li85;->v()Lir9;

    .line 415
    .line 416
    .line 417
    move-result-object v9

    .line 418
    if-eqz v9, :cond_16

    .line 419
    .line 420
    new-instance v0, Lba2;

    .line 421
    .line 422
    const/4 v8, 0x1

    .line 423
    move-object/from16 v1, p0

    .line 424
    .line 425
    move-object/from16 v5, p4

    .line 426
    .line 427
    move/from16 v7, p7

    .line 428
    .line 429
    invoke-direct/range {v0 .. v8}, Lba2;-><init>(Ljava/lang/String;Lsf7;ZZLv55;III)V

    .line 430
    .line 431
    .line 432
    iput-object v0, v9, Lir9;->d:Lk65;

    .line 433
    .line 434
    :cond_16
    return-void
.end method

.method public static final m0(Lu8a;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lu8a;->E0:Z

    .line 3
    .line 4
    new-instance v0, Ld94;

    .line 5
    .line 6
    const/16 v1, 0x11

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ld94;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lu8a;->F0:Lv55;

    .line 12
    .line 13
    const-wide/32 v0, 0x1e8480

    .line 14
    .line 15
    .line 16
    iput-wide v0, p0, Lu8a;->G0:J

    .line 17
    .line 18
    return-void
.end method

.method public static final n(Lqa6;Lqa6;Ljava/lang/String;)V
    .locals 4

    .line 1
    instance-of v0, p0, Lhba;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-interface {p1}, Lqa6;->getDescriptor()Liga;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lto1;->M(Liga;)Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    :goto_0
    return-void

    .line 24
    :cond_1
    check-cast p0, Lhba;

    .line 25
    .line 26
    invoke-virtual {p0}, Lhba;->getDescriptor()Liga;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-interface {p0}, Liga;->a()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-interface {p1}, Lqa6;->getDescriptor()Liga;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {p1}, Liga;->a()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string v1, "\' cannot be serialized as base class \'"

    .line 45
    .line 46
    const-string v2, "\' because it has property name that conflicts with JSON class discriminator \'"

    .line 47
    .line 48
    const-string v3, "Sealed class \'"

    .line 49
    .line 50
    invoke-static {v3, p1, v1, p0, v2}, Lus1;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string p1, "\'. You can either change class discriminator in JsonConfiguration, rename property with @SerialName annotation or fall back to array polymorphism"

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v0
.end method

.method public static n0(Ljava/util/ArrayList;Z)Ljava/lang/String;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-gt v2, v0, :cond_4

    .line 8
    .line 9
    const/16 v3, 0xa

    .line 10
    .line 11
    if-ge v0, v3, :cond_4

    .line 12
    .line 13
    new-instance v4, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-static {p0, v3}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v3, 0x0

    .line 27
    move v5, v3

    .line 28
    :goto_0
    if-ge v5, v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    add-int/lit8 v5, v5, 0x1

    .line 35
    .line 36
    add-int/lit8 v7, v3, 0x1

    .line 37
    .line 38
    if-ltz v3, :cond_0

    .line 39
    .line 40
    check-cast v6, Ljava/lang/String;

    .line 41
    .line 42
    const-string v3, "\\s+"

    .line 43
    .line 44
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const-string v6, " "

    .line 59
    .line 60
    invoke-virtual {v3, v6}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-static {v3}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    const/4 v6, 0x2

    .line 76
    new-array v6, v6, [C

    .line 77
    .line 78
    fill-array-data v6, :array_0

    .line 79
    .line 80
    .line 81
    invoke-static {v3, v6}, Lmsa;->O0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    const/16 v6, 0x168

    .line 86
    .line 87
    invoke-static {v6, v3}, Lmsa;->I0(ILjava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    new-instance v6, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v8, ") "

    .line 100
    .line 101
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move v3, v7

    .line 115
    goto :goto_0

    .line 116
    :cond_0
    invoke-static {}, Lto1;->w0()V

    .line 117
    .line 118
    .line 119
    throw v1

    .line 120
    :cond_1
    const/4 v8, 0x0

    .line 121
    const/16 v9, 0x3e

    .line 122
    .line 123
    const-string v5, "; "

    .line 124
    .line 125
    const/4 v6, 0x0

    .line 126
    const/4 v7, 0x0

    .line 127
    invoke-static/range {v4 .. v9}, Lso1;->g1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    new-instance v1, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    new-instance v4, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    const-string v5, "A single sheet of "

    .line 143
    .line 144
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string v3, " standalone illustrated objects (icons with no tile, no badge, no "

    .line 151
    .line 152
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string v3, "rounded-square or circle background behind them) arranged in an exact 3 by 3 grid: three equal rows and three equal columns, each object centered inside its own equal square cell with a wide empty margin, the cells separated by wide gutters of pure flat white. Every object is a single bold shape, roughly 60 percent of its cell, never touching the edge of the cell or another object. All of them share exactly the same illustration style, line weight, lighting and palette, as one coherent icon set. If a description mentions a scene or a background, draw only the object itself. Perfectly flat pure white #FFFFFF background everywhere outside the objects, no shadows on the background, no grid lines, no borders, no frames, no captions or labels under the objects, no text, no letters, no numbers, no logos, no watermark. Reading order left to right, top to bottom: "

    .line 163
    .line 164
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const/16 v0, 0x2e

    .line 171
    .line 172
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    const/16 v3, 0x9

    .line 180
    .line 181
    if-ge v0, v3, :cond_2

    .line 182
    .line 183
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    add-int/2addr p0, v2

    .line 188
    new-instance v0, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    const-string v2, " Cells "

    .line 191
    .line 192
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string p0, " to 9 stay completely empty white."

    .line 199
    .line 200
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    :cond_2
    if-eqz p1, :cond_3

    .line 211
    .line 212
    const-string p0, " Use the attached image ONLY as a style reference (color palette, textures, graphic language). Ignore the gray padding around it. Do not reproduce any character, logo, signature or text from the reference."

    .line 213
    .line 214
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    :cond_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    return-object p0

    .line 222
    :cond_4
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 223
    .line 224
    .line 225
    move-result p0

    .line 226
    const-string p1, "kit com "

    .line 227
    .line 228
    const-string v0, " \u00edcones"

    .line 229
    .line 230
    invoke-static {p0, p1, v0}, Le7b;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    invoke-static {p0}, Lw8;->e(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    return-object v1

    .line 238
    nop

    .line 239
    :array_0
    .array-data 2
        0x2es
        0x3bs
    .end array-data
.end method

.method public static final o(Lu8a;Lcom/novaeditor/model/Project;J)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    const/4 v4, 0x0

    .line 9
    const/16 v5, 0x8

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    move-object v0, p0

    .line 13
    move-object v1, p1

    .line 14
    invoke-static/range {v0 .. v5}, Lu8a;->c0(Lu8a;Lcom/novaeditor/model/Project;ZLjava/lang/Long;Lbl7;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catch_0
    move-exception v0

    .line 19
    move-object p0, v0

    .line 20
    const-string p1, "ExportSemTravar"

    .line 21
    .line 22
    const-string p2, "Falha ao adiantar os v\u00eddeos; o export segue"

    .line 23
    .line 24
    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static o0(Lby5;)I
    .locals 3

    .line 1
    sget-object v0, Lxo9;->f:Lm7;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :try_start_0
    sget-object v1, Lxo9;->f:Lm7;

    .line 5
    .line 6
    invoke-virtual {p0}, Lby5;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_2

    .line 11
    .line 12
    iget v1, p0, Lzx5;->i:I

    .line 13
    .line 14
    iget p0, p0, Lzx5;->f:I

    .line 15
    .line 16
    const v2, 0x7fffffff

    .line 17
    .line 18
    .line 19
    if-ge v1, v2, :cond_0

    .line 20
    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    sget-object v2, Lxo9;->f:Lm7;

    .line 24
    .line 25
    invoke-virtual {v2, p0, v1}, Lxo9;->i(II)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/high16 v2, -0x80000000

    .line 31
    .line 32
    if-le p0, v2, :cond_1

    .line 33
    .line 34
    add-int/lit8 p0, p0, -0x1

    .line 35
    .line 36
    sget-object v2, Lxo9;->f:Lm7;

    .line 37
    .line 38
    invoke-virtual {v2, p0, v1}, Lxo9;->i(II)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    add-int/lit8 v0, p0, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    sget-object p0, Lxo9;->f:Lm7;

    .line 46
    .line 47
    invoke-virtual {p0}, Lm7;->f()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const-string v1, "Cannot get random in empty range: "

    .line 53
    .line 54
    invoke-static {p0, v1}, Ls77;->w(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    :goto_0
    return v0

    .line 58
    :catch_0
    move-exception p0

    .line 59
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0}, Lbt9;->h(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return v0
.end method

.method public static p([F)I
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v0, p0, v0

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lfv2;->A(FFF)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/high16 v3, 0x437f0000    # 255.0f

    .line 12
    .line 13
    mul-float/2addr v0, v3

    .line 14
    invoke-static {v0}, Ln77;->a0(F)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v4, 0x1

    .line 19
    aget v4, p0, v4

    .line 20
    .line 21
    invoke-static {v4, v1, v2}, Lfv2;->A(FFF)F

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    mul-float/2addr v4, v3

    .line 26
    invoke-static {v4}, Ln77;->a0(F)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/4 v5, 0x2

    .line 31
    aget p0, p0, v5

    .line 32
    .line 33
    invoke-static {p0, v1, v2}, Lfv2;->A(FFF)F

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    mul-float/2addr p0, v3

    .line 38
    invoke-static {p0}, Ln77;->a0(F)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    shl-int/lit8 v0, v0, 0x10

    .line 43
    .line 44
    const/high16 v1, -0x1000000

    .line 45
    .line 46
    or-int/2addr v0, v1

    .line 47
    shl-int/lit8 v1, v4, 0x8

    .line 48
    .line 49
    or-int/2addr v0, v1

    .line 50
    or-int/2addr p0, v0

    .line 51
    return p0
.end method

.method public static p0(FF)Ldl1;
    .locals 1

    .line 1
    new-instance v0, Ldl1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Ldl1;-><init>(FF)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final q(Lnh9;Lv55;Lj62;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Llh9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Llh9;

    .line 7
    .line 8
    iget v1, v0, Llh9;->j:I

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
    iput v1, v0, Llh9;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Llh9;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lj62;-><init>(Li62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Llh9;->i:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Llh9;->j:I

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
    iget-object p1, v0, Llh9;->f:Lv55;

    .line 36
    .line 37
    :try_start_0
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :cond_2
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lj62;->getContext()Ltf2;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    sget-object v1, Lrm4;->w:Lrm4;

    .line 57
    .line 58
    invoke-interface {p2, v1}, Ltf2;->Y(Lsf2;)Lrf2;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    if-ne p2, p0, :cond_4

    .line 63
    .line 64
    :try_start_1
    iput-object p1, v0, Llh9;->f:Lv55;

    .line 65
    .line 66
    iput v3, v0, Llh9;->j:I

    .line 67
    .line 68
    new-instance p2, Lld1;

    .line 69
    .line 70
    invoke-static {v0}, Lor2;->I(Li62;)Li62;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-direct {p2, v3, v0}, Lld1;-><init>(ILi62;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2}, Lld1;->q()V

    .line 78
    .line 79
    .line 80
    new-instance v0, Lu90;

    .line 81
    .line 82
    const/4 v1, 0x5

    .line 83
    invoke-direct {v0, p2, v1}, Lu90;-><init>(Lld1;I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v0}, Lyg1;->v0(Lu90;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2}, Lld1;->p()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    sget-object p2, Ldg2;->f:Ldg2;

    .line 94
    .line 95
    if-ne p0, p2, :cond_3

    .line 96
    .line 97
    return-object p2

    .line 98
    :cond_3
    :goto_1
    invoke-interface {p1}, Lv55;->b()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    sget-object p0, Lprb;->a:Lprb;

    .line 102
    .line 103
    return-object p0

    .line 104
    :goto_2
    invoke-interface {p1}, Lv55;->b()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    throw p0

    .line 108
    :cond_4
    const-string p0, "awaitClose() can only be invoked from the producer context"

    .line 109
    .line 110
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-object v2
.end method

.method public static q0(Ljava/nio/MappedByteBuffer;)Lvb7;
    .locals 14

    .line 1
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    add-int/lit8 v0, v0, 0x4

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const v1, 0xffff

    .line 24
    .line 25
    .line 26
    and-int/2addr v0, v1

    .line 27
    const/16 v1, 0x64

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const-string v3, "Cannot read metadata."

    .line 31
    .line 32
    if-gt v0, v1, :cond_5

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    add-int/lit8 v1, v1, 0x6

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    move v4, v1

    .line 45
    :goto_0
    const-wide v5, 0xffffffffL

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    const-wide/16 v7, -0x1

    .line 51
    .line 52
    if-ge v4, v0, :cond_1

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    add-int/lit8 v10, v10, 0x4

    .line 63
    .line 64
    invoke-virtual {p0, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    int-to-long v10, v10

    .line 72
    and-long/2addr v10, v5

    .line 73
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 74
    .line 75
    .line 76
    move-result v12

    .line 77
    add-int/lit8 v12, v12, 0x4

    .line 78
    .line 79
    invoke-virtual {p0, v12}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 80
    .line 81
    .line 82
    const v12, 0x6d657461

    .line 83
    .line 84
    .line 85
    if-ne v12, v9, :cond_0

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    move-wide v10, v7

    .line 92
    :goto_1
    cmp-long v0, v10, v7

    .line 93
    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    int-to-long v7, v0

    .line 101
    sub-long v7, v10, v7

    .line 102
    .line 103
    long-to-int v0, v7

    .line 104
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    add-int/2addr v4, v0

    .line 109
    invoke-virtual {p0, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    add-int/lit8 v0, v0, 0xc

    .line 117
    .line 118
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    int-to-long v7, v0

    .line 126
    and-long/2addr v7, v5

    .line 127
    :goto_2
    int-to-long v12, v1

    .line 128
    cmp-long v0, v12, v7

    .line 129
    .line 130
    if-gez v0, :cond_4

    .line 131
    .line 132
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    int-to-long v12, v4

    .line 141
    and-long/2addr v12, v5

    .line 142
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 143
    .line 144
    .line 145
    const v4, 0x456d6a69

    .line 146
    .line 147
    .line 148
    if-eq v4, v0, :cond_3

    .line 149
    .line 150
    const v4, 0x656d6a69

    .line 151
    .line 152
    .line 153
    if-ne v4, v0, :cond_2

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_3
    :goto_3
    add-long/2addr v12, v10

    .line 160
    long-to-int v0, v12

    .line 161
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 162
    .line 163
    .line 164
    new-instance v0, Lvb7;

    .line 165
    .line 166
    invoke-direct {v0}, Lm47;-><init>()V

    .line 167
    .line 168
    .line 169
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 170
    .line 171
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    add-int/2addr v2, v1

    .line 187
    iput-object p0, v0, Lm47;->k:Ljava/lang/Object;

    .line 188
    .line 189
    iput v2, v0, Lm47;->f:I

    .line 190
    .line 191
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 192
    .line 193
    .line 194
    move-result p0

    .line 195
    sub-int/2addr v2, p0

    .line 196
    iput v2, v0, Lm47;->i:I

    .line 197
    .line 198
    iget-object p0, v0, Lm47;->k:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 201
    .line 202
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 203
    .line 204
    .line 205
    move-result p0

    .line 206
    iput p0, v0, Lm47;->j:I

    .line 207
    .line 208
    return-object v0

    .line 209
    :cond_4
    invoke-static {v3}, Ljs2;->A(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    return-object v2

    .line 213
    :cond_5
    invoke-static {v3}, Ljs2;->A(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    return-object v2
.end method

.method public static final r(Lmw4;Lfn2;)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Lmw4;->l1()Liw4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_9

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x2

    .line 14
    const/4 v4, 0x1

    .line 15
    if-eq v0, v4, :cond_2

    .line 16
    .line 17
    if-eq v0, v3, :cond_9

    .line 18
    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    invoke-static {p0, p1}, Lfv2;->k0(Lmw4;Lfn2;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_6

    .line 26
    .line 27
    invoke-virtual {p0}, Lmw4;->i1()Lcw4;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-boolean v0, v0, Lcw4;->a:Z

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1, p0}, Lfn2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move p0, v2

    .line 47
    :goto_0
    if-eqz p0, :cond_5

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-static {}, Ljs2;->e()V

    .line 51
    .line 52
    .line 53
    return v2

    .line 54
    :cond_2
    invoke-static {p0}, Ltq2;->R(Lmw4;)Lmw4;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v5, "ActiveParent must have a focusedChild"

    .line 59
    .line 60
    if-eqz v0, :cond_8

    .line 61
    .line 62
    invoke-virtual {v0}, Lmw4;->l1()Liw4;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_7

    .line 71
    .line 72
    if-eq v6, v4, :cond_4

    .line 73
    .line 74
    if-eq v6, v3, :cond_7

    .line 75
    .line 76
    if-eq v6, v1, :cond_3

    .line 77
    .line 78
    invoke-static {}, Ljs2;->e()V

    .line 79
    .line 80
    .line 81
    return v2

    .line 82
    :cond_3
    invoke-static {v5}, Lw8;->p(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return v2

    .line 86
    :cond_4
    invoke-static {v0, p1}, Lfv2;->r(Lmw4;Lfn2;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_6

    .line 91
    .line 92
    invoke-static {p0, v0, v3, p1}, Lfv2;->X(Lmw4;Lmw4;ILfn2;)Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-nez p0, :cond_6

    .line 97
    .line 98
    invoke-virtual {v0}, Lmw4;->i1()Lcw4;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    iget-boolean p0, p0, Lcw4;->a:Z

    .line 103
    .line 104
    if-eqz p0, :cond_5

    .line 105
    .line 106
    invoke-virtual {p1, v0}, Lfn2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    check-cast p0, Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    if-eqz p0, :cond_5

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_5
    return v2

    .line 120
    :cond_6
    :goto_1
    return v4

    .line 121
    :cond_7
    invoke-static {p0, v0, v3, p1}, Lfv2;->X(Lmw4;Lmw4;ILfn2;)Z

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    return p0

    .line 126
    :cond_8
    invoke-static {v5}, Lw8;->p(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return v2

    .line 130
    :cond_9
    invoke-static {p0, p1}, Lfv2;->k0(Lmw4;Lfn2;)Z

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    return p0
.end method

.method public static r0(III[I)Ljava/util/ArrayList;
    .locals 21

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    array-length v4, v3

    .line 10
    mul-int v5, v0, v1

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    if-ne v4, v5, :cond_18

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    if-gt v4, v2, :cond_18

    .line 17
    .line 18
    const/16 v7, 0xa

    .line 19
    .line 20
    if-ge v2, v7, :cond_18

    .line 21
    .line 22
    new-array v8, v5, [Z

    .line 23
    .line 24
    const/4 v9, 0x0

    .line 25
    move v10, v9

    .line 26
    :goto_0
    if-ge v10, v5, :cond_1

    .line 27
    .line 28
    aget v11, v3, v10

    .line 29
    .line 30
    shr-int/lit8 v12, v11, 0x10

    .line 31
    .line 32
    and-int/lit16 v12, v12, 0xff

    .line 33
    .line 34
    const/16 v13, 0xec

    .line 35
    .line 36
    if-le v12, v13, :cond_0

    .line 37
    .line 38
    shr-int/lit8 v12, v11, 0x8

    .line 39
    .line 40
    and-int/lit16 v12, v12, 0xff

    .line 41
    .line 42
    if-le v12, v13, :cond_0

    .line 43
    .line 44
    and-int/lit16 v11, v11, 0xff

    .line 45
    .line 46
    if-le v11, v13, :cond_0

    .line 47
    .line 48
    move v11, v4

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    move v11, v9

    .line 51
    :goto_1
    xor-int/2addr v11, v4

    .line 52
    aput-boolean v11, v8, v10

    .line 53
    .line 54
    add-int/lit8 v10, v10, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    new-array v5, v0, [I

    .line 58
    .line 59
    new-array v10, v1, [I

    .line 60
    .line 61
    move v11, v9

    .line 62
    :goto_2
    if-ge v11, v1, :cond_4

    .line 63
    .line 64
    move v12, v9

    .line 65
    :goto_3
    if-ge v12, v0, :cond_3

    .line 66
    .line 67
    mul-int v13, v11, v0

    .line 68
    .line 69
    add-int/2addr v13, v12

    .line 70
    aget-boolean v13, v8, v13

    .line 71
    .line 72
    if-eqz v13, :cond_2

    .line 73
    .line 74
    aget v13, v5, v12

    .line 75
    .line 76
    add-int/2addr v13, v4

    .line 77
    aput v13, v5, v12

    .line 78
    .line 79
    aget v13, v10, v11

    .line 80
    .line 81
    add-int/2addr v13, v4

    .line 82
    aput v13, v10, v11

    .line 83
    .line 84
    :cond_2
    add-int/lit8 v12, v12, 0x1

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_3
    add-int/lit8 v11, v11, 0x1

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    invoke-static {v0, v1, v5}, Lfv2;->K(II[I)[I

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    if-nez v5, :cond_5

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_5
    invoke-static {v1, v0, v10}, Lfv2;->K(II[I)[I

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    if-nez v1, :cond_6

    .line 102
    .line 103
    :goto_4
    return-object v6

    .line 104
    :cond_6
    invoke-static {v9, v2}, Lfv2;->y0(II)Lby5;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    new-instance v8, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-static {v2, v7}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Lzx5;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    :goto_5
    move-object v7, v2

    .line 122
    check-cast v7, Lay5;

    .line 123
    .line 124
    iget-boolean v10, v7, Lay5;->j:Z

    .line 125
    .line 126
    if-eqz v10, :cond_17

    .line 127
    .line 128
    invoke-virtual {v7}, Lay5;->nextInt()I

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    rem-int/lit8 v10, v7, 0x3

    .line 133
    .line 134
    aget v11, v5, v10

    .line 135
    .line 136
    add-int/2addr v10, v4

    .line 137
    aget v10, v5, v10

    .line 138
    .line 139
    const/4 v12, 0x3

    .line 140
    div-int/2addr v7, v12

    .line 141
    aget v13, v1, v7

    .line 142
    .line 143
    add-int/2addr v7, v4

    .line 144
    aget v7, v1, v7

    .line 145
    .line 146
    sub-int/2addr v10, v11

    .line 147
    sub-int/2addr v7, v13

    .line 148
    const/16 v14, 0x8

    .line 149
    .line 150
    if-lt v10, v14, :cond_7

    .line 151
    .line 152
    if-ge v7, v14, :cond_8

    .line 153
    .line 154
    :cond_7
    move-object/from16 v19, v1

    .line 155
    .line 156
    move/from16 v16, v4

    .line 157
    .line 158
    move-object/from16 v18, v6

    .line 159
    .line 160
    goto/16 :goto_9

    .line 161
    .line 162
    :cond_8
    mul-int v14, v10, v7

    .line 163
    .line 164
    new-array v15, v14, [I

    .line 165
    .line 166
    move/from16 v16, v4

    .line 167
    .line 168
    move v4, v9

    .line 169
    :goto_6
    if-ge v4, v14, :cond_9

    .line 170
    .line 171
    div-int v17, v4, v10

    .line 172
    .line 173
    add-int v17, v17, v13

    .line 174
    .line 175
    mul-int v17, v17, v0

    .line 176
    .line 177
    add-int v17, v17, v11

    .line 178
    .line 179
    rem-int v18, v4, v10

    .line 180
    .line 181
    add-int v18, v18, v17

    .line 182
    .line 183
    aget v17, v3, v18

    .line 184
    .line 185
    aput v17, v15, v4

    .line 186
    .line 187
    add-int/lit8 v4, v4, 0x1

    .line 188
    .line 189
    goto :goto_6

    .line 190
    :cond_9
    invoke-static {v10, v7, v15}, Lrm4;->C(II[I)[I

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    if-ne v4, v15, :cond_a

    .line 195
    .line 196
    move-object/from16 v19, v1

    .line 197
    .line 198
    move-object v0, v6

    .line 199
    move-object/from16 v18, v0

    .line 200
    .line 201
    goto/16 :goto_d

    .line 202
    .line 203
    :cond_a
    const/4 v11, -0x1

    .line 204
    move-object/from16 v18, v6

    .line 205
    .line 206
    move v6, v7

    .line 207
    move v15, v9

    .line 208
    move/from16 v17, v10

    .line 209
    .line 210
    move v13, v11

    .line 211
    :goto_7
    if-ge v15, v7, :cond_10

    .line 212
    .line 213
    move v12, v9

    .line 214
    move/from16 v9, v17

    .line 215
    .line 216
    :goto_8
    if-ge v12, v10, :cond_f

    .line 217
    .line 218
    mul-int v17, v15, v10

    .line 219
    .line 220
    add-int v17, v17, v12

    .line 221
    .line 222
    aget v17, v4, v17

    .line 223
    .line 224
    const/16 v0, 0x18

    .line 225
    .line 226
    move-object/from16 v19, v1

    .line 227
    .line 228
    ushr-int/lit8 v1, v17, 0x18

    .line 229
    .line 230
    if-le v1, v0, :cond_e

    .line 231
    .line 232
    if-ge v12, v9, :cond_b

    .line 233
    .line 234
    move v9, v12

    .line 235
    :cond_b
    if-le v12, v11, :cond_c

    .line 236
    .line 237
    move v11, v12

    .line 238
    :cond_c
    if-ge v15, v6, :cond_d

    .line 239
    .line 240
    move v6, v15

    .line 241
    :cond_d
    if-le v15, v13, :cond_e

    .line 242
    .line 243
    move v13, v15

    .line 244
    :cond_e
    add-int/lit8 v12, v12, 0x1

    .line 245
    .line 246
    move/from16 v0, p0

    .line 247
    .line 248
    move-object/from16 v1, v19

    .line 249
    .line 250
    goto :goto_8

    .line 251
    :cond_f
    move-object/from16 v19, v1

    .line 252
    .line 253
    add-int/lit8 v15, v15, 0x1

    .line 254
    .line 255
    move/from16 v0, p0

    .line 256
    .line 257
    move/from16 v17, v9

    .line 258
    .line 259
    const/4 v9, 0x0

    .line 260
    const/4 v12, 0x3

    .line 261
    goto :goto_7

    .line 262
    :cond_10
    move-object/from16 v19, v1

    .line 263
    .line 264
    if-gez v11, :cond_11

    .line 265
    .line 266
    :goto_9
    move-object/from16 v0, v18

    .line 267
    .line 268
    goto/16 :goto_d

    .line 269
    .line 270
    :cond_11
    sub-int v0, v11, v17

    .line 271
    .line 272
    add-int/lit8 v0, v0, 0x1

    .line 273
    .line 274
    sub-int v1, v13, v6

    .line 275
    .line 276
    add-int/lit8 v1, v1, 0x1

    .line 277
    .line 278
    mul-int v9, v0, v1

    .line 279
    .line 280
    int-to-float v9, v9

    .line 281
    int-to-float v12, v14

    .line 282
    const v14, 0x3ca3d70a    # 0.02f

    .line 283
    .line 284
    .line 285
    mul-float/2addr v12, v14

    .line 286
    cmpg-float v9, v9, v12

    .line 287
    .line 288
    if-gez v9, :cond_12

    .line 289
    .line 290
    goto :goto_9

    .line 291
    :cond_12
    add-int/lit8 v9, v10, -0x1

    .line 292
    .line 293
    sub-int/2addr v9, v11

    .line 294
    add-int/lit8 v11, v7, -0x1

    .line 295
    .line 296
    sub-int/2addr v11, v13

    .line 297
    filled-new-array {v6, v9, v11}, [I

    .line 298
    .line 299
    .line 300
    move-result-object v9

    .line 301
    move/from16 v12, v17

    .line 302
    .line 303
    const/4 v11, 0x0

    .line 304
    const/4 v13, 0x3

    .line 305
    :goto_a
    if-ge v11, v13, :cond_13

    .line 306
    .line 307
    aget v14, v9, v11

    .line 308
    .line 309
    invoke-static {v12, v14}, Ljava/lang/Math;->min(II)I

    .line 310
    .line 311
    .line 312
    move-result v12

    .line 313
    add-int/lit8 v11, v11, 0x1

    .line 314
    .line 315
    goto :goto_a

    .line 316
    :cond_13
    invoke-static {v10, v7}, Ljava/lang/Math;->min(II)I

    .line 317
    .line 318
    .line 319
    move-result v7

    .line 320
    int-to-float v7, v7

    .line 321
    const v9, 0x3c23d70a    # 0.01f

    .line 322
    .line 323
    .line 324
    mul-float/2addr v7, v9

    .line 325
    float-to-int v7, v7

    .line 326
    const/4 v9, 0x2

    .line 327
    invoke-static {v9, v7}, Ljava/lang/Math;->max(II)I

    .line 328
    .line 329
    .line 330
    move-result v7

    .line 331
    if-ge v12, v7, :cond_14

    .line 332
    .line 333
    goto :goto_9

    .line 334
    :cond_14
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 335
    .line 336
    .line 337
    move-result v7

    .line 338
    int-to-float v7, v7

    .line 339
    const v11, 0x3f8ccccd    # 1.1f

    .line 340
    .line 341
    .line 342
    mul-float/2addr v7, v11

    .line 343
    float-to-int v7, v7

    .line 344
    sub-int v11, v7, v0

    .line 345
    .line 346
    div-int/2addr v11, v9

    .line 347
    sub-int v12, v7, v1

    .line 348
    .line 349
    div-int/2addr v12, v9

    .line 350
    mul-int v9, v7, v7

    .line 351
    .line 352
    new-array v9, v9, [I

    .line 353
    .line 354
    const/4 v13, 0x0

    .line 355
    :goto_b
    if-ge v13, v1, :cond_16

    .line 356
    .line 357
    const/4 v14, 0x0

    .line 358
    :goto_c
    if-ge v14, v0, :cond_15

    .line 359
    .line 360
    add-int v15, v12, v13

    .line 361
    .line 362
    mul-int/2addr v15, v7

    .line 363
    add-int/2addr v15, v11

    .line 364
    add-int/2addr v15, v14

    .line 365
    add-int v20, v6, v13

    .line 366
    .line 367
    mul-int v20, v20, v10

    .line 368
    .line 369
    add-int v20, v20, v17

    .line 370
    .line 371
    add-int v20, v20, v14

    .line 372
    .line 373
    aget v20, v4, v20

    .line 374
    .line 375
    aput v20, v9, v15

    .line 376
    .line 377
    add-int/lit8 v14, v14, 0x1

    .line 378
    .line 379
    goto :goto_c

    .line 380
    :cond_15
    add-int/lit8 v13, v13, 0x1

    .line 381
    .line 382
    goto :goto_b

    .line 383
    :cond_16
    new-instance v0, Lgy4;

    .line 384
    .line 385
    invoke-direct {v0, v7, v9}, Lgy4;-><init>(I[I)V

    .line 386
    .line 387
    .line 388
    :goto_d
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move/from16 v0, p0

    .line 392
    .line 393
    move/from16 v4, v16

    .line 394
    .line 395
    move-object/from16 v6, v18

    .line 396
    .line 397
    move-object/from16 v1, v19

    .line 398
    .line 399
    const/4 v9, 0x0

    .line 400
    goto/16 :goto_5

    .line 401
    .line 402
    :cond_17
    return-object v8

    .line 403
    :cond_18
    move-object/from16 v18, v6

    .line 404
    .line 405
    const-string v0, "Failed requirement."

    .line 406
    .line 407
    invoke-static {v0}, Lw8;->n(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    return-object v18
.end method

.method public static final s(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sparse-switch v0, :sswitch_data_0

    .line 9
    .line 10
    .line 11
    goto/16 :goto_0

    .line 12
    .line 13
    :sswitch_0
    const-string v0, "drawing"

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto/16 :goto_0

    .line 22
    .line 23
    :cond_0
    const-string p0, "Desenho"

    .line 24
    .line 25
    sget-object v0, Lemb;->a:Lemb;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :sswitch_1
    const-string v0, "generate"

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    goto/16 :goto_0

    .line 41
    .line 42
    :cond_1
    const-string p0, "Gerar"

    .line 43
    .line 44
    sget-object v0, Lemb;->a:Lemb;

    .line 45
    .line 46
    invoke-virtual {v0, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :sswitch_2
    const-string v0, "distort"

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    goto/16 :goto_0

    .line 60
    .line 61
    :cond_2
    const-string p0, "Distor\u00e7\u00e3o"

    .line 62
    .line 63
    sget-object v0, Lemb;->a:Lemb;

    .line 64
    .line 65
    invoke-virtual {v0, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :sswitch_3
    const-string v0, "transform"

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_3

    .line 77
    .line 78
    goto/16 :goto_0

    .line 79
    .line 80
    :cond_3
    const-string p0, "Transforma\u00e7\u00e3o"

    .line 81
    .line 82
    sget-object v0, Lemb;->a:Lemb;

    .line 83
    .line 84
    invoke-virtual {v0, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :sswitch_4
    const-string v0, "procedural"

    .line 90
    .line 91
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_4

    .line 96
    .line 97
    goto/16 :goto_0

    .line 98
    .line 99
    :cond_4
    const-string p0, "Procedural"

    .line 100
    .line 101
    sget-object v0, Lemb;->a:Lemb;

    .line 102
    .line 103
    invoke-virtual {v0, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :sswitch_5
    const-string v0, "other"

    .line 109
    .line 110
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_5

    .line 115
    .line 116
    goto/16 :goto_0

    .line 117
    .line 118
    :cond_5
    const-string p0, "Outros"

    .line 119
    .line 120
    sget-object v0, Lemb;->a:Lemb;

    .line 121
    .line 122
    invoke-virtual {v0, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :sswitch_6
    const-string v0, "matte"

    .line 128
    .line 129
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-nez v0, :cond_6

    .line 134
    .line 135
    goto/16 :goto_0

    .line 136
    .line 137
    :cond_6
    const-string p0, "Recorte"

    .line 138
    .line 139
    sget-object v0, Lemb;->a:Lemb;

    .line 140
    .line 141
    invoke-virtual {v0, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    return-object p0

    .line 146
    :sswitch_7
    const-string v0, "looks"

    .line 147
    .line 148
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-nez v0, :cond_7

    .line 153
    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :cond_7
    const-string p0, "Magic Bullet Looks"

    .line 157
    .line 158
    return-object p0

    .line 159
    :sswitch_8
    const-string v0, "color"

    .line 160
    .line 161
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-nez v0, :cond_8

    .line 166
    .line 167
    goto/16 :goto_0

    .line 168
    .line 169
    :cond_8
    const-string p0, "Cor"

    .line 170
    .line 171
    sget-object v0, Lemb;->a:Lemb;

    .line 172
    .line 173
    invoke-virtual {v0, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    return-object p0

    .line 178
    :sswitch_9
    const-string v0, "audio"

    .line 179
    .line 180
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-nez v0, :cond_9

    .line 185
    .line 186
    goto/16 :goto_0

    .line 187
    .line 188
    :cond_9
    const-string p0, "\u00c1udio"

    .line 189
    .line 190
    sget-object v0, Lemb;->a:Lemb;

    .line 191
    .line 192
    invoke-virtual {v0, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    return-object p0

    .line 197
    :sswitch_a
    const-string v0, "time"

    .line 198
    .line 199
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-nez v0, :cond_a

    .line 204
    .line 205
    goto/16 :goto_0

    .line 206
    .line 207
    :cond_a
    const-string p0, "Tempo"

    .line 208
    .line 209
    sget-object v0, Lemb;->a:Lemb;

    .line 210
    .line 211
    invoke-virtual {v0, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    return-object p0

    .line 216
    :sswitch_b
    const-string v0, "text"

    .line 217
    .line 218
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-nez v0, :cond_b

    .line 223
    .line 224
    goto/16 :goto_0

    .line 225
    .line 226
    :cond_b
    const-string p0, "Texto"

    .line 227
    .line 228
    sget-object v0, Lemb;->a:Lemb;

    .line 229
    .line 230
    invoke-virtual {v0, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    return-object p0

    .line 235
    :sswitch_c
    const-string v0, "meus"

    .line 236
    .line 237
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-nez v0, :cond_c

    .line 242
    .line 243
    goto/16 :goto_0

    .line 244
    .line 245
    :cond_c
    const-string p0, "Meus efeitos"

    .line 246
    .line 247
    sget-object v0, Lemb;->a:Lemb;

    .line 248
    .line 249
    invoke-virtual {v0, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    return-object p0

    .line 254
    :sswitch_d
    const-string v0, "blur"

    .line 255
    .line 256
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-nez v0, :cond_d

    .line 261
    .line 262
    goto/16 :goto_0

    .line 263
    .line 264
    :cond_d
    const-string p0, "Desfoque"

    .line 265
    .line 266
    sget-object v0, Lemb;->a:Lemb;

    .line 267
    .line 268
    invoke-virtual {v0, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    return-object p0

    .line 273
    :sswitch_e
    const-string v0, "cc"

    .line 274
    .line 275
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-nez v0, :cond_e

    .line 280
    .line 281
    goto :goto_0

    .line 282
    :cond_e
    const-string p0, "CCs"

    .line 283
    .line 284
    sget-object v0, Lemb;->a:Lemb;

    .line 285
    .line 286
    invoke-virtual {v0, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    return-object p0

    .line 291
    :sswitch_f
    const-string v0, "3d"

    .line 292
    .line 293
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-nez v0, :cond_f

    .line 298
    .line 299
    goto :goto_0

    .line 300
    :cond_f
    const-string p0, "3D"

    .line 301
    .line 302
    return-object p0

    .line 303
    :sswitch_10
    const-string v0, "repeat"

    .line 304
    .line 305
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-nez v0, :cond_10

    .line 310
    .line 311
    goto :goto_0

    .line 312
    :cond_10
    const-string p0, "Repeti\u00e7\u00e3o"

    .line 313
    .line 314
    sget-object v0, Lemb;->a:Lemb;

    .line 315
    .line 316
    invoke-virtual {v0, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    return-object p0

    .line 321
    :sswitch_11
    const-string v0, "opacity"

    .line 322
    .line 323
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-nez v0, :cond_11

    .line 328
    .line 329
    goto :goto_0

    .line 330
    :cond_11
    const-string p0, "Opacidade"

    .line 331
    .line 332
    sget-object v0, Lemb;->a:Lemb;

    .line 333
    .line 334
    invoke-virtual {v0, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    return-object p0

    .line 339
    :sswitch_12
    const-string v0, "capcut"

    .line 340
    .line 341
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    if-nez v0, :cond_12

    .line 346
    .line 347
    goto :goto_0

    .line 348
    :cond_12
    const-string p0, "CapCut"

    .line 349
    .line 350
    return-object p0

    .line 351
    :sswitch_13
    const-string v0, "transition"

    .line 352
    .line 353
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    if-nez v0, :cond_13

    .line 358
    .line 359
    goto :goto_0

    .line 360
    :cond_13
    const-string p0, "Transi\u00e7\u00e3o"

    .line 361
    .line 362
    sget-object v0, Lemb;->a:Lemb;

    .line 363
    .line 364
    invoke-virtual {v0, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object p0

    .line 368
    return-object p0

    .line 369
    :sswitch_14
    const-string v0, "stylize"

    .line 370
    .line 371
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    if-nez v0, :cond_15

    .line 376
    .line 377
    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    if-lez v0, :cond_14

    .line 382
    .line 383
    new-instance v0, Ljava/lang/StringBuilder;

    .line 384
    .line 385
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 386
    .line 387
    .line 388
    const/4 v1, 0x0

    .line 389
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 401
    .line 402
    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    const/4 v1, 0x1

    .line 413
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object p0

    .line 417
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object p0

    .line 424
    :cond_14
    return-object p0

    .line 425
    :cond_15
    const-string p0, "Estilizar"

    .line 426
    .line 427
    sget-object v0, Lemb;->a:Lemb;

    .line 428
    .line 429
    invoke-virtual {v0, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object p0

    .line 433
    return-object p0

    .line 434
    nop

    .line 435
    :sswitch_data_0
    .sparse-switch
        -0x6fc56c60 -> :sswitch_14
        -0x66c492ab -> :sswitch_13
        -0x5184e6d0 -> :sswitch_12
        -0x4b8807f5 -> :sswitch_11
        -0x37b3d265 -> :sswitch_10
        0x691 -> :sswitch_f
        0xc60 -> :sswitch_e
        0x2e3067 -> :sswitch_d
        0x331636 -> :sswitch_c
        0x36452d -> :sswitch_b
        0x3652cd -> :sswitch_a
        0x58d9bd6 -> :sswitch_9
        0x5a72f63 -> :sswitch_8
        0x6260db4 -> :sswitch_7
        0x62ddbd1 -> :sswitch_6
        0x6527f10 -> :sswitch_5
        0x1857d77d -> :sswitch_4
        0x3ebe6b6c -> :sswitch_3
        0x63a6f78b -> :sswitch_2
        0x6be81575 -> :sswitch_1
        0x7206341e -> :sswitch_0
    .end sparse-switch
.end method

.method public static final s0(Lxw3;Lv55;Lg65;Li85;I)Lr88;
    .locals 25

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v8, p3

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/4 v9, 0x4

    .line 12
    and-int/lit8 v0, p4, 0x4

    .line 13
    .line 14
    const/4 v10, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    move-object/from16 v18, v10

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object/from16 v18, p2

    .line 21
    .line 22
    :goto_0
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v11, Lnw1;->a:Li91;

    .line 27
    .line 28
    if-ne v0, v11, :cond_1

    .line 29
    .line 30
    invoke-static {v8}, Luz5;->q(Lpw1;)Lcg2;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v8, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    move-object v14, v0

    .line 38
    check-cast v14, Lcg2;

    .line 39
    .line 40
    sget-object v0, Ljx1;->s:Lora;

    .line 41
    .line 42
    invoke-virtual {v8, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ljz;

    .line 47
    .line 48
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-ne v1, v11, :cond_2

    .line 53
    .line 54
    new-instance v1, Lmg0;

    .line 55
    .line 56
    invoke-direct {v1}, Lmg0;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v8, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    move-object v13, v1

    .line 63
    check-cast v13, Lmg0;

    .line 64
    .line 65
    invoke-virtual {v8, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    const/4 v12, 0x2

    .line 74
    if-nez v1, :cond_3

    .line 75
    .line 76
    if-ne v3, v11, :cond_4

    .line 77
    .line 78
    :cond_3
    new-instance v3, Lfg0;

    .line 79
    .line 80
    invoke-direct {v3, v13, v12}, Lfg0;-><init>(Lmg0;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v8, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_4
    check-cast v3, Lg65;

    .line 87
    .line 88
    invoke-static {v13, v3, v8}, Luz5;->d(Ljava/lang/Object;Lg65;Lpw1;)V

    .line 89
    .line 90
    .line 91
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lora;

    .line 92
    .line 93
    invoke-virtual {v8, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    move-object v15, v1

    .line 98
    check-cast v15, Landroid/content/Context;

    .line 99
    .line 100
    iget-object v1, v2, Lxw3;->g:Lpv7;

    .line 101
    .line 102
    invoke-virtual {v8, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    if-nez v1, :cond_5

    .line 111
    .line 112
    if-ne v3, v11, :cond_6

    .line 113
    .line 114
    :cond_5
    move-object/from16 v16, v11

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_6
    move-object v7, v11

    .line 118
    move v6, v12

    .line 119
    goto :goto_2

    .line 120
    :goto_1
    new-instance v11, Lr88;

    .line 121
    .line 122
    move/from16 v17, v12

    .line 123
    .line 124
    iget-object v12, v2, Lxw3;->g:Lpv7;

    .line 125
    .line 126
    new-instance v1, Lss7;

    .line 127
    .line 128
    const/4 v3, 0x3

    .line 129
    invoke-direct {v1, v0, v3}, Lss7;-><init>(Ljava/lang/Object;I)V

    .line 130
    .line 131
    .line 132
    new-instance v0, Lnd3;

    .line 133
    .line 134
    const/4 v6, 0x0

    .line 135
    const/16 v7, 0x1a

    .line 136
    .line 137
    move-object v3, v1

    .line 138
    const/4 v1, 0x1

    .line 139
    move-object v4, v3

    .line 140
    const-class v3, Lxw3;

    .line 141
    .line 142
    move-object v5, v4

    .line 143
    const-string v4, "avisar"

    .line 144
    .line 145
    move-object/from16 v19, v5

    .line 146
    .line 147
    const-string v5, "avisar(Ljava/lang/String;)V"

    .line 148
    .line 149
    invoke-direct/range {v0 .. v7}, Lnd3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 150
    .line 151
    .line 152
    sget-object v1, Lam1;->Companion:Lll1;

    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v15}, Lll1;->a(Landroid/content/Context;)Lam1;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    new-instance v3, Lt90;

    .line 162
    .line 163
    invoke-direct {v3, v15, v9}, Lt90;-><init>(Landroid/content/Context;I)V

    .line 164
    .line 165
    .line 166
    move-object/from16 v20, v3

    .line 167
    .line 168
    move-object/from16 v7, v16

    .line 169
    .line 170
    move/from16 v6, v17

    .line 171
    .line 172
    move-object/from16 v15, v19

    .line 173
    .line 174
    move-object/from16 v17, p1

    .line 175
    .line 176
    move-object/from16 v16, v0

    .line 177
    .line 178
    move-object/from16 v19, v1

    .line 179
    .line 180
    invoke-direct/range {v11 .. v20}, Lr88;-><init>(Lpv7;Lmg0;Lcg2;Lss7;Lnd3;Lv55;Lg65;Lam1;Lt90;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v8, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    move-object v3, v11

    .line 187
    :goto_2
    move-object v13, v3

    .line 188
    check-cast v13, Lr88;

    .line 189
    .line 190
    invoke-virtual {v8, v13}, Li85;->g(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    if-nez v0, :cond_7

    .line 199
    .line 200
    if-ne v1, v7, :cond_8

    .line 201
    .line 202
    :cond_7
    new-instance v1, Lkx0;

    .line 203
    .line 204
    const/16 v0, 0x9

    .line 205
    .line 206
    invoke-direct {v1, v13, v10, v0}, Lkx0;-><init>(Ljava/lang/Object;Li62;I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v8, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :cond_8
    check-cast v1, Lk65;

    .line 213
    .line 214
    invoke-static {v8, v1, v13}, Luz5;->h(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    sget-object v0, Ltz6;->a:Lcl9;

    .line 218
    .line 219
    invoke-virtual {v8, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    check-cast v0, Lyu6;

    .line 224
    .line 225
    invoke-virtual {v8, v13}, Li85;->g(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    invoke-virtual {v8, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    or-int/2addr v1, v3

    .line 234
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    if-nez v1, :cond_9

    .line 239
    .line 240
    if-ne v3, v7, :cond_a

    .line 241
    .line 242
    :cond_9
    new-instance v3, Lbl7;

    .line 243
    .line 244
    const/16 v1, 0xe

    .line 245
    .line 246
    invoke-direct {v3, v1, v0, v13}, Lbl7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v8, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    :cond_a
    check-cast v3, Lg65;

    .line 253
    .line 254
    invoke-static {v0, v13, v3, v8}, Luz5;->e(Ljava/lang/Object;Ljava/lang/Object;Lg65;Lpw1;)V

    .line 255
    .line 256
    .line 257
    iget-object v0, v13, Lr88;->n:Lin8;

    .line 258
    .line 259
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    check-cast v0, Ljava/lang/Boolean;

    .line 264
    .line 265
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    const/4 v9, 0x0

    .line 270
    if-eqz v0, :cond_d

    .line 271
    .line 272
    const v0, 0x78df49a1

    .line 273
    .line 274
    .line 275
    invoke-virtual {v8, v0}, Li85;->f0(I)V

    .line 276
    .line 277
    .line 278
    iget-object v0, v2, Lxw3;->g:Lpv7;

    .line 279
    .line 280
    invoke-virtual {v8, v13}, Li85;->g(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    if-nez v1, :cond_b

    .line 289
    .line 290
    if-ne v2, v7, :cond_c

    .line 291
    .line 292
    :cond_b
    new-instance v11, Ls1;

    .line 293
    .line 294
    const/16 v17, 0x0

    .line 295
    .line 296
    const/16 v18, 0x1b

    .line 297
    .line 298
    const/4 v12, 0x0

    .line 299
    const-class v14, Lr88;

    .line 300
    .line 301
    const-string v15, "folhaFechou"

    .line 302
    .line 303
    const-string v16, "folhaFechou()V"

    .line 304
    .line 305
    invoke-direct/range {v11 .. v18}, Ls1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v8, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    move-object v2, v11

    .line 312
    :cond_c
    check-cast v2, Lha6;

    .line 313
    .line 314
    move-object v1, v2

    .line 315
    check-cast v1, Lv55;

    .line 316
    .line 317
    const/16 v4, 0x8

    .line 318
    .line 319
    const/4 v5, 0x4

    .line 320
    const/4 v2, 0x0

    .line 321
    move-object v3, v8

    .line 322
    invoke-static/range {v0 .. v5}, Lvz5;->a(Lpv7;Lv55;Lv55;Lpw1;II)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v3, v9}, Li85;->r(Z)V

    .line 326
    .line 327
    .line 328
    goto :goto_3

    .line 329
    :cond_d
    move-object v3, v8

    .line 330
    const v0, 0x78e0a6be

    .line 331
    .line 332
    .line 333
    invoke-virtual {v3, v0}, Li85;->f0(I)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v3, v9}, Li85;->r(Z)V

    .line 337
    .line 338
    .line 339
    :goto_3
    iget-object v0, v13, Lr88;->m:Lin8;

    .line 340
    .line 341
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    check-cast v0, Ljava/lang/String;

    .line 346
    .line 347
    if-nez v0, :cond_e

    .line 348
    .line 349
    const v0, 0x78e120ec

    .line 350
    .line 351
    .line 352
    invoke-virtual {v3, v0}, Li85;->f0(I)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v3, v9}, Li85;->r(Z)V

    .line 356
    .line 357
    .line 358
    move-object/from16 v24, v7

    .line 359
    .line 360
    move v0, v9

    .line 361
    move-object v1, v13

    .line 362
    goto/16 :goto_6

    .line 363
    .line 364
    :cond_e
    const v1, 0x78e120ed

    .line 365
    .line 366
    .line 367
    invoke-virtual {v3, v1}, Li85;->f0(I)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v3, v13}, Li85;->g(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    if-nez v1, :cond_10

    .line 379
    .line 380
    if-ne v2, v7, :cond_f

    .line 381
    .line 382
    goto :goto_4

    .line 383
    :cond_f
    move-object v1, v13

    .line 384
    goto :goto_5

    .line 385
    :cond_10
    :goto_4
    new-instance v11, Ls1;

    .line 386
    .line 387
    const/16 v17, 0x0

    .line 388
    .line 389
    const/16 v18, 0x1c

    .line 390
    .line 391
    const/4 v12, 0x0

    .line 392
    const-class v14, Lr88;

    .line 393
    .line 394
    const-string v15, "fecharRecado"

    .line 395
    .line 396
    const-string v16, "fecharRecado()V"

    .line 397
    .line 398
    invoke-direct/range {v11 .. v18}, Ls1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 399
    .line 400
    .line 401
    move-object v1, v13

    .line 402
    invoke-virtual {v3, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    move-object v2, v11

    .line 406
    :goto_5
    check-cast v2, Lha6;

    .line 407
    .line 408
    check-cast v2, Lv55;

    .line 409
    .line 410
    new-instance v4, Lt88;

    .line 411
    .line 412
    invoke-direct {v4, v1, v9}, Lt88;-><init>(Lr88;I)V

    .line 413
    .line 414
    .line 415
    const v5, -0x4abe9072

    .line 416
    .line 417
    .line 418
    invoke-static {v5, v4, v3}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    new-instance v5, Laj2;

    .line 423
    .line 424
    const/16 v8, 0x1a

    .line 425
    .line 426
    invoke-direct {v5, v0, v8}, Laj2;-><init>(Ljava/lang/String;I)V

    .line 427
    .line 428
    .line 429
    const v0, 0x1007a293

    .line 430
    .line 431
    .line 432
    invoke-static {v0, v5, v3}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    const v18, 0x180030

    .line 437
    .line 438
    .line 439
    const/16 v19, 0x3fbc

    .line 440
    .line 441
    move/from16 v17, v6

    .line 442
    .line 443
    move-object v6, v0

    .line 444
    move-object v0, v2

    .line 445
    const/4 v2, 0x0

    .line 446
    const/4 v3, 0x0

    .line 447
    move-object v13, v1

    .line 448
    move-object v1, v4

    .line 449
    const/4 v4, 0x0

    .line 450
    const/4 v5, 0x0

    .line 451
    move-object/from16 v16, v7

    .line 452
    .line 453
    const/4 v7, 0x0

    .line 454
    move v10, v9

    .line 455
    const-wide/16 v8, 0x0

    .line 456
    .line 457
    move v12, v10

    .line 458
    const-wide/16 v10, 0x0

    .line 459
    .line 460
    move v15, v12

    .line 461
    move-object v14, v13

    .line 462
    const-wide/16 v12, 0x0

    .line 463
    .line 464
    move-object/from16 v20, v14

    .line 465
    .line 466
    move/from16 v21, v15

    .line 467
    .line 468
    const-wide/16 v14, 0x0

    .line 469
    .line 470
    move-object/from16 v22, v16

    .line 471
    .line 472
    const/16 v16, 0x0

    .line 473
    .line 474
    move-object/from16 v17, p3

    .line 475
    .line 476
    move-object/from16 v23, v20

    .line 477
    .line 478
    move-object/from16 v24, v22

    .line 479
    .line 480
    invoke-static/range {v0 .. v19}, Lx6c;->a(Lv55;Lqu1;Lsf7;Lk65;Lk65;Lk65;Lk65;Loia;JJJJLpv2;Lpw1;II)V

    .line 481
    .line 482
    .line 483
    move-object/from16 v3, v17

    .line 484
    .line 485
    const/4 v0, 0x0

    .line 486
    invoke-virtual {v3, v0}, Li85;->r(Z)V

    .line 487
    .line 488
    .line 489
    move-object/from16 v1, v23

    .line 490
    .line 491
    :goto_6
    iget-object v2, v1, Lr88;->o:Lin8;

    .line 492
    .line 493
    invoke-virtual {v2}, Lin8;->getValue()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    check-cast v2, Lrk8;

    .line 498
    .line 499
    if-nez v2, :cond_11

    .line 500
    .line 501
    const v2, 0x78e58b17

    .line 502
    .line 503
    .line 504
    invoke-virtual {v3, v2}, Li85;->f0(I)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v3, v0}, Li85;->r(Z)V

    .line 508
    .line 509
    .line 510
    return-object v1

    .line 511
    :cond_11
    const v4, 0x78e58b18

    .line 512
    .line 513
    .line 514
    invoke-virtual {v3, v4}, Li85;->f0(I)V

    .line 515
    .line 516
    .line 517
    iget-object v2, v2, Lrk8;->i:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast v2, Ljava/lang/String;

    .line 520
    .line 521
    invoke-virtual {v3, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result v4

    .line 525
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v5

    .line 529
    if-nez v4, :cond_13

    .line 530
    .line 531
    move-object/from16 v7, v24

    .line 532
    .line 533
    if-ne v5, v7, :cond_12

    .line 534
    .line 535
    goto :goto_7

    .line 536
    :cond_12
    const/4 v6, 0x2

    .line 537
    goto :goto_8

    .line 538
    :cond_13
    :goto_7
    new-instance v5, Ls88;

    .line 539
    .line 540
    const/4 v6, 0x2

    .line 541
    invoke-direct {v5, v1, v6}, Ls88;-><init>(Lr88;I)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v3, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    :goto_8
    check-cast v5, Lv55;

    .line 548
    .line 549
    new-instance v4, Lt88;

    .line 550
    .line 551
    const/4 v7, 0x1

    .line 552
    invoke-direct {v4, v1, v7}, Lt88;-><init>(Lr88;I)V

    .line 553
    .line 554
    .line 555
    const v7, -0x145ac7f2

    .line 556
    .line 557
    .line 558
    invoke-static {v7, v4, v3}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 559
    .line 560
    .line 561
    move-result-object v4

    .line 562
    new-instance v7, Lt88;

    .line 563
    .line 564
    invoke-direct {v7, v1, v6}, Lt88;-><init>(Lr88;I)V

    .line 565
    .line 566
    .line 567
    const v6, 0x765ae610

    .line 568
    .line 569
    .line 570
    invoke-static {v6, v7, v3}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 571
    .line 572
    .line 573
    move-result-object v6

    .line 574
    move v12, v0

    .line 575
    move-object v0, v5

    .line 576
    sget-object v5, Lscc;->n:Lqu1;

    .line 577
    .line 578
    new-instance v7, Laj2;

    .line 579
    .line 580
    const/16 v8, 0x1b

    .line 581
    .line 582
    invoke-direct {v7, v2, v8}, Laj2;-><init>(Ljava/lang/String;I)V

    .line 583
    .line 584
    .line 585
    const v2, 0x466b6b13

    .line 586
    .line 587
    .line 588
    invoke-static {v2, v7, v3}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    const v18, 0x1b0c30

    .line 593
    .line 594
    .line 595
    const/16 v19, 0x3f94

    .line 596
    .line 597
    move-object v3, v6

    .line 598
    move-object v6, v2

    .line 599
    const/4 v2, 0x0

    .line 600
    move-object v13, v1

    .line 601
    move-object v1, v4

    .line 602
    const/4 v4, 0x0

    .line 603
    const/4 v7, 0x0

    .line 604
    const-wide/16 v8, 0x0

    .line 605
    .line 606
    const-wide/16 v10, 0x0

    .line 607
    .line 608
    move v15, v12

    .line 609
    move-object v14, v13

    .line 610
    const-wide/16 v12, 0x0

    .line 611
    .line 612
    move-object/from16 v20, v14

    .line 613
    .line 614
    move/from16 v21, v15

    .line 615
    .line 616
    const-wide/16 v14, 0x0

    .line 617
    .line 618
    const/16 v16, 0x0

    .line 619
    .line 620
    move-object/from16 v17, p3

    .line 621
    .line 622
    invoke-static/range {v0 .. v19}, Lx6c;->a(Lv55;Lqu1;Lsf7;Lk65;Lk65;Lk65;Lk65;Loia;JJJJLpv2;Lpw1;II)V

    .line 623
    .line 624
    .line 625
    move-object/from16 v3, v17

    .line 626
    .line 627
    const/4 v12, 0x0

    .line 628
    invoke-virtual {v3, v12}, Li85;->r(Z)V

    .line 629
    .line 630
    .line 631
    return-object v20
.end method

.method public static final t(Ltq2;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lnga;

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    instance-of v0, p0, Lpg9;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    instance-of p0, p0, Lg69;

    .line 13
    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string p0, "Actual serializer for polymorphic cannot be polymorphic itself"

    .line 18
    .line 19
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    const-string p0, "Primitives cannot be serialized polymorphically with \'type\' parameter. You can use \'JsonBuilder.useArrayPolymorphism\' instead"

    .line 24
    .line 25
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    const-string p0, "Enums cannot be serialized polymorphically with \'type\' parameter. You can use \'JsonBuilder.useArrayPolymorphism\' instead"

    .line 30
    .line 31
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static final t0(Lcom/novaeditor/model/TextAlignment;Z)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/novaeditor/model/TextAlignment;->getLabel()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    sget-object p1, Lcom/novaeditor/model/TextAlignment;->LEFT:Lcom/novaeditor/model/TextAlignment;

    .line 16
    .line 17
    if-ne p0, p1, :cond_1

    .line 18
    .line 19
    const-string p0, "Em cima"

    .line 20
    .line 21
    sget-object p1, Lemb;->a:Lemb;

    .line 22
    .line 23
    invoke-virtual {p1, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_1
    sget-object p1, Lcom/novaeditor/model/TextAlignment;->CENTER:Lcom/novaeditor/model/TextAlignment;

    .line 29
    .line 30
    if-ne p0, p1, :cond_2

    .line 31
    .line 32
    const-string p0, "No meio"

    .line 33
    .line 34
    sget-object p1, Lemb;->a:Lemb;

    .line 35
    .line 36
    invoke-virtual {p1, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_2
    const-string p0, "Embaixo"

    .line 42
    .line 43
    sget-object p1, Lemb;->a:Lemb;

    .line 44
    .line 45
    invoke-virtual {p1, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method public static final u(Le66;Liga;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Liga;->getAnnotations()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/annotation/Annotation;

    .line 26
    .line 27
    instance-of v1, v0, Ll66;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    check-cast v0, Ll66;

    .line 32
    .line 33
    invoke-interface {v0}, Ll66;->discriminator()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_1
    iget-object p0, p0, Le66;->a:Lm66;

    .line 39
    .line 40
    iget-object p0, p0, Lm66;->i:Ljava/lang/String;

    .line 41
    .line 42
    return-object p0
.end method

.method public static final u0(Lcm5;Lj62;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lh6a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lh6a;

    .line 7
    .line 8
    iget v1, v0, Lh6a;->j:I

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
    iput v1, v0, Lh6a;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lh6a;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lj62;-><init>(Li62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lh6a;->i:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lh6a;->j:I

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
    iget-object p0, v0, Lh6a;->f:Lcm5;

    .line 35
    .line 36
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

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
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcm5;->g()Lmn5;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lmn5;->f()Lp71;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p0, v0, Lh6a;->f:Lcm5;

    .line 59
    .line 60
    iput v2, v0, Lh6a;->j:I

    .line 61
    .line 62
    invoke-static {p1, v0}, Lxl2;->D(Lp71;Lj62;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    sget-object v0, Ldg2;->f:Ldg2;

    .line 67
    .line 68
    if-ne p1, v0, :cond_3

    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_3
    :goto_1
    check-cast p1, Lmpa;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    const/4 v0, -0x1

    .line 77
    invoke-static {p1, v0}, Lqla;->n(Lmpa;I)[B

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    new-instance v0, Li6a;

    .line 82
    .line 83
    iget-object v1, p0, Lcm5;->f:Lam5;

    .line 84
    .line 85
    invoke-virtual {p0}, Lcm5;->f()Lgn5;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {p0}, Lcm5;->g()Lmn5;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-direct {v0, v1, v2, p0, p1}, Li6a;-><init>(Lam5;Lgn5;Lmn5;[B)V

    .line 94
    .line 95
    .line 96
    return-object v0
.end method

.method public static v(FF)F
    .locals 1

    .line 1
    cmpg-float v0, p0, p1

    .line 2
    .line 3
    if-gez v0, :cond_0

    .line 4
    .line 5
    return p1

    .line 6
    :cond_0
    return p0
.end method

.method public static final v0(Lmw4;Lmw4;ILfn2;)Z
    .locals 12

    .line 1
    invoke-virtual {p0}, Lmw4;->l1()Liw4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Liw4;->i:Liw4;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-ne v0, v1, :cond_24

    .line 9
    .line 10
    const/16 v0, 0x10

    .line 11
    .line 12
    new-array v1, v0, [Lmw4;

    .line 13
    .line 14
    iget-object v3, p0, Lrf7;->f:Lrf7;

    .line 15
    .line 16
    iget-boolean v3, v3, Lrf7;->u:Z

    .line 17
    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    const-string v3, "visitChildren called on an unattached node"

    .line 21
    .line 22
    invoke-static {v3}, Lpw5;->b(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    new-instance v3, Lon7;

    .line 26
    .line 27
    new-array v4, v0, [Lrf7;

    .line 28
    .line 29
    invoke-direct {v3, v4}, Lon7;-><init>([Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v4, p0, Lrf7;->f:Lrf7;

    .line 33
    .line 34
    iget-object v5, v4, Lrf7;->m:Lrf7;

    .line 35
    .line 36
    if-nez v5, :cond_1

    .line 37
    .line 38
    invoke-static {v3, v4}, Lcq2;->m(Lon7;Lrf7;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    move v4, v2

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-virtual {v3, v5}, Lon7;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    :goto_1
    iget v5, v3, Lon7;->j:I

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    const/4 v7, 0x1

    .line 51
    if-eqz v5, :cond_d

    .line 52
    .line 53
    add-int/lit8 v5, v5, -0x1

    .line 54
    .line 55
    invoke-virtual {v3, v5}, Lon7;->l(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Lrf7;

    .line 60
    .line 61
    iget v8, v5, Lrf7;->k:I

    .line 62
    .line 63
    and-int/lit16 v8, v8, 0x400

    .line 64
    .line 65
    if-nez v8, :cond_3

    .line 66
    .line 67
    invoke-static {v3, v5}, Lcq2;->m(Lon7;Lrf7;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    :goto_2
    if-eqz v5, :cond_2

    .line 72
    .line 73
    iget v8, v5, Lrf7;->j:I

    .line 74
    .line 75
    and-int/lit16 v8, v8, 0x400

    .line 76
    .line 77
    if-eqz v8, :cond_c

    .line 78
    .line 79
    move-object v8, v6

    .line 80
    :goto_3
    if-eqz v5, :cond_2

    .line 81
    .line 82
    instance-of v9, v5, Lmw4;

    .line 83
    .line 84
    if-eqz v9, :cond_5

    .line 85
    .line 86
    check-cast v5, Lmw4;

    .line 87
    .line 88
    add-int/lit8 v9, v4, 0x1

    .line 89
    .line 90
    array-length v10, v1

    .line 91
    if-ge v10, v9, :cond_4

    .line 92
    .line 93
    array-length v10, v1

    .line 94
    mul-int/lit8 v11, v10, 0x2

    .line 95
    .line 96
    invoke-static {v9, v11}, Ljava/lang/Math;->max(II)I

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    new-array v11, v11, [Ljava/lang/Object;

    .line 101
    .line 102
    invoke-static {v1, v2, v11, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 103
    .line 104
    .line 105
    move-object v1, v11

    .line 106
    :cond_4
    aput-object v5, v1, v4

    .line 107
    .line 108
    move v4, v9

    .line 109
    goto :goto_6

    .line 110
    :cond_5
    iget v9, v5, Lrf7;->j:I

    .line 111
    .line 112
    and-int/lit16 v9, v9, 0x400

    .line 113
    .line 114
    if-eqz v9, :cond_b

    .line 115
    .line 116
    instance-of v9, v5, Lkq2;

    .line 117
    .line 118
    if-eqz v9, :cond_b

    .line 119
    .line 120
    move-object v9, v5

    .line 121
    check-cast v9, Lkq2;

    .line 122
    .line 123
    iget-object v9, v9, Lkq2;->w:Lrf7;

    .line 124
    .line 125
    move v10, v2

    .line 126
    :goto_4
    if-eqz v9, :cond_a

    .line 127
    .line 128
    iget v11, v9, Lrf7;->j:I

    .line 129
    .line 130
    and-int/lit16 v11, v11, 0x400

    .line 131
    .line 132
    if-eqz v11, :cond_9

    .line 133
    .line 134
    add-int/lit8 v10, v10, 0x1

    .line 135
    .line 136
    if-ne v10, v7, :cond_6

    .line 137
    .line 138
    move-object v5, v9

    .line 139
    goto :goto_5

    .line 140
    :cond_6
    if-nez v8, :cond_7

    .line 141
    .line 142
    new-instance v8, Lon7;

    .line 143
    .line 144
    new-array v11, v0, [Lrf7;

    .line 145
    .line 146
    invoke-direct {v8, v11}, Lon7;-><init>([Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_7
    if-eqz v5, :cond_8

    .line 150
    .line 151
    invoke-virtual {v8, v5}, Lon7;->b(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    move-object v5, v6

    .line 155
    :cond_8
    invoke-virtual {v8, v9}, Lon7;->b(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_9
    :goto_5
    iget-object v9, v9, Lrf7;->m:Lrf7;

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_a
    if-ne v10, v7, :cond_b

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_b
    :goto_6
    invoke-static {v8}, Lcq2;->n(Lon7;)Lrf7;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    goto :goto_3

    .line 169
    :cond_c
    iget-object v5, v5, Lrf7;->m:Lrf7;

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_d
    sget-object v3, Lpw4;->i:Lpw4;

    .line 173
    .line 174
    invoke-static {v1, v2, v4, v3}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    .line 175
    .line 176
    .line 177
    if-ne p2, v7, :cond_10

    .line 178
    .line 179
    invoke-static {v2, v4}, Lfv2;->y0(II)Lby5;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    iget v4, v3, Lzx5;->f:I

    .line 184
    .line 185
    iget v3, v3, Lzx5;->i:I

    .line 186
    .line 187
    if-gt v4, v3, :cond_13

    .line 188
    .line 189
    move v5, v2

    .line 190
    :goto_7
    if-eqz v5, :cond_e

    .line 191
    .line 192
    aget-object v8, v1, v4

    .line 193
    .line 194
    check-cast v8, Lmw4;

    .line 195
    .line 196
    invoke-static {v8}, Ltq2;->Y(Lmw4;)Z

    .line 197
    .line 198
    .line 199
    move-result v9

    .line 200
    if-eqz v9, :cond_e

    .line 201
    .line 202
    invoke-static {v8, p3}, Lfv2;->W(Lmw4;Lfn2;)Z

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    if-eqz v8, :cond_e

    .line 207
    .line 208
    goto :goto_9

    .line 209
    :cond_e
    aget-object v8, v1, v4

    .line 210
    .line 211
    invoke-static {v8, p1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v8

    .line 215
    if-eqz v8, :cond_f

    .line 216
    .line 217
    move v5, v7

    .line 218
    :cond_f
    if-eq v4, v3, :cond_13

    .line 219
    .line 220
    add-int/lit8 v4, v4, 0x1

    .line 221
    .line 222
    goto :goto_7

    .line 223
    :cond_10
    const/4 v3, 0x2

    .line 224
    if-ne p2, v3, :cond_23

    .line 225
    .line 226
    invoke-static {v2, v4}, Lfv2;->y0(II)Lby5;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    iget v4, v3, Lzx5;->f:I

    .line 231
    .line 232
    iget v3, v3, Lzx5;->i:I

    .line 233
    .line 234
    if-gt v4, v3, :cond_13

    .line 235
    .line 236
    move v5, v2

    .line 237
    :goto_8
    if-eqz v5, :cond_11

    .line 238
    .line 239
    aget-object v8, v1, v3

    .line 240
    .line 241
    check-cast v8, Lmw4;

    .line 242
    .line 243
    invoke-static {v8}, Ltq2;->Y(Lmw4;)Z

    .line 244
    .line 245
    .line 246
    move-result v9

    .line 247
    if-eqz v9, :cond_11

    .line 248
    .line 249
    invoke-static {v8, p3}, Lfv2;->r(Lmw4;Lfn2;)Z

    .line 250
    .line 251
    .line 252
    move-result v8

    .line 253
    if-eqz v8, :cond_11

    .line 254
    .line 255
    :goto_9
    return v7

    .line 256
    :cond_11
    aget-object v8, v1, v3

    .line 257
    .line 258
    invoke-static {v8, p1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v8

    .line 262
    if-eqz v8, :cond_12

    .line 263
    .line 264
    move v5, v7

    .line 265
    :cond_12
    if-eq v3, v4, :cond_13

    .line 266
    .line 267
    add-int/lit8 v3, v3, -0x1

    .line 268
    .line 269
    goto :goto_8

    .line 270
    :cond_13
    if-ne p2, v7, :cond_14

    .line 271
    .line 272
    goto/16 :goto_10

    .line 273
    .line 274
    :cond_14
    invoke-virtual {p0}, Lmw4;->i1()Lcw4;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    iget-boolean p1, p1, Lcw4;->a:Z

    .line 279
    .line 280
    if-eqz p1, :cond_22

    .line 281
    .line 282
    iget-object p1, p0, Lrf7;->f:Lrf7;

    .line 283
    .line 284
    iget-boolean p1, p1, Lrf7;->u:Z

    .line 285
    .line 286
    if-nez p1, :cond_15

    .line 287
    .line 288
    const-string p1, "visitAncestors called on an unattached node"

    .line 289
    .line 290
    invoke-static {p1}, Lpw5;->b(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    :cond_15
    iget-object p1, p0, Lrf7;->f:Lrf7;

    .line 294
    .line 295
    iget-object p1, p1, Lrf7;->l:Lrf7;

    .line 296
    .line 297
    invoke-static {p0}, Lcq2;->P(Lbq2;)Lmf6;

    .line 298
    .line 299
    .line 300
    move-result-object p2

    .line 301
    :goto_a
    if-eqz p2, :cond_20

    .line 302
    .line 303
    iget-object v1, p2, Lmf6;->M:Lyk7;

    .line 304
    .line 305
    iget-object v1, v1, Lyk7;->g:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v1, Lrf7;

    .line 308
    .line 309
    iget v1, v1, Lrf7;->k:I

    .line 310
    .line 311
    and-int/lit16 v1, v1, 0x400

    .line 312
    .line 313
    if-eqz v1, :cond_1e

    .line 314
    .line 315
    :goto_b
    if-eqz p1, :cond_1e

    .line 316
    .line 317
    iget v1, p1, Lrf7;->j:I

    .line 318
    .line 319
    and-int/lit16 v1, v1, 0x400

    .line 320
    .line 321
    if-eqz v1, :cond_1d

    .line 322
    .line 323
    move-object v1, p1

    .line 324
    move-object v3, v6

    .line 325
    :goto_c
    if-eqz v1, :cond_1d

    .line 326
    .line 327
    instance-of v4, v1, Lmw4;

    .line 328
    .line 329
    if-eqz v4, :cond_16

    .line 330
    .line 331
    move-object v6, v1

    .line 332
    goto :goto_f

    .line 333
    :cond_16
    iget v4, v1, Lrf7;->j:I

    .line 334
    .line 335
    and-int/lit16 v4, v4, 0x400

    .line 336
    .line 337
    if-eqz v4, :cond_1c

    .line 338
    .line 339
    instance-of v4, v1, Lkq2;

    .line 340
    .line 341
    if-eqz v4, :cond_1c

    .line 342
    .line 343
    move-object v4, v1

    .line 344
    check-cast v4, Lkq2;

    .line 345
    .line 346
    iget-object v4, v4, Lkq2;->w:Lrf7;

    .line 347
    .line 348
    move v5, v2

    .line 349
    :goto_d
    if-eqz v4, :cond_1b

    .line 350
    .line 351
    iget v8, v4, Lrf7;->j:I

    .line 352
    .line 353
    and-int/lit16 v8, v8, 0x400

    .line 354
    .line 355
    if-eqz v8, :cond_1a

    .line 356
    .line 357
    add-int/lit8 v5, v5, 0x1

    .line 358
    .line 359
    if-ne v5, v7, :cond_17

    .line 360
    .line 361
    move-object v1, v4

    .line 362
    goto :goto_e

    .line 363
    :cond_17
    if-nez v3, :cond_18

    .line 364
    .line 365
    new-instance v3, Lon7;

    .line 366
    .line 367
    new-array v8, v0, [Lrf7;

    .line 368
    .line 369
    invoke-direct {v3, v8}, Lon7;-><init>([Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    :cond_18
    if-eqz v1, :cond_19

    .line 373
    .line 374
    invoke-virtual {v3, v1}, Lon7;->b(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    move-object v1, v6

    .line 378
    :cond_19
    invoke-virtual {v3, v4}, Lon7;->b(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    :cond_1a
    :goto_e
    iget-object v4, v4, Lrf7;->m:Lrf7;

    .line 382
    .line 383
    goto :goto_d

    .line 384
    :cond_1b
    if-ne v5, v7, :cond_1c

    .line 385
    .line 386
    goto :goto_c

    .line 387
    :cond_1c
    invoke-static {v3}, Lcq2;->n(Lon7;)Lrf7;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    goto :goto_c

    .line 392
    :cond_1d
    iget-object p1, p1, Lrf7;->l:Lrf7;

    .line 393
    .line 394
    goto :goto_b

    .line 395
    :cond_1e
    invoke-virtual {p2}, Lmf6;->v()Lmf6;

    .line 396
    .line 397
    .line 398
    move-result-object p2

    .line 399
    if-eqz p2, :cond_1f

    .line 400
    .line 401
    iget-object p1, p2, Lmf6;->M:Lyk7;

    .line 402
    .line 403
    if-eqz p1, :cond_1f

    .line 404
    .line 405
    iget-object p1, p1, Lyk7;->f:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast p1, Lowa;

    .line 408
    .line 409
    goto :goto_a

    .line 410
    :cond_1f
    move-object p1, v6

    .line 411
    goto :goto_a

    .line 412
    :cond_20
    :goto_f
    if-nez v6, :cond_21

    .line 413
    .line 414
    goto :goto_10

    .line 415
    :cond_21
    invoke-virtual {p3, p0}, Lfn2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object p0

    .line 419
    check-cast p0, Ljava/lang/Boolean;

    .line 420
    .line 421
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 422
    .line 423
    .line 424
    move-result p0

    .line 425
    return p0

    .line 426
    :cond_22
    :goto_10
    return v2

    .line 427
    :cond_23
    const-string p0, "This function should only be used for 1-D focus search"

    .line 428
    .line 429
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    return v2

    .line 433
    :cond_24
    const-string p0, "This function should only be used within a parent that has focus."

    .line 434
    .line 435
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    return v2
.end method

.method public static w(II)I
    .locals 0

    .line 1
    if-ge p0, p1, :cond_0

    .line 2
    .line 3
    return p1

    .line 4
    :cond_0
    return p0
.end method

.method public static w0(Lby5;I)Lzx5;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-lez p1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget v0, p0, Lzx5;->f:I

    .line 16
    .line 17
    iget v1, p0, Lzx5;->i:I

    .line 18
    .line 19
    iget p0, p0, Lzx5;->j:I

    .line 20
    .line 21
    if-lez p0, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    neg-int p1, p1

    .line 25
    :goto_1
    new-instance p0, Lzx5;

    .line 26
    .line 27
    invoke-direct {p0, v0, v1, p1}, Lzx5;-><init>(III)V

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 32
    .line 33
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v0, "Step must be positive, was: "

    .line 36
    .line 37
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const/16 v0, 0x2e

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0
.end method

.method public static x(JJ)J
    .locals 1

    .line 1
    cmp-long v0, p0, p2

    .line 2
    .line 3
    if-gez v0, :cond_0

    .line 4
    .line 5
    return-wide p2

    .line 6
    :cond_0
    return-wide p0
.end method

.method public static final x0(Lw66;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lc76;

    .line 2
    .line 3
    const-string v1, "Class with serial name "

    .line 4
    .line 5
    const-string v2, " cannot be serialized polymorphically because it is represented as "

    .line 6
    .line 7
    invoke-static {v1, p1, v2}, Lak7;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lxs9;->a(Ljava/lang/Class;)Lqj1;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lqj1;->d()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string p0, ". Make sure that its JsonTransformingSerializer returns JsonObject, so class discriminator can be added to it."

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v0
.end method

.method public static y(Liy2;Liy2;)Ljava/lang/Comparable;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Liy2;->compareTo(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    return-object p0
.end method

.method public static y0(II)Lby5;
    .locals 2

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    if-gt p1, v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lby5;->k:Lby5;

    .line 6
    .line 7
    sget-object p0, Lby5;->k:Lby5;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Lby5;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    sub-int/2addr p1, v1

    .line 14
    invoke-direct {v0, p0, p1, v1}, Lzx5;-><init>(III)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static z(DDD)D
    .locals 1

    .line 1
    cmpl-double v0, p2, p4

    .line 2
    .line 3
    if-gtz v0, :cond_2

    .line 4
    .line 5
    cmpg-double v0, p0, p2

    .line 6
    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    return-wide p2

    .line 10
    :cond_0
    cmpl-double p2, p0, p4

    .line 11
    .line 12
    if-lez p2, :cond_1

    .line 13
    .line 14
    return-wide p4

    .line 15
    :cond_1
    return-wide p0

    .line 16
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    const-string p1, "Cannot coerce value to an empty range: maximum "

    .line 19
    .line 20
    const-string v0, " is less than minimum "

    .line 21
    .line 22
    invoke-static {p1, v0, p4, p5}, Le7b;->w(Ljava/lang/String;Ljava/lang/String;D)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const/16 p2, 0x2e

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p0
.end method

.method public static z0(JJ)Lf17;
    .locals 3

    .line 1
    const-wide/high16 v0, -0x8000000000000000L

    .line 2
    .line 3
    cmp-long v0, p2, v0

    .line 4
    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lf17;->k:Lf17;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Lf17;

    .line 11
    .line 12
    const-wide/16 v1, 0x1

    .line 13
    .line 14
    sub-long/2addr p2, v1

    .line 15
    invoke-direct {v0, p0, p1, p2, p3}, Lf17;-><init>(JJ)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method


# virtual methods
.method public abstract B0(Llq9;)V
.end method

.method public abstract I()J
.end method

.method public abstract J()La97;
.end method
