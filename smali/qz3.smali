.class public final Lqz3;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:I

.field public final synthetic l:I

.field public m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;IILi62;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lqz3;->f:I

    .line 19
    iput-object p1, p0, Lqz3;->n:Ljava/lang/Object;

    iput-object p2, p0, Lqz3;->o:Ljava/lang/Object;

    iput p3, p0, Lqz3;->k:I

    iput p4, p0, Lqz3;->l:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lwua;-><init>(ILi62;)V

    return-void
.end method

.method public constructor <init>(Lvz3;Lf48;IILjava/lang/String;Li62;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lqz3;->f:I

    .line 3
    .line 4
    iput-object p1, p0, Lqz3;->m:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lqz3;->n:Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Lqz3;->k:I

    .line 9
    .line 10
    iput p4, p0, Lqz3;->l:I

    .line 11
    .line 12
    iput-object p5, p0, Lqz3;->o:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p6}, Lwua;-><init>(ILi62;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Li62;)Li62;
    .locals 11

    .line 1
    iget v0, p0, Lqz3;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lqz3;->o:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lqz3;->n:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Lqz3;

    .line 11
    .line 12
    move-object v4, v2

    .line 13
    check-cast v4, Landroid/content/Context;

    .line 14
    .line 15
    move-object v5, v1

    .line 16
    check-cast v5, Ljava/util/List;

    .line 17
    .line 18
    iget v6, p0, Lqz3;->k:I

    .line 19
    .line 20
    iget v7, p0, Lqz3;->l:I

    .line 21
    .line 22
    move-object v8, p2

    .line 23
    invoke-direct/range {v3 .. v8}, Lqz3;-><init>(Landroid/content/Context;Ljava/util/List;IILi62;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, v3, Lqz3;->j:Ljava/lang/Object;

    .line 27
    .line 28
    return-object v3

    .line 29
    :pswitch_0
    move-object v8, p2

    .line 30
    new-instance v4, Lqz3;

    .line 31
    .line 32
    iget-object p2, p0, Lqz3;->m:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v5, p2

    .line 35
    check-cast v5, Lvz3;

    .line 36
    .line 37
    move-object v6, v2

    .line 38
    check-cast v6, Lf48;

    .line 39
    .line 40
    move-object v10, v8

    .line 41
    iget v8, p0, Lqz3;->l:I

    .line 42
    .line 43
    move-object v9, v1

    .line 44
    check-cast v9, Ljava/lang/String;

    .line 45
    .line 46
    iget v7, p0, Lqz3;->k:I

    .line 47
    .line 48
    invoke-direct/range {v4 .. v10}, Lqz3;-><init>(Lvz3;Lf48;IILjava/lang/String;Li62;)V

    .line 49
    .line 50
    .line 51
    iput-object p1, v4, Lqz3;->j:Ljava/lang/Object;

    .line 52
    .line 53
    return-object v4

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lqz3;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lmh9;

    .line 9
    .line 10
    check-cast p2, Li62;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lqz3;->create(Ljava/lang/Object;Li62;)Li62;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lqz3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lqz3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 24
    .line 25
    check-cast p2, Li62;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lqz3;->create(Ljava/lang/Object;Li62;)Li62;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lqz3;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lqz3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lqz3;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lqz3;->o:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lqz3;->n:Ljava/lang/Object;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v4, Ldg2;->f:Ldg2;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lqz3;->j:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lmh9;

    .line 19
    .line 20
    iget v7, p0, Lqz3;->i:I

    .line 21
    .line 22
    if-eqz v7, :cond_1

    .line 23
    .line 24
    if-ne v7, v5, :cond_0

    .line 25
    .line 26
    iget-object p0, p0, Lqz3;->m:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v0, p0

    .line 29
    check-cast v0, Lmh9;

    .line 30
    .line 31
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {v3}, Lw8;->p(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move-object v4, v6

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lvw2;->a:Lfo2;

    .line 44
    .line 45
    sget-object p1, Lpn2;->j:Lpn2;

    .line 46
    .line 47
    new-instance v7, Lu12;

    .line 48
    .line 49
    move-object v8, v2

    .line 50
    check-cast v8, Landroid/content/Context;

    .line 51
    .line 52
    move-object v9, v1

    .line 53
    check-cast v9, Ljava/util/List;

    .line 54
    .line 55
    iget v11, p0, Lqz3;->l:I

    .line 56
    .line 57
    const/4 v12, 0x0

    .line 58
    iget v10, p0, Lqz3;->k:I

    .line 59
    .line 60
    invoke-direct/range {v7 .. v12}, Lu12;-><init>(Landroid/content/Context;Ljava/util/List;IILi62;)V

    .line 61
    .line 62
    .line 63
    iput-object v6, p0, Lqz3;->j:Ljava/lang/Object;

    .line 64
    .line 65
    iput-object v0, p0, Lqz3;->m:Ljava/lang/Object;

    .line 66
    .line 67
    iput v5, p0, Lqz3;->i:I

    .line 68
    .line 69
    invoke-static {p1, v7, p0}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v4, :cond_2

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    :goto_0
    invoke-virtual {v0, p1}, Lmh9;->setValue(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    sget-object v4, Lprb;->a:Lprb;

    .line 80
    .line 81
    :goto_1
    return-object v4

    .line 82
    :pswitch_0
    iget-object v0, p0, Lqz3;->m:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lvz3;

    .line 85
    .line 86
    iget-object v7, p0, Lqz3;->j:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v7, Ljava/lang/String;

    .line 89
    .line 90
    iget v8, p0, Lqz3;->i:I

    .line 91
    .line 92
    if-eqz v8, :cond_4

    .line 93
    .line 94
    if-ne v8, v5, :cond_3

    .line 95
    .line 96
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_3
    invoke-static {v3}, Lw8;->p(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    move-object p1, v6

    .line 104
    goto :goto_3

    .line 105
    :cond_4
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, v0, Lvz3;->f:Lam5;

    .line 109
    .line 110
    invoke-static {v0}, Lvz3;->b(Lvz3;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    check-cast v2, Lf48;

    .line 115
    .line 116
    check-cast v1, Ljava/lang/String;

    .line 117
    .line 118
    new-instance v8, Lhn5;

    .line 119
    .line 120
    invoke-direct {v8}, Lhn5;-><init>()V

    .line 121
    .line 122
    .line 123
    sget v9, Ljn5;->a:I

    .line 124
    .line 125
    iget-object v9, v8, Lhn5;->a:Lqqb;

    .line 126
    .line 127
    invoke-static {v9, v3}, Lrqb;->b(Lqqb;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    if-eqz v7, :cond_5

    .line 131
    .line 132
    invoke-static {v0, v8, v7}, Lvz3;->a(Lvz3;Lhn5;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_5
    const-string v0, "sort"

    .line 136
    .line 137
    iget-object v2, v2, Lf48;->f:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v8, v0, v2}, Lcna;->O(Lhn5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    new-instance v0, Ljava/lang/Integer;

    .line 143
    .line 144
    iget v2, p0, Lqz3;->k:I

    .line 145
    .line 146
    invoke-direct {v0, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 147
    .line 148
    .line 149
    const-string v2, "limit"

    .line 150
    .line 151
    invoke-static {v8, v2, v0}, Lcna;->O(Lhn5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    iget v0, p0, Lqz3;->l:I

    .line 155
    .line 156
    if-lez v0, :cond_6

    .line 157
    .line 158
    const-string v2, "skip"

    .line 159
    .line 160
    invoke-static {v0, v8, v2}, Lvt;->o(ILhn5;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_6
    if-eqz v1, :cond_8

    .line 164
    .line 165
    invoke-static {v1}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-nez v0, :cond_7

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_7
    move-object v1, v6

    .line 173
    :goto_2
    if-eqz v1, :cond_8

    .line 174
    .line 175
    invoke-static {v1}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    const-string v1, "q"

    .line 184
    .line 185
    invoke-static {v8, v1, v0}, Lcna;->O(Lhn5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_8
    sget-object v0, Lum5;->b:Lum5;

    .line 189
    .line 190
    invoke-static {v8, v0, v8, p1}, Lvt;->g(Lhn5;Lum5;Lhn5;Lam5;)Lao5;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    iput-object v6, p0, Lqz3;->j:Ljava/lang/Object;

    .line 195
    .line 196
    iput v5, p0, Lqz3;->i:I

    .line 197
    .line 198
    invoke-virtual {p1, p0}, Lao5;->c(Li62;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    if-ne p1, v4, :cond_9

    .line 203
    .line 204
    move-object p1, v4

    .line 205
    :cond_9
    :goto_3
    return-object p1

    .line 206
    nop

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
