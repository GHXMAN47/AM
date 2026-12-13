.class public final Lglb;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public f:I

.field public final synthetic i:F

.field public final synthetic j:J

.field public final synthetic k:Len8;

.field public final synthetic l:Lmn7;


# direct methods
.method public constructor <init>(FJLen8;Lmn7;Li62;)V
    .locals 0

    .line 1
    iput p1, p0, Lglb;->i:F

    .line 2
    .line 3
    iput-wide p2, p0, Lglb;->j:J

    .line 4
    .line 5
    iput-object p4, p0, Lglb;->k:Len8;

    .line 6
    .line 7
    iput-object p5, p0, Lglb;->l:Lmn7;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p6}, Lwua;-><init>(ILi62;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Li62;)Li62;
    .locals 7

    .line 1
    new-instance v0, Lglb;

    .line 2
    .line 3
    iget-object v4, p0, Lglb;->k:Len8;

    .line 4
    .line 5
    iget-object v5, p0, Lglb;->l:Lmn7;

    .line 6
    .line 7
    iget v1, p0, Lglb;->i:F

    .line 8
    .line 9
    iget-wide v2, p0, Lglb;->j:J

    .line 10
    .line 11
    move-object v6, p2

    .line 12
    invoke-direct/range {v0 .. v6}, Lglb;-><init>(FJLen8;Lmn7;Li62;)V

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
    invoke-virtual {p0, p1, p2}, Lglb;->create(Ljava/lang/Object;Li62;)Li62;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lglb;

    .line 10
    .line 11
    sget-object p1, Lprb;->a:Lprb;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lglb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lglb;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_1
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const/high16 p1, 0x43fa0000    # 500.0f

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    const v3, 0x3f4ccccd    # 0.8f

    .line 26
    .line 27
    .line 28
    invoke-static {v3, p1, v0, v1}, Lzdc;->D0(FFILjava/lang/Object;)Liqa;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    new-instance v7, Lsd6;

    .line 33
    .line 34
    iget v8, p0, Lglb;->i:F

    .line 35
    .line 36
    iget-wide v9, p0, Lglb;->j:J

    .line 37
    .line 38
    iget-object v11, p0, Lglb;->k:Len8;

    .line 39
    .line 40
    iget-object v12, p0, Lglb;->l:Lmn7;

    .line 41
    .line 42
    invoke-direct/range {v7 .. v12}, Lsd6;-><init>(FJLen8;Lmn7;)V

    .line 43
    .line 44
    .line 45
    iput v2, p0, Lglb;->f:I

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    const/high16 v5, 0x3f800000    # 1.0f

    .line 49
    .line 50
    const/4 v9, 0x4

    .line 51
    move-object v8, p0

    .line 52
    invoke-static/range {v4 .. v9}, Lcna;->z(FFLl30;Lk65;Lwua;I)Ljava/lang/Object;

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
