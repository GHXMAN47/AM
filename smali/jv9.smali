.class public final Ljv9;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lvu6;


# instance fields
.field public final synthetic f:Lru6;

.field public final synthetic i:Lts9;

.field public final synthetic j:Lcg2;

.field public final synthetic k:Lru6;

.field public final synthetic l:Lld1;

.field public final synthetic m:Lyn7;

.field public final synthetic n:Ln13;


# direct methods
.method public constructor <init>(Lru6;Lts9;Lcg2;Lru6;Lld1;Lyn7;Ln13;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljv9;->f:Lru6;

    .line 5
    .line 6
    iput-object p2, p0, Ljv9;->i:Lts9;

    .line 7
    .line 8
    iput-object p3, p0, Ljv9;->j:Lcg2;

    .line 9
    .line 10
    iput-object p4, p0, Ljv9;->k:Lru6;

    .line 11
    .line 12
    iput-object p5, p0, Ljv9;->l:Lld1;

    .line 13
    .line 14
    iput-object p6, p0, Ljv9;->m:Lyn7;

    .line 15
    .line 16
    iput-object p7, p0, Ljv9;->n:Ln13;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final c(Lyu6;Lru6;)V
    .locals 4

    .line 1
    iget-object p1, p0, Ljv9;->f:Lru6;

    .line 2
    .line 3
    iget-object v0, p0, Ljv9;->i:Lts9;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-ne p2, p1, :cond_0

    .line 7
    .line 8
    new-instance p1, Lpg8;

    .line 9
    .line 10
    iget-object p2, p0, Ljv9;->n:Ln13;

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    iget-object v3, p0, Ljv9;->m:Lyn7;

    .line 14
    .line 15
    invoke-direct {p1, v3, p2, v1, v2}, Lpg8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 16
    .line 17
    .line 18
    const/4 p2, 0x3

    .line 19
    iget-object p0, p0, Ljv9;->j:Lcg2;

    .line 20
    .line 21
    invoke-static {p0, v1, v1, p1, p2}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iput-object p0, v0, Lts9;->f:Ljava/lang/Object;

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object p1, p0, Ljv9;->k:Lru6;

    .line 29
    .line 30
    if-ne p2, p1, :cond_2

    .line 31
    .line 32
    iget-object p1, v0, Lts9;->f:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Lp56;

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-interface {p1, v1}, Lp56;->i(Ljava/util/concurrent/CancellationException;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iput-object v1, v0, Lts9;->f:Ljava/lang/Object;

    .line 42
    .line 43
    :cond_2
    sget-object p1, Lru6;->ON_DESTROY:Lru6;

    .line 44
    .line 45
    if-ne p2, p1, :cond_3

    .line 46
    .line 47
    iget-object p0, p0, Ljv9;->l:Lld1;

    .line 48
    .line 49
    sget-object p1, Lprb;->a:Lprb;

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lld1;->resumeWith(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    return-void
.end method
