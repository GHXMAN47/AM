.class public final synthetic Ln10;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Ll65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/model/LayerContent$Text;

.field public final synthetic j:Lxw3;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/LayerContent$Text;Lxw3;Ljava/lang/String;)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput v0, p0, Ln10;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln10;->i:Lcom/novaeditor/model/LayerContent$Text;

    iput-object p2, p0, Ln10;->j:Lxw3;

    iput-object p3, p0, Ln10;->k:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lxw3;Ljava/lang/String;Lcom/novaeditor/model/LayerContent$Text;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ln10;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ln10;->j:Lxw3;

    .line 8
    .line 9
    iput-object p2, p0, Ln10;->k:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Ln10;->i:Lcom/novaeditor/model/LayerContent$Text;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Ln10;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v5, p0, Ln10;->k:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v6, p0, Ln10;->j:Lxw3;

    .line 12
    .line 13
    iget-object p0, p0, Ln10;->i:Lcom/novaeditor/model/LayerContent$Text;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast p1, Lyu4;

    .line 19
    .line 20
    check-cast p2, Lpw1;

    .line 21
    .line 22
    check-cast p3, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    and-int/lit8 p1, p3, 0x11

    .line 32
    .line 33
    if-eq p1, v2, :cond_0

    .line 34
    .line 35
    move p1, v3

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move p1, v4

    .line 38
    :goto_0
    and-int/2addr p3, v3

    .line 39
    check-cast p2, Li85;

    .line 40
    .line 41
    invoke-virtual {p2, p3, p1}, Li85;->W(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_8

    .line 46
    .line 47
    invoke-static {}, Lcom/novaeditor/model/AgrupamentoDaAncora;->getEntries()Lh84;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    if-eqz p3, :cond_9

    .line 60
    .line 61
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    check-cast p3, Lcom/novaeditor/model/AgrupamentoDaAncora;

    .line 66
    .line 67
    sget-object v0, Lck8;->d:[I

    .line 68
    .line 69
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    aget v0, v0, v2

    .line 74
    .line 75
    if-eq v0, v3, :cond_4

    .line 76
    .line 77
    const/4 v2, 0x2

    .line 78
    if-eq v0, v2, :cond_3

    .line 79
    .line 80
    const/4 v2, 0x3

    .line 81
    if-eq v0, v2, :cond_2

    .line 82
    .line 83
    const/4 v2, 0x4

    .line 84
    if-ne v0, v2, :cond_1

    .line 85
    .line 86
    const-string v0, "Tudo"

    .line 87
    .line 88
    sget-object v2, Lemb;->a:Lemb;

    .line 89
    .line 90
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    goto :goto_2

    .line 95
    :cond_1
    invoke-static {}, Ljs2;->e()V

    .line 96
    .line 97
    .line 98
    const/4 v1, 0x0

    .line 99
    goto :goto_4

    .line 100
    :cond_2
    const-string v0, "Linha"

    .line 101
    .line 102
    sget-object v2, Lemb;->a:Lemb;

    .line 103
    .line 104
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    goto :goto_2

    .line 109
    :cond_3
    const-string v0, "Palavra"

    .line 110
    .line 111
    sget-object v2, Lemb;->a:Lemb;

    .line 112
    .line 113
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    goto :goto_2

    .line 118
    :cond_4
    const-string v0, "Letra"

    .line 119
    .line 120
    sget-object v2, Lemb;->a:Lemb;

    .line 121
    .line 122
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    :goto_2
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Text;->getAgrupamentoDaAncora()Lcom/novaeditor/model/AgrupamentoDaAncora;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    if-ne v2, p3, :cond_5

    .line 131
    .line 132
    move v2, v3

    .line 133
    goto :goto_3

    .line 134
    :cond_5
    move v2, v4

    .line 135
    :goto_3
    invoke-virtual {p2, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    invoke-virtual {p2, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    or-int/2addr v7, v8

    .line 144
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    invoke-virtual {p2, v8}, Li85;->e(I)Z

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    or-int/2addr v7, v8

    .line 153
    invoke-virtual {p2}, Li85;->R()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    if-nez v7, :cond_6

    .line 158
    .line 159
    sget-object v7, Lnw1;->a:Li91;

    .line 160
    .line 161
    if-ne v8, v7, :cond_7

    .line 162
    .line 163
    :cond_6
    new-instance v8, Lbp7;

    .line 164
    .line 165
    const/16 v7, 0x1c

    .line 166
    .line 167
    invoke-direct {v8, v6, v5, p3, v7}, Lbp7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p2, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_7
    check-cast v8, Lv55;

    .line 174
    .line 175
    invoke-static {v4, p2, v8, v0, v2}, Lfv2;->d(ILpw1;Lv55;Ljava/lang/String;Z)V

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_8
    invoke-virtual {p2}, Li85;->Z()V

    .line 180
    .line 181
    .line 182
    :cond_9
    :goto_4
    return-object v1

    .line 183
    :pswitch_0
    check-cast p1, Lpg6;

    .line 184
    .line 185
    check-cast p2, Lpw1;

    .line 186
    .line 187
    check-cast p3, Ljava/lang/Integer;

    .line 188
    .line 189
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 190
    .line 191
    .line 192
    move-result p3

    .line 193
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    and-int/lit8 p1, p3, 0x11

    .line 197
    .line 198
    if-eq p1, v2, :cond_a

    .line 199
    .line 200
    move v4, v3

    .line 201
    :cond_a
    and-int/lit8 p1, p3, 0x1

    .line 202
    .line 203
    check-cast p2, Li85;

    .line 204
    .line 205
    invoke-virtual {p2, p1, v4}, Li85;->W(IZ)Z

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    if-eqz p1, :cond_b

    .line 210
    .line 211
    sget-object p1, Lxw3;->Companion:Lo83;

    .line 212
    .line 213
    sget p1, Lcom/novaeditor/model/LayerContent$Text;->$stable:I

    .line 214
    .line 215
    shl-int/lit8 p1, p1, 0x6

    .line 216
    .line 217
    const/16 p3, 0x8

    .line 218
    .line 219
    or-int/2addr p1, p3

    .line 220
    invoke-static {p1, p2, v6, p0, v5}, Lx10;->j(ILpw1;Lxw3;Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_b
    invoke-virtual {p2}, Li85;->Z()V

    .line 225
    .line 226
    .line 227
    :goto_5
    return-object v1

    .line 228
    nop

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
