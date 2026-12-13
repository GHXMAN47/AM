.class public abstract Lc86;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lm26;

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lm26;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Le66;->d:Ld66;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lxp2;->f(Le66;Lg65;)Li76;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static a(Ly42;Le66;)V
    .locals 3

    .line 1
    sget-object v0, Li52;->a:Lm52;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v1, Lhc6;

    .line 13
    .line 14
    invoke-direct {v1, p1}, Lhc6;-><init>(Le66;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v0}, Lm52;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    sget-object p1, Lrm4;->x:Lrm4;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p1, Lx2a;

    .line 27
    .line 28
    const/16 v2, 0xb

    .line 29
    .line 30
    invoke-direct {p1, v0, v2}, Lx2a;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    :goto_0
    new-instance v2, Lx42;

    .line 34
    .line 35
    invoke-direct {v2, v1, v0, p1}, Lx42;-><init>(Lhc6;Lm52;Lo52;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Ly42;->b:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    return-void
.end method
