.class public interface abstract Lak9;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# virtual methods
.method public comExpressao(D)[D
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2}, Lak9;->semExpressao(D)[D

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public abstract getDimensoes()I
.end method

.method public abstract getNome()Ljava/lang/String;
.end method

.method public abstract getTempos()[D
.end method

.method public getTextoSemExpressao()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public abstract inInfluenceDeChave(I)D
.end method

.method public abstract outInfluenceDeChave(I)D
.end method

.method public abstract semExpressao(D)[D
.end method

.method public abstract valorDaChave(I)[D
.end method

.method public abstract velocidade(D)[D
.end method
