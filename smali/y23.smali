.class public Ly23;
.super Lw23;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# virtual methods
.method public b(Lvva;Lvva;Landroid/view/Window;Landroid/view/View;ZZ)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    invoke-static {p3, p0}, Lnka;->r(Landroid/view/Window;Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p3, p0}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p3, p0}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 21
    .line 22
    .line 23
    invoke-static {p3}, Lyt;->s(Landroid/view/Window;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p3}, Lx23;->p(Landroid/view/Window;)V

    .line 27
    .line 28
    .line 29
    new-instance p1, Lws1;

    .line 30
    .line 31
    invoke-direct {p1, p4}, Lws1;-><init>(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 35
    .line 36
    const/16 p4, 0x23

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    if-lt p2, p4, :cond_0

    .line 40
    .line 41
    new-instance p0, Lb3c;

    .line 42
    .line 43
    invoke-direct {p0, p3, p1, v0}, Lz2c;-><init>(Landroid/view/Window;Lws1;I)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/16 p4, 0x1e

    .line 48
    .line 49
    if-lt p2, p4, :cond_1

    .line 50
    .line 51
    new-instance p0, Lz2c;

    .line 52
    .line 53
    invoke-direct {p0, p3, p1, v0}, Lz2c;-><init>(Landroid/view/Window;Lws1;I)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    new-instance p2, Lz2c;

    .line 58
    .line 59
    invoke-direct {p2, p3, p1, p0}, Lz2c;-><init>(Landroid/view/Window;Lws1;I)V

    .line 60
    .line 61
    .line 62
    move-object p0, p2

    .line 63
    :goto_0
    xor-int/lit8 p1, p5, 0x1

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Lz2c;->x(Z)V

    .line 66
    .line 67
    .line 68
    xor-int/lit8 p1, p6, 0x1

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lz2c;->w(Z)V

    .line 71
    .line 72
    .line 73
    return-void
.end method
