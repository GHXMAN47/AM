.class public final Lbh1;
.super Lah1;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# virtual methods
.method public final d(Ltf2;ILh51;)Lzg1;
    .locals 1

    .line 1
    new-instance v0, Lbh1;

    .line 2
    .line 3
    iget-object p0, p0, Lah1;->k:Ltt4;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2, p3}, Lah1;-><init>(Ltt4;Ltf2;ILh51;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final e()Ltt4;
    .locals 0

    .line 1
    iget-object p0, p0, Lah1;->k:Ltt4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f(Lut4;Li62;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lah1;->k:Ltt4;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Ltt4;->a(Lut4;Li62;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Ldg2;->f:Ldg2;

    .line 8
    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lprb;->a:Lprb;

    .line 13
    .line 14
    return-object p0
.end method
