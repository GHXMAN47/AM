.class public final Lcom/novaeditor/layout/EstadoDoJeito$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# direct methods
.method public static a(Lr99;)Lne4;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lne4;

    .line 5
    .line 6
    iget-object v1, p0, Lr99;->g:Lou1;

    .line 7
    .line 8
    const/4 v7, 0x0

    .line 9
    const/4 v8, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x1

    .line 13
    const/4 v5, 0x1

    .line 14
    const/4 v6, 0x1

    .line 15
    invoke-direct/range {v0 .. v8}, Lne4;-><init>(Lou1;ZZZZZZZ)V

    .line 16
    .line 17
    .line 18
    return-object v0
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
    sget-object p0, Lme4;->a:Lme4;

    .line 2
    .line 3
    return-object p0
.end method
