.class public final Lut1;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public a:F

.field public b:F


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lut1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lut1;

    .line 12
    .line 13
    iget v1, p0, Lut1;->a:F

    .line 14
    .line 15
    iget v3, p1, Lut1;->a:F

    .line 16
    .line 17
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget p0, p0, Lut1;->b:F

    .line 25
    .line 26
    iget p1, p1, Lut1;->b:F

    .line 27
    .line 28
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lut1;->a:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, 0x3b

    .line 8
    .line 9
    mul-int/lit8 v0, v0, 0x3b

    .line 10
    .line 11
    iget p0, p0, Lut1;->b:F

    .line 12
    .line 13
    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    add-int/2addr p0, v0

    .line 18
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    sget-object v0, Lu47;->j:Lu47;

    .line 2
    .line 3
    iget-object v1, v0, Lu47;->h:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lu47;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget v3, p0, Lut1;->a:F

    .line 8
    .line 9
    float-to-double v3, v3

    .line 10
    invoke-static {v3, v4}, Lbub;->g(D)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    iget-object v4, v0, Lu47;->g:Ljava/lang/String;

    .line 15
    .line 16
    iget p0, p0, Lut1;->b:F

    .line 17
    .line 18
    float-to-double v5, p0

    .line 19
    invoke-static {v5, v6}, Lbub;->g(D)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iget-object v0, v0, Lu47;->i:Ljava/lang/String;

    .line 24
    .line 25
    const-string v5, "real"

    .line 26
    .line 27
    invoke-static {v1, v5, v2, v3, v4}, Ld79;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v3, "imaginary"

    .line 32
    .line 33
    invoke-static {v1, v3, v2, p0, v0}, Lus1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method
