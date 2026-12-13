.class public final Lox0;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:La69;

.field public final synthetic l:Lalb;


# direct methods
.method public synthetic constructor <init>(La69;Lalb;Li62;I)V
    .locals 0

    .line 1
    iput p4, p0, Lox0;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lox0;->k:La69;

    .line 4
    .line 5
    iput-object p2, p0, Lox0;->l:Lalb;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lwua;-><init>(ILi62;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Li62;)Li62;
    .locals 3

    .line 1
    iget v0, p0, Lox0;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lox0;

    .line 7
    .line 8
    iget-object v1, p0, Lox0;->l:Lalb;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    iget-object p0, p0, Lox0;->k:La69;

    .line 12
    .line 13
    invoke-direct {v0, p0, v1, p2, v2}, Lox0;-><init>(La69;Lalb;Li62;I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lox0;->j:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lox0;

    .line 20
    .line 21
    iget-object v1, p0, Lox0;->l:Lalb;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    iget-object p0, p0, Lox0;->k:La69;

    .line 25
    .line 26
    invoke-direct {v0, p0, v1, p2, v2}, Lox0;-><init>(La69;Lalb;Li62;I)V

    .line 27
    .line 28
    .line 29
    iput-object p1, v0, Lox0;->j:Ljava/lang/Object;

    .line 30
    .line 31
    return-object v0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lox0;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    check-cast p1, Lcg2;

    .line 6
    .line 7
    check-cast p2, Li62;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lox0;->create(Ljava/lang/Object;Li62;)Li62;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lox0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lox0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lox0;->create(Ljava/lang/Object;Li62;)Li62;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lox0;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lox0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lox0;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    iget-object v2, p0, Lox0;->l:Lalb;

    .line 6
    .line 7
    iget-object v3, p0, Lox0;->k:La69;

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v5, Ldg2;->f:Ldg2;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget v0, p0, Lox0;->i:I

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-ne v0, v6, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v4}, Lw8;->p(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v1, v7

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lox0;->j:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Lcg2;

    .line 39
    .line 40
    new-instance v0, Lqx0;

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-direct {v0, p1, v2, v7, v4}, Lqx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 44
    .line 45
    .line 46
    iput v6, p0, Lox0;->i:I

    .line 47
    .line 48
    check-cast v3, Lcva;

    .line 49
    .line 50
    invoke-virtual {v3, v0, p0}, Lcva;->g1(Lk65;Li62;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    if-ne p0, v5, :cond_2

    .line 55
    .line 56
    move-object v1, v5

    .line 57
    :cond_2
    :goto_0
    return-object v1

    .line 58
    :pswitch_0
    iget v0, p0, Lox0;->i:I

    .line 59
    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    if-ne v0, v6, :cond_3

    .line 63
    .line 64
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-static {v4}, Lw8;->p(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    move-object v1, v7

    .line 72
    goto :goto_1

    .line 73
    :cond_4
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lox0;->j:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p1, Lcg2;

    .line 79
    .line 80
    new-instance v0, Lnx0;

    .line 81
    .line 82
    invoke-direct {v0, p1, v2, v7}, Lnx0;-><init>(Lcg2;Lalb;Li62;)V

    .line 83
    .line 84
    .line 85
    iput v6, p0, Lox0;->i:I

    .line 86
    .line 87
    invoke-static {v3, v0, p0}, Lrq2;->u(La69;Lk65;Li62;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    if-ne p0, v5, :cond_5

    .line 92
    .line 93
    move-object v1, v5

    .line 94
    :cond_5
    :goto_1
    return-object v1

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
