.class public final Lps0;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILi62;I)V
    .locals 0

    .line 1
    iput p3, p0, Lps0;->f:I

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lwua;-><init>(ILi62;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Li62;)Li62;
    .locals 2

    .line 1
    iget p0, p0, Lps0;->f:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Lps0;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-direct {p0, v0, p2, v1}, Lps0;-><init>(ILi62;I)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lps0;->j:Ljava/lang/Object;

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_0
    new-instance p0, Lps0;

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {p0, v0, p2, v1}, Lps0;-><init>(ILi62;I)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lps0;->j:Ljava/lang/Object;

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_1
    new-instance p0, Lps0;

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-direct {p0, v0, p2, v1}, Lps0;-><init>(ILi62;I)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lps0;->j:Ljava/lang/Object;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_2
    new-instance p0, Lps0;

    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-direct {p0, v0, p2, v1}, Lps0;-><init>(ILi62;I)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lps0;->j:Ljava/lang/Object;

    .line 44
    .line 45
    return-object p0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lps0;->f:I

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
    invoke-virtual {p0, p1, p2}, Lps0;->create(Ljava/lang/Object;Li62;)Li62;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lps0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lps0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lps0;->create(Ljava/lang/Object;Li62;)Li62;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lps0;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lps0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lps0;->create(Ljava/lang/Object;Li62;)Li62;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lps0;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lps0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Lcg2;

    .line 54
    .line 55
    check-cast p2, Li62;

    .line 56
    .line 57
    invoke-virtual {p0, p1, p2}, Lps0;->create(Ljava/lang/Object;Li62;)Li62;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lps0;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lps0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lps0;->f:I

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lps0;->j:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lcg2;

    .line 13
    .line 14
    sget-object v0, Ldg2;->f:Ldg2;

    .line 15
    .line 16
    iget v4, p0, Lps0;->i:I

    .line 17
    .line 18
    if-eqz v4, :cond_1

    .line 19
    .line 20
    if-ne v4, v2, :cond_0

    .line 21
    .line 22
    :try_start_0
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v1}, Lw8;->p(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :try_start_1
    sget-object p1, Li47;->a:Li47;

    .line 34
    .line 35
    const-string v1, "hub"

    .line 36
    .line 37
    iput-object v3, p0, Lps0;->j:Ljava/lang/Object;

    .line 38
    .line 39
    iput v2, p0, Lps0;->i:I

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-virtual {p1, v1, v2, p0}, Li47;->b(Ljava/lang/String;ZLj62;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-ne p1, v0, :cond_2

    .line 47
    .line 48
    move-object v3, v0

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    :goto_0
    check-cast p1, Lf47;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    .line 52
    :catchall_0
    sget-object v3, Lprb;->a:Lprb;

    .line 53
    .line 54
    :goto_1
    return-object v3

    .line 55
    :pswitch_0
    sget-object v0, Ldg2;->f:Ldg2;

    .line 56
    .line 57
    iget v4, p0, Lps0;->i:I

    .line 58
    .line 59
    if-eqz v4, :cond_4

    .line 60
    .line 61
    if-ne v4, v2, :cond_3

    .line 62
    .line 63
    iget-object v1, p0, Lps0;->j:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Lcg2;

    .line 66
    .line 67
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    invoke-static {v1}, Lw8;->p(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lps0;->j:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p1, Lcg2;

    .line 81
    .line 82
    move-object v1, p1

    .line 83
    :cond_5
    :goto_2
    invoke-interface {v1}, Lcg2;->b()Ltf2;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {p1}, Lug1;->U(Ltf2;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_6

    .line 92
    .line 93
    new-instance p1, Lt17;

    .line 94
    .line 95
    const/4 v3, 0x6

    .line 96
    invoke-direct {p1, v3}, Lt17;-><init>(I)V

    .line 97
    .line 98
    .line 99
    iput-object v1, p0, Lps0;->j:Ljava/lang/Object;

    .line 100
    .line 101
    iput v2, p0, Lps0;->i:I

    .line 102
    .line 103
    invoke-virtual {p0}, Lj62;->getContext()Ltf2;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-static {v3}, Lor2;->D(Ltf2;)Liz;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v3, p1, p0}, Liz;->a(Lg65;Li62;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-ne p1, v0, :cond_5

    .line 116
    .line 117
    move-object v3, v0

    .line 118
    goto :goto_3

    .line 119
    :cond_6
    sget-object v3, Lprb;->a:Lprb;

    .line 120
    .line 121
    :goto_3
    return-object v3

    .line 122
    :pswitch_1
    iget-object v0, p0, Lps0;->j:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Ljava/lang/String;

    .line 125
    .line 126
    sget-object v4, Ldg2;->f:Ldg2;

    .line 127
    .line 128
    iget v5, p0, Lps0;->i:I

    .line 129
    .line 130
    if-eqz v5, :cond_8

    .line 131
    .line 132
    if-ne v5, v2, :cond_7

    .line 133
    .line 134
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_7
    invoke-static {v1}, Lw8;->p(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    move-object p1, v3

    .line 142
    goto :goto_4

    .line 143
    :cond_8
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    sget-object p1, Li47;->a:Li47;

    .line 147
    .line 148
    iput-object v3, p0, Lps0;->j:Ljava/lang/Object;

    .line 149
    .line 150
    iput v2, p0, Lps0;->i:I

    .line 151
    .line 152
    invoke-static {v0, p0}, Li47;->a(Ljava/lang/String;Lj62;)Ljava/io/Serializable;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    if-ne p1, v4, :cond_9

    .line 157
    .line 158
    move-object p1, v4

    .line 159
    :cond_9
    :goto_4
    return-object p1

    .line 160
    :pswitch_2
    iget-object v0, p0, Lps0;->j:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v0, Lcg2;

    .line 163
    .line 164
    sget-object v0, Ldg2;->f:Ldg2;

    .line 165
    .line 166
    iget v4, p0, Lps0;->i:I

    .line 167
    .line 168
    if-eqz v4, :cond_b

    .line 169
    .line 170
    if-ne v4, v2, :cond_a

    .line 171
    .line 172
    :try_start_2
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 173
    .line 174
    .line 175
    goto :goto_5

    .line 176
    :catchall_1
    move-exception p0

    .line 177
    goto :goto_6

    .line 178
    :cond_a
    invoke-static {v1}, Lw8;->p(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    goto :goto_8

    .line 182
    :cond_b
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :try_start_3
    sget-object p1, Lf61;->a:Lg65;

    .line 186
    .line 187
    sget-object p1, Lf61;->a:Lg65;

    .line 188
    .line 189
    iput-object v3, p0, Lps0;->j:Ljava/lang/Object;

    .line 190
    .line 191
    iput v2, p0, Lps0;->i:I

    .line 192
    .line 193
    invoke-interface {p1, p0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    if-ne p1, v0, :cond_c

    .line 198
    .line 199
    move-object v3, v0

    .line 200
    goto :goto_8

    .line 201
    :cond_c
    :goto_5
    check-cast p1, Ljava/util/Map;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 202
    .line 203
    goto :goto_7

    .line 204
    :goto_6
    new-instance p1, Lez9;

    .line 205
    .line 206
    invoke-direct {p1, p0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 207
    .line 208
    .line 209
    :goto_7
    instance-of p0, p1, Lez9;

    .line 210
    .line 211
    if-eqz p0, :cond_d

    .line 212
    .line 213
    goto :goto_8

    .line 214
    :cond_d
    move-object v3, p1

    .line 215
    :goto_8
    return-object v3

    .line 216
    nop

    .line 217
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
