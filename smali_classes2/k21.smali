.class public final Lk21;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILi62;I)V
    .locals 0

    .line 1
    iput p3, p0, Lk21;->f:I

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
    iget p0, p0, Lk21;->f:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Lk21;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    const/4 v1, 0x6

    .line 10
    invoke-direct {p0, v0, p2, v1}, Lk21;-><init>(ILi62;I)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lk21;->i:Ljava/lang/Object;

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_0
    new-instance p0, Lk21;

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    const/4 v1, 0x5

    .line 20
    invoke-direct {p0, v0, p2, v1}, Lk21;-><init>(ILi62;I)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lk21;->i:Ljava/lang/Object;

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_1
    new-instance p0, Lk21;

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    const/4 v1, 0x4

    .line 30
    invoke-direct {p0, v0, p2, v1}, Lk21;-><init>(ILi62;I)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lk21;->i:Ljava/lang/Object;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_2
    new-instance p0, Lk21;

    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    const/4 v1, 0x3

    .line 40
    invoke-direct {p0, v0, p2, v1}, Lk21;-><init>(ILi62;I)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lk21;->i:Ljava/lang/Object;

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_3
    new-instance p0, Lk21;

    .line 47
    .line 48
    const/4 v0, 0x2

    .line 49
    const/4 v1, 0x2

    .line 50
    invoke-direct {p0, v0, p2, v1}, Lk21;-><init>(ILi62;I)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lk21;->i:Ljava/lang/Object;

    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_4
    new-instance p0, Lk21;

    .line 57
    .line 58
    const/4 v0, 0x2

    .line 59
    const/4 v1, 0x1

    .line 60
    invoke-direct {p0, v0, p2, v1}, Lk21;-><init>(ILi62;I)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lk21;->i:Ljava/lang/Object;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_5
    new-instance p0, Lk21;

    .line 67
    .line 68
    const/4 v0, 0x2

    .line 69
    const/4 v1, 0x0

    .line 70
    invoke-direct {p0, v0, p2, v1}, Lk21;-><init>(ILi62;I)V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lk21;->i:Ljava/lang/Object;

    .line 74
    .line 75
    return-object p0

    .line 76
    nop

    .line 77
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
    iget v0, p0, Lk21;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lija;

    .line 9
    .line 10
    check-cast p2, Li62;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lk21;->create(Ljava/lang/Object;Li62;)Li62;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lk21;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lk21;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lnr9;

    .line 24
    .line 25
    check-cast p2, Li62;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lk21;->create(Ljava/lang/Object;Li62;)Li62;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lk21;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lk21;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lw48;

    .line 39
    .line 40
    check-cast p2, Li62;

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Lk21;->create(Ljava/lang/Object;Li62;)Li62;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lk21;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lk21;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Ljava/util/List;

    .line 54
    .line 55
    check-cast p2, Li62;

    .line 56
    .line 57
    invoke-virtual {p0, p1, p2}, Lk21;->create(Ljava/lang/Object;Li62;)Li62;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lk21;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lk21;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_3
    check-cast p1, Ljava/util/List;

    .line 69
    .line 70
    check-cast p2, Li62;

    .line 71
    .line 72
    invoke-virtual {p0, p1, p2}, Lk21;->create(Ljava/lang/Object;Li62;)Li62;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lk21;

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lk21;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lk21;->create(Ljava/lang/Object;Li62;)Li62;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lk21;

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Lk21;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_5
    check-cast p1, Lmn5;

    .line 99
    .line 100
    check-cast p2, Li62;

    .line 101
    .line 102
    invoke-virtual {p0, p1, p2}, Lk21;->create(Ljava/lang/Object;Li62;)Li62;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Lk21;

    .line 107
    .line 108
    invoke-virtual {p0, v1}, Lk21;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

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
    .locals 5

    .line 1
    iget v0, p0, Lk21;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lk21;->i:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lija;

    .line 15
    .line 16
    sget-object p1, Lija;->f:Lija;

    .line 17
    .line 18
    if-eq p0, p1, :cond_0

    .line 19
    .line 20
    move v2, v3

    .line 21
    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_0
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lk21;->i:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lnr9;

    .line 32
    .line 33
    sget-object p1, Lnr9;->f:Lnr9;

    .line 34
    .line 35
    if-ne p0, p1, :cond_1

    .line 36
    .line 37
    move v2, v3

    .line 38
    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_1
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lk21;->i:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lw48;

    .line 49
    .line 50
    if-eqz p0, :cond_2

    .line 51
    .line 52
    move v2, v3

    .line 53
    :cond_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :pswitch_2
    iget-object p0, p0, Lk21;->i:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Ljava/util/List;

    .line 61
    .line 62
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    if-eqz p0, :cond_3

    .line 66
    .line 67
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_6

    .line 83
    .line 84
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Ljb9;

    .line 89
    .line 90
    iget-object p1, p1, Ljb9;->g:Lkb9;

    .line 91
    .line 92
    if-eqz p1, :cond_5

    .line 93
    .line 94
    iget-object p1, p1, Lkb9;->d:Ljava/lang/String;

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_5
    move-object p1, v1

    .line 98
    :goto_0
    if-eqz p1, :cond_4

    .line 99
    .line 100
    move v2, v3

    .line 101
    :cond_6
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :pswitch_3
    iget-object p0, p0, Lk21;->i:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p0, Ljava/util/List;

    .line 109
    .line 110
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    xor-int/2addr p0, v3

    .line 118
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0

    .line 123
    :pswitch_4
    iget-object p0, p0, Lk21;->i:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p0, Lcg2;

    .line 126
    .line 127
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :try_start_0
    sget-object p0, Lcom/novaeditor/effects/PluginsDoServidor;->INSTANCE:Lcom/novaeditor/effects/PluginsDoServidor;

    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/novaeditor/effects/PluginsDoServidor;->chavePublica()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 136
    goto :goto_2

    .line 137
    :catchall_0
    move-exception p0

    .line 138
    new-instance p1, Lez9;

    .line 139
    .line 140
    invoke-direct {p1, p0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    move-object p0, p1

    .line 144
    :goto_2
    nop

    .line 145
    instance-of p1, p0, Lez9;

    .line 146
    .line 147
    if-eqz p1, :cond_7

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_7
    move-object v1, p0

    .line 151
    :goto_3
    return-object v1

    .line 152
    :pswitch_5
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    iget-object p0, p0, Lk21;->i:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast p0, Lmn5;

    .line 158
    .line 159
    invoke-virtual {p0}, Lmn5;->c()Lcm5;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {p1}, Lcm5;->f()Lgn5;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-interface {p1}, Lgn5;->getAttributes()Lvz1;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    sget-object v0, Ll21;->b:Laj0;

    .line 172
    .line 173
    invoke-virtual {p1, v0}, Lvz1;->d(Laj0;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    check-cast p1, Lyj;

    .line 178
    .line 179
    if-nez p1, :cond_8

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_8
    invoke-virtual {p0}, Lmn5;->f()Lp71;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-interface {p0}, Lcg2;->b()Ltf2;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-static {p0}, Lds2;->w(Lsm5;)Ljava/lang/Long;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    new-instance v4, Lm71;

    .line 201
    .line 202
    invoke-direct {v4, v0, p1, v3, v1}, Lm71;-><init>(Lp71;Lyj;Ljava/lang/Long;Li62;)V

    .line 203
    .line 204
    .line 205
    sget-object p1, Lpb5;->f:Lpb5;

    .line 206
    .line 207
    invoke-static {p1, v2, v4}, Le;->K(Lcg2;Ltf2;Lk65;)Lsec;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    iget-object p1, p1, Lsec;->i:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast p1, Lj71;

    .line 214
    .line 215
    invoke-virtual {p0}, Lmn5;->c()Lcm5;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    new-instance v0, Leq2;

    .line 223
    .line 224
    iget-object v1, p0, Lcm5;->f:Lam5;

    .line 225
    .line 226
    invoke-virtual {p0}, Lcm5;->g()Lmn5;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-interface {v2}, Lsm5;->a()Lji5;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    new-instance v3, Lcj2;

    .line 238
    .line 239
    const/4 v4, 0x3

    .line 240
    invoke-direct {v3, p1, v4}, Lcj2;-><init>(Ljava/lang/Object;I)V

    .line 241
    .line 242
    .line 243
    invoke-direct {v0, v1, v3, p0, v2}, Leq2;-><init>(Lam5;Lv55;Lcm5;Lji5;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0}, Lcm5;->g()Lmn5;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    :goto_4
    return-object v1

    .line 251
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
