.class public final Ln62;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public final a:Lin8;

.field public final b:Len8;

.field public final c:Lgn8;

.field public final d:Lin8;

.field public final e:Lin8;

.field public final f:Lin8;

.field public final g:Lin8;

.field public final h:Lin8;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 5
    .line 6
    invoke-static {v0}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Ln62;->a:Lin8;

    .line 11
    .line 12
    new-instance v0, Len8;

    .line 13
    .line 14
    const/high16 v1, 0x3f800000    # 1.0f

    .line 15
    .line 16
    invoke-direct {v0, v1}, Len8;-><init>(F)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Ln62;->b:Len8;

    .line 20
    .line 21
    new-instance v0, Lgn8;

    .line 22
    .line 23
    const-wide/16 v1, 0x0

    .line 24
    .line 25
    invoke-direct {v0, v1, v2}, Lgn8;-><init>(J)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Ln62;->c:Lgn8;

    .line 29
    .line 30
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-static {v0}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, Ln62;->d:Lin8;

    .line 37
    .line 38
    invoke-static {v0}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, p0, Ln62;->e:Lin8;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-static {v1}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iput-object v2, p0, Ln62;->f:Lin8;

    .line 50
    .line 51
    invoke-static {v0}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Ln62;->g:Lin8;

    .line 56
    .line 57
    invoke-static {v1}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Ln62;->h:Lin8;

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final a()Lp91;
    .locals 0

    .line 1
    iget-object p0, p0, Ln62;->f:Lin8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lin8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lp91;

    .line 8
    .line 9
    return-object p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ln62;->a:Lin8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lin8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final c()F
    .locals 0

    .line 1
    iget-object p0, p0, Ln62;->b:Len8;

    .line 2
    .line 3
    invoke-virtual {p0}, Len8;->h()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
