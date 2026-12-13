.class public final Lp03;
.super Lwz2;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public Q:Lq03;

.field public R:Z

.field public S:Ll65;

.field public T:Ll65;

.field public U:Z


# virtual methods
.method public final n1(Lvz2;Lvz2;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v3, p0, Lwz2;->x:Lj48;

    .line 2
    .line 3
    if-nez v3, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v6, p0, Lp03;->Q:Lq03;

    .line 7
    .line 8
    new-instance v0, Lpc;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/16 v5, 0xc

    .line 12
    .line 13
    move-object v2, p0

    .line 14
    move-object v1, p1

    .line 15
    invoke-direct/range {v0 .. v5}, Lpc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v6, v0, p2}, Lq03;->a(Lpc;Lvz2;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    sget-object p1, Ldg2;->f:Ldg2;

    .line 23
    .line 24
    if-ne p0, p1, :cond_1

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1
    :goto_0
    sget-object p0, Lprb;->a:Lprb;

    .line 28
    .line 29
    return-object p0
.end method

.method public final s1(J)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lrf7;->u:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lp03;->S:Ll65;

    .line 6
    .line 7
    sget-object v1, Lo03;->a:Ln03;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lrf7;->U0()Lcg2;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lq10;

    .line 21
    .line 22
    const/4 v6, 0x1

    .line 23
    const/4 v5, 0x0

    .line 24
    move-object v2, p0

    .line 25
    move-wide v3, p1

    .line 26
    invoke-direct/range {v1 .. v6}, Lq10;-><init>(Ljava/lang/Object;JLi62;I)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    sget-object p1, Lfg2;->k:Lfg2;

    .line 31
    .line 32
    invoke-static {v0, v5, p1, v1, p0}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method public final t1(Lzy2;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lrf7;->u:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lp03;->T:Ll65;

    .line 6
    .line 7
    sget-object v1, Lo03;->b:Ln03;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v4, p0, Lwz2;->x:Lj48;

    .line 17
    .line 18
    if-nez v4, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {p0}, Lrf7;->U0()Lcg2;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lpc;

    .line 26
    .line 27
    const/16 v6, 0xd

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    move-object v2, p0

    .line 31
    move-object v3, p1

    .line 32
    invoke-direct/range {v1 .. v6}, Lpc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    sget-object p1, Lfg2;->k:Lfg2;

    .line 37
    .line 38
    invoke-static {v0, v5, p1, v1, p0}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_0
    return-void
.end method

.method public final y1()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lp03;->R:Z

    .line 2
    .line 3
    return p0
.end method
