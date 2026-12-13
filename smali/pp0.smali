.class public final Lpp0;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public j:I

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILandroid/content/res/Resources;Li62;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lpp0;->f:I

    .line 20
    iput p1, p0, Lpp0;->j:I

    iput-object p2, p0, Lpp0;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lwua;-><init>(ILi62;)V

    return-void
.end method

.method public constructor <init>(Lbu6;Li62;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lpp0;->f:I

    .line 19
    iput-object p1, p0, Lpp0;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lwua;-><init>(ILi62;)V

    return-void
.end method

.method public constructor <init>(Lbu6;Ljava/lang/String;Ljava/lang/String;ILi62;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lpp0;->f:I

    .line 3
    .line 4
    iput-object p1, p0, Lpp0;->k:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lpp0;->m:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lpp0;->l:Ljava/lang/Object;

    .line 9
    .line 10
    iput p4, p0, Lpp0;->j:I

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Lwua;-><init>(ILi62;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lej5;ILmjb;Li62;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lpp0;->f:I

    .line 18
    iput-object p1, p0, Lpp0;->l:Ljava/lang/Object;

    iput p2, p0, Lpp0;->j:I

    iput-object p3, p0, Lpp0;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lwua;-><init>(ILi62;)V

    return-void
.end method

.method public constructor <init>(Lwp0;Ljava/lang/String;ILi62;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lpp0;->f:I

    .line 17
    iput-object p1, p0, Lpp0;->l:Ljava/lang/Object;

    iput-object p2, p0, Lpp0;->m:Ljava/lang/Object;

    iput p3, p0, Lpp0;->j:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lwua;-><init>(ILi62;)V

    return-void
.end method

.method public constructor <init>([Ltt4;ILjava/util/concurrent/atomic/AtomicInteger;Lo51;Li62;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lpp0;->f:I

    .line 21
    iput-object p1, p0, Lpp0;->k:Ljava/lang/Object;

    iput p2, p0, Lpp0;->j:I

    iput-object p3, p0, Lpp0;->l:Ljava/lang/Object;

    iput-object p4, p0, Lpp0;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lwua;-><init>(ILi62;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Li62;)Li62;
    .locals 9

    .line 1
    iget v0, p0, Lpp0;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lpp0;->m:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v2, Lpp0;

    .line 9
    .line 10
    iget-object p1, p0, Lpp0;->k:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v3, p1

    .line 13
    check-cast v3, Lbu6;

    .line 14
    .line 15
    move-object v4, v1

    .line 16
    check-cast v4, Ljava/lang/String;

    .line 17
    .line 18
    iget-object p1, p0, Lpp0;->l:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v5, p1

    .line 21
    check-cast v5, Ljava/lang/String;

    .line 22
    .line 23
    iget v6, p0, Lpp0;->j:I

    .line 24
    .line 25
    move-object v7, p2

    .line 26
    invoke-direct/range {v2 .. v7}, Lpp0;-><init>(Lbu6;Ljava/lang/String;Ljava/lang/String;ILi62;)V

    .line 27
    .line 28
    .line 29
    return-object v2

    .line 30
    :pswitch_0
    move-object v7, p2

    .line 31
    new-instance p0, Lpp0;

    .line 32
    .line 33
    check-cast v1, Lbu6;

    .line 34
    .line 35
    invoke-direct {p0, v1, v7}, Lpp0;-><init>(Lbu6;Li62;)V

    .line 36
    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_1
    move-object v7, p2

    .line 40
    new-instance p2, Lpp0;

    .line 41
    .line 42
    iget-object v0, p0, Lpp0;->l:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lej5;

    .line 45
    .line 46
    iget p0, p0, Lpp0;->j:I

    .line 47
    .line 48
    check-cast v1, Lmjb;

    .line 49
    .line 50
    invoke-direct {p2, v0, p0, v1, v7}, Lpp0;-><init>(Lej5;ILmjb;Li62;)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p2, Lpp0;->k:Ljava/lang/Object;

    .line 54
    .line 55
    return-object p2

    .line 56
    :pswitch_2
    move-object v7, p2

    .line 57
    new-instance p2, Lpp0;

    .line 58
    .line 59
    iget p0, p0, Lpp0;->j:I

    .line 60
    .line 61
    check-cast v1, Landroid/content/res/Resources;

    .line 62
    .line 63
    invoke-direct {p2, p0, v1, v7}, Lpp0;-><init>(ILandroid/content/res/Resources;Li62;)V

    .line 64
    .line 65
    .line 66
    iput-object p1, p2, Lpp0;->k:Ljava/lang/Object;

    .line 67
    .line 68
    return-object p2

    .line 69
    :pswitch_3
    move-object v7, p2

    .line 70
    new-instance v3, Lpp0;

    .line 71
    .line 72
    iget-object p1, p0, Lpp0;->k:Ljava/lang/Object;

    .line 73
    .line 74
    move-object v4, p1

    .line 75
    check-cast v4, [Ltt4;

    .line 76
    .line 77
    iget v5, p0, Lpp0;->j:I

    .line 78
    .line 79
    iget-object p0, p0, Lpp0;->l:Ljava/lang/Object;

    .line 80
    .line 81
    move-object v6, p0

    .line 82
    check-cast v6, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 83
    .line 84
    check-cast v1, Lo51;

    .line 85
    .line 86
    move-object v8, v7

    .line 87
    move-object v7, v1

    .line 88
    invoke-direct/range {v3 .. v8}, Lpp0;-><init>([Ltt4;ILjava/util/concurrent/atomic/AtomicInteger;Lo51;Li62;)V

    .line 89
    .line 90
    .line 91
    return-object v3

    .line 92
    :pswitch_4
    move-object v7, p2

    .line 93
    new-instance p2, Lpp0;

    .line 94
    .line 95
    iget-object v0, p0, Lpp0;->l:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Lwp0;

    .line 98
    .line 99
    check-cast v1, Ljava/lang/String;

    .line 100
    .line 101
    iget p0, p0, Lpp0;->j:I

    .line 102
    .line 103
    invoke-direct {p2, v0, v1, p0, v7}, Lpp0;-><init>(Lwp0;Ljava/lang/String;ILi62;)V

    .line 104
    .line 105
    .line 106
    iput-object p1, p2, Lpp0;->k:Ljava/lang/Object;

    .line 107
    .line 108
    return-object p2

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lpp0;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lcg2;

    .line 9
    .line 10
    check-cast p2, Li62;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lpp0;->create(Ljava/lang/Object;Li62;)Li62;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lpp0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lpp0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lcg2;

    .line 24
    .line 25
    check-cast p2, Li62;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lpp0;->create(Ljava/lang/Object;Li62;)Li62;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lpp0;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lpp0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 39
    .line 40
    check-cast p2, Li62;

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Lpp0;->create(Ljava/lang/Object;Li62;)Li62;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lpp0;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lpp0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Lmh9;

    .line 54
    .line 55
    check-cast p2, Li62;

    .line 56
    .line 57
    invoke-virtual {p0, p1, p2}, Lpp0;->create(Ljava/lang/Object;Li62;)Li62;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lpp0;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lpp0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_3
    check-cast p1, Lcg2;

    .line 69
    .line 70
    check-cast p2, Li62;

    .line 71
    .line 72
    invoke-virtual {p0, p1, p2}, Lpp0;->create(Ljava/lang/Object;Li62;)Li62;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lpp0;

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lpp0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_4
    check-cast p1, Ljava/lang/String;

    .line 84
    .line 85
    check-cast p2, Li62;

    .line 86
    .line 87
    invoke-virtual {p0, p1, p2}, Lpp0;->create(Ljava/lang/Object;Li62;)Li62;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lpp0;

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Lpp0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lpp0;->f:I

    .line 2
    .line 3
    const-string v1, "limit"

    .line 4
    .line 5
    sget-object v2, Lprb;->a:Lprb;

    .line 6
    .line 7
    iget-object v3, p0, Lpp0;->m:Ljava/lang/Object;

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v5, Ldg2;->f:Ldg2;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget v0, p0, Lpp0;->i:I

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-ne v0, v6, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v4}, Lw8;->p(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object p1, v7

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lpp0;->k:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Lbu6;

    .line 39
    .line 40
    check-cast v3, Ljava/lang/String;

    .line 41
    .line 42
    iget-object v0, p0, Lpp0;->l:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Ljava/lang/String;

    .line 45
    .line 46
    iget v1, p0, Lpp0;->j:I

    .line 47
    .line 48
    iput v6, p0, Lpp0;->i:I

    .line 49
    .line 50
    invoke-static {p1, v3, v0, v1, p0}, Lbu6;->i(Lbu6;Ljava/lang/String;Ljava/lang/String;ILwua;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v5, :cond_2

    .line 55
    .line 56
    move-object p1, v5

    .line 57
    :cond_2
    :goto_0
    return-object p1

    .line 58
    :pswitch_0
    check-cast v3, Lbu6;

    .line 59
    .line 60
    iget v0, p0, Lpp0;->j:I

    .line 61
    .line 62
    const/4 v1, 0x3

    .line 63
    const/4 v8, 0x2

    .line 64
    if-eqz v0, :cond_6

    .line 65
    .line 66
    if-eq v0, v6, :cond_5

    .line 67
    .line 68
    if-eq v0, v8, :cond_4

    .line 69
    .line 70
    if-ne v0, v1, :cond_3

    .line 71
    .line 72
    iget-object p0, p0, Lpp0;->l:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p0, Lfq6;

    .line 75
    .line 76
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_a

    .line 80
    .line 81
    :cond_3
    invoke-static {v4}, Lw8;->p(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :goto_1
    move-object v2, v7

    .line 85
    goto/16 :goto_b

    .line 86
    .line 87
    :cond_4
    iget v0, p0, Lpp0;->i:I

    .line 88
    .line 89
    iget-object v4, p0, Lpp0;->k:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v4, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto/16 :goto_5

    .line 97
    .line 98
    :cond_5
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_6
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, v3, Lbu6;->J0:Lin8;

    .line 106
    .line 107
    invoke-virtual {p1, v7}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3}, Lbu6;->w0()Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_9

    .line 119
    .line 120
    sget-object p1, Lvw2;->a:Lfo2;

    .line 121
    .line 122
    sget-object p1, Lpn2;->j:Lpn2;

    .line 123
    .line 124
    new-instance v0, Lys6;

    .line 125
    .line 126
    const/4 v4, 0x0

    .line 127
    invoke-direct {v0, v3, v7, v4}, Lys6;-><init>(Lbu6;Li62;I)V

    .line 128
    .line 129
    .line 130
    iput v6, p0, Lpp0;->j:I

    .line 131
    .line 132
    invoke-static {p1, v0, p0}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-ne p1, v5, :cond_7

    .line 137
    .line 138
    goto/16 :goto_9

    .line 139
    .line 140
    :cond_7
    :goto_2
    check-cast p1, Ljava/util/List;

    .line 141
    .line 142
    if-eqz p1, :cond_9

    .line 143
    .line 144
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_8

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_8
    iget-object v0, v3, Lbu6;->G0:Lin8;

    .line 152
    .line 153
    invoke-virtual {v0, p1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_9
    :goto_3
    invoke-virtual {v3}, Lbu6;->w0()Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    iget-object v0, v3, Lbu6;->H0:Lin8;

    .line 165
    .line 166
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {v0, p1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    iget-object p1, v3, Lbu6;->I0:Lin8;

    .line 174
    .line 175
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 176
    .line 177
    invoke-virtual {p1, v0}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    new-instance p1, Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 183
    .line 184
    .line 185
    move-object v4, p1

    .line 186
    :goto_4
    const/16 p1, 0x1e

    .line 187
    .line 188
    if-gt v6, p1, :cond_d

    .line 189
    .line 190
    iget-object p1, v3, Lbu6;->b:Lrp6;

    .line 191
    .line 192
    iput-object v4, p0, Lpp0;->k:Ljava/lang/Object;

    .line 193
    .line 194
    iput v6, p0, Lpp0;->i:I

    .line 195
    .line 196
    iput v8, p0, Lpp0;->j:I

    .line 197
    .line 198
    sget-object v0, Lrp6;->Companion:Lvo6;

    .line 199
    .line 200
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    new-instance v0, Lmp6;

    .line 204
    .line 205
    invoke-direct {v0, v6, v7, p1}, Lmp6;-><init>(ILi62;Lrp6;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, v0, p0}, Lrp6;->i(Lg65;Li62;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    if-ne p1, v5, :cond_a

    .line 213
    .line 214
    goto/16 :goto_9

    .line 215
    .line 216
    :cond_a
    move v0, v6

    .line 217
    :goto_5
    check-cast p1, Lnq6;

    .line 218
    .line 219
    instance-of v6, p1, Lmq6;

    .line 220
    .line 221
    if-eqz v6, :cond_e

    .line 222
    .line 223
    check-cast p1, Lmq6;

    .line 224
    .line 225
    iget-object p1, p1, Lmq6;->a:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast p1, Lbc8;

    .line 228
    .line 229
    iget-object v6, p1, Lbc8;->a:Lg66;

    .line 230
    .line 231
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 232
    .line 233
    .line 234
    iget-object v6, p1, Lbc8;->a:Lg66;

    .line 235
    .line 236
    iget-object v6, v6, Lg66;->f:Ljava/util/List;

    .line 237
    .line 238
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    if-nez v6, :cond_c

    .line 243
    .line 244
    iget p1, p1, Lbc8;->b:I

    .line 245
    .line 246
    if-lt v0, p1, :cond_b

    .line 247
    .line 248
    goto :goto_6

    .line 249
    :cond_b
    add-int/lit8 v6, v0, 0x1

    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_c
    :goto_6
    move v6, v0

    .line 253
    :cond_d
    move-object p1, v7

    .line 254
    goto :goto_7

    .line 255
    :cond_e
    instance-of v6, p1, Llq6;

    .line 256
    .line 257
    if-eqz v6, :cond_f

    .line 258
    .line 259
    check-cast p1, Llq6;

    .line 260
    .line 261
    iget-object p1, p1, Llq6;->a:Lfq6;

    .line 262
    .line 263
    move v6, v0

    .line 264
    goto :goto_7

    .line 265
    :cond_f
    invoke-static {}, Ljs2;->e()V

    .line 266
    .line 267
    .line 268
    goto/16 :goto_1

    .line 269
    .line 270
    :goto_7
    if-eqz p1, :cond_10

    .line 271
    .line 272
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-nez v0, :cond_15

    .line 277
    .line 278
    :cond_10
    new-instance v0, Lg66;

    .line 279
    .line 280
    invoke-direct {v0, v4}, Lg66;-><init>(Ljava/util/List;)V

    .line 281
    .line 282
    .line 283
    iget-object v4, v3, Lbu6;->b:Lrp6;

    .line 284
    .line 285
    invoke-static {v4, v0}, Lrp6;->o(Lrp6;Lg66;)Ljava/util/List;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    new-instance v8, Ljava/util/HashSet;

    .line 290
    .line 291
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 292
    .line 293
    .line 294
    new-instance v9, Ljava/util/ArrayList;

    .line 295
    .line 296
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 297
    .line 298
    .line 299
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    :cond_11
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 304
    .line 305
    .line 306
    move-result v10

    .line 307
    if-eqz v10, :cond_12

    .line 308
    .line 309
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v10

    .line 313
    move-object v11, v10

    .line 314
    check-cast v11, Lkn4;

    .line 315
    .line 316
    iget-object v11, v11, Lkn4;->a:Ltp6;

    .line 317
    .line 318
    iget-object v11, v11, Ltp6;->a:Ljava/lang/String;

    .line 319
    .line 320
    invoke-virtual {v8, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v11

    .line 324
    if-eqz v11, :cond_11

    .line 325
    .line 326
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    goto :goto_8

    .line 330
    :cond_12
    if-eqz p1, :cond_13

    .line 331
    .line 332
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 333
    .line 334
    .line 335
    move-result v4

    .line 336
    invoke-virtual {v3}, Lbu6;->w0()Ljava/util/List;

    .line 337
    .line 338
    .line 339
    move-result-object v8

    .line 340
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 341
    .line 342
    .line 343
    move-result v8

    .line 344
    if-lt v4, v8, :cond_15

    .line 345
    .line 346
    :cond_13
    iget-object v4, v3, Lbu6;->G0:Lin8;

    .line 347
    .line 348
    invoke-virtual {v4, v9}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    if-nez p1, :cond_15

    .line 352
    .line 353
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 354
    .line 355
    .line 356
    move-result-wide v8

    .line 357
    iput-wide v8, v3, Lbu6;->M0:J

    .line 358
    .line 359
    sget-object v4, Lvw2;->a:Lfo2;

    .line 360
    .line 361
    sget-object v4, Lpn2;->j:Lpn2;

    .line 362
    .line 363
    new-instance v8, Lzu3;

    .line 364
    .line 365
    const/16 v9, 0xa

    .line 366
    .line 367
    invoke-direct {v8, v3, v0, v7, v9}, Lzu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 368
    .line 369
    .line 370
    iput-object v7, p0, Lpp0;->k:Ljava/lang/Object;

    .line 371
    .line 372
    iput-object p1, p0, Lpp0;->l:Ljava/lang/Object;

    .line 373
    .line 374
    iput v6, p0, Lpp0;->i:I

    .line 375
    .line 376
    iput v1, p0, Lpp0;->j:I

    .line 377
    .line 378
    invoke-static {v4, v8, p0}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object p0

    .line 382
    if-ne p0, v5, :cond_14

    .line 383
    .line 384
    :goto_9
    move-object v2, v5

    .line 385
    goto :goto_b

    .line 386
    :cond_14
    move-object p0, p1

    .line 387
    :goto_a
    move-object p1, p0

    .line 388
    :cond_15
    if-eqz p1, :cond_16

    .line 389
    .line 390
    invoke-virtual {v3}, Lbu6;->w0()Ljava/util/List;

    .line 391
    .line 392
    .line 393
    move-result-object p0

    .line 394
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 395
    .line 396
    .line 397
    move-result p0

    .line 398
    if-eqz p0, :cond_16

    .line 399
    .line 400
    iget-object p0, v3, Lbu6;->J0:Lin8;

    .line 401
    .line 402
    invoke-virtual {p0, p1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    :cond_16
    iget-object p0, v3, Lbu6;->H0:Lin8;

    .line 406
    .line 407
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 408
    .line 409
    invoke-virtual {p0, p1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    iget-object p0, v3, Lbu6;->I0:Lin8;

    .line 413
    .line 414
    invoke-virtual {p0, p1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    :goto_b
    return-object v2

    .line 418
    :pswitch_1
    iget-object v0, p0, Lpp0;->l:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v0, Lej5;

    .line 421
    .line 422
    iget-object v2, p0, Lpp0;->k:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast v2, Ljava/lang/String;

    .line 425
    .line 426
    iget v8, p0, Lpp0;->i:I

    .line 427
    .line 428
    if-eqz v8, :cond_18

    .line 429
    .line 430
    if-ne v8, v6, :cond_17

    .line 431
    .line 432
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    goto :goto_c

    .line 436
    :cond_17
    invoke-static {v4}, Lw8;->p(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    move-object p1, v7

    .line 440
    goto :goto_c

    .line 441
    :cond_18
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    iget-object p1, v0, Lej5;->f:Lam5;

    .line 445
    .line 446
    iget-object v4, v0, Lej5;->a:Ljava/lang/String;

    .line 447
    .line 448
    const-string v8, "/api/assets"

    .line 449
    .line 450
    invoke-static {v4, v8}, Lvt;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    iget v8, p0, Lpp0;->j:I

    .line 455
    .line 456
    check-cast v3, Lmjb;

    .line 457
    .line 458
    new-instance v9, Lhn5;

    .line 459
    .line 460
    invoke-direct {v9}, Lhn5;-><init>()V

    .line 461
    .line 462
    .line 463
    sget v10, Ljn5;->a:I

    .line 464
    .line 465
    iget-object v10, v9, Lhn5;->a:Lqqb;

    .line 466
    .line 467
    invoke-static {v10, v4}, Lrqb;->b(Lqqb;Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    invoke-static {v0, v9, v2}, Lej5;->a(Lej5;Lhn5;Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    invoke-static {v8, v9, v1}, Lvt;->o(ILhn5;Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    if-eqz v3, :cond_19

    .line 477
    .line 478
    const-string v0, "type"

    .line 479
    .line 480
    iget-object v1, v3, Lmjb;->f:Ljava/lang/String;

    .line 481
    .line 482
    invoke-static {v9, v0, v1}, Lcna;->O(Lhn5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    :cond_19
    sget-object v0, Lum5;->b:Lum5;

    .line 486
    .line 487
    invoke-static {v9, v0, v9, p1}, Lvt;->g(Lhn5;Lum5;Lhn5;Lam5;)Lao5;

    .line 488
    .line 489
    .line 490
    move-result-object p1

    .line 491
    iput-object v7, p0, Lpp0;->k:Ljava/lang/Object;

    .line 492
    .line 493
    iput v6, p0, Lpp0;->i:I

    .line 494
    .line 495
    invoke-virtual {p1, p0}, Lao5;->c(Li62;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object p1

    .line 499
    if-ne p1, v5, :cond_1a

    .line 500
    .line 501
    move-object p1, v5

    .line 502
    :cond_1a
    :goto_c
    return-object p1

    .line 503
    :pswitch_2
    iget-object v0, p0, Lpp0;->k:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast v0, Lmh9;

    .line 506
    .line 507
    iget v1, p0, Lpp0;->i:I

    .line 508
    .line 509
    if-eqz v1, :cond_1c

    .line 510
    .line 511
    if-ne v1, v6, :cond_1b

    .line 512
    .line 513
    iget-object p0, p0, Lpp0;->l:Ljava/lang/Object;

    .line 514
    .line 515
    move-object v0, p0

    .line 516
    check-cast v0, Lmh9;

    .line 517
    .line 518
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    goto :goto_d

    .line 522
    :cond_1b
    invoke-static {v4}, Lw8;->p(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    move-object v2, v7

    .line 526
    goto :goto_e

    .line 527
    :cond_1c
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    iget-object p1, v0, Lmh9;->f:Lmn7;

    .line 531
    .line 532
    invoke-interface {p1}, Lzqa;->getValue()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object p1

    .line 536
    if-nez p1, :cond_1e

    .line 537
    .line 538
    iget p1, p0, Lpp0;->j:I

    .line 539
    .line 540
    if-eqz p1, :cond_1e

    .line 541
    .line 542
    sget-object v1, Lvw2;->a:Lfo2;

    .line 543
    .line 544
    sget-object v1, Lpn2;->j:Lpn2;

    .line 545
    .line 546
    new-instance v4, Lba0;

    .line 547
    .line 548
    check-cast v3, Landroid/content/res/Resources;

    .line 549
    .line 550
    const/4 v8, 0x6

    .line 551
    invoke-direct {v4, v3, p1, v7, v8}, Lba0;-><init>(Ljava/lang/Object;ILi62;I)V

    .line 552
    .line 553
    .line 554
    iput-object v7, p0, Lpp0;->k:Ljava/lang/Object;

    .line 555
    .line 556
    iput-object v0, p0, Lpp0;->l:Ljava/lang/Object;

    .line 557
    .line 558
    iput v6, p0, Lpp0;->i:I

    .line 559
    .line 560
    invoke-static {v1, v4, p0}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object p1

    .line 564
    if-ne p1, v5, :cond_1d

    .line 565
    .line 566
    move-object v2, v5

    .line 567
    goto :goto_e

    .line 568
    :cond_1d
    :goto_d
    invoke-virtual {v0, p1}, Lmh9;->setValue(Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    :cond_1e
    :goto_e
    return-object v2

    .line 572
    :pswitch_3
    iget-object v0, p0, Lpp0;->l:Ljava/lang/Object;

    .line 573
    .line 574
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 575
    .line 576
    check-cast v3, Lo51;

    .line 577
    .line 578
    iget v1, p0, Lpp0;->i:I

    .line 579
    .line 580
    if-eqz v1, :cond_20

    .line 581
    .line 582
    if-ne v1, v6, :cond_1f

    .line 583
    .line 584
    :try_start_0
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 585
    .line 586
    .line 587
    goto :goto_f

    .line 588
    :catchall_0
    move-exception p0

    .line 589
    goto :goto_11

    .line 590
    :cond_1f
    invoke-static {v4}, Lw8;->p(Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    move-object v2, v7

    .line 594
    goto :goto_10

    .line 595
    :cond_20
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    :try_start_1
    iget-object p1, p0, Lpp0;->k:Ljava/lang/Object;

    .line 599
    .line 600
    check-cast p1, [Ltt4;

    .line 601
    .line 602
    iget v1, p0, Lpp0;->j:I

    .line 603
    .line 604
    aget-object p1, p1, v1

    .line 605
    .line 606
    new-instance v4, Lyr1;

    .line 607
    .line 608
    invoke-direct {v4, v3, v1}, Lyr1;-><init>(Lo51;I)V

    .line 609
    .line 610
    .line 611
    iput v6, p0, Lpp0;->i:I

    .line 612
    .line 613
    invoke-interface {p1, v4, p0}, Ltt4;->a(Lut4;Li62;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 617
    if-ne p0, v5, :cond_21

    .line 618
    .line 619
    move-object v2, v5

    .line 620
    goto :goto_10

    .line 621
    :cond_21
    :goto_f
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 622
    .line 623
    .line 624
    move-result p0

    .line 625
    if-nez p0, :cond_22

    .line 626
    .line 627
    invoke-virtual {v3, v7}, Lo51;->p(Ljava/lang/Throwable;)Z

    .line 628
    .line 629
    .line 630
    :cond_22
    :goto_10
    return-object v2

    .line 631
    :goto_11
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 632
    .line 633
    .line 634
    move-result p1

    .line 635
    if-nez p1, :cond_23

    .line 636
    .line 637
    invoke-virtual {v3, v7}, Lo51;->p(Ljava/lang/Throwable;)Z

    .line 638
    .line 639
    .line 640
    :cond_23
    throw p0

    .line 641
    :pswitch_4
    iget-object v0, p0, Lpp0;->l:Ljava/lang/Object;

    .line 642
    .line 643
    check-cast v0, Lwp0;

    .line 644
    .line 645
    iget-object v2, p0, Lpp0;->k:Ljava/lang/Object;

    .line 646
    .line 647
    check-cast v2, Ljava/lang/String;

    .line 648
    .line 649
    iget v8, p0, Lpp0;->i:I

    .line 650
    .line 651
    if-eqz v8, :cond_25

    .line 652
    .line 653
    if-ne v8, v6, :cond_24

    .line 654
    .line 655
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 656
    .line 657
    .line 658
    goto :goto_12

    .line 659
    :cond_24
    invoke-static {v4}, Lw8;->p(Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    move-object p1, v7

    .line 663
    goto :goto_12

    .line 664
    :cond_25
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 665
    .line 666
    .line 667
    iget-object p1, v0, Lwp0;->f:Lam5;

    .line 668
    .line 669
    invoke-virtual {v0}, Lwp0;->i()Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v4

    .line 673
    check-cast v3, Ljava/lang/String;

    .line 674
    .line 675
    const-string v8, "/"

    .line 676
    .line 677
    const-string v9, "/reviews"

    .line 678
    .line 679
    invoke-static {v4, v8, v3, v9}, Ld79;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v3

    .line 683
    iget v4, p0, Lpp0;->j:I

    .line 684
    .line 685
    new-instance v8, Lhn5;

    .line 686
    .line 687
    invoke-direct {v8}, Lhn5;-><init>()V

    .line 688
    .line 689
    .line 690
    sget v9, Ljn5;->a:I

    .line 691
    .line 692
    iget-object v9, v8, Lhn5;->a:Lqqb;

    .line 693
    .line 694
    invoke-static {v9, v3}, Lrqb;->b(Lqqb;Ljava/lang/String;)V

    .line 695
    .line 696
    .line 697
    if-eqz v2, :cond_26

    .line 698
    .line 699
    invoke-static {v0, v8, v2}, Lwp0;->a(Lwp0;Lhn5;Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    :cond_26
    invoke-static {v4, v8, v1}, Lvt;->o(ILhn5;Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    sget-object v0, Lum5;->b:Lum5;

    .line 706
    .line 707
    invoke-static {v8, v0, v8, p1}, Lvt;->g(Lhn5;Lum5;Lhn5;Lam5;)Lao5;

    .line 708
    .line 709
    .line 710
    move-result-object p1

    .line 711
    iput-object v7, p0, Lpp0;->k:Ljava/lang/Object;

    .line 712
    .line 713
    iput v6, p0, Lpp0;->i:I

    .line 714
    .line 715
    invoke-virtual {p1, p0}, Lao5;->c(Li62;)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object p1

    .line 719
    if-ne p1, v5, :cond_27

    .line 720
    .line 721
    move-object p1, v5

    .line 722
    :cond_27
    :goto_12
    return-object p1

    .line 723
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
