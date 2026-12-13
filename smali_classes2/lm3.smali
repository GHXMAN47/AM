.class public final Llm3;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:Lxw3;

.field public final synthetic k:Lm97;


# direct methods
.method public synthetic constructor <init>(Lxw3;Lm97;Li62;I)V
    .locals 0

    .line 1
    iput p4, p0, Llm3;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Llm3;->j:Lxw3;

    .line 4
    .line 5
    iput-object p2, p0, Llm3;->k:Lm97;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p3}, Lwua;-><init>(ILi62;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Li62;)Li62;
    .locals 3

    .line 1
    iget v0, p0, Llm3;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Llm3;->k:Lm97;

    .line 4
    .line 5
    iget-object p0, p0, Llm3;->j:Lxw3;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Llm3;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, p0, v1, p1, v2}, Llm3;-><init>(Lxw3;Lm97;Li62;I)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Llm3;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v0, p0, v1, p1, v2}, Llm3;-><init>(Lxw3;Lm97;Li62;I)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Llm3;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    check-cast p1, Li62;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Llm3;->create(Li62;)Li62;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Llm3;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Llm3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Llm3;->create(Li62;)Li62;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Llm3;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Llm3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Llm3;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Llm3;->j:Lxw3;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, Ldg2;->f:Ldg2;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object v5, p0, Llm3;->k:Lm97;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget v0, p0, Llm3;->i:I

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    if-ne v0, v4, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v2}, Lw8;->p(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    move-object v3, v6

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput v4, p0, Llm3;->i:I

    .line 35
    .line 36
    invoke-static {v1, v5, p0}, Lxw3;->d1(Lxw3;Lm97;Lwua;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-ne p1, v3, :cond_3

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_3
    :goto_0
    check-cast p1, Lo97;

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    new-instance v3, Lrk8;

    .line 48
    .line 49
    invoke-direct {v3, p1, v5}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :goto_1
    return-object v3

    .line 53
    :pswitch_0
    iget v0, p0, Llm3;->i:I

    .line 54
    .line 55
    if-eqz v0, :cond_6

    .line 56
    .line 57
    if-ne v0, v4, :cond_4

    .line 58
    .line 59
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_4
    invoke-static {v2}, Lw8;->p(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_5
    move-object v3, v6

    .line 67
    goto :goto_3

    .line 68
    :cond_6
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iput v4, p0, Llm3;->i:I

    .line 72
    .line 73
    invoke-static {v1, v5, p0}, Lxw3;->d1(Lxw3;Lm97;Lwua;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v3, :cond_7

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_7
    :goto_2
    check-cast p1, Lo97;

    .line 81
    .line 82
    if-eqz p1, :cond_5

    .line 83
    .line 84
    new-instance v3, Lrk8;

    .line 85
    .line 86
    invoke-direct {v3, p1, v5}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :goto_3
    return-object v3

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
