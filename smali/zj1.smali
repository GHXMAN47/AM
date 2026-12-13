.class public final Lzj1;
.super Lzf7;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lrea;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzf7;",
        "Lrea;"
    }
.end annotation


# instance fields
.field public final a:Lg65;


# direct methods
.method public constructor <init>(Lg65;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzj1;->a:Lg65;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lzj1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lzj1;

    .line 12
    .line 13
    iget-object p1, p1, Lzj1;->a:Lg65;

    .line 14
    .line 15
    iget-object p0, p0, Lzj1;->a:Lg65;

    .line 16
    .line 17
    if-eq p0, p1, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    return v0
.end method

.method public final f()Lqea;
    .locals 2

    .line 1
    new-instance v0, Lqea;

    .line 2
    .line 3
    invoke-direct {v0}, Lqea;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, v0, Lqea;->j:Z

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, v0, Lqea;->k:Z

    .line 11
    .line 12
    iget-object p0, p0, Lzj1;->a:Lg65;

    .line 13
    .line 14
    invoke-interface {p0, v0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final g()Lrf7;
    .locals 3

    .line 1
    new-instance v0, Lod2;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lzj1;->a:Lg65;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v2, v1, p0}, Lod2;-><init>(ZZLg65;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final h(Lrf7;)V
    .locals 0

    .line 1
    check-cast p1, Lod2;

    .line 2
    .line 3
    iget-object p0, p0, Lzj1;->a:Lg65;

    .line 4
    .line 5
    iput-object p0, p1, Lod2;->x:Lg65;

    .line 6
    .line 7
    return-void
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lzj1;->a:Lg65;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
