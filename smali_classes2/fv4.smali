.class public final Lfv4;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public final a:Lin8;

.field public final b:Lin8;

.field public final c:Lin8;

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lfv4;->a:Lin8;

    .line 10
    .line 11
    sget-object v1, Lb64;->f:Lb64;

    .line 12
    .line 13
    invoke-static {v1}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lfv4;->b:Lin8;

    .line 18
    .line 19
    new-instance v1, Lvu2;

    .line 20
    .line 21
    const/16 v2, 0x3ff

    .line 22
    .line 23
    invoke-direct {v1, v0, v2}, Lvu2;-><init>(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lfv4;->c:Lin8;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lfv4;->e(Lev4;)V

    .line 3
    .line 4
    .line 5
    sget-object v1, Lb64;->f:Lb64;

    .line 6
    .line 7
    iget-object v2, p0, Lfv4;->b:Lin8;

    .line 8
    .line 9
    invoke-virtual {v2, v1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lvu2;

    .line 13
    .line 14
    const/16 v2, 0x3ff

    .line 15
    .line 16
    invoke-direct {v1, v0, v2}, Lvu2;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lfv4;->c:Lin8;

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lfv4;->d:Ljava/lang/String;

    .line 25
    .line 26
    return-void
.end method

.method public final b()Lvu2;
    .locals 0

    .line 1
    iget-object p0, p0, Lfv4;->c:Lin8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lin8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lvu2;

    .line 8
    .line 9
    return-object p0
.end method

.method public final c()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lfv4;->b:Lin8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lin8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/List;

    .line 8
    .line 9
    return-object p0
.end method

.method public final d(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lfv4;->b:Lin8;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final e(Lev4;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfv4;->a:Lin8;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
