.class public final Lg19;
.super Lr85;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public final l:Lf19;

.field public m:Ljava/lang/Object;

.field public n:Z

.field public o:I


# direct methods
.method public constructor <init>(Lf19;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lf19;->i:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p1, Lf19;->k:Ly09;

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lr85;-><init>(Ljava/lang/Object;Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lg19;->l:Lf19;

    .line 9
    .line 10
    iget p1, v1, Ly09;->l:I

    .line 11
    .line 12
    iput p1, p0, Lg19;->o:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lg19;->l:Lf19;

    .line 2
    .line 3
    iget-object v0, v0, Lf19;->k:Ly09;

    .line 4
    .line 5
    iget v0, v0, Ly09;->l:I

    .line 6
    .line 7
    iget v1, p0, Lg19;->o:I

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-super {p0}, Lr85;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lg19;->m:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    iput-boolean v1, p0, Lg19;->n:Z

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    invoke-static {}, Lw8;->d()V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method public final remove()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lg19;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lg19;->m:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v1, p0, Lg19;->l:Lf19;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lf19;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lg19;->m:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lg19;->n:Z

    .line 17
    .line 18
    iget-object v0, v1, Lf19;->k:Ly09;

    .line 19
    .line 20
    iget v0, v0, Ly09;->l:I

    .line 21
    .line 22
    iput v0, p0, Lg19;->o:I

    .line 23
    .line 24
    iget v0, p0, Lr85;->i:I

    .line 25
    .line 26
    add-int/lit8 v0, v0, -0x1

    .line 27
    .line 28
    iput v0, p0, Lr85;->i:I

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-static {}, Lw8;->m()V

    .line 32
    .line 33
    .line 34
    return-void
.end method
