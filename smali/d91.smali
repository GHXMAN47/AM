.class public final Ld91;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lkr2;


# instance fields
.field public f:Lt51;

.field public i:Lx2a;

.field public j:Lof6;

.field public k:Lox;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lff;->i0:Lff;

    .line 5
    .line 6
    iput-object v0, p0, Ld91;->f:Lt51;

    .line 7
    .line 8
    return-void
.end method

.method public static d(Ld91;Lif5;JLg65;)V
    .locals 9

    .line 1
    iget-object v0, p0, Ld91;->f:Lt51;

    .line 2
    .line 3
    invoke-interface {v0}, Lt51;->getLayoutDirection()Lqe6;

    .line 4
    .line 5
    .line 6
    move-result-object v5

    .line 7
    iget-object v3, p0, Ld91;->j:Lof6;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v0, v3, Lof6;->f:Lvd1;

    .line 13
    .line 14
    iget-object v1, v0, Lvd1;->i:Lnk1;

    .line 15
    .line 16
    invoke-virtual {v1}, Lnk1;->m()Lkr2;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    iget-object v0, v0, Lvd1;->i:Lnk1;

    .line 21
    .line 22
    invoke-virtual {v0}, Lnk1;->q()Lqe6;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    new-instance v1, Lmm;

    .line 27
    .line 28
    const/4 v8, 0x2

    .line 29
    move-object v4, p0

    .line 30
    move-object v2, p4

    .line 31
    invoke-direct/range {v1 .. v8}, Lmm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, p2, p3, v1, p1}, Lof6;->t0(JLg65;Lif5;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    .line 1
    iget-object p0, p0, Ld91;->f:Lt51;

    .line 2
    .line 3
    invoke-interface {p0}, Lt51;->a()Lkr2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lkr2;->a()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final b(Lg65;)Lx2a;
    .locals 2

    .line 1
    new-instance v0, Ls8;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Ls8;-><init>(Lg65;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ld91;->c(Lg65;)Lx2a;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final c(Lg65;)Lx2a;
    .locals 3

    .line 1
    new-instance v0, Lx2a;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lx2a;-><init>(IZ)V

    .line 7
    .line 8
    .line 9
    iput-object p1, v0, Lx2a;->i:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object v0, p0, Ld91;->i:Lx2a;

    .line 12
    .line 13
    return-object v0
.end method

.method public final e0()F
    .locals 0

    .line 1
    iget-object p0, p0, Ld91;->f:Lt51;

    .line 2
    .line 3
    invoke-interface {p0}, Lt51;->a()Lkr2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lkr2;->e0()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
