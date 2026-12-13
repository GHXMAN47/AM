.class public final Lm6c;
.super Lc6c;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    invoke-super {p0, p1}, Lc6c;->equals(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Lm6c;

    .line 9
    .line 10
    iget-wide v2, p0, Lc6c;->q:J

    .line 11
    .line 12
    iget-wide v4, p1, Lc6c;->q:J

    .line 13
    .line 14
    cmp-long v0, v2, v4

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-wide v2, p0, Lc6c;->r:J

    .line 19
    .line 20
    iget-wide v4, p1, Lc6c;->r:J

    .line 21
    .line 22
    cmp-long v0, v2, v4

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    iget-wide v2, p0, Lc6c;->s:J

    .line 27
    .line 28
    iget-wide p0, p1, Lc6c;->s:J

    .line 29
    .line 30
    cmp-long p0, v2, p0

    .line 31
    .line 32
    if-nez p0, :cond_0

    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    invoke-super {p0}, Lc6c;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    mul-int/lit8 v0, v0, 0x3

    .line 6
    .line 7
    iget-wide v1, p0, Lc6c;->q:J

    .line 8
    .line 9
    long-to-int p0, v1

    .line 10
    add-int/2addr v0, p0

    .line 11
    const/16 p0, 0x20

    .line 12
    .line 13
    shr-long/2addr v1, p0

    .line 14
    long-to-int p0, v1

    .line 15
    add-int/2addr v0, p0

    .line 16
    return v0
.end method
