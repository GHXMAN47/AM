.class public abstract Lm47;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public f:I

.field public i:I

.field public j:I

.field public k:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lmr9;->i:Lmr9;

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    new-instance p0, Lmr9;

    .line 9
    .line 10
    const/16 v0, 0x15

    .line 11
    .line 12
    invoke-direct {p0, v0}, Lmr9;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object p0, Lmr9;->i:Lmr9;

    .line 16
    .line 17
    :cond_0
    return-void
.end method


# virtual methods
.method public a(I)I
    .locals 1

    .line 1
    iget v0, p0, Lm47;->j:I

    .line 2
    .line 3
    if-ge p1, v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lm47;->k:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    iget p0, p0, Lm47;->i:I

    .line 10
    .line 11
    add-int/2addr p0, p1

    .line 12
    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lm47;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ln47;

    .line 4
    .line 5
    iget v0, v0, Ln47;->o:I

    .line 6
    .line 7
    iget p0, p0, Lm47;->j:I

    .line 8
    .line 9
    if-ne v0, p0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, Lw8;->d()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    :goto_0
    iget v0, p0, Lm47;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lm47;->k:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ln47;

    .line 6
    .line 7
    iget v2, v1, Ln47;->m:I

    .line 8
    .line 9
    if-ge v0, v2, :cond_0

    .line 10
    .line 11
    iget-object v1, v1, Ln47;->j:[I

    .line 12
    .line 13
    aget v1, v1, v0

    .line 14
    .line 15
    if-gez v1, :cond_0

    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    iput v0, p0, Lm47;->f:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method

.method public hasNext()Z
    .locals 1

    .line 1
    iget v0, p0, Lm47;->f:I

    .line 2
    .line 3
    iget-object p0, p0, Lm47;->k:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ln47;

    .line 6
    .line 7
    iget p0, p0, Ln47;->m:I

    .line 8
    .line 9
    if-ge v0, p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public remove()V
    .locals 3

    .line 1
    iget-object v0, p0, Lm47;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ln47;

    .line 4
    .line 5
    invoke-virtual {p0}, Lm47;->b()V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lm47;->i:I

    .line 9
    .line 10
    const/4 v2, -0x1

    .line 11
    if-eq v1, v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ln47;->f()V

    .line 14
    .line 15
    .line 16
    iget v1, p0, Lm47;->i:I

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ln47;->r(I)V

    .line 19
    .line 20
    .line 21
    iput v2, p0, Lm47;->i:I

    .line 22
    .line 23
    iget v0, v0, Ln47;->o:I

    .line 24
    .line 25
    iput v0, p0, Lm47;->j:I

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const-string p0, "Call next() before removing element from the iterator."

    .line 29
    .line 30
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
