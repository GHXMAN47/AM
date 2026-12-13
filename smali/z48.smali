.class public final Lz48;
.super Lvt2;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public final f:Lx3a;

.field public final g:Lix;


# direct methods
.method public constructor <init>(Lx3a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz48;->f:Lx3a;

    .line 5
    .line 6
    invoke-static {p1}, Lor2;->L(Lx3a;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Llx;->a()Lix;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0, p1}, Lix;->e(Lix;Lx3a;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    iput-object v0, p0, Lz48;->g:Lix;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lz48;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lz48;

    .line 10
    .line 11
    iget-object p1, p1, Lz48;->f:Lx3a;

    .line 12
    .line 13
    iget-object p0, p0, Lz48;->f:Lx3a;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lx3a;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_2

    .line 20
    .line 21
    :goto_0
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 24
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lz48;->f:Lx3a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lx3a;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final w0()Lcs9;
    .locals 4

    .line 1
    new-instance v0, Lcs9;

    .line 2
    .line 3
    iget-object p0, p0, Lz48;->f:Lx3a;

    .line 4
    .line 5
    iget v1, p0, Lx3a;->a:F

    .line 6
    .line 7
    iget v2, p0, Lx3a;->b:F

    .line 8
    .line 9
    iget v3, p0, Lx3a;->c:F

    .line 10
    .line 11
    iget p0, p0, Lx3a;->d:F

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3, p0}, Lcs9;-><init>(FFFF)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
