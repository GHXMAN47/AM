.class public final Lj6b;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lo6b;


# direct methods
.method public synthetic constructor <init>(Lo6b;Li62;I)V
    .locals 0

    .line 1
    iput p3, p0, Lj6b;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lj6b;->k:Lo6b;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lwua;-><init>(ILi62;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Li62;)Li62;
    .locals 2

    .line 1
    iget v0, p0, Lj6b;->f:I

    .line 2
    .line 3
    iget-object p0, p0, Lj6b;->k:Lo6b;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lj6b;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, p2, v1}, Lj6b;-><init>(Lo6b;Li62;I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lj6b;->j:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lj6b;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, p0, p2, v1}, Lj6b;-><init>(Lo6b;Li62;I)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Lj6b;->j:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lj6b;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    check-cast p2, Li62;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lj6b;->create(Ljava/lang/Object;Li62;)Li62;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lj6b;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lj6b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lj6b;->create(Ljava/lang/Object;Li62;)Li62;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lj6b;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lj6b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lj6b;->f:I

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    sget-object v2, Ldg2;->f:Ldg2;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, p0, Lj6b;->k:Lo6b;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lj6b;->j:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    iget v6, p0, Lj6b;->i:I

    .line 19
    .line 20
    if-eqz v6, :cond_1

    .line 21
    .line 22
    if-ne v6, v3, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v1}, Lw8;->p(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object p1, v5

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, v4, Lo6b;->f:Lam5;

    .line 37
    .line 38
    invoke-static {v4}, Lo6b;->b(Lo6b;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v6, "/mine"

    .line 43
    .line 44
    invoke-virtual {v1, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    new-instance v6, Lhn5;

    .line 49
    .line 50
    invoke-direct {v6}, Lhn5;-><init>()V

    .line 51
    .line 52
    .line 53
    sget v7, Ljn5;->a:I

    .line 54
    .line 55
    iget-object v7, v6, Lhn5;->a:Lqqb;

    .line 56
    .line 57
    invoke-static {v7, v1}, Lrqb;->b(Lqqb;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v4, v6, v0}, Lo6b;->a(Lo6b;Lhn5;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    sget-object v0, Lum5;->b:Lum5;

    .line 64
    .line 65
    invoke-static {v6, v0, v6, p1}, Lvt;->g(Lhn5;Lum5;Lhn5;Lam5;)Lao5;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object v5, p0, Lj6b;->j:Ljava/lang/Object;

    .line 70
    .line 71
    iput v3, p0, Lj6b;->i:I

    .line 72
    .line 73
    invoke-virtual {p1, p0}, Lao5;->c(Li62;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v2, :cond_2

    .line 78
    .line 79
    move-object p1, v2

    .line 80
    :cond_2
    :goto_0
    return-object p1

    .line 81
    :pswitch_0
    iget-object v0, p0, Lj6b;->j:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Ljava/lang/String;

    .line 84
    .line 85
    iget v6, p0, Lj6b;->i:I

    .line 86
    .line 87
    if-eqz v6, :cond_4

    .line 88
    .line 89
    if-ne v6, v3, :cond_3

    .line 90
    .line 91
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    invoke-static {v1}, Lw8;->p(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    move-object p1, v5

    .line 99
    goto :goto_1

    .line 100
    :cond_4
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iget-object p1, v4, Lo6b;->f:Lam5;

    .line 104
    .line 105
    invoke-static {v4}, Lo6b;->b(Lo6b;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const-string v6, "/do-bot"

    .line 110
    .line 111
    invoke-virtual {v1, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    new-instance v6, Lhn5;

    .line 116
    .line 117
    invoke-direct {v6}, Lhn5;-><init>()V

    .line 118
    .line 119
    .line 120
    sget v7, Ljn5;->a:I

    .line 121
    .line 122
    iget-object v7, v6, Lhn5;->a:Lqqb;

    .line 123
    .line 124
    invoke-static {v7, v1}, Lrqb;->b(Lqqb;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v4, v6, v0}, Lo6b;->a(Lo6b;Lhn5;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    sget-object v0, Lj49;->a:Lnk1;

    .line 131
    .line 132
    const-string v0, "X-NV-Escopo"

    .line 133
    .line 134
    const-string v1, "temas"

    .line 135
    .line 136
    invoke-static {v6, v0, v1}, Lcna;->L(Ltm5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    sget-object v0, Lum5;->b:Lum5;

    .line 140
    .line 141
    invoke-static {v6, v0, v6, p1}, Lvt;->g(Lhn5;Lum5;Lhn5;Lam5;)Lao5;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    iput-object v5, p0, Lj6b;->j:Ljava/lang/Object;

    .line 146
    .line 147
    iput v3, p0, Lj6b;->i:I

    .line 148
    .line 149
    invoke-virtual {p1, p0}, Lao5;->c(Li62;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    if-ne p1, v2, :cond_5

    .line 154
    .line 155
    move-object p1, v2

    .line 156
    :cond_5
    :goto_1
    return-object p1

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
