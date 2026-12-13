.class public final Luy7;
.super Lu48;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public final a:Lw48;

.field public final b:Ltf2;

.field public final c:Lyj;

.field public final d:Lp71;


# direct methods
.method public constructor <init>(Lw48;Leua;Lyj;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Luy7;->a:Lw48;

    .line 11
    .line 12
    iput-object p2, p0, Luy7;->b:Ltf2;

    .line 13
    .line 14
    iput-object p3, p0, Luy7;->c:Lyj;

    .line 15
    .line 16
    instance-of p3, p1, Ls48;

    .line 17
    .line 18
    if-eqz p3, :cond_0

    .line 19
    .line 20
    check-cast p1, Ls48;

    .line 21
    .line 22
    invoke-virtual {p1}, Ls48;->d()[B

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lkv;->d([B)Lnpa;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    instance-of p3, p1, Lt48;

    .line 32
    .line 33
    if-eqz p3, :cond_1

    .line 34
    .line 35
    sget-object p1, Lp71;->a:Lo71;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    sget-object p1, Lo71;->b:Ln71;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    instance-of p3, p1, Lu48;

    .line 44
    .line 45
    if-eqz p3, :cond_2

    .line 46
    .line 47
    check-cast p1, Lu48;

    .line 48
    .line 49
    invoke-virtual {p1}, Lu48;->d()Lp71;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    instance-of p3, p1, Lv48;

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    if-eqz p3, :cond_3

    .line 58
    .line 59
    new-instance p3, Lty7;

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-direct {p3, p1, v0, v1}, Lty7;-><init>(Lw48;Li62;I)V

    .line 63
    .line 64
    .line 65
    sget-object p1, Lpb5;->f:Lpb5;

    .line 66
    .line 67
    invoke-static {p1, p2, p3}, Le;->K(Lcg2;Ltf2;Lk65;)Lsec;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget-object p1, p1, Lsec;->i:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p1, Lj71;

    .line 74
    .line 75
    :goto_0
    iput-object p1, p0, Luy7;->d:Lp71;

    .line 76
    .line 77
    return-void

    .line 78
    :cond_3
    invoke-static {}, Ljs2;->e()V

    .line 79
    .line 80
    .line 81
    throw v0
.end method


# virtual methods
.method public final a()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Luy7;->a:Lw48;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw48;->a()Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b()Lm52;
    .locals 0

    .line 1
    iget-object p0, p0, Luy7;->a:Lw48;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw48;->b()Lm52;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c()Lji5;
    .locals 0

    .line 1
    iget-object p0, p0, Luy7;->a:Lw48;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw48;->c()Lji5;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d()Lp71;
    .locals 5

    .line 1
    iget-object v0, p0, Luy7;->a:Lw48;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw48;->a()Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Luy7;->d:Lp71;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Luy7;->b:Ltf2;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v3, Lm71;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    iget-object p0, p0, Luy7;->c:Lyj;

    .line 21
    .line 22
    invoke-direct {v3, v1, p0, v0, v4}, Lm71;-><init>(Lp71;Lyj;Ljava/lang/Long;Li62;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lpb5;->f:Lpb5;

    .line 26
    .line 27
    invoke-static {p0, v2, v3}, Le;->K(Lcg2;Ltf2;Lk65;)Lsec;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    iget-object p0, p0, Lsec;->i:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lj71;

    .line 34
    .line 35
    return-object p0
.end method
