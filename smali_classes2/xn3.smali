.class public final Lxn3;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:Lxw3;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lbw8;


# direct methods
.method public synthetic constructor <init>(Lxw3;Ljava/lang/String;Lbw8;Li62;I)V
    .locals 0

    .line 1
    iput p5, p0, Lxn3;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lxn3;->j:Lxw3;

    .line 4
    .line 5
    iput-object p2, p0, Lxn3;->k:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lxn3;->l:Lbw8;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lwua;-><init>(ILi62;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Li62;)Li62;
    .locals 7

    .line 1
    iget p1, p0, Lxn3;->f:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lxn3;

    .line 7
    .line 8
    iget-object v3, p0, Lxn3;->l:Lbw8;

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    iget-object v1, p0, Lxn3;->j:Lxw3;

    .line 12
    .line 13
    iget-object v2, p0, Lxn3;->k:Ljava/lang/String;

    .line 14
    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Lxn3;-><init>(Lxw3;Ljava/lang/String;Lbw8;Li62;I)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v5, p2

    .line 21
    new-instance v1, Lxn3;

    .line 22
    .line 23
    iget-object v4, p0, Lxn3;->l:Lbw8;

    .line 24
    .line 25
    const/4 v6, 0x1

    .line 26
    iget-object v2, p0, Lxn3;->j:Lxw3;

    .line 27
    .line 28
    iget-object v3, p0, Lxn3;->k:Ljava/lang/String;

    .line 29
    .line 30
    invoke-direct/range {v1 .. v6}, Lxn3;-><init>(Lxw3;Ljava/lang/String;Lbw8;Li62;I)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_1
    move-object v5, p2

    .line 35
    new-instance v1, Lxn3;

    .line 36
    .line 37
    iget-object v4, p0, Lxn3;->l:Lbw8;

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    iget-object v2, p0, Lxn3;->j:Lxw3;

    .line 41
    .line 42
    iget-object v3, p0, Lxn3;->k:Ljava/lang/String;

    .line 43
    .line 44
    invoke-direct/range {v1 .. v6}, Lxn3;-><init>(Lxw3;Ljava/lang/String;Lbw8;Li62;I)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lxn3;->f:I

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
    invoke-virtual {p0, p1, p2}, Lxn3;->create(Ljava/lang/Object;Li62;)Li62;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lxn3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lxn3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lxn3;->create(Ljava/lang/Object;Li62;)Li62;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lxn3;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lxn3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lxn3;->create(Ljava/lang/Object;Li62;)Li62;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lxn3;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lxn3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lxn3;->f:I

    .line 4
    .line 5
    iget-object v2, v0, Lxn3;->l:Lbw8;

    .line 6
    .line 7
    iget-object v3, v0, Lxn3;->k:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    sget-object v6, Ldg2;->f:Ldg2;

    .line 13
    .line 14
    iget-object v7, v0, Lxn3;->j:Lxw3;

    .line 15
    .line 16
    const/4 v8, 0x1

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget v1, v0, Lxn3;->i:I

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    if-ne v1, v8, :cond_0

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    move-object/from16 v0, p1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {v5}, Lw8;->p(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_1
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, v7, Lxw3;->d:Lbj9;

    .line 40
    .line 41
    iput v8, v0, Lxn3;->i:I

    .line 42
    .line 43
    invoke-virtual {v1, v3, v2, v0}, Lbj9;->v(Ljava/lang/String;Lbw8;Lwua;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-ne v0, v6, :cond_2

    .line 48
    .line 49
    move-object v4, v6

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {v7}, Lxw3;->X3()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v7}, Lxw3;->kb()I

    .line 61
    .line 62
    .line 63
    invoke-virtual {v7}, Lxw3;->cj()V

    .line 64
    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    const-string v0, "Preset \u201c{0}\u201d salvo"

    .line 69
    .line 70
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v0, v1}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    const-string v0, "N\u00e3o consegui salvar"

    .line 80
    .line 81
    sget-object v1, Lemb;->a:Lemb;

    .line 82
    .line 83
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    :goto_1
    invoke-virtual {v7, v0}, Lxw3;->gj(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    sget-object v4, Lprb;->a:Lprb;

    .line 91
    .line 92
    :goto_2
    return-object v4

    .line 93
    :pswitch_0
    iget v1, v0, Lxn3;->i:I

    .line 94
    .line 95
    if-eqz v1, :cond_5

    .line 96
    .line 97
    if-ne v1, v8, :cond_4

    .line 98
    .line 99
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    move-object/from16 v0, p1

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_4
    invoke-static {v5}, Lw8;->p(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    move-object v0, v4

    .line 109
    goto :goto_3

    .line 110
    :cond_5
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iget-object v1, v7, Lxw3;->d:Lbj9;

    .line 114
    .line 115
    const/4 v15, 0x0

    .line 116
    const/16 v16, 0x3fe

    .line 117
    .line 118
    iget-object v9, v0, Lxn3;->l:Lbw8;

    .line 119
    .line 120
    iget-object v10, v0, Lxn3;->k:Ljava/lang/String;

    .line 121
    .line 122
    const/4 v11, 0x0

    .line 123
    const/4 v12, 0x0

    .line 124
    const/4 v13, 0x0

    .line 125
    const/4 v14, 0x0

    .line 126
    invoke-static/range {v9 .. v16}, Lbw8;->a(Lbw8;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Lf00;Ljava/lang/Long;Lo0a;I)Lbw8;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    iput v8, v0, Lxn3;->i:I

    .line 131
    .line 132
    invoke-virtual {v1, v10, v2, v0}, Lbj9;->v(Ljava/lang/String;Lbw8;Lwua;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    if-ne v0, v6, :cond_6

    .line 137
    .line 138
    move-object v0, v6

    .line 139
    :cond_6
    :goto_3
    return-object v0

    .line 140
    :pswitch_1
    iget v1, v0, Lxn3;->i:I

    .line 141
    .line 142
    if-eqz v1, :cond_8

    .line 143
    .line 144
    if-ne v1, v8, :cond_7

    .line 145
    .line 146
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    move-object/from16 v0, p1

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_7
    invoke-static {v5}, Lw8;->p(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    move-object v0, v4

    .line 156
    goto :goto_4

    .line 157
    :cond_8
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    iget-object v1, v7, Lxw3;->d:Lbj9;

    .line 161
    .line 162
    iput v8, v0, Lxn3;->i:I

    .line 163
    .line 164
    invoke-virtual {v1, v3, v2, v0}, Lbj9;->v(Ljava/lang/String;Lbw8;Lwua;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    if-ne v0, v6, :cond_9

    .line 169
    .line 170
    move-object v0, v6

    .line 171
    :cond_9
    :goto_4
    return-object v0

    .line 172
    nop

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
