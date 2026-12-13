.class public final La83;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lut4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lxw3;


# direct methods
.method public synthetic constructor <init>(ILxw3;)V
    .locals 0

    .line 1
    iput p1, p0, La83;->f:I

    .line 2
    .line 3
    iput-object p2, p0, La83;->i:Lxw3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lrk8;Li62;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, La83;->i:Lxw3;

    .line 2
    .line 3
    iget-object v1, v0, Lxw3;->D1:Li70;

    .line 4
    .line 5
    instance-of v2, p2, Lc83;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, p2

    .line 10
    check-cast v2, Lc83;

    .line 11
    .line 12
    iget v3, v2, Lc83;->j:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lc83;->j:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lc83;

    .line 25
    .line 26
    invoke-direct {v2, p0, p2}, Lc83;-><init>(La83;Li62;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p0, v2, Lc83;->f:Ljava/lang/Object;

    .line 30
    .line 31
    iget p2, v2, Lc83;->j:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz p2, :cond_2

    .line 37
    .line 38
    if-ne p2, v4, :cond_1

    .line 39
    .line 40
    invoke-static {p0}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_3

    .line 44
    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v5

    .line 51
    :cond_2
    invoke-static {p0}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p1, Lrk8;->f:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    iget-object p1, p1, Lrk8;->i:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Ljava/lang/Boolean;

    .line 65
    .line 66
    sget-object p2, Lj70;->a:Lz40;

    .line 67
    .line 68
    invoke-virtual {v0}, Lxw3;->Sa()Lda3;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    if-eqz v6, :cond_3

    .line 73
    .line 74
    iget-object v6, v6, Lda3;->a:Lz40;

    .line 75
    .line 76
    if-eqz v6, :cond_3

    .line 77
    .line 78
    iget-object v6, v6, Lz40;->a:Ljava/lang/String;

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    move-object v6, v5

    .line 82
    :goto_1
    invoke-virtual {v1}, Li70;->h()Lz40;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    iget-object v7, v7, Lz40;->a:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v6, v7}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eqz p0, :cond_4

    .line 93
    .line 94
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-static {p1, v7}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_5

    .line 101
    .line 102
    if-nez v6, :cond_5

    .line 103
    .line 104
    :cond_4
    invoke-virtual {v1}, Li70;->h()Lz40;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    iget-object v6, v6, Lz40;->a:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v7, p2, Lz40;->a:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v6, v7}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    if-nez v6, :cond_5

    .line 117
    .line 118
    invoke-virtual {v1, p2}, Li70;->u(Lz40;)V

    .line 119
    .line 120
    .line 121
    :cond_5
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-static {p1, p2}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_6

    .line 128
    .line 129
    invoke-virtual {v0}, Lxw3;->Sa()Lda3;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    if-eqz v1, :cond_6

    .line 134
    .line 135
    invoke-virtual {v0, v3}, Lxw3;->U6(Z)V

    .line 136
    .line 137
    .line 138
    :cond_6
    if-eqz p0, :cond_8

    .line 139
    .line 140
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 141
    .line 142
    invoke-static {p1, p0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    if-eqz p0, :cond_7

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_7
    invoke-static {p1, p2}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    if-eqz p0, :cond_a

    .line 154
    .line 155
    invoke-static {v0}, Lryb;->a(Loyb;)Lal1;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    new-instance p1, Lhu3;

    .line 160
    .line 161
    invoke-direct {p1, v0, v5, v4}, Lhu3;-><init>(Lxw3;Li62;I)V

    .line 162
    .line 163
    .line 164
    const/4 p2, 0x3

    .line 165
    invoke-static {p0, v5, v5, p1, p2}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 166
    .line 167
    .line 168
    invoke-static {v0}, Lryb;->a(Loyb;)Lal1;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    sget-object p1, Lvw2;->a:Lfo2;

    .line 173
    .line 174
    sget-object p1, Lpn2;->j:Lpn2;

    .line 175
    .line 176
    new-instance p2, Lut3;

    .line 177
    .line 178
    invoke-direct {p2, v0, v5}, Lut3;-><init>(Lxw3;Li62;)V

    .line 179
    .line 180
    .line 181
    const/4 v0, 0x2

    .line 182
    invoke-static {p0, p1, v5, p2, v0}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 183
    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_8
    :goto_2
    sget-object p0, Lvw2;->a:Lfo2;

    .line 187
    .line 188
    sget-object p0, Lpn2;->j:Lpn2;

    .line 189
    .line 190
    new-instance p1, Lg3;

    .line 191
    .line 192
    const/16 p2, 0xf

    .line 193
    .line 194
    invoke-direct {p1, v0, v5, p2}, Lg3;-><init>(Lxw3;Li62;I)V

    .line 195
    .line 196
    .line 197
    iput v4, v2, Lc83;->j:I

    .line 198
    .line 199
    invoke-static {p0, p1, v2}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    sget-object p1, Ldg2;->f:Ldg2;

    .line 204
    .line 205
    if-ne p0, p1, :cond_9

    .line 206
    .line 207
    return-object p1

    .line 208
    :cond_9
    :goto_3
    sget-object p0, Lcom/novaeditor/effects/PluginsDoServidor;->INSTANCE:Lcom/novaeditor/effects/PluginsDoServidor;

    .line 209
    .line 210
    iget-object p1, v0, Lxw3;->f:Landroid/content/Context;

    .line 211
    .line 212
    iget-object p2, v0, Lxw3;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 213
    .line 214
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/effects/PluginsDoServidor;->esquecer(Landroid/content/Context;Lcom/novaeditor/effects/EffectRegistry;)Ljava/util/List;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    check-cast p0, Ljava/util/ArrayList;

    .line 219
    .line 220
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    :goto_4
    if-ge v3, p1, :cond_a

    .line 225
    .line 226
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    add-int/lit8 v3, v3, 0x1

    .line 231
    .line 232
    check-cast p2, Ljava/lang/String;

    .line 233
    .line 234
    sget-object v0, Lcom/novaeditor/effects/PluginsDoAe;->INSTANCE:Lcom/novaeditor/effects/PluginsDoAe;

    .line 235
    .line 236
    invoke-virtual {v0, p2}, Lcom/novaeditor/effects/PluginsDoAe;->tirar(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_a
    :goto_5
    sget-object p0, Lprb;->a:Lprb;

    .line 241
    .line 242
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Li62;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, La83;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    iget-object v2, p0, La83;->i:Lxw3;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lrk8;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, La83;->a(Lrk8;Li62;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    sget-object p0, Lxw3;->Companion:Lo83;

    .line 23
    .line 24
    invoke-static {v2}, Lryb;->a(Loyb;)Lal1;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    new-instance p1, Ln13;

    .line 29
    .line 30
    const/16 p2, 0xf

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-direct {p1, v2, v0, p2}, Ln13;-><init>(Ljava/lang/Object;Li62;I)V

    .line 34
    .line 35
    .line 36
    const/4 p2, 0x3

    .line 37
    invoke-static {p0, v0, v0, p1, p2}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 38
    .line 39
    .line 40
    invoke-static {v2}, Lryb;->a(Loyb;)Lal1;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    new-instance p1, Lug3;

    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-direct {p1, v3, v0, v2, v4}, Lug3;-><init>(ILi62;Lxw3;Z)V

    .line 49
    .line 50
    .line 51
    invoke-static {p0, v0, v0, p1, p2}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 52
    .line 53
    .line 54
    return-object v1

    .line 55
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_0

    .line 62
    .line 63
    invoke-virtual {v2}, Lxw3;->b2()V

    .line 64
    .line 65
    .line 66
    :cond_0
    return-object v1

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
