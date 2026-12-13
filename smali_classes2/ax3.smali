.class public final Lax3;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final a:Lax3;

.field public static final b:Lin8;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lax3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax3;->a:Lax3;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lax3;->b:Lin8;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(ILpw1;)V
    .locals 3

    .line 1
    check-cast p2, Li85;

    .line 2
    .line 3
    const v0, 0x26a414dc

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Li85;->h0(I)Li85;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p1, 0x1

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :goto_0
    invoke-virtual {p2, v0, v1}, Li85;->W(IZ)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/16 v1, 0x18

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {p2}, Li85;->R()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v2, Lnw1;->a:Li91;

    .line 29
    .line 30
    if-ne v0, v2, :cond_1

    .line 31
    .line 32
    new-instance v0, Lm73;

    .line 33
    .line 34
    invoke-direct {v0, v1}, Lm73;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    check-cast v0, Lg65;

    .line 41
    .line 42
    sget-object v2, Lprb;->a:Lprb;

    .line 43
    .line 44
    invoke-static {v2, v0, p2}, Luz5;->d(Ljava/lang/Object;Lg65;Lpw1;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-virtual {p2}, Li85;->Z()V

    .line 49
    .line 50
    .line 51
    :goto_1
    invoke-virtual {p2}, Li85;->v()Lir9;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    if-eqz p2, :cond_3

    .line 56
    .line 57
    new-instance v0, Lg4;

    .line 58
    .line 59
    invoke-direct {v0, p0, p1, v1}, Lg4;-><init>(Ljava/lang/Object;II)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p2, Lir9;->d:Lk65;

    .line 63
    .line 64
    :cond_3
    return-void
.end method
