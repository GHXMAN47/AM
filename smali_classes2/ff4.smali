.class public final Lff4;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public final a:Lgoa;

.field public final b:Lgoa;

.field public final c:Lgoa;

.field public final d:Lin8;

.field public final e:Lin8;

.field public final f:Ljava/util/HashMap;

.field public final g:Lin8;

.field public final h:Lin8;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lgoa;

    .line 5
    .line 6
    invoke-direct {v0}, Lgoa;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lff4;->a:Lgoa;

    .line 10
    .line 11
    new-instance v0, Lgoa;

    .line 12
    .line 13
    invoke-direct {v0}, Lgoa;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lff4;->b:Lgoa;

    .line 17
    .line 18
    new-instance v0, Lgoa;

    .line 19
    .line 20
    invoke-direct {v0}, Lgoa;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lff4;->c:Lgoa;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-static {v0}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Lff4;->d:Lin8;

    .line 31
    .line 32
    invoke-static {v0}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, Lff4;->e:Lin8;

    .line 37
    .line 38
    new-instance v1, Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lff4;->f:Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-static {v0}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, p0, Lff4;->g:Lin8;

    .line 50
    .line 51
    invoke-static {v0}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lff4;->h:Lin8;

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lff4;->d:Lin8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lin8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lff4;->d:Lin8;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lff4;->e:Lin8;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
