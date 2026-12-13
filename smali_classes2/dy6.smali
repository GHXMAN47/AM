.class public interface abstract Ldy6;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# virtual methods
.method public a()Ljava/lang/String;
    .locals 2

    .line 1
    instance-of v0, p0, Lay6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lay6;

    .line 6
    .line 7
    iget-object p0, p0, Lay6;->a:Ljava/lang/String;

    .line 8
    .line 9
    const-string v0, "com:"

    .line 10
    .line 11
    invoke-static {v0, p0}, Lak7;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    instance-of v0, p0, Lby6;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    check-cast p0, Lby6;

    .line 21
    .line 22
    const-string v0, "app:"

    .line 23
    .line 24
    const-string v1, ".json"

    .line 25
    .line 26
    iget-object p0, p0, Lby6;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0, p0, v1}, Lak7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_1
    instance-of v0, p0, Lcy6;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    check-cast p0, Lcy6;

    .line 38
    .line 39
    iget-object p0, p0, Lcy6;->a:Ljava/lang/String;

    .line 40
    .line 41
    const-string v0, "look:"

    .line 42
    .line 43
    invoke-static {v0, p0}, Lak7;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_2
    invoke-static {}, Ljs2;->e()V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0
.end method

.method public abstract b()Ljava/lang/String;
.end method

.method public abstract getTipo()Ljava/lang/String;
.end method
