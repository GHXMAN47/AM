.class public final Lls3;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lxg1;


# direct methods
.method public synthetic constructor <init>(Lxg1;Li62;I)V
    .locals 0

    .line 1
    iput p3, p0, Lls3;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lls3;->k:Lxg1;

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
    iget v0, p0, Lls3;->f:I

    .line 2
    .line 3
    iget-object p0, p0, Lls3;->k:Lxg1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lls3;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, p2, v1}, Lls3;-><init>(Lxg1;Li62;I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lls3;->j:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lls3;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, p0, p2, v1}, Lls3;-><init>(Lxg1;Li62;I)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Lls3;->j:Ljava/lang/Object;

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
    iget v0, p0, Lls3;->f:I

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
    invoke-virtual {p0, p1, p2}, Lls3;->create(Ljava/lang/Object;Li62;)Li62;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lls3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lls3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lls3;->create(Ljava/lang/Object;Li62;)Li62;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lls3;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lls3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lls3;->f:I

    .line 4
    .line 5
    iget-object v2, v0, Lls3;->k:Lxg1;

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    sget-object v5, Ldg2;->f:Ldg2;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x2

    .line 14
    const/4 v8, 0x0

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget v1, v0, Lls3;->i:I

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    if-ne v1, v6, :cond_0

    .line 23
    .line 24
    iget-object v0, v0, Lls3;->j:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v1, v0

    .line 27
    check-cast v1, Lp56;

    .line 28
    .line 29
    :try_start_0
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    move-object/from16 v0, p1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    goto :goto_2

    .line 37
    :cond_0
    invoke-static {v4}, Lw8;->p(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    move-object v5, v8

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, v0, Lls3;->j:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Lcg2;

    .line 48
    .line 49
    new-instance v4, Lps0;

    .line 50
    .line 51
    invoke-direct {v4, v7, v8, v7}, Lps0;-><init>(ILi62;I)V

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v8, v8, v4, v3}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :try_start_1
    iput-object v1, v0, Lls3;->j:Ljava/lang/Object;

    .line 59
    .line 60
    iput v6, v0, Lls3;->i:I

    .line 61
    .line 62
    invoke-interface {v2, v0}, Lgr9;->m(Li62;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    if-ne v0, v5, :cond_2

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    :goto_0
    invoke-interface {v1, v8}, Lp56;->i(Ljava/util/concurrent/CancellationException;)V

    .line 70
    .line 71
    .line 72
    move-object v5, v0

    .line 73
    :goto_1
    return-object v5

    .line 74
    :goto_2
    invoke-interface {v1, v8}, Lp56;->i(Ljava/util/concurrent/CancellationException;)V

    .line 75
    .line 76
    .line 77
    throw v0

    .line 78
    :pswitch_0
    iget-object v1, v0, Lls3;->j:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v1, Lcg2;

    .line 81
    .line 82
    iget v9, v0, Lls3;->i:I

    .line 83
    .line 84
    if-eqz v9, :cond_4

    .line 85
    .line 86
    if-ne v9, v6, :cond_3

    .line 87
    .line 88
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    move-object/from16 v0, p1

    .line 92
    .line 93
    goto/16 :goto_4

    .line 94
    .line 95
    :cond_3
    invoke-static {v4}, Lw8;->p(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    move-object v0, v8

    .line 99
    goto :goto_4

    .line 100
    :cond_4
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    new-instance v4, Lja0;

    .line 104
    .line 105
    invoke-direct {v4, v7, v8, v7}, Lja0;-><init>(ILi62;I)V

    .line 106
    .line 107
    .line 108
    invoke-static {v1, v8, v4, v3}, Ld4c;->n(Lcg2;Ltf2;Lk65;I)Lmp2;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    new-instance v10, Ldca;

    .line 113
    .line 114
    invoke-virtual {v0}, Lj62;->getContext()Ltf2;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-direct {v10, v1}, Ldca;-><init>(Ltf2;)V

    .line 119
    .line 120
    .line 121
    sget-object v12, Ly56;->f:Ly56;

    .line 122
    .line 123
    invoke-static {v3, v12}, Lgpb;->t(ILjava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    sget-object v13, Lz56;->f:Lz56;

    .line 127
    .line 128
    invoke-static {v3, v13}, Lgpb;->t(ILjava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    new-instance v14, Lks3;

    .line 132
    .line 133
    invoke-direct {v14, v7, v8}, Lwua;-><init>(ILi62;)V

    .line 134
    .line 135
    .line 136
    new-instance v9, Lbca;

    .line 137
    .line 138
    const/4 v15, 0x0

    .line 139
    invoke-direct/range {v9 .. v15}, Lbca;-><init>(Ldca;Ljava/lang/Object;Ll65;Ll65;Lwua;Ll65;)V

    .line 140
    .line 141
    .line 142
    const/4 v1, 0x0

    .line 143
    invoke-virtual {v10, v9, v1}, Ldca;->f(Lbca;Z)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v2}, Lgr9;->a()Lawa;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    new-instance v3, Lkx0;

    .line 151
    .line 152
    const/4 v4, 0x4

    .line 153
    invoke-direct {v3, v11, v8, v4}, Lkx0;-><init>(Ljava/lang/Object;Li62;I)V

    .line 154
    .line 155
    .line 156
    new-instance v12, Lbca;

    .line 157
    .line 158
    iget-object v14, v2, Lawa;->i:Ljava/lang/Object;

    .line 159
    .line 160
    iget-object v4, v2, Lawa;->j:Ljava/lang/Object;

    .line 161
    .line 162
    move-object v15, v4

    .line 163
    check-cast v15, Ll65;

    .line 164
    .line 165
    iget-object v4, v2, Lawa;->k:Ljava/lang/Object;

    .line 166
    .line 167
    move-object/from16 v16, v4

    .line 168
    .line 169
    check-cast v16, Ll65;

    .line 170
    .line 171
    iget-object v2, v2, Lawa;->l:Ljava/lang/Object;

    .line 172
    .line 173
    move-object/from16 v18, v2

    .line 174
    .line 175
    check-cast v18, Ll65;

    .line 176
    .line 177
    move-object/from16 v17, v3

    .line 178
    .line 179
    move-object v13, v10

    .line 180
    invoke-direct/range {v12 .. v18}, Lbca;-><init>(Ldca;Ljava/lang/Object;Ll65;Ll65;Lwua;Ll65;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v10, v12, v1}, Ldca;->f(Lbca;Z)V

    .line 184
    .line 185
    .line 186
    iput-object v8, v0, Lls3;->j:Ljava/lang/Object;

    .line 187
    .line 188
    iput v6, v0, Lls3;->i:I

    .line 189
    .line 190
    sget-object v1, Ldca;->m:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 191
    .line 192
    invoke-virtual {v1, v10}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    instance-of v1, v1, Lbca;

    .line 197
    .line 198
    if-eqz v1, :cond_5

    .line 199
    .line 200
    invoke-virtual {v10, v0}, Ldca;->c(Lj62;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    goto :goto_3

    .line 205
    :cond_5
    invoke-virtual {v10, v0}, Ldca;->d(Lj62;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    :goto_3
    if-ne v0, v5, :cond_6

    .line 210
    .line 211
    move-object v0, v5

    .line 212
    :cond_6
    :goto_4
    return-object v0

    .line 213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
