.class public final Lejc;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lrjc;


# instance fields
.field public final a:Lvgc;

.field public final b:Llkc;


# direct methods
.method public constructor <init>(Llkc;Lnhc;Lvgc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lejc;->b:Llkc;

    .line 5
    .line 6
    iput-object p3, p0, Lejc;->a:Lvgc;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lejc;->b:Llkc;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object p0, p1

    .line 7
    check-cast p0, Lrhc;

    .line 8
    .line 9
    iget-object p0, p0, Lrhc;->zzc:Ljkc;

    .line 10
    .line 11
    iget-boolean v0, p0, Ljkc;->d:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Ljkc;->d:Z

    .line 17
    .line 18
    :cond_0
    invoke-static {p1}, Le7b;->q(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    throw p0
.end method

.method public final b(Lrhc;Lrhc;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lejc;->b:Llkc;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p1, Lrhc;->zzc:Ljkc;

    .line 7
    .line 8
    iget-object p1, p2, Lrhc;->zzc:Ljkc;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ljkc;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method public final c(Ljava/lang/Object;[BIILjg1;)V
    .locals 0

    .line 1
    move-object p0, p1

    .line 2
    check-cast p0, Lrhc;

    .line 3
    .line 4
    iget-object p2, p0, Lrhc;->zzc:Ljkc;

    .line 5
    .line 6
    sget-object p3, Ljkc;->e:Ljkc;

    .line 7
    .line 8
    if-eq p2, p3, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {}, Ljkc;->a()Ljkc;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iput-object p2, p0, Lrhc;->zzc:Ljkc;

    .line 16
    .line 17
    :goto_0
    invoke-static {p1}, Le7b;->q(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    throw p0
.end method

.method public final d(Lrhc;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lejc;->b:Llkc;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p1, Lrhc;->zzc:Ljkc;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljkc;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final e(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lejc;->b:Llkc;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Ltjc;->a(Llkc;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f()Lrhc;
    .locals 1

    .line 1
    iget-object p0, p0, Lejc;->a:Lvgc;

    .line 2
    .line 3
    instance-of v0, p0, Lrhc;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lrhc;

    .line 8
    .line 9
    invoke-virtual {p0}, Lrhc;->b()Lrhc;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    check-cast p0, Lrhc;

    .line 15
    .line 16
    const/4 v0, 0x5

    .line 17
    invoke-virtual {p0, v0}, Lrhc;->h(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lilc;

    .line 22
    .line 23
    invoke-virtual {p0}, Lilc;->a()Lrhc;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public final g(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Le7b;->q(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    throw p0
.end method
