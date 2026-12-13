.class public final Lvm2;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final a:Lvm2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lvm2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvm2;->a:Lvm2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lawa;Lpw1;I)V
    .locals 7

    .line 1
    move-object v3, p2

    .line 2
    check-cast v3, Li85;

    .line 3
    .line 4
    const p2, 0x5d549e6c

    .line 5
    .line 6
    .line 7
    invoke-virtual {v3, p2}, Li85;->h0(I)Li85;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v3, p1}, Li85;->g(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    const/4 v0, 0x2

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    const/4 p2, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v0

    .line 20
    :goto_0
    or-int/2addr p2, p3

    .line 21
    and-int/lit8 v1, p2, 0x3

    .line 22
    .line 23
    const/4 v6, 0x1

    .line 24
    if-eq v1, v0, :cond_1

    .line 25
    .line 26
    move v1, v6

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 v1, 0x0

    .line 29
    :goto_1
    and-int/2addr p2, v6

    .line 30
    invoke-virtual {v3, p2, v1}, Li85;->W(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_2

    .line 35
    .line 36
    iget-object p2, p1, Lawa;->i:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p2, Lv55;

    .line 39
    .line 40
    iget-object v1, p1, Lawa;->k:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Lpv2;

    .line 43
    .line 44
    new-instance v2, Llu;

    .line 45
    .line 46
    invoke-direct {v2, p1, v0}, Llu;-><init>(Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    const v0, 0x455a0383

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v2, v3}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const/16 v4, 0x180

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    move-object v0, p2

    .line 60
    invoke-static/range {v0 .. v5}, Lj31;->g(Lv55;Lpv2;Lqu1;Lpw1;II)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    invoke-virtual {v3}, Li85;->Z()V

    .line 65
    .line 66
    .line 67
    :goto_2
    invoke-virtual {v3}, Li85;->v()Lir9;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    if-eqz p2, :cond_3

    .line 72
    .line 73
    new-instance v0, Lgj2;

    .line 74
    .line 75
    invoke-direct {v0, p0, p1, p3, v6}, Lgj2;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 76
    .line 77
    .line 78
    iput-object v0, p2, Lir9;->d:Lk65;

    .line 79
    .line 80
    :cond_3
    return-void
.end method
