.class public final Lxmb;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lzqa;


# instance fields
.field public final f:Lbnb;

.field public i:Lg65;

.field public j:Lg65;

.field public final synthetic k:Lymb;


# direct methods
.method public constructor <init>(Lymb;Lbnb;Lg65;Lg65;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxmb;->k:Lymb;

    .line 5
    .line 6
    iput-object p2, p0, Lxmb;->f:Lbnb;

    .line 7
    .line 8
    iput-object p3, p0, Lxmb;->i:Lg65;

    .line 9
    .line 10
    iput-object p4, p0, Lxmb;->j:Lg65;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lzmb;Ljava/lang/Object;Lr30;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lxmb;->j:Lg65;

    .line 2
    .line 3
    invoke-interface {p1}, Lzmb;->c()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lxmb;->k:Lymb;

    .line 12
    .line 13
    iget-object v1, v1, Lymb;->c:Ldnb;

    .line 14
    .line 15
    invoke-virtual {v1}, Ldnb;->g()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v2, p0, Lxmb;->f:Lbnb;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object p2, p0, Lxmb;->j:Lg65;

    .line 24
    .line 25
    invoke-interface {p1}, Lzmb;->b()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-interface {p2, p3}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iget-object p0, p0, Lxmb;->i:Lg65;

    .line 34
    .line 35
    invoke-interface {p0, p1}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lns4;

    .line 40
    .line 41
    invoke-virtual {v2, p2, v0, p0}, Lbnb;->h(Ljava/lang/Object;Ljava/lang/Object;Lns4;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    iget-object p0, p0, Lxmb;->i:Lg65;

    .line 46
    .line 47
    invoke-interface {p0, p1}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lns4;

    .line 52
    .line 53
    invoke-virtual {v2, v0, p0, p2, p3}, Lbnb;->i(Ljava/lang/Object;Lns4;Ljava/lang/Object;Lr30;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lxmb;->k:Lymb;

    .line 2
    .line 3
    iget-object v0, v0, Lymb;->c:Ldnb;

    .line 4
    .line 5
    invoke-virtual {v0}, Ldnb;->f()Lzmb;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, v0, v1, v1}, Lxmb;->a(Lzmb;Ljava/lang/Object;Lr30;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lxmb;->f:Lbnb;

    .line 14
    .line 15
    iget-object p0, p0, Lbnb;->o:Lin8;

    .line 16
    .line 17
    invoke-virtual {p0}, Lin8;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
