.class public final Ltz3;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public f:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lvz3;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Z


# direct methods
.method public constructor <init>(Lvz3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLi62;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltz3;->j:Lvz3;

    .line 2
    .line 3
    iput-object p2, p0, Ltz3;->k:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Ltz3;->l:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Ltz3;->m:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Ltz3;->n:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Ltz3;->o:Ljava/lang/String;

    .line 12
    .line 13
    iput-boolean p7, p0, Ltz3;->p:Z

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lwua;-><init>(ILi62;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Li62;)Li62;
    .locals 9

    .line 1
    new-instance v0, Ltz3;

    .line 2
    .line 3
    iget-object v6, p0, Ltz3;->o:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v7, p0, Ltz3;->p:Z

    .line 6
    .line 7
    iget-object v1, p0, Ltz3;->j:Lvz3;

    .line 8
    .line 9
    iget-object v2, p0, Ltz3;->k:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Ltz3;->l:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Ltz3;->m:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Ltz3;->n:Ljava/lang/String;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Ltz3;-><init>(Lvz3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLi62;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Ltz3;->i:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Li62;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ltz3;->create(Ljava/lang/Object;Li62;)Li62;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ltz3;

    .line 10
    .line 11
    sget-object p1, Lprb;->a:Lprb;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ltz3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Ltz3;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget v1, p0, Ltz3;->f:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v3

    .line 23
    :cond_1
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Ltz3;->j:Lvz3;

    .line 27
    .line 28
    iget-object v1, p1, Lvz3;->f:Lam5;

    .line 29
    .line 30
    invoke-static {p1}, Lvz3;->b(Lvz3;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    new-instance v5, Lhn5;

    .line 35
    .line 36
    invoke-direct {v5}, Lhn5;-><init>()V

    .line 37
    .line 38
    .line 39
    sget v6, Ljn5;->a:I

    .line 40
    .line 41
    iget-object v6, v5, Lhn5;->a:Lqqb;

    .line 42
    .line 43
    invoke-static {v6, v4}, Lrqb;->b(Lqqb;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v5, v0}, Lvz3;->a(Lvz3;Lhn5;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget-object p1, Lj49;->a:Lnk1;

    .line 50
    .line 51
    const-string p1, "X-NV-Escopo"

    .line 52
    .line 53
    const-string v0, "efeitos"

    .line 54
    .line 55
    invoke-static {v5, p1, v0}, Lcna;->L(Ltm5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    sget-object p1, Li52;->a:Lm52;

    .line 59
    .line 60
    invoke-static {v5, p1}, Lds2;->y(Lhn5;Lm52;)V

    .line 61
    .line 62
    .line 63
    new-instance v6, Ley8;

    .line 64
    .line 65
    iget-object v7, p0, Ltz3;->k:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v8, p0, Ltz3;->l:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v9, p0, Ltz3;->m:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v10, p0, Ltz3;->n:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v11, p0, Ltz3;->o:Ljava/lang/String;

    .line 74
    .line 75
    iget-boolean v12, p0, Ltz3;->p:Z

    .line 76
    .line 77
    invoke-direct/range {v6 .. v12}, Ley8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 78
    .line 79
    .line 80
    iput-object v6, v5, Lhn5;->d:Ljava/lang/Object;

    .line 81
    .line 82
    const-class p1, Ley8;

    .line 83
    .line 84
    invoke-static {p1}, Lxs9;->a(Ljava/lang/Class;)Lqj1;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    :try_start_0
    invoke-static {p1}, Lxs9;->c(Ljava/lang/Class;)Lipb;

    .line 89
    .line 90
    .line 91
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    goto :goto_0

    .line 93
    :catchall_0
    move-object p1, v3

    .line 94
    :goto_0
    invoke-static {v0, p1, v5}, Lvt;->p(Lqj1;Lipb;Lhn5;)V

    .line 95
    .line 96
    .line 97
    sget-object p1, Lum5;->c:Lum5;

    .line 98
    .line 99
    invoke-static {v5, p1, v5, v1}, Lvt;->g(Lhn5;Lum5;Lhn5;Lam5;)Lao5;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iput-object v3, p0, Ltz3;->i:Ljava/lang/Object;

    .line 104
    .line 105
    iput v2, p0, Ltz3;->f:I

    .line 106
    .line 107
    invoke-virtual {p1, p0}, Lao5;->c(Li62;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    sget-object p1, Ldg2;->f:Ldg2;

    .line 112
    .line 113
    if-ne p0, p1, :cond_2

    .line 114
    .line 115
    return-object p1

    .line 116
    :cond_2
    return-object p0
.end method
