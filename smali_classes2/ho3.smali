.class public final Lho3;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILi62;Lxw3;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lho3;->f:I

    .line 3
    .line 4
    iput-object p4, p0, Lho3;->k:Ljava/lang/Object;

    .line 5
    .line 6
    iput p1, p0, Lho3;->i:I

    .line 7
    .line 8
    iput p2, p0, Lho3;->j:I

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p3}, Lwua;-><init>(ILi62;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(ILnp7;Li62;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lho3;->f:I

    .line 15
    iput p1, p0, Lho3;->j:I

    iput-object p2, p0, Lho3;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lwua;-><init>(ILi62;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILi62;I)V
    .locals 0

    .line 16
    iput p4, p0, Lho3;->f:I

    iput-object p1, p0, Lho3;->k:Ljava/lang/Object;

    iput p2, p0, Lho3;->j:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lwua;-><init>(ILi62;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Li62;)Li62;
    .locals 2

    .line 1
    iget p1, p0, Lho3;->f:I

    .line 2
    .line 3
    iget v0, p0, Lho3;->j:I

    .line 4
    .line 5
    iget-object v1, p0, Lho3;->k:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p0, Lho3;

    .line 11
    .line 12
    check-cast v1, Lxn2;

    .line 13
    .line 14
    const/4 p1, 0x6

    .line 15
    invoke-direct {p0, v1, v0, p2, p1}, Lho3;-><init>(Ljava/lang/Object;ILi62;I)V

    .line 16
    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_0
    new-instance p0, Lho3;

    .line 20
    .line 21
    check-cast v1, Lm98;

    .line 22
    .line 23
    const/4 p1, 0x5

    .line 24
    invoke-direct {p0, v1, v0, p2, p1}, Lho3;-><init>(Ljava/lang/Object;ILi62;I)V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_1
    new-instance p0, Lho3;

    .line 29
    .line 30
    check-cast v1, Lnp7;

    .line 31
    .line 32
    invoke-direct {p0, v0, v1, p2}, Lho3;-><init>(ILnp7;Li62;)V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_2
    new-instance p0, Lho3;

    .line 37
    .line 38
    check-cast v1, Llk6;

    .line 39
    .line 40
    const/4 p1, 0x3

    .line 41
    invoke-direct {p0, v1, v0, p2, p1}, Lho3;-><init>(Ljava/lang/Object;ILi62;I)V

    .line 42
    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_3
    new-instance p0, Lho3;

    .line 46
    .line 47
    check-cast v1, Lbj6;

    .line 48
    .line 49
    const/4 p1, 0x2

    .line 50
    invoke-direct {p0, v1, v0, p2, p1}, Lho3;-><init>(Ljava/lang/Object;ILi62;I)V

    .line 51
    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_4
    new-instance p0, Lho3;

    .line 55
    .line 56
    check-cast v1, Lxd4;

    .line 57
    .line 58
    const/4 p1, 0x1

    .line 59
    invoke-direct {p0, v1, v0, p2, p1}, Lho3;-><init>(Ljava/lang/Object;ILi62;I)V

    .line 60
    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_5
    new-instance p1, Lho3;

    .line 64
    .line 65
    check-cast v1, Lxw3;

    .line 66
    .line 67
    iget p0, p0, Lho3;->i:I

    .line 68
    .line 69
    invoke-direct {p1, p0, v0, p2, v1}, Lho3;-><init>(IILi62;Lxw3;)V

    .line 70
    .line 71
    .line 72
    return-object p1

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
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
    iget v0, p0, Lho3;->f:I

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
    invoke-virtual {p0, p1, p2}, Lho3;->create(Ljava/lang/Object;Li62;)Li62;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lho3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lho3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Llaa;

    .line 24
    .line 25
    check-cast p2, Li62;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lho3;->create(Ljava/lang/Object;Li62;)Li62;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lho3;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lho3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lcg2;

    .line 39
    .line 40
    check-cast p2, Li62;

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Lho3;->create(Ljava/lang/Object;Li62;)Li62;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lho3;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lho3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lho3;->create(Ljava/lang/Object;Li62;)Li62;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lho3;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lho3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lho3;->create(Ljava/lang/Object;Li62;)Li62;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lho3;

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lho3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_4
    check-cast p1, Lcg2;

    .line 84
    .line 85
    check-cast p2, Li62;

    .line 86
    .line 87
    invoke-virtual {p0, p1, p2}, Lho3;->create(Ljava/lang/Object;Li62;)Li62;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lho3;

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Lho3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_5
    check-cast p1, Lcg2;

    .line 99
    .line 100
    check-cast p2, Li62;

    .line 101
    .line 102
    invoke-virtual {p0, p1, p2}, Lho3;->create(Ljava/lang/Object;Li62;)Li62;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Lho3;

    .line 107
    .line 108
    invoke-virtual {p0, v1}, Lho3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    return-object v1

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lho3;->f:I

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
    sget-object v4, Lprb;->a:Lprb;

    .line 9
    .line 10
    iget v5, p0, Lho3;->j:I

    .line 11
    .line 12
    iget-object v6, p0, Lho3;->k:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget v0, p0, Lho3;->i:I

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-ne v0, v3, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v1}, Lw8;->p(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v2, v7

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    check-cast v6, Lxn2;

    .line 37
    .line 38
    iput v3, p0, Lho3;->i:I

    .line 39
    .line 40
    invoke-static {v6, v5, p0}, Lm98;->g(Lm98;ILwua;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-ne p0, v2, :cond_2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    :goto_0
    move-object v2, v4

    .line 48
    :goto_1
    return-object v2

    .line 49
    :pswitch_0
    check-cast v6, Lm98;

    .line 50
    .line 51
    iget v0, p0, Lho3;->i:I

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    if-ne v0, v3, :cond_3

    .line 56
    .line 57
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    invoke-static {v1}, Lw8;->p(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    move-object v2, v7

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iput v3, p0, Lho3;->i:I

    .line 70
    .line 71
    invoke-virtual {v6, p0}, Lm98;->i(Lj62;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    if-ne p0, v2, :cond_5

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_5
    :goto_2
    invoke-virtual {v6, v5}, Lm98;->j(I)I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    const/4 p1, 0x0

    .line 83
    invoke-virtual {v6, p1, v3, p0}, Lm98;->s(FZI)V

    .line 84
    .line 85
    .line 86
    move-object v2, v4

    .line 87
    :goto_3
    return-object v2

    .line 88
    :pswitch_1
    check-cast v6, Lnp7;

    .line 89
    .line 90
    iget v0, p0, Lho3;->i:I

    .line 91
    .line 92
    const/4 v8, 0x0

    .line 93
    if-eqz v0, :cond_7

    .line 94
    .line 95
    if-ne v0, v3, :cond_6

    .line 96
    .line 97
    :try_start_0
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lfa4; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    .line 99
    .line 100
    goto :goto_4

    .line 101
    :catchall_0
    move-exception p0

    .line 102
    goto :goto_b

    .line 103
    :catch_0
    move-exception p0

    .line 104
    goto :goto_6

    .line 105
    :catch_1
    move-exception p0

    .line 106
    goto :goto_a

    .line 107
    :cond_6
    invoke-static {v1}, Lw8;->p(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    move-object v2, v7

    .line 111
    goto :goto_9

    .line 112
    :cond_7
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :try_start_1
    sget-object p1, Lvw2;->a:Lfo2;

    .line 116
    .line 117
    sget-object p1, Lpn2;->j:Lpn2;

    .line 118
    .line 119
    new-instance v0, Lba0;

    .line 120
    .line 121
    const/16 v1, 0x12

    .line 122
    .line 123
    invoke-direct {v0, v6, v7, v1}, Lba0;-><init>(Ljava/lang/Object;Li62;I)V

    .line 124
    .line 125
    .line 126
    iput v3, p0, Lho3;->i:I

    .line 127
    .line 128
    invoke-static {p1, v0, p0}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    if-ne p1, v2, :cond_8

    .line 133
    .line 134
    goto :goto_9

    .line 135
    :cond_8
    :goto_4
    check-cast p1, Lf13;

    .line 136
    .line 137
    iget p0, v6, Lnp7;->y:I
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lfa4; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 138
    .line 139
    if-eq v5, p0, :cond_a

    .line 140
    .line 141
    if-ne v5, p0, :cond_9

    .line 142
    .line 143
    :goto_5
    invoke-virtual {v6, v8}, Lnp7;->o(Z)V

    .line 144
    .line 145
    .line 146
    :cond_9
    move-object v2, v4

    .line 147
    goto :goto_9

    .line 148
    :cond_a
    :try_start_2
    iget-object p0, p1, Lf13;->a:Ljava/util/ArrayList;

    .line 149
    .line 150
    iget-object v0, v6, Lnp7;->q:Lin8;

    .line 151
    .line 152
    invoke-virtual {v0, p0}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    iget-object p0, p1, Lf13;->b:Ljava/lang/String;

    .line 156
    .line 157
    iput-object p0, v6, Lnp7;->r:Ljava/lang/String;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lfa4; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 158
    .line 159
    iget p0, v6, Lnp7;->y:I

    .line 160
    .line 161
    if-ne v5, p0, :cond_9

    .line 162
    .line 163
    goto :goto_5

    .line 164
    :goto_6
    :try_start_3
    iget p1, v6, Lnp7;->y:I

    .line 165
    .line 166
    if-eq v5, p1, :cond_b

    .line 167
    .line 168
    if-ne v5, p1, :cond_9

    .line 169
    .line 170
    :goto_7
    goto :goto_5

    .line 171
    :cond_b
    sget-object p1, Lda4;->f:Lda4;

    .line 172
    .line 173
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    if-eqz p1, :cond_c

    .line 178
    .line 179
    invoke-virtual {v6, v3}, Lnp7;->q(Z)V

    .line 180
    .line 181
    .line 182
    goto :goto_8

    .line 183
    :cond_c
    invoke-virtual {p0}, Lfa4;->b()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-virtual {v6, p0}, Lnp7;->p(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 188
    .line 189
    .line 190
    :goto_8
    iget p0, v6, Lnp7;->y:I

    .line 191
    .line 192
    if-ne v5, p0, :cond_9

    .line 193
    .line 194
    goto :goto_7

    .line 195
    :goto_9
    return-object v2

    .line 196
    :goto_a
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 197
    :goto_b
    iget p1, v6, Lnp7;->y:I

    .line 198
    .line 199
    if-ne v5, p1, :cond_d

    .line 200
    .line 201
    invoke-virtual {v6, v8}, Lnp7;->o(Z)V

    .line 202
    .line 203
    .line 204
    :cond_d
    throw p0

    .line 205
    :pswitch_2
    iget v0, p0, Lho3;->i:I

    .line 206
    .line 207
    if-eqz v0, :cond_f

    .line 208
    .line 209
    if-ne v0, v3, :cond_e

    .line 210
    .line 211
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    goto :goto_c

    .line 215
    :cond_e
    invoke-static {v1}, Lw8;->p(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    move-object v2, v7

    .line 219
    goto :goto_d

    .line 220
    :cond_f
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    check-cast v6, Llk6;

    .line 224
    .line 225
    add-int/2addr v5, v3

    .line 226
    iput v3, p0, Lho3;->i:I

    .line 227
    .line 228
    invoke-static {v6, v5, p0}, Llk6;->f(Llk6;ILwua;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    if-ne p0, v2, :cond_10

    .line 233
    .line 234
    goto :goto_d

    .line 235
    :cond_10
    :goto_c
    move-object v2, v4

    .line 236
    :goto_d
    return-object v2

    .line 237
    :pswitch_3
    iget v0, p0, Lho3;->i:I

    .line 238
    .line 239
    if-eqz v0, :cond_12

    .line 240
    .line 241
    if-ne v0, v3, :cond_11

    .line 242
    .line 243
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    goto :goto_e

    .line 247
    :cond_11
    invoke-static {v1}, Lw8;->p(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    move-object v2, v7

    .line 251
    goto :goto_f

    .line 252
    :cond_12
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    check-cast v6, Lbj6;

    .line 256
    .line 257
    iget-object p1, v6, Lbj6;->w:Lui6;

    .line 258
    .line 259
    iput v3, p0, Lho3;->i:I

    .line 260
    .line 261
    invoke-interface {p1, v5, p0}, Lui6;->e(ILho3;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    if-ne p0, v2, :cond_13

    .line 266
    .line 267
    goto :goto_f

    .line 268
    :cond_13
    :goto_e
    move-object v2, v4

    .line 269
    :goto_f
    return-object v2

    .line 270
    :pswitch_4
    check-cast v6, Lxd4;

    .line 271
    .line 272
    iget v0, p0, Lho3;->i:I

    .line 273
    .line 274
    if-eqz v0, :cond_15

    .line 275
    .line 276
    if-ne v0, v3, :cond_14

    .line 277
    .line 278
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    goto :goto_10

    .line 282
    :cond_14
    invoke-static {v1}, Lw8;->p(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    move-object v2, v7

    .line 286
    goto :goto_12

    .line 287
    :cond_15
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    sget-object p1, Lvw2;->a:Lfo2;

    .line 291
    .line 292
    sget-object p1, Lpn2;->j:Lpn2;

    .line 293
    .line 294
    new-instance v0, Lhp2;

    .line 295
    .line 296
    invoke-direct {v0, v6, v5, v7}, Lhp2;-><init>(Lxd4;ILi62;)V

    .line 297
    .line 298
    .line 299
    iput v3, p0, Lho3;->i:I

    .line 300
    .line 301
    invoke-static {p1, v0, p0}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    if-ne p1, v2, :cond_16

    .line 306
    .line 307
    goto :goto_12

    .line 308
    :cond_16
    :goto_10
    check-cast p1, Low;

    .line 309
    .line 310
    if-eqz p1, :cond_17

    .line 311
    .line 312
    iget-object p0, v6, Lxd4;->B:Lgoa;

    .line 313
    .line 314
    new-instance v0, Ljava/lang/Integer;

    .line 315
    .line 316
    invoke-direct {v0, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {p0, v0, p1}, Lgoa;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    goto :goto_11

    .line 323
    :cond_17
    iget-object p0, v6, Lxd4;->C:Ljava/util/HashSet;

    .line 324
    .line 325
    new-instance p1, Ljava/lang/Integer;

    .line 326
    .line 327
    invoke-direct {p1, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    :goto_11
    move-object v2, v4

    .line 334
    :goto_12
    return-object v2

    .line 335
    :pswitch_5
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    check-cast v6, Lxw3;

    .line 339
    .line 340
    iget p0, p0, Lho3;->i:I

    .line 341
    .line 342
    new-instance p1, Ljava/lang/Integer;

    .line 343
    .line 344
    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 345
    .line 346
    .line 347
    new-instance p0, Ljava/lang/Integer;

    .line 348
    .line 349
    invoke-direct {p0, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 350
    .line 351
    .line 352
    filled-new-array {p1, p0}, [Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object p0

    .line 356
    const-string p1, "Separando as camadas \u00b7 {0} de {1}"

    .line 357
    .line 358
    invoke-static {p1, p0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    sget-object p1, Lxw3;->Companion:Lo83;

    .line 363
    .line 364
    invoke-virtual {v6, p0}, Lxw3;->ri(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    return-object v4

    .line 368
    nop

    .line 369
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
