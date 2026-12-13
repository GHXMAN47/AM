.class public final Lyd2;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:La69;

.field public final synthetic k:Lv8b;


# direct methods
.method public synthetic constructor <init>(La69;Lv8b;Li62;I)V
    .locals 0

    .line 1
    iput p4, p0, Lyd2;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lyd2;->j:La69;

    .line 4
    .line 5
    iput-object p2, p0, Lyd2;->k:Lv8b;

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
    iget p1, p0, Lyd2;->f:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lyd2;

    .line 7
    .line 8
    iget-object v0, p0, Lyd2;->k:Lv8b;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    iget-object p0, p0, Lyd2;->j:La69;

    .line 12
    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lyd2;-><init>(La69;Lv8b;Li62;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lyd2;

    .line 18
    .line 19
    iget-object v0, p0, Lyd2;->k:Lv8b;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iget-object p0, p0, Lyd2;->j:La69;

    .line 23
    .line 24
    invoke-direct {p1, p0, v0, p2, v1}, Lyd2;-><init>(La69;Lv8b;Li62;I)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_1
    new-instance p1, Lyd2;

    .line 29
    .line 30
    iget-object v0, p0, Lyd2;->k:Lv8b;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iget-object p0, p0, Lyd2;->j:La69;

    .line 34
    .line 35
    invoke-direct {p1, p0, v0, p2, v1}, Lyd2;-><init>(La69;Lv8b;Li62;I)V

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lyd2;->f:I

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
    invoke-virtual {p0, p1, p2}, Lyd2;->create(Ljava/lang/Object;Li62;)Li62;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lyd2;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lyd2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lyd2;->create(Ljava/lang/Object;Li62;)Li62;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lyd2;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lyd2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lyd2;->create(Ljava/lang/Object;Li62;)Li62;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lyd2;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lyd2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lyd2;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lyd2;->j:La69;

    .line 4
    .line 5
    iget-object v2, p0, Lyd2;->k:Lv8b;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v4, Ldg2;->f:Ldg2;

    .line 10
    .line 11
    sget-object v5, Lprb;->a:Lprb;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget v0, p0, Lyd2;->i:I

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    if-ne v0, v7, :cond_1

    .line 23
    .line 24
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    move-object v4, v5

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-static {v3}, Lw8;->p(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object v4, v6

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iput v7, p0, Lyd2;->i:I

    .line 38
    .line 39
    new-instance v9, Lc17;

    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    invoke-direct {v9, v2, p1}, Lc17;-><init>(Lv8b;I)V

    .line 43
    .line 44
    .line 45
    new-instance v10, Ld17;

    .line 46
    .line 47
    invoke-direct {v10, v2, p1}, Ld17;-><init>(Lv8b;I)V

    .line 48
    .line 49
    .line 50
    new-instance v11, Ld17;

    .line 51
    .line 52
    invoke-direct {v11, v2, v7}, Ld17;-><init>(Lv8b;I)V

    .line 53
    .line 54
    .line 55
    new-instance v12, Lys5;

    .line 56
    .line 57
    const/4 p1, 0x7

    .line 58
    invoke-direct {v12, v2, p1}, Lys5;-><init>(Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    iget-object v8, p0, Lyd2;->j:La69;

    .line 62
    .line 63
    move-object v13, p0

    .line 64
    invoke-static/range {v8 .. v13}, Lqz2;->g(La69;Lg65;Lv55;Lv55;Lk65;Li62;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    if-ne p0, v4, :cond_3

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    move-object p0, v5

    .line 72
    :goto_0
    if-ne p0, v4, :cond_0

    .line 73
    .line 74
    :goto_1
    return-object v4

    .line 75
    :pswitch_0
    move-object v13, p0

    .line 76
    iget p0, v13, Lyd2;->i:I

    .line 77
    .line 78
    if-eqz p0, :cond_6

    .line 79
    .line 80
    if-ne p0, v7, :cond_5

    .line 81
    .line 82
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    move-object v4, v5

    .line 86
    goto :goto_3

    .line 87
    :cond_5
    invoke-static {v3}, Lw8;->p(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    move-object v4, v6

    .line 91
    goto :goto_3

    .line 92
    :cond_6
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iput v7, v13, Lyd2;->i:I

    .line 96
    .line 97
    new-instance p0, Lw12;

    .line 98
    .line 99
    const/4 p1, 0x3

    .line 100
    invoke-direct {p0, v2, v6, p1}, Lw12;-><init>(Ljava/lang/Object;Li62;I)V

    .line 101
    .line 102
    .line 103
    invoke-static {v1, p0, v13}, Lrq2;->u(La69;Lk65;Li62;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    if-ne p0, v4, :cond_7

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_7
    move-object p0, v5

    .line 111
    :goto_2
    if-ne p0, v4, :cond_4

    .line 112
    .line 113
    :goto_3
    return-object v4

    .line 114
    :pswitch_1
    move-object v13, p0

    .line 115
    iget p0, v13, Lyd2;->i:I

    .line 116
    .line 117
    if-eqz p0, :cond_9

    .line 118
    .line 119
    if-ne p0, v7, :cond_8

    .line 120
    .line 121
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_8
    invoke-static {v3}, Lw8;->p(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    move-object v4, v6

    .line 129
    goto :goto_5

    .line 130
    :cond_9
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    iput v7, v13, Lyd2;->i:I

    .line 134
    .line 135
    invoke-static {v1, v2, v13}, Ldq2;->F(La69;Lv8b;Li62;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    if-ne p0, v4, :cond_a

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_a
    :goto_4
    move-object v4, v5

    .line 143
    :goto_5
    return-object v4

    .line 144
    nop

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
