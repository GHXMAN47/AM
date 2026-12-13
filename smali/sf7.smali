.class public interface abstract Lsf7;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# virtual methods
.method public abstract a(Lk65;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract b(Lg65;)Z
.end method

.method public d(Lsf7;)Lsf7;
    .locals 1

    .line 1
    sget-object v0, Lpf7;->a:Lpf7;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Lgs1;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lgs1;-><init>(Lsf7;Lsf7;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
