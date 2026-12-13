.class public final Lc91;
.super Lrf7;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lwy7;
.implements Lt51;
.implements Lw03;


# instance fields
.field public final v:Ld91;

.field public w:Z

.field public x:Lc9a;

.field public y:Lg65;


# direct methods
.method public constructor <init>(Ld91;Lg65;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lrf7;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc91;->v:Ld91;

    .line 5
    .line 6
    iput-object p2, p0, Lc91;->y:Lg65;

    .line 7
    .line 8
    iput-object p0, p1, Ld91;->f:Lt51;

    .line 9
    .line 10
    new-instance p2, Lox;

    .line 11
    .line 12
    const/16 v0, 0x12

    .line 13
    .line 14
    invoke-direct {p2, p0, v0}, Lox;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p1, Ld91;->k:Lox;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final P()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lc91;->g1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final V()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lc91;->g1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final Z0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lc91;->x:Lc9a;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lc9a;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final a()Lkr2;
    .locals 0

    .line 1
    invoke-static {p0}, Lcq2;->P(Lbq2;)Lmf6;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lmf6;->F:Lkr2;

    .line 6
    .line 7
    return-object p0
.end method

.method public final a1()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lc91;->g1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lc91;->g1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final e()J
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {p0, v0}, Lcq2;->N(Lbq2;I)Lws7;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    iget-wide v0, p0, Lw29;->j:J

    .line 7
    .line 8
    invoke-static {v0, v1}, Ldq2;->v0(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public final g1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lc91;->x:Lc9a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lc9a;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lc91;->w:Z

    .line 10
    .line 11
    iget-object v0, p0, Lc91;->v:Ld91;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-object v1, v0, Ld91;->i:Lx2a;

    .line 15
    .line 16
    invoke-static {p0}, Lfv2;->e0(Lw03;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final getLayoutDirection()Lqe6;
    .locals 0

    .line 1
    invoke-static {p0}, Lcq2;->P(Lbq2;)Lmf6;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lmf6;->G:Lqe6;

    .line 6
    .line 7
    return-object p0
.end method

.method public final q0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lc91;->g1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final w0(Lof6;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lc91;->w:Z

    .line 2
    .line 3
    iget-object v1, p0, Lc91;->v:Ld91;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, v1, Ld91;->i:Lx2a;

    .line 9
    .line 10
    iput-object p1, v1, Ld91;->j:Lof6;

    .line 11
    .line 12
    new-instance v0, Ljx0;

    .line 13
    .line 14
    const/4 v2, 0x4

    .line 15
    invoke-direct {v0, v2, p0, v1}, Ljx0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v0}, Lvt2;->B0(Lrf7;Lv55;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, v1, Ld91;->i:Lx2a;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lc91;->w:Z

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string p0, "DrawResult not defined, did you forget to call onDraw?"

    .line 30
    .line 31
    invoke-static {p0}, Lvt;->f(Ljava/lang/String;)Ltt1;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    throw p0

    .line 36
    :cond_1
    :goto_0
    iget-object p0, v1, Ld91;->i:Lx2a;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lx2a;->i:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lg65;

    .line 44
    .line 45
    invoke-interface {p0, p1}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-void
.end method
