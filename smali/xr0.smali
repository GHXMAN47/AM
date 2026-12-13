.class public final Lxr0;
.super Ldq2;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public g:Lxf7;


# virtual methods
.method public final C(Ldl9;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lxr0;->g:Lxf7;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lscc;->u:Ldl9;

    .line 7
    .line 8
    if-ne p1, p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public final K()Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lzdc;->c:Ldl9;

    .line 2
    .line 3
    iget-object v1, p0, Lxr0;->g:Lxf7;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v1, Lscc;->u:Ldl9;

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string v0, "Check failed."

    .line 14
    .line 15
    invoke-static {v0}, Lpw5;->b(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    iget-object p0, p0, Lxr0;->g:Lxf7;

    .line 19
    .line 20
    iget-object p0, p0, Lxf7;->h:Lis2;

    .line 21
    .line 22
    invoke-virtual {p0}, Lis2;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
