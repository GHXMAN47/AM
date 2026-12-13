.class public final Ls27;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# direct methods
.method public static a(Ljava/lang/String;)Lo27;
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lt27;->b:Li76;

    .line 2
    .line 3
    sget-object v1, Lo27;->Companion:Lcom/novaeditor/persistence/LugarNoProjeto$Companion;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/novaeditor/persistence/LugarNoProjeto$Companion;->serializer()Lqa6;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lqa6;

    .line 10
    .line 11
    invoke-virtual {v0, v1, p0}, Le66;->b(Lqa6;Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lo27;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    new-instance v0, Lez9;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    move-object p0, v0

    .line 25
    :goto_0
    nop

    .line 26
    instance-of v0, p0, Lez9;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    :cond_0
    check-cast p0, Lo27;

    .line 32
    .line 33
    return-object p0
.end method
