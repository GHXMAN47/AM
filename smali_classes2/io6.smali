.class public final Lio6;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public f:I

.field public final synthetic i:Lb10;

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:F


# direct methods
.method public constructor <init>(Lb10;FFFLi62;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio6;->i:Lb10;

    .line 2
    .line 3
    iput p2, p0, Lio6;->j:F

    .line 4
    .line 5
    iput p3, p0, Lio6;->k:F

    .line 6
    .line 7
    iput p4, p0, Lio6;->l:F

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
    new-instance v0, Lio6;

    .line 2
    .line 3
    iget v3, p0, Lio6;->k:F

    .line 4
    .line 5
    iget v4, p0, Lio6;->l:F

    .line 6
    .line 7
    iget-object v1, p0, Lio6;->i:Lb10;

    .line 8
    .line 9
    iget v2, p0, Lio6;->j:F

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lio6;-><init>(Lb10;FFFLi62;)V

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
    invoke-virtual {p0, p1, p2}, Lio6;->create(Ljava/lang/Object;Li62;)Li62;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lio6;

    .line 10
    .line 11
    sget-object p1, Lprb;->a:Lprb;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lio6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lio6;->f:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lio6;->i:Lb10;

    .line 23
    .line 24
    invoke-virtual {p1}, Lb10;->d()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/lang/Number;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lio6;->j:F

    .line 35
    .line 36
    sub-float/2addr v0, v2

    .line 37
    iget v2, p0, Lio6;->k:F

    .line 38
    .line 39
    iget v3, p0, Lio6;->l:F

    .line 40
    .line 41
    invoke-static {v0, v2, v3}, Lfv2;->A(FFF)F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    new-instance v2, Ljava/lang/Float;

    .line 46
    .line 47
    invoke-direct {v2, v0}, Ljava/lang/Float;-><init>(F)V

    .line 48
    .line 49
    .line 50
    iput v1, p0, Lio6;->f:I

    .line 51
    .line 52
    invoke-virtual {p1, p0, v2}, Lb10;->f(Li62;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    sget-object p1, Ldg2;->f:Ldg2;

    .line 57
    .line 58
    if-ne p0, p1, :cond_2

    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_2
    :goto_0
    sget-object p0, Lprb;->a:Lprb;

    .line 62
    .line 63
    return-object p0
.end method
