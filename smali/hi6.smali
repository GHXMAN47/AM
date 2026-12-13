.class public final Lhi6;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lp87;


# instance fields
.field public final f:Ldi6;

.field public final i:Lrta;

.field public final j:Lei6;

.field public final k:Lkm7;


# direct methods
.method public constructor <init>(Ldi6;Lrta;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhi6;->f:Ldi6;

    .line 5
    .line 6
    iput-object p2, p0, Lhi6;->i:Lrta;

    .line 7
    .line 8
    iget-object p1, p1, Ldi6;->b:Lt26;

    .line 9
    .line 10
    invoke-virtual {p1}, Lt26;->b()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lei6;

    .line 15
    .line 16
    iput-object p1, p0, Lhi6;->j:Lei6;

    .line 17
    .line 18
    invoke-static {}, Lxx5;->a()Lkm7;

    .line 19
    .line 20
    .line 21
    new-instance p1, Lkm7;

    .line 22
    .line 23
    invoke-direct {p1}, Lkm7;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lhi6;->k:Lkm7;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final A(J)F
    .locals 0

    .line 1
    iget-object p0, p0, Lhi6;->i:Lrta;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lkr2;->A(J)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final C0(J)J
    .locals 0

    .line 1
    iget-object p0, p0, Lhi6;->i:Lrta;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lkr2;->C0(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final H0(J)F
    .locals 0

    .line 1
    iget-object p0, p0, Lhi6;->i:Lrta;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lkr2;->H0(J)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final J0(IILjava/util/Map;Lg65;)Lo87;
    .locals 0

    .line 1
    iget-object p0, p0, Lhi6;->i:Lrta;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3, p4}, Lp87;->J0(IILjava/util/Map;Lg65;)Lo87;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final N(F)J
    .locals 0

    .line 1
    iget-object p0, p0, Lhi6;->i:Lrta;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lkr2;->N(F)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final T(I)F
    .locals 0

    .line 1
    iget-object p0, p0, Lhi6;->i:Lrta;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lkr2;->T(I)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final W(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Lhi6;->i:Lrta;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lkr2;->W(F)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final a()F
    .locals 0

    .line 1
    iget-object p0, p0, Lhi6;->i:Lrta;

    .line 2
    .line 3
    invoke-interface {p0}, Lkr2;->a()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b(I)Ljava/util/List;
    .locals 4

    .line 1
    iget-object v0, p0, Lhi6;->k:Lkm7;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lwx5;->b(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/util/List;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_0
    iget-object v1, p0, Lhi6;->j:Lei6;

    .line 13
    .line 14
    invoke-interface {v1, p1}, Lei6;->c(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {v1, p1}, Lei6;->d(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v3, p0, Lhi6;->f:Ldi6;

    .line 23
    .line 24
    invoke-virtual {v3, p1, v2, v1}, Ldi6;->a(ILjava/lang/Object;Ljava/lang/Object;)Lk65;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object p0, p0, Lhi6;->i:Lrta;

    .line 29
    .line 30
    invoke-interface {p0, v1, v2}, Lrta;->y(Lk65;Ljava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {v0, p1, p0}, Lkm7;->i(ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-object p0
.end method

.method public final e0()F
    .locals 0

    .line 1
    iget-object p0, p0, Lhi6;->i:Lrta;

    .line 2
    .line 3
    invoke-interface {p0}, Lkr2;->e0()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getLayoutDirection()Lqe6;
    .locals 0

    .line 1
    iget-object p0, p0, Lhi6;->i:Lrta;

    .line 2
    .line 3
    invoke-interface {p0}, Lnz5;->getLayoutDirection()Lqe6;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final i0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lhi6;->i:Lrta;

    .line 2
    .line 3
    invoke-interface {p0}, Lnz5;->i0()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final l0(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Lhi6;->i:Lrta;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lkr2;->l0(F)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final r(F)J
    .locals 0

    .line 1
    iget-object p0, p0, Lhi6;->i:Lrta;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lkr2;->r(F)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final s(J)J
    .locals 0

    .line 1
    iget-object p0, p0, Lhi6;->i:Lrta;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lkr2;->s(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final x0(IILjava/util/Map;Lg65;Lg65;)Lo87;
    .locals 0

    .line 1
    iget-object p0, p0, Lhi6;->i:Lrta;

    .line 2
    .line 3
    invoke-interface/range {p0 .. p5}, Lp87;->x0(IILjava/util/Map;Lg65;Lg65;)Lo87;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final y0(F)I
    .locals 0

    .line 1
    iget-object p0, p0, Lhi6;->i:Lrta;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lkr2;->y0(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
