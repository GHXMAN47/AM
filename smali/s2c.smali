.class public Ls2c;
.super Lr2c;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public o:Lfx5;

.field public p:Lfx5;

.field public q:Lfx5;


# direct methods
.method public constructor <init>(Ly2c;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lr2c;-><init>(Ly2c;Landroid/view/WindowInsets;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Ls2c;->o:Lfx5;

    .line 6
    .line 7
    iput-object p1, p0, Ls2c;->p:Lfx5;

    .line 8
    .line 9
    iput-object p1, p0, Ls2c;->q:Lfx5;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Ly2c;Ls2c;)V
    .locals 0

    .line 12
    invoke-direct {p0, p1, p2}, Lr2c;-><init>(Ly2c;Lr2c;)V

    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Ls2c;->o:Lfx5;

    .line 14
    iput-object p1, p0, Ls2c;->p:Lfx5;

    .line 15
    iput-object p1, p0, Ls2c;->q:Lfx5;

    return-void
.end method


# virtual methods
.method public i()Lfx5;
    .locals 1

    .line 1
    iget-object v0, p0, Ls2c;->p:Lfx5;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lp2c;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, Lk2c;->i(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lfx5;->c(Landroid/graphics/Insets;)Lfx5;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Ls2c;->p:Lfx5;

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Ls2c;->p:Lfx5;

    .line 18
    .line 19
    return-object p0
.end method

.method public k()Lfx5;
    .locals 1

    .line 1
    iget-object v0, p0, Ls2c;->o:Lfx5;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lp2c;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, Lk2c;->k(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lfx5;->c(Landroid/graphics/Insets;)Lfx5;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Ls2c;->o:Lfx5;

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Ls2c;->o:Lfx5;

    .line 18
    .line 19
    return-object p0
.end method

.method public m()Lfx5;
    .locals 1

    .line 1
    iget-object v0, p0, Ls2c;->q:Lfx5;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lp2c;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, Lk2c;->b(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lfx5;->c(Landroid/graphics/Insets;)Lfx5;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Ls2c;->q:Lfx5;

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Ls2c;->q:Lfx5;

    .line 18
    .line 19
    return-object p0
.end method

.method public n(IIII)Ly2c;
    .locals 0

    .line 1
    iget-object p0, p0, Lp2c;->c:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3, p4}, Lk2c;->e(Landroid/view/WindowInsets;IIII)Landroid/view/WindowInsets;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-static {p0, p1}, Ly2c;->c(Landroid/view/WindowInsets;Landroid/view/View;)Ly2c;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public u(Lfx5;)V
    .locals 0

    .line 1
    return-void
.end method
