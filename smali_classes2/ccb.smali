.class public final Lccb;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Ljava/util/Iterator;
.implements Lia6;


# instance fields
.field public final f:Landroid/graphics/PathMeasure;

.field public i:Z

.field public j:Z

.field public k:Z

.field public final l:[F

.field public final m:Lbcb;


# direct methods
.method public constructor <init>(Ldcb;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/PathMeasure;

    .line 5
    .line 6
    iget-object p1, p1, Ldcb;->f:Landroid/graphics/Path;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p1, v1}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lccb;->f:Landroid/graphics/PathMeasure;

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lccb;->i:Z

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    new-array p1, p1, [F

    .line 19
    .line 20
    iput-object p1, p0, Lccb;->l:[F

    .line 21
    .line 22
    new-instance p1, Lbcb;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Lbcb;-><init>(Lccb;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lccb;->m:Lbcb;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lccb;->i:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lccb;->f:Landroid/graphics/PathMeasure;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v2}, Landroid/graphics/PathMeasure;->getLength()F

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    const/4 v0, 0x0

    .line 13
    cmpl-float p0, p0, v0

    .line 14
    .line 15
    if-lez p0, :cond_0

    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    iget-boolean v0, p0, Lccb;->j:Z

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v2}, Landroid/graphics/PathMeasure;->nextContour()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput-boolean v0, p0, Lccb;->k:Z

    .line 29
    .line 30
    iput-boolean v1, p0, Lccb;->j:Z

    .line 31
    .line 32
    :cond_2
    iget-boolean p0, p0, Lccb;->k:Z

    .line 33
    .line 34
    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lccb;->hasNext()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lccb;->i:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lccb;->j:Z

    .line 11
    .line 12
    iget-object v0, p0, Lccb;->f:Landroid/graphics/PathMeasure;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/graphics/PathMeasure;->getLength()F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object p0, p0, Lccb;->m:Lbcb;

    .line 19
    .line 20
    iput v1, p0, Lbcb;->a:F

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/graphics/PathMeasure;->isClosed()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput-boolean v0, p0, Lbcb;->b:Z

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    invoke-static {}, Ljs2;->v()V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public final remove()V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "Operation is not supported for read-only collection"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method
