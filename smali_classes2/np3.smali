.class public final Lnp3;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public i:J

.field public j:J

.field public k:I

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/List;Lmm7;Li62;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lnp3;->f:I

    .line 17
    iput-object p1, p0, Lnp3;->l:Ljava/lang/Object;

    iput-object p2, p0, Lnp3;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lwua;-><init>(ILi62;)V

    return-void
.end method

.method public constructor <init>(Lyk0;JJLxw3;Li62;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lnp3;->f:I

    .line 3
    .line 4
    iput-object p1, p0, Lnp3;->l:Ljava/lang/Object;

    .line 5
    .line 6
    iput-wide p2, p0, Lnp3;->i:J

    .line 7
    .line 8
    iput-wide p4, p0, Lnp3;->j:J

    .line 9
    .line 10
    iput-object p6, p0, Lnp3;->m:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p7}, Lwua;-><init>(ILi62;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Li62;)Li62;
    .locals 10

    .line 1
    iget p1, p0, Lnp3;->f:I

    .line 2
    .line 3
    iget-object v0, p0, Lnp3;->m:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lnp3;->l:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p0, Lnp3;

    .line 11
    .line 12
    check-cast v1, Ljava/util/List;

    .line 13
    .line 14
    check-cast v0, Lmm7;

    .line 15
    .line 16
    invoke-direct {p0, v1, v0, p2}, Lnp3;-><init>(Ljava/util/List;Lmm7;Li62;)V

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_0
    new-instance v2, Lnp3;

    .line 21
    .line 22
    move-object v3, v1

    .line 23
    check-cast v3, Lyk0;

    .line 24
    .line 25
    iget-wide v4, p0, Lnp3;->i:J

    .line 26
    .line 27
    iget-wide v6, p0, Lnp3;->j:J

    .line 28
    .line 29
    move-object v8, v0

    .line 30
    check-cast v8, Lxw3;

    .line 31
    .line 32
    move-object v9, p2

    .line 33
    invoke-direct/range {v2 .. v9}, Lnp3;-><init>(Lyk0;JJLxw3;Li62;)V

    .line 34
    .line 35
    .line 36
    return-object v2

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lnp3;->f:I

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
    invoke-virtual {p0, p1, p2}, Lnp3;->create(Ljava/lang/Object;Li62;)Li62;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lnp3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lnp3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object p0, Ldg2;->f:Ldg2;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lnp3;->create(Ljava/lang/Object;Li62;)Li62;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lnp3;

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lnp3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    iget v0, v9, Lnp3;->f:I

    .line 4
    .line 5
    iget-object v1, v9, Lnp3;->m:Ljava/lang/Object;

    .line 6
    .line 7
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v10, Ldg2;->f:Ldg2;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    iget-object v4, v9, Lnp3;->l:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v16, v4

    .line 19
    .line 20
    check-cast v16, Ljava/util/List;

    .line 21
    .line 22
    iget v0, v9, Lnp3;->k:I

    .line 23
    .line 24
    const/4 v6, 0x2

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    if-eq v0, v3, :cond_1

    .line 28
    .line 29
    if-ne v0, v6, :cond_0

    .line 30
    .line 31
    iget-wide v2, v9, Lnp3;->j:J

    .line 32
    .line 33
    iget-wide v4, v9, Lnp3;->i:J

    .line 34
    .line 35
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    move-wide v14, v2

    .line 39
    move-wide v12, v4

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    invoke-static {v2}, Lw8;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    move-object v10, v5

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-object/from16 v0, p1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Lej;

    .line 56
    .line 57
    const/4 v2, 0x5

    .line 58
    invoke-direct {v0, v2}, Lej;-><init>(I)V

    .line 59
    .line 60
    .line 61
    iput v3, v9, Lnp3;->k:I

    .line 62
    .line 63
    invoke-virtual {v9}, Lj62;->getContext()Ltf2;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {v2}, Lor2;->D(Ltf2;)Liz;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2, v0, v9}, Liz;->a(Lg65;Li62;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-ne v0, v10, :cond_3

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 81
    .line 82
    .line 83
    move-result-wide v2

    .line 84
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    int-to-double v4, v0

    .line 89
    const-wide v7, 0x41f2a05f20000000L    # 5.0E9

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    div-double/2addr v7, v4

    .line 95
    double-to-long v4, v7

    .line 96
    move-wide v12, v2

    .line 97
    move-wide v14, v4

    .line 98
    :cond_4
    :goto_1
    move-object/from16 v17, v1

    .line 99
    .line 100
    check-cast v17, Lmm7;

    .line 101
    .line 102
    new-instance v11, Lt21;

    .line 103
    .line 104
    invoke-direct/range {v11 .. v17}, Lt21;-><init>(JJLjava/util/List;Lmm7;)V

    .line 105
    .line 106
    .line 107
    iput-wide v12, v9, Lnp3;->i:J

    .line 108
    .line 109
    iput-wide v14, v9, Lnp3;->j:J

    .line 110
    .line 111
    iput v6, v9, Lnp3;->k:I

    .line 112
    .line 113
    invoke-virtual {v9}, Lj62;->getContext()Ltf2;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v0}, Lor2;->D(Ltf2;)Liz;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0, v11, v9}, Liz;->a(Lg65;Li62;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    if-ne v0, v10, :cond_4

    .line 126
    .line 127
    :goto_2
    return-object v10

    .line 128
    :pswitch_0
    iget v0, v9, Lnp3;->k:I

    .line 129
    .line 130
    if-eqz v0, :cond_6

    .line 131
    .line 132
    if-ne v0, v3, :cond_5

    .line 133
    .line 134
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    move-object/from16 v0, p1

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_5
    invoke-static {v2}, Lw8;->p(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    move-object v0, v5

    .line 144
    goto :goto_3

    .line 145
    :cond_6
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    sget-object v0, Lff;->F:Lff;

    .line 149
    .line 150
    check-cast v4, Lyk0;

    .line 151
    .line 152
    iget-wide v6, v9, Lnp3;->i:J

    .line 153
    .line 154
    iget-wide v11, v9, Lnp3;->j:J

    .line 155
    .line 156
    add-long/2addr v11, v6

    .line 157
    new-instance v8, Lqe3;

    .line 158
    .line 159
    check-cast v1, Lxw3;

    .line 160
    .line 161
    const/16 v2, 0x8

    .line 162
    .line 163
    invoke-direct {v8, v1, v5, v2}, Lqe3;-><init>(Lxw3;Li62;I)V

    .line 164
    .line 165
    .line 166
    iput v3, v9, Lnp3;->k:I

    .line 167
    .line 168
    move-wide v2, v6

    .line 169
    const-wide/32 v6, 0x23c34600

    .line 170
    .line 171
    .line 172
    move-object v1, v4

    .line 173
    move-wide v4, v11

    .line 174
    invoke-virtual/range {v0 .. v9}, Lff;->j(Lfw8;JJJLqe3;Lj62;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    if-ne v0, v10, :cond_7

    .line 179
    .line 180
    move-object v0, v10

    .line 181
    :cond_7
    :goto_3
    return-object v0

    .line 182
    nop

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
