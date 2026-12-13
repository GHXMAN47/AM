.class public final Ltj3;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:Lxw3;

.field public final synthetic k:Lwi9;


# direct methods
.method public synthetic constructor <init>(Lxw3;Lwi9;Li62;I)V
    .locals 0

    .line 1
    iput p4, p0, Ltj3;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Ltj3;->j:Lxw3;

    .line 4
    .line 5
    iput-object p2, p0, Ltj3;->k:Lwi9;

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
    iget p1, p0, Ltj3;->f:I

    .line 2
    .line 3
    iget-object v0, p0, Ltj3;->k:Lwi9;

    .line 4
    .line 5
    iget-object p0, p0, Ltj3;->j:Lxw3;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Ltj3;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Ltj3;-><init>(Lxw3;Lwi9;Li62;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Ltj3;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Ltj3;-><init>(Lxw3;Lwi9;Li62;I)V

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
    iget v0, p0, Ltj3;->f:I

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
    invoke-virtual {p0, p1, p2}, Ltj3;->create(Ljava/lang/Object;Li62;)Li62;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ltj3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ltj3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ltj3;->create(Ljava/lang/Object;Li62;)Li62;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ltj3;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ltj3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Ltj3;->f:I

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
    iget-object v4, p0, Ltj3;->j:Lxw3;

    .line 9
    .line 10
    iget-object v5, p0, Ltj3;->k:Lwi9;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget v0, p0, Ltj3;->i:I

    .line 17
    .line 18
    const/4 v7, 0x2

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    if-eq v0, v3, :cond_1

    .line 22
    .line 23
    if-ne v0, v7, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_3

    .line 29
    :cond_0
    invoke-static {v1}, Lw8;->p(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    move-object p1, v6

    .line 33
    goto :goto_3

    .line 34
    :cond_1
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    check-cast p1, Lfz9;

    .line 38
    .line 39
    iget-object p1, p1, Lfz9;->f:Ljava/lang/Object;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, v4, Lxw3;->d:Lbj9;

    .line 46
    .line 47
    iget-object v0, v5, Lwi9;->a:Ljava/io/File;

    .line 48
    .line 49
    iput v3, p0, Ltj3;->i:I

    .line 50
    .line 51
    invoke-virtual {p1, v0, p0}, Lbj9;->k(Ljava/io/File;Lj62;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v2, :cond_3

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    :goto_1
    instance-of v0, p1, Lez9;

    .line 59
    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    move-object p1, v6

    .line 63
    :cond_4
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 64
    .line 65
    if-nez p1, :cond_5

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_5
    iget-object v0, v5, Lwi9;->b:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/Project;->setName(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iput v7, p0, Ltj3;->i:I

    .line 74
    .line 75
    invoke-static {v4, p1, p0}, Lxw3;->f0(Lxw3;Lcom/novaeditor/model/Project;Lj62;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-ne p1, v2, :cond_6

    .line 80
    .line 81
    :goto_2
    move-object p1, v2

    .line 82
    :cond_6
    :goto_3
    return-object p1

    .line 83
    :pswitch_0
    iget v0, p0, Ltj3;->i:I

    .line 84
    .line 85
    if-eqz v0, :cond_8

    .line 86
    .line 87
    if-ne v0, v3, :cond_7

    .line 88
    .line 89
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_7
    invoke-static {v1}, Lw8;->p(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    move-object v2, v6

    .line 97
    goto :goto_5

    .line 98
    :cond_8
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, v4, Lxw3;->d:Lbj9;

    .line 102
    .line 103
    iget-object v0, v5, Lwi9;->a:Ljava/io/File;

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Lbj9;->d(Ljava/io/File;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4}, Lxw3;->q8()Lwr0;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-eqz p1, :cond_9

    .line 113
    .line 114
    iget-object v0, v5, Lwi9;->a:Ljava/io/File;

    .line 115
    .line 116
    invoke-static {v0}, Ljr4;->f0(Ljava/io/File;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {p1, v0}, Lwr0;->a(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_9
    sget-object p1, Lvw2;->a:Lfo2;

    .line 124
    .line 125
    sget-object p1, Lv37;->a:Lqh5;

    .line 126
    .line 127
    new-instance v0, Lsj3;

    .line 128
    .line 129
    const/4 v1, 0x0

    .line 130
    invoke-direct {v0, v4, v5, v6, v1}, Lsj3;-><init>(Lxw3;Lwi9;Li62;I)V

    .line 131
    .line 132
    .line 133
    iput v3, p0, Ltj3;->i:I

    .line 134
    .line 135
    invoke-static {p1, v0, p0}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    if-ne p0, v2, :cond_a

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_a
    :goto_4
    sget-object v2, Lprb;->a:Lprb;

    .line 143
    .line 144
    :goto_5
    return-object v2

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
