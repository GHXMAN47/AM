.class public final Loja;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lm65;


# instance fields
.field public f:I

.field public synthetic i:Lft;

.field public synthetic j:Lq47;

.field public synthetic k:Lqja;

.field public final synthetic l:Lpja;

.field public final synthetic m:F

.field public final synthetic n:Lns4;


# direct methods
.method public constructor <init>(Lpja;FLns4;Li62;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loja;->l:Lpja;

    .line 2
    .line 3
    iput p2, p0, Loja;->m:F

    .line 4
    .line 5
    iput-object p3, p0, Loja;->n:Lns4;

    .line 6
    .line 7
    const/4 p1, 0x4

    .line 8
    invoke-direct {p0, p1, p4}, Lwua;-><init>(ILi62;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lft;

    .line 2
    .line 3
    check-cast p2, Lq47;

    .line 4
    .line 5
    check-cast p3, Lqja;

    .line 6
    .line 7
    check-cast p4, Li62;

    .line 8
    .line 9
    new-instance v0, Loja;

    .line 10
    .line 11
    iget v1, p0, Loja;->m:F

    .line 12
    .line 13
    iget-object v2, p0, Loja;->n:Lns4;

    .line 14
    .line 15
    iget-object p0, p0, Loja;->l:Lpja;

    .line 16
    .line 17
    invoke-direct {v0, p0, v1, v2, p4}, Loja;-><init>(Lpja;FLns4;Li62;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, v0, Loja;->i:Lft;

    .line 21
    .line 22
    iput-object p2, v0, Loja;->j:Lq47;

    .line 23
    .line 24
    iput-object p3, v0, Loja;->k:Lqja;

    .line 25
    .line 26
    sget-object p0, Lprb;->a:Lprb;

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Loja;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Loja;->f:I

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
    goto :goto_2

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
    iget-object p1, p0, Loja;->i:Lft;

    .line 23
    .line 24
    iget-object v0, p0, Loja;->j:Lq47;

    .line 25
    .line 26
    iget-object v3, p0, Loja;->k:Lqja;

    .line 27
    .line 28
    invoke-virtual {v0, v3}, Lq47;->d(Ljava/lang/Object;)F

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    new-instance v0, Lqs9;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object v3, p0, Loja;->l:Lpja;

    .line 44
    .line 45
    iget-object v4, v3, Lpja;->d:Lo4c;

    .line 46
    .line 47
    iget-object v4, v4, Lo4c;->j:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v4, Len8;

    .line 50
    .line 51
    invoke-virtual {v4}, Len8;->h()F

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    :goto_0
    move v4, v3

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    iget-object v3, v3, Lpja;->d:Lo4c;

    .line 65
    .line 66
    iget-object v3, v3, Lo4c;->j:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v3, Len8;

    .line 69
    .line 70
    invoke-virtual {v3}, Len8;->h()F

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    goto :goto_0

    .line 75
    :goto_1
    iput v4, v0, Lqs9;->f:F

    .line 76
    .line 77
    new-instance v8, Lvs;

    .line 78
    .line 79
    invoke-direct {v8, p1, v0, v2}, Lvs;-><init>(Lft;Lqs9;I)V

    .line 80
    .line 81
    .line 82
    iput-object v1, p0, Loja;->i:Lft;

    .line 83
    .line 84
    iput-object v1, p0, Loja;->j:Lq47;

    .line 85
    .line 86
    iput v2, p0, Loja;->f:I

    .line 87
    .line 88
    iget v6, p0, Loja;->m:F

    .line 89
    .line 90
    iget-object v7, p0, Loja;->n:Lns4;

    .line 91
    .line 92
    move-object v9, p0

    .line 93
    invoke-static/range {v4 .. v9}, Lcna;->x(FFFLl30;Lk65;Lwua;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    sget-object p1, Ldg2;->f:Ldg2;

    .line 98
    .line 99
    if-ne p0, p1, :cond_3

    .line 100
    .line 101
    return-object p1

    .line 102
    :cond_3
    :goto_2
    sget-object p0, Lprb;->a:Lprb;

    .line 103
    .line 104
    return-object p0
.end method
