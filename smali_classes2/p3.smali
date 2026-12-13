.class public final synthetic Lp3;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lxw3;

.field public final synthetic j:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lxw3;I)V
    .locals 0

    .line 11
    iput p3, p0, Lp3;->f:I

    iput-object p1, p0, Lp3;->j:Landroid/content/Context;

    iput-object p2, p0, Lp3;->i:Lxw3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxw3;Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p3, p0, Lp3;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lp3;->i:Lxw3;

    .line 4
    .line 5
    iput-object p2, p0, Lp3;->j:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lp3;->f:I

    .line 2
    .line 3
    const-string v1, "Convidar para colaborar"

    .line 4
    .line 5
    const-string v2, "Entre na minha colabora\u00e7\u00e3o no NovaEditor: {0}"

    .line 6
    .line 7
    const-string v3, "android.intent.extra.TEXT"

    .line 8
    .line 9
    const-string v4, "text/plain"

    .line 10
    .line 11
    const-string v5, "android.intent.action.SEND"

    .line 12
    .line 13
    const-string v6, "place"

    .line 14
    .line 15
    const-string v7, "collab_invite_shared"

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lp3;->j:Landroid/content/Context;

    .line 21
    .line 22
    iget-object p0, p0, Lp3;->i:Lxw3;

    .line 23
    .line 24
    const-string v1, "https://www.novavisionhub.com/privacy-policy"

    .line 25
    .line 26
    invoke-static {v0, v1, p0}, Lsq2;->l(Landroid/content/Context;Ljava/lang/String;Lxw3;)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lprb;->a:Lprb;

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_0
    iget-object v0, p0, Lp3;->j:Landroid/content/Context;

    .line 33
    .line 34
    iget-object p0, p0, Lp3;->i:Lxw3;

    .line 35
    .line 36
    const-string v1, "https://www.novavisionhub.com/terms-of-use"

    .line 37
    .line 38
    invoke-static {v0, v1, p0}, Lsq2;->l(Landroid/content/Context;Ljava/lang/String;Lxw3;)V

    .line 39
    .line 40
    .line 41
    sget-object p0, Lprb;->a:Lprb;

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_1
    iget-object v0, p0, Lp3;->j:Landroid/content/Context;

    .line 45
    .line 46
    iget-object p0, p0, Lp3;->i:Lxw3;

    .line 47
    .line 48
    const-string v1, "https://www.novavisionhub.com"

    .line 49
    .line 50
    invoke-static {v0, v1, p0}, Lsq2;->l(Landroid/content/Context;Ljava/lang/String;Lxw3;)V

    .line 51
    .line 52
    .line 53
    sget-object p0, Lprb;->a:Lprb;

    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_2
    iget-object v0, p0, Lp3;->j:Landroid/content/Context;

    .line 57
    .line 58
    iget-object p0, p0, Lp3;->i:Lxw3;

    .line 59
    .line 60
    const-string v1, "https://www.novavisionhub.com/history"

    .line 61
    .line 62
    invoke-static {v0, v1, p0}, Lrq2;->o(Landroid/content/Context;Ljava/lang/String;Lxw3;)V

    .line 63
    .line 64
    .line 65
    sget-object p0, Lprb;->a:Lprb;

    .line 66
    .line 67
    return-object p0

    .line 68
    :pswitch_3
    iget-object v0, p0, Lp3;->i:Lxw3;

    .line 69
    .line 70
    iget-object p0, p0, Lp3;->j:Landroid/content/Context;

    .line 71
    .line 72
    sget-object v8, Lprb;->a:Lprb;

    .line 73
    .line 74
    invoke-virtual {v0}, Lxw3;->md()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-nez v0, :cond_0

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    sget-object v9, Lvi4;->a:Ljava/util/Set;

    .line 82
    .line 83
    sget-object v9, Lvi4;->b:Ljd2;

    .line 84
    .line 85
    const-string v10, "room"

    .line 86
    .line 87
    invoke-static {v6, v10}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v9, v7, v6}, Ljd2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    new-instance v6, Landroid/content/Intent;

    .line 98
    .line 99
    invoke-direct {v6, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6, v4}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 103
    .line 104
    .line 105
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v2, v0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v6, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 114
    .line 115
    .line 116
    sget-object v0, Lemb;->a:Lemb;

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {v6, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 127
    .line 128
    .line 129
    :goto_0
    return-object v8

    .line 130
    :pswitch_4
    iget-object v0, p0, Lp3;->i:Lxw3;

    .line 131
    .line 132
    iget-object p0, p0, Lp3;->j:Landroid/content/Context;

    .line 133
    .line 134
    sget-object v8, Lprb;->a:Lprb;

    .line 135
    .line 136
    invoke-virtual {v0}, Lxw3;->md()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    if-nez v0, :cond_1

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_1
    sget-object v9, Lvi4;->a:Ljava/util/Set;

    .line 144
    .line 145
    sget-object v9, Lvi4;->b:Ljd2;

    .line 146
    .line 147
    const-string v10, "menu"

    .line 148
    .line 149
    invoke-static {v6, v10}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v9, v7, v6}, Ljd2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    new-instance v6, Landroid/content/Intent;

    .line 160
    .line 161
    invoke-direct {v6, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v6, v4}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 165
    .line 166
    .line 167
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-static {v2, v0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v6, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 176
    .line 177
    .line 178
    sget-object v0, Lemb;->a:Lemb;

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-static {v6, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 189
    .line 190
    .line 191
    :goto_1
    return-object v8

    .line 192
    :pswitch_5
    iget-object v0, p0, Lp3;->j:Landroid/content/Context;

    .line 193
    .line 194
    iget-object p0, p0, Lp3;->i:Lxw3;

    .line 195
    .line 196
    const-string v1, "https://discord.gg/VSmK8npHUe"

    .line 197
    .line 198
    invoke-static {v0, v1}, Lv3;->g(Landroid/content/Context;Ljava/lang/String;)Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-nez v0, :cond_2

    .line 203
    .line 204
    const-string v0, "Nao achei app nem navegador para abrir o convite"

    .line 205
    .line 206
    sget-object v1, Lemb;->a:Lemb;

    .line 207
    .line 208
    invoke-static {v1, v0, p0}, Lvt;->t(Lemb;Ljava/lang/String;Lxw3;)V

    .line 209
    .line 210
    .line 211
    :cond_2
    sget-object p0, Lprb;->a:Lprb;

    .line 212
    .line 213
    return-object p0

    .line 214
    nop

    .line 215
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
