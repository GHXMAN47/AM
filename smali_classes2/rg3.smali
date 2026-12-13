.class public final Lrg3;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:Lbd4;

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:F


# direct methods
.method public constructor <init>(Lbd4;FFFLi62;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrg3;->f:Lbd4;

    .line 2
    .line 3
    iput p2, p0, Lrg3;->i:F

    .line 4
    .line 5
    iput p3, p0, Lrg3;->j:F

    .line 6
    .line 7
    iput p4, p0, Lrg3;->k:F

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lwua;-><init>(ILi62;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Li62;)Li62;
    .locals 6

    .line 1
    new-instance v0, Lrg3;

    .line 2
    .line 3
    iget v3, p0, Lrg3;->j:F

    .line 4
    .line 5
    iget v4, p0, Lrg3;->k:F

    .line 6
    .line 7
    iget-object v1, p0, Lrg3;->f:Lbd4;

    .line 8
    .line 9
    iget v2, p0, Lrg3;->i:F

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lrg3;-><init>(Lbd4;FFFLi62;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lrg3;->create(Ljava/lang/Object;Li62;)Li62;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lrg3;

    .line 10
    .line 11
    sget-object p1, Lprb;->a:Lprb;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lrg3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget p1, p0, Lrg3;->i:F

    .line 5
    .line 6
    iget v0, p0, Lrg3;->j:F

    .line 7
    .line 8
    mul-float/2addr p1, v0

    .line 9
    iget v0, p0, Lrg3;->k:F

    .line 10
    .line 11
    div-float/2addr p1, v0

    .line 12
    iget-object p0, p0, Lrg3;->f:Lbd4;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lbd4;->q(F)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lprb;->a:Lprb;

    .line 18
    .line 19
    return-object p0
.end method
