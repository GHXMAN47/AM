.class public final Lj3b;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lq09;

.field public final synthetic j:Lcb9;


# direct methods
.method public synthetic constructor <init>(Lq09;Lcb9;Li62;I)V
    .locals 0

    .line 1
    iput p4, p0, Lj3b;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lj3b;->i:Lq09;

    .line 4
    .line 5
    iput-object p2, p0, Lj3b;->j:Lcb9;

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
    .locals 2

    .line 1
    iget p1, p0, Lj3b;->f:I

    .line 2
    .line 3
    iget-object v0, p0, Lj3b;->j:Lcb9;

    .line 4
    .line 5
    iget-object p0, p0, Lj3b;->i:Lq09;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lj3b;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lj3b;-><init>(Lq09;Lcb9;Li62;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lj3b;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lj3b;-><init>(Lq09;Lcb9;Li62;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lj3b;->f:I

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
    invoke-virtual {p0, p1, p2}, Lj3b;->create(Ljava/lang/Object;Li62;)Li62;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lj3b;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lj3b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lj3b;->create(Ljava/lang/Object;Li62;)Li62;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lj3b;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lj3b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lj3b;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    iget-object v2, p0, Lj3b;->j:Lcb9;

    .line 6
    .line 7
    iget-object p0, p0, Lj3b;->i:Lq09;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x3

    .line 11
    const/4 v5, 0x1

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, v2, Lcb9;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lq09;->t:Lin8;

    .line 27
    .line 28
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0}, Lq09;->h()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {p0}, Lq09;->l()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-lt v0, v2, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {p0, v5}, Lq09;->p(Z)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lq09;->b:Lal1;

    .line 59
    .line 60
    new-instance v2, Lj09;

    .line 61
    .line 62
    invoke-direct {v2, p0, p1, v3, v4}, Lj09;-><init>(Lq09;Ljava/lang/String;Li62;I)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v3, v3, v2, v4}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 66
    .line 67
    .line 68
    :cond_1
    :goto_0
    return-object v1

    .line 69
    :pswitch_0
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, v2, Lcb9;->a:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lq09;->i()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0, p1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_2

    .line 89
    .line 90
    sget-object v0, Lb64;->f:Lb64;

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Lq09;->q(Ljava/util/List;)V

    .line 93
    .line 94
    .line 95
    const/4 v0, 0x0

    .line 96
    invoke-virtual {p0, v0}, Lq09;->t(I)V

    .line 97
    .line 98
    .line 99
    :cond_2
    iget-object v0, p0, Lq09;->s:Lin8;

    .line 100
    .line 101
    invoke-virtual {v0, p1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v5}, Lq09;->p(Z)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lq09;->u:Lin8;

    .line 108
    .line 109
    invoke-virtual {v0, v3}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lq09;->b:Lal1;

    .line 113
    .line 114
    new-instance v2, Lj09;

    .line 115
    .line 116
    invoke-direct {v2, p0, p1, v3, v5}, Lj09;-><init>(Lq09;Ljava/lang/String;Li62;I)V

    .line 117
    .line 118
    .line 119
    invoke-static {v0, v3, v3, v2, v4}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 120
    .line 121
    .line 122
    return-object v1

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
