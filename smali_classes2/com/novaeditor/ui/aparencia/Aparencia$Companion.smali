.class public final Lcom/novaeditor/ui/aparencia/Aparencia$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# virtual methods
.method public final a(Ljava/lang/String;)Lz40;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    sget-object v0, Lz40;->B:Li76;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/novaeditor/ui/aparencia/Aparencia$Companion;->serializer()Lqa6;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lqa6;

    .line 11
    .line 12
    invoke-static {p1}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v0, p0, p1}, Le66;->b(Lqa6;Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lz40;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    new-instance p1, Lez9;

    .line 29
    .line 30
    invoke-direct {p1, p0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    move-object p0, p1

    .line 34
    :goto_0
    nop

    .line 35
    instance-of p1, p0, Lez9;

    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    :cond_0
    check-cast p0, Lz40;

    .line 41
    .line 42
    return-object p0
.end method

.method public final serializer()Lqa6;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqa6;"
        }
    .end annotation

    .line 1
    sget-object p0, Ly40;->a:Ly40;

    .line 2
    .line 3
    return-object p0
.end method
