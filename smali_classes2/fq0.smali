.class public final Lfq0;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/Object;

.field public synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILi62;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, Lfq0;->f:I

    .line 2
    .line 3
    iput-boolean p5, p0, Lfq0;->i:Z

    .line 4
    .line 5
    iput-object p3, p0, Lfq0;->k:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Lfq0;->j:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p2}, Lwua;-><init>(ILi62;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lf1c;ZLi62;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lfq0;->f:I

    .line 14
    iput-object p1, p0, Lfq0;->j:Ljava/lang/Object;

    iput-boolean p2, p0, Lfq0;->i:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lwua;-><init>(ILi62;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Li62;)Li62;
    .locals 9

    .line 1
    iget v0, p0, Lfq0;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lfq0;->j:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lfq0;

    .line 9
    .line 10
    check-cast v1, Lf1c;

    .line 11
    .line 12
    iget-boolean p0, p0, Lfq0;->i:Z

    .line 13
    .line 14
    invoke-direct {v0, v1, p0, p2}, Lfq0;-><init>(Lf1c;ZLi62;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lfq0;->k:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    new-instance v2, Lfq0;

    .line 21
    .line 22
    iget-object p1, p0, Lfq0;->k:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v5, p1

    .line 25
    check-cast v5, Le78;

    .line 26
    .line 27
    move-object v6, v1

    .line 28
    check-cast v6, Lxd4;

    .line 29
    .line 30
    const/4 v3, 0x4

    .line 31
    iget-boolean v7, p0, Lfq0;->i:Z

    .line 32
    .line 33
    move-object v4, p2

    .line 34
    invoke-direct/range {v2 .. v7}, Lfq0;-><init>(ILi62;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 35
    .line 36
    .line 37
    return-object v2

    .line 38
    :pswitch_1
    move-object v5, p2

    .line 39
    new-instance v3, Lfq0;

    .line 40
    .line 41
    iget-object p1, p0, Lfq0;->k:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v6, p1

    .line 44
    check-cast v6, Lxw3;

    .line 45
    .line 46
    move-object v7, v1

    .line 47
    check-cast v7, Lmn7;

    .line 48
    .line 49
    const/4 v4, 0x3

    .line 50
    iget-boolean v8, p0, Lfq0;->i:Z

    .line 51
    .line 52
    invoke-direct/range {v3 .. v8}, Lfq0;-><init>(ILi62;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 53
    .line 54
    .line 55
    return-object v3

    .line 56
    :pswitch_2
    move-object v5, p2

    .line 57
    new-instance v3, Lfq0;

    .line 58
    .line 59
    iget-object p1, p0, Lfq0;->k:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v6, p1

    .line 62
    check-cast v6, Lis7;

    .line 63
    .line 64
    move-object v7, v1

    .line 65
    check-cast v7, Lxw3;

    .line 66
    .line 67
    const/4 v4, 0x2

    .line 68
    iget-boolean v8, p0, Lfq0;->i:Z

    .line 69
    .line 70
    invoke-direct/range {v3 .. v8}, Lfq0;-><init>(ILi62;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 71
    .line 72
    .line 73
    return-object v3

    .line 74
    :pswitch_3
    move-object v5, p2

    .line 75
    new-instance v3, Lfq0;

    .line 76
    .line 77
    iget-object p1, p0, Lfq0;->k:Ljava/lang/Object;

    .line 78
    .line 79
    move-object v6, p1

    .line 80
    check-cast v6, Lv55;

    .line 81
    .line 82
    move-object v7, v1

    .line 83
    check-cast v7, Lmn7;

    .line 84
    .line 85
    const/4 v4, 0x1

    .line 86
    iget-boolean v8, p0, Lfq0;->i:Z

    .line 87
    .line 88
    invoke-direct/range {v3 .. v8}, Lfq0;-><init>(ILi62;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 89
    .line 90
    .line 91
    return-object v3

    .line 92
    :pswitch_4
    move-object v5, p2

    .line 93
    new-instance v3, Lfq0;

    .line 94
    .line 95
    iget-object p1, p0, Lfq0;->k:Ljava/lang/Object;

    .line 96
    .line 97
    move-object v6, p1

    .line 98
    check-cast v6, Landroid/content/Context;

    .line 99
    .line 100
    move-object v7, v1

    .line 101
    check-cast v7, Lmn7;

    .line 102
    .line 103
    const/4 v4, 0x0

    .line 104
    iget-boolean v8, p0, Lfq0;->i:Z

    .line 105
    .line 106
    invoke-direct/range {v3 .. v8}, Lfq0;-><init>(ILi62;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 107
    .line 108
    .line 109
    return-object v3

    .line 110
    nop

    .line 111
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
    iget v0, p0, Lfq0;->f:I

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
    invoke-virtual {p0, p1, p2}, Lfq0;->create(Ljava/lang/Object;Li62;)Li62;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lfq0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lfq0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lfq0;->create(Ljava/lang/Object;Li62;)Li62;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lfq0;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lfq0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lfq0;->create(Ljava/lang/Object;Li62;)Li62;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lfq0;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lfq0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lfq0;->create(Ljava/lang/Object;Li62;)Li62;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lfq0;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lfq0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lfq0;->create(Ljava/lang/Object;Li62;)Li62;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lfq0;

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Lfq0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lfq0;->create(Ljava/lang/Object;Li62;)Li62;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lfq0;

    .line 67
    .line 68
    invoke-virtual {p0, v1}, Lfq0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    return-object v1

    .line 72
    nop

    .line 73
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
    .locals 7

    .line 1
    iget v0, p0, Lfq0;->f:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lfq0;->k:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcg2;

    .line 11
    .line 12
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lfq0;->j:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Lf1c;

    .line 18
    .line 19
    iget-boolean p0, p0, Lfq0;->i:Z

    .line 20
    .line 21
    :try_start_0
    iget-object p1, p1, Lf1c;->v:Ld73;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p1, p0}, Ld73;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    :catchall_0
    :cond_0
    sget-object p0, Lprb;->a:Lprb;

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_0
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-boolean p1, p0, Lfq0;->i:Z

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    iget-object p1, p0, Lfq0;->k:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Le78;

    .line 45
    .line 46
    sget-object v0, La78;->a:La78;

    .line 47
    .line 48
    invoke-static {p1, v0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    iget-object p0, p0, Lfq0;->j:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Lxd4;

    .line 57
    .line 58
    iget-object p1, p0, Lxd4;->e:Lal1;

    .line 59
    .line 60
    new-instance v0, Ltj2;

    .line 61
    .line 62
    const/4 v3, 0x2

    .line 63
    invoke-direct {v0, p0, v1, v2, v3}, Ltj2;-><init>(Ljava/lang/Object;ZLi62;I)V

    .line 64
    .line 65
    .line 66
    const/4 p0, 0x3

    .line 67
    invoke-static {p1, v2, v2, v0, p0}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 68
    .line 69
    .line 70
    :cond_1
    sget-object p0, Lprb;->a:Lprb;

    .line 71
    .line 72
    return-object p0

    .line 73
    :pswitch_1
    iget-object v0, p0, Lfq0;->j:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lmn7;

    .line 76
    .line 77
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-boolean p1, p0, Lfq0;->i:Z

    .line 81
    .line 82
    if-eqz p1, :cond_2

    .line 83
    .line 84
    sget-object p1, Lm63;->a:Lora;

    .line 85
    .line 86
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Ln63;

    .line 91
    .line 92
    sget-object v1, Ln63;->s:Ln63;

    .line 93
    .line 94
    if-ne p1, v1, :cond_2

    .line 95
    .line 96
    invoke-interface {v0, v2}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget-object p0, p0, Lfq0;->k:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p0, Lxw3;

    .line 102
    .line 103
    sget-object p1, Lee8;->s:Lee8;

    .line 104
    .line 105
    invoke-virtual {p0, p1}, Lxw3;->Od(Lee8;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    sget-object p0, Lprb;->a:Lprb;

    .line 109
    .line 110
    return-object p0

    .line 111
    :pswitch_2
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iget-boolean p1, p0, Lfq0;->i:Z

    .line 115
    .line 116
    if-eqz p1, :cond_3

    .line 117
    .line 118
    sget-object p1, Lse0;->a:Ljava/util/Set;

    .line 119
    .line 120
    iget-object p1, p0, Lfq0;->k:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p1, Lis7;

    .line 123
    .line 124
    invoke-static {p1}, Lse0;->g(Lis7;)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    sget-object v0, Lee8;->A:Lee8;

    .line 129
    .line 130
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-eqz p1, :cond_3

    .line 135
    .line 136
    iget-object p0, p0, Lfq0;->j:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p0, Lxw3;

    .line 139
    .line 140
    invoke-virtual {p0, v0}, Lxw3;->Od(Lee8;)V

    .line 141
    .line 142
    .line 143
    :cond_3
    sget-object p0, Lprb;->a:Lprb;

    .line 144
    .line 145
    return-object p0

    .line 146
    :pswitch_3
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Lfq0;->j:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast p1, Lmn7;

    .line 152
    .line 153
    sget-object v0, Lb22;->a:Lora;

    .line 154
    .line 155
    invoke-interface {p1}, Lzqa;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    check-cast p1, Ljava/lang/Boolean;

    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-eqz p1, :cond_4

    .line 166
    .line 167
    iget-boolean p1, p0, Lfq0;->i:Z

    .line 168
    .line 169
    if-eqz p1, :cond_4

    .line 170
    .line 171
    iget-object p0, p0, Lfq0;->k:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast p0, Lv55;

    .line 174
    .line 175
    invoke-interface {p0}, Lv55;->b()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    :cond_4
    sget-object p0, Lprb;->a:Lprb;

    .line 179
    .line 180
    return-object p0

    .line 181
    :pswitch_4
    const-string v0, "folha_mostrada_em"

    .line 182
    .line 183
    const-string v3, "nova_cobranca"

    .line 184
    .line 185
    iget-object v4, p0, Lfq0;->k:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v4, Landroid/content/Context;

    .line 188
    .line 189
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    iget-boolean p1, p0, Lfq0;->i:Z

    .line 193
    .line 194
    if-nez p1, :cond_6

    .line 195
    .line 196
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    const/4 p1, 0x0

    .line 200
    :try_start_1
    invoke-virtual {v4, v3, p1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    invoke-interface {v5, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    invoke-virtual {v5}, Ljava/time/LocalDate;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-static {v2, v5}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    xor-int/2addr v2, v1

    .line 224
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 225
    .line 226
    .line 227
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 228
    goto :goto_0

    .line 229
    :catchall_1
    move-exception v2

    .line 230
    new-instance v5, Lez9;

    .line 231
    .line 232
    invoke-direct {v5, v2}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 233
    .line 234
    .line 235
    move-object v2, v5

    .line 236
    :goto_0
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 237
    .line 238
    instance-of v6, v2, Lez9;

    .line 239
    .line 240
    if-eqz v6, :cond_5

    .line 241
    .line 242
    move-object v2, v5

    .line 243
    :cond_5
    check-cast v2, Ljava/lang/Boolean;

    .line 244
    .line 245
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    if-eqz v2, :cond_6

    .line 250
    .line 251
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    :try_start_2
    invoke-virtual {v4, v3, p1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-virtual {v2}, Ljava/time/LocalDate;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 278
    .line 279
    .line 280
    :catchall_2
    iget-object p0, p0, Lfq0;->j:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast p0, Lmn7;

    .line 283
    .line 284
    invoke-static {p0, v1}, Ljq0;->b(Lmn7;Z)V

    .line 285
    .line 286
    .line 287
    :cond_6
    sget-object p0, Lprb;->a:Lprb;

    .line 288
    .line 289
    return-object p0

    .line 290
    nop

    .line 291
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
