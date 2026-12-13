.class public final Lcom/novaeditor/layout/OpcoesDeForma$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# direct methods
.method public static a(Ljava/lang/String;)Lz18;
    .locals 3

    .line 1
    invoke-static {p0}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p0, v1

    .line 10
    :goto_0
    if-eqz p0, :cond_2

    .line 11
    .line 12
    sget-object v0, Lz18;->Companion:Lcom/novaeditor/layout/OpcoesDeForma$Companion;

    .line 13
    .line 14
    :try_start_0
    sget-object v2, Lz18;->j:Li76;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/novaeditor/layout/OpcoesDeForma$Companion;->serializer()Lqa6;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lqa6;

    .line 21
    .line 22
    invoke-virtual {v2, v0, p0}, Le66;->b(Lqa6;Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lz18;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    new-instance v0, Lez9;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    move-object p0, v0

    .line 36
    :goto_1
    nop

    .line 37
    instance-of v0, p0, Lez9;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    move-object v1, p0

    .line 43
    :goto_2
    check-cast v1, Lz18;

    .line 44
    .line 45
    if-nez v1, :cond_3

    .line 46
    .line 47
    :cond_2
    sget-object v1, Lz18;->i:Lz18;

    .line 48
    .line 49
    :cond_3
    return-object v1
.end method


# virtual methods
.method public final serializer()Lqa6;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqa6;"
        }
    .end annotation

    .line 1
    sget-object p0, Lx18;->a:Lx18;

    .line 2
    .line 3
    return-object p0
.end method
