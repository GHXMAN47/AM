.class public final Lib7;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:Loj6;

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:Lmn7;


# direct methods
.method public constructor <init>(Ljava/util/List;Loj6;Lmn7;Li62;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lib7;->f:I

    .line 15
    iput-object p1, p0, Lib7;->k:Ljava/util/List;

    iput-object p2, p0, Lib7;->j:Loj6;

    iput-object p3, p0, Lib7;->l:Lmn7;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lwua;-><init>(ILi62;)V

    return-void
.end method

.method public constructor <init>(Loj6;Ljava/util/List;Lmn7;Li62;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lib7;->f:I

    .line 3
    .line 4
    iput-object p1, p0, Lib7;->j:Loj6;

    .line 5
    .line 6
    iput-object p2, p0, Lib7;->k:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lib7;->l:Lmn7;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Lwua;-><init>(ILi62;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Li62;)Li62;
    .locals 2

    .line 1
    iget p1, p0, Lib7;->f:I

    .line 2
    .line 3
    iget-object v0, p0, Lib7;->l:Lmn7;

    .line 4
    .line 5
    iget-object v1, p0, Lib7;->k:Ljava/util/List;

    .line 6
    .line 7
    iget-object p0, p0, Lib7;->j:Loj6;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance p1, Lib7;

    .line 13
    .line 14
    invoke-direct {p1, p0, v1, v0, p2}, Lib7;-><init>(Loj6;Ljava/util/List;Lmn7;Li62;)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_0
    new-instance p1, Lib7;

    .line 19
    .line 20
    invoke-direct {p1, v1, p0, v0, p2}, Lib7;-><init>(Ljava/util/List;Loj6;Lmn7;Li62;)V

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
    iget v0, p0, Lib7;->f:I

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
    invoke-virtual {p0, p1, p2}, Lib7;->create(Ljava/lang/Object;Li62;)Li62;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lib7;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lib7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lib7;->create(Ljava/lang/Object;Li62;)Li62;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lib7;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lib7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 10

    .line 1
    iget v0, p0, Lib7;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lib7;->l:Lmn7;

    .line 7
    .line 8
    iget-object v4, p0, Lib7;->k:Ljava/util/List;

    .line 9
    .line 10
    iget-object v5, p0, Lib7;->j:Loj6;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    sget-object v8, Ldg2;->f:Ldg2;

    .line 16
    .line 17
    const/4 v9, 0x1

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    iget v0, p0, Lib7;->i:I

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    if-ne v0, v9, :cond_0

    .line 26
    .line 27
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {v7}, Lw8;->p(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v1, v6

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    new-instance p1, Lvi6;

    .line 40
    .line 41
    const/4 v0, 0x3

    .line 42
    invoke-direct {p1, v5, v0}, Lvi6;-><init>(Loj6;I)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Lpka;->C(Lv55;)Lzt4;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-instance v0, Lsg8;

    .line 50
    .line 51
    invoke-direct {v0, v4, v3, v2}, Lsg8;-><init>(Ljava/util/List;Lmn7;I)V

    .line 52
    .line 53
    .line 54
    iput v9, p0, Lib7;->i:I

    .line 55
    .line 56
    invoke-virtual {p1, v0, p0}, Lzt4;->a(Lut4;Li62;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-ne p0, v8, :cond_2

    .line 61
    .line 62
    move-object v1, v8

    .line 63
    :cond_2
    :goto_0
    return-object v1

    .line 64
    :pswitch_0
    iget v0, p0, Lib7;->i:I

    .line 65
    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    if-ne v0, v9, :cond_3

    .line 69
    .line 70
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    invoke-static {v7}, Lw8;->p(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    move-object v1, v6

    .line 78
    goto :goto_3

    .line 79
    :cond_4
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_6

    .line 91
    .line 92
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Ljava/util/List;

    .line 97
    .line 98
    invoke-static {v0}, Lso1;->Z0(Ljava/util/List;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    sget-object v4, Llb7;->a:Ljava/util/HashMap;

    .line 103
    .line 104
    invoke-interface {v3}, Lzqa;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    check-cast v4, Lcom/novaeditor/model/BlendMode;

    .line 109
    .line 110
    if-ne v0, v4, :cond_5

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_6
    const/4 v2, -0x1

    .line 117
    :goto_2
    if-ltz v2, :cond_7

    .line 118
    .line 119
    iput v9, p0, Lib7;->i:I

    .line 120
    .line 121
    sget-object p1, Loj6;->y:Lq4c;

    .line 122
    .line 123
    invoke-virtual {v5, v2, p0}, Loj6;->f(ILi62;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    if-ne p0, v8, :cond_7

    .line 128
    .line 129
    move-object v1, v8

    .line 130
    :cond_7
    :goto_3
    return-object v1

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
