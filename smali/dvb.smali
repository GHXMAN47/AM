.class public interface abstract Ldvb;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# virtual methods
.method public abstract a()Z
.end method

.method public abstract c(Lr30;Lr30;Lr30;)J
.end method

.method public abstract i(JLr30;Lr30;Lr30;)Lr30;
.end method

.method public abstract q(JLr30;Lr30;Lr30;)Lr30;
.end method

.method public r(Lr30;Lr30;Lr30;)Lr30;
    .locals 6

    .line 1
    invoke-interface {p0, p1, p2, p3}, Ldvb;->c(Lr30;Lr30;Lr30;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v1

    .line 5
    move-object v0, p0

    .line 6
    move-object v3, p1

    .line 7
    move-object v4, p2

    .line 8
    move-object v5, p3

    .line 9
    invoke-interface/range {v0 .. v5}, Ldvb;->i(JLr30;Lr30;Lr30;)Lr30;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
