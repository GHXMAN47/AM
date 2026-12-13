.class public final Lep7;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Lgh6;

.field public final synthetic l:Lmn7;


# direct methods
.method public constructor <init>(Lgh6;Ljava/util/List;Lmn7;Li62;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lep7;->f:I

    .line 3
    .line 4
    iput-object p1, p0, Lep7;->k:Lgh6;

    .line 5
    .line 6
    iput-object p2, p0, Lep7;->j:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lep7;->l:Lmn7;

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

.method public synthetic constructor <init>(Ljava/util/List;Lgh6;Lmn7;Li62;I)V
    .locals 0

    .line 15
    iput p5, p0, Lep7;->f:I

    iput-object p1, p0, Lep7;->j:Ljava/util/List;

    iput-object p2, p0, Lep7;->k:Lgh6;

    iput-object p3, p0, Lep7;->l:Lmn7;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lwua;-><init>(ILi62;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Li62;)Li62;
    .locals 9

    .line 1
    iget p1, p0, Lep7;->f:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lep7;

    .line 7
    .line 8
    iget-object v0, p0, Lep7;->j:Ljava/util/List;

    .line 9
    .line 10
    iget-object v1, p0, Lep7;->l:Lmn7;

    .line 11
    .line 12
    iget-object p0, p0, Lep7;->k:Lgh6;

    .line 13
    .line 14
    invoke-direct {p1, p0, v0, v1, p2}, Lep7;-><init>(Lgh6;Ljava/util/List;Lmn7;Li62;)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_0
    new-instance v2, Lep7;

    .line 19
    .line 20
    iget-object v5, p0, Lep7;->l:Lmn7;

    .line 21
    .line 22
    const/4 v7, 0x1

    .line 23
    iget-object v3, p0, Lep7;->j:Ljava/util/List;

    .line 24
    .line 25
    iget-object v4, p0, Lep7;->k:Lgh6;

    .line 26
    .line 27
    move-object v6, p2

    .line 28
    invoke-direct/range {v2 .. v7}, Lep7;-><init>(Ljava/util/List;Lgh6;Lmn7;Li62;I)V

    .line 29
    .line 30
    .line 31
    return-object v2

    .line 32
    :pswitch_1
    move-object v6, p2

    .line 33
    new-instance v3, Lep7;

    .line 34
    .line 35
    move-object v7, v6

    .line 36
    iget-object v6, p0, Lep7;->l:Lmn7;

    .line 37
    .line 38
    const/4 v8, 0x0

    .line 39
    iget-object v4, p0, Lep7;->j:Ljava/util/List;

    .line 40
    .line 41
    iget-object v5, p0, Lep7;->k:Lgh6;

    .line 42
    .line 43
    invoke-direct/range {v3 .. v8}, Lep7;-><init>(Ljava/util/List;Lgh6;Lmn7;Li62;I)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lep7;->f:I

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
    invoke-virtual {p0, p1, p2}, Lep7;->create(Ljava/lang/Object;Li62;)Li62;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lep7;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lep7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lep7;->create(Ljava/lang/Object;Li62;)Li62;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lep7;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lep7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lep7;->create(Ljava/lang/Object;Li62;)Li62;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lep7;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lep7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 12

    .line 1
    iget v0, p0, Lep7;->f:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x4

    .line 6
    sget-object v4, Lprb;->a:Lprb;

    .line 7
    .line 8
    iget-object v5, p0, Lep7;->l:Lmn7;

    .line 9
    .line 10
    iget-object v6, p0, Lep7;->j:Ljava/util/List;

    .line 11
    .line 12
    iget-object v7, p0, Lep7;->k:Lgh6;

    .line 13
    .line 14
    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    sget-object v9, Ldg2;->f:Ldg2;

    .line 17
    .line 18
    const/4 v10, 0x0

    .line 19
    const/4 v11, 0x1

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    iget v0, p0, Lep7;->i:I

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    if-ne v0, v11, :cond_0

    .line 28
    .line 29
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {v8}, Lw8;->p(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v4, v10

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    new-instance p1, Lg21;

    .line 42
    .line 43
    invoke-direct {p1, v7, v3}, Lg21;-><init>(Lgh6;I)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Lpka;->C(Lv55;)Lzt4;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    new-instance v0, Lsg8;

    .line 51
    .line 52
    invoke-direct {v0, v6, v5, v11}, Lsg8;-><init>(Ljava/util/List;Lmn7;I)V

    .line 53
    .line 54
    .line 55
    iput v11, p0, Lep7;->i:I

    .line 56
    .line 57
    invoke-virtual {p1, v0, p0}, Lzt4;->a(Lut4;Li62;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    if-ne p0, v9, :cond_2

    .line 62
    .line 63
    move-object v4, v9

    .line 64
    :cond_2
    :goto_0
    return-object v4

    .line 65
    :pswitch_0
    iget v0, p0, Lep7;->i:I

    .line 66
    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    if-ne v0, v11, :cond_3

    .line 70
    .line 71
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_5

    .line 75
    .line 76
    :cond_3
    invoke-static {v8}, Lw8;->p(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    move-object v4, v10

    .line 80
    goto :goto_5

    .line 81
    :cond_4
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_6

    .line 93
    .line 94
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Ltf1;

    .line 99
    .line 100
    iget v0, v0, Ltf1;->a:I

    .line 101
    .line 102
    invoke-interface {v5}, Lzqa;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    check-cast v6, Ljava/lang/Number;

    .line 107
    .line 108
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    if-ne v0, v6, :cond_5

    .line 113
    .line 114
    move v1, v2

    .line 115
    goto :goto_2

    .line 116
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_6
    :goto_2
    if-ltz v1, :cond_b

    .line 120
    .line 121
    invoke-virtual {v7}, Lgh6;->g()Lvg6;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iget-object p1, p1, Lvg6;->n:Ljava/util/List;

    .line 126
    .line 127
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_7

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_7
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_9

    .line 143
    .line 144
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Lwg6;

    .line 149
    .line 150
    iget v0, v0, Lwg6;->a:I

    .line 151
    .line 152
    if-ne v0, v1, :cond_8

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_9
    :goto_3
    iput v11, p0, Lep7;->i:I

    .line 156
    .line 157
    new-instance p1, Lu12;

    .line 158
    .line 159
    invoke-direct {p1, v7, v1, v10, v3}, Lu12;-><init>(Ljava/lang/Object;ILi62;I)V

    .line 160
    .line 161
    .line 162
    sget-object v0, Lqn7;->f:Lqn7;

    .line 163
    .line 164
    invoke-virtual {v7, v0, p1, p0}, Lgh6;->e(Lqn7;Lk65;Li62;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    if-ne p0, v9, :cond_a

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_a
    move-object p0, v4

    .line 172
    :goto_4
    if-ne p0, v9, :cond_b

    .line 173
    .line 174
    move-object v4, v9

    .line 175
    :cond_b
    :goto_5
    return-object v4

    .line 176
    :pswitch_1
    iget v0, p0, Lep7;->i:I

    .line 177
    .line 178
    if-eqz v0, :cond_d

    .line 179
    .line 180
    if-ne v0, v11, :cond_c

    .line 181
    .line 182
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    goto :goto_8

    .line 186
    :cond_c
    invoke-static {v8}, Lw8;->p(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    move-object v4, v10

    .line 190
    goto :goto_8

    .line 191
    :cond_d
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_f

    .line 203
    .line 204
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    check-cast v0, Ltf1;

    .line 209
    .line 210
    iget v0, v0, Ltf1;->a:I

    .line 211
    .line 212
    invoke-static {v5}, Lzl2;->i(Lmn7;)I

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    if-ne v0, v3, :cond_e

    .line 217
    .line 218
    move v1, v2

    .line 219
    goto :goto_7

    .line 220
    :cond_e
    add-int/lit8 v2, v2, 0x1

    .line 221
    .line 222
    goto :goto_6

    .line 223
    :cond_f
    :goto_7
    if-ltz v1, :cond_10

    .line 224
    .line 225
    iput v11, p0, Lep7;->i:I

    .line 226
    .line 227
    invoke-static {v7, v1, p0}, Lgh6;->i(Lgh6;ILwua;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    if-ne p0, v9, :cond_10

    .line 232
    .line 233
    move-object v4, v9

    .line 234
    :cond_10
    :goto_8
    return-object v4

    .line 235
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
