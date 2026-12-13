.class public final Lsg3;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:Lbd4;

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:F


# direct methods
.method public constructor <init>(Lbd4;FFFFLi62;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsg3;->f:Lbd4;

    .line 2
    .line 3
    iput p2, p0, Lsg3;->i:F

    .line 4
    .line 5
    iput p3, p0, Lsg3;->j:F

    .line 6
    .line 7
    iput p4, p0, Lsg3;->k:F

    .line 8
    .line 9
    iput p5, p0, Lsg3;->l:F

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lwua;-><init>(ILi62;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Li62;)Li62;
    .locals 7

    .line 1
    new-instance v0, Lsg3;

    .line 2
    .line 3
    iget v4, p0, Lsg3;->k:F

    .line 4
    .line 5
    iget v5, p0, Lsg3;->l:F

    .line 6
    .line 7
    iget-object v1, p0, Lsg3;->f:Lbd4;

    .line 8
    .line 9
    iget v2, p0, Lsg3;->i:F

    .line 10
    .line 11
    iget v3, p0, Lsg3;->j:F

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lsg3;-><init>(Lbd4;FFFFLi62;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcg2;

    .line 2
    .line 3
    check-cast p2, Li62;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lsg3;->create(Ljava/lang/Object;Li62;)Li62;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lsg3;

    .line 10
    .line 11
    sget-object p1, Lprb;->a:Lprb;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lsg3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lsg3;->j:F

    .line 5
    .line 6
    iget v0, p0, Lsg3;->k:F

    .line 7
    .line 8
    mul-float/2addr p1, v0

    .line 9
    iget v0, p0, Lsg3;->i:F

    .line 10
    .line 11
    add-float/2addr p1, v0

    .line 12
    iget v0, p0, Lsg3;->l:F

    .line 13
    .line 14
    div-float/2addr p1, v0

    .line 15
    iget-object p0, p0, Lsg3;->f:Lbd4;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lbd4;->q(F)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Lprb;->a:Lprb;

    .line 21
    .line 22
    return-object p0
.end method
