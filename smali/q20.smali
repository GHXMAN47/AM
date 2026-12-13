.class final Lq20;
.super Lzf7;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Ljava/lang/Object;",
        ">",
        "Lzf7;"
    }
.end annotation


# instance fields
.field public final a:Lymb;

.field public final b:Lmn7;

.field public final c:Lu20;


# direct methods
.method public constructor <init>(Lymb;Lmn7;Lu20;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq20;->a:Lymb;

    .line 5
    .line 6
    iput-object p2, p0, Lq20;->b:Lmn7;

    .line 7
    .line 8
    iput-object p3, p0, Lq20;->c:Lu20;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lq20;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lq20;

    .line 6
    .line 7
    iget-object v0, p1, Lq20;->a:Lymb;

    .line 8
    .line 9
    iget-object v1, p0, Lq20;->a:Lymb;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p1, p1, Lq20;->b:Lmn7;

    .line 18
    .line 19
    iget-object p0, p0, Lq20;->b:Lmn7;

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public final g()Lrf7;
    .locals 3

    .line 1
    new-instance v0, Lt20;

    .line 2
    .line 3
    iget-object v1, p0, Lq20;->b:Lmn7;

    .line 4
    .line 5
    iget-object v2, p0, Lq20;->c:Lu20;

    .line 6
    .line 7
    iget-object p0, p0, Lq20;->a:Lymb;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2}, Lt20;-><init>(Lymb;Lmn7;Lu20;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final h(Lrf7;)V
    .locals 1

    .line 1
    check-cast p1, Lt20;

    .line 2
    .line 3
    iget-object v0, p0, Lq20;->a:Lymb;

    .line 4
    .line 5
    iput-object v0, p1, Lt20;->w:Lymb;

    .line 6
    .line 7
    iget-object v0, p0, Lq20;->b:Lmn7;

    .line 8
    .line 9
    iput-object v0, p1, Lt20;->x:Lmn7;

    .line 10
    .line 11
    iget-object p0, p0, Lq20;->c:Lu20;

    .line 12
    .line 13
    iput-object p0, p1, Lt20;->y:Lu20;

    .line 14
    .line 15
    return-void
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lq20;->c:Lu20;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lq20;->a:Lymb;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    add-int/2addr v0, v1

    .line 20
    mul-int/lit8 v0, v0, 0x1f

    .line 21
    .line 22
    iget-object p0, p0, Lq20;->b:Lmn7;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    add-int/2addr p0, v0

    .line 29
    return p0
.end method
