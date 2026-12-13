.class public final synthetic Lqb4;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/ArrayList;

.field public final synthetic j:Lxw3;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lxw3;I)V
    .locals 0

    .line 1
    iput p3, p0, Lqb4;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lqb4;->i:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p2, p0, Lqb4;->j:Lxw3;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lqb4;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Lprb;->a:Lprb;

    .line 6
    .line 7
    iget-object v4, p0, Lqb4;->j:Lxw3;

    .line 8
    .line 9
    iget-object p0, p0, Lqb4;->i:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p1, Lcom/novaeditor/model/Layer;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    instance-of v0, p1, Lcom/novaeditor/model/LayerContent$Media;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    check-cast p1, Lcom/novaeditor/model/LayerContent$Media;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object p1, v2

    .line 32
    :goto_0
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/novaeditor/model/LayerContent$Media;->getMuted()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-ne p1, v5, :cond_1

    .line 39
    .line 40
    move p1, v5

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move p1, v1

    .line 43
    :goto_1
    xor-int/2addr p1, v5

    .line 44
    new-instance v0, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    move v6, v1

    .line 54
    :goto_2
    if-ge v6, v5, :cond_4

    .line 55
    .line 56
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    add-int/lit8 v6, v6, 0x1

    .line 61
    .line 62
    move-object v8, v7

    .line 63
    check-cast v8, Lcom/novaeditor/model/Layer;

    .line 64
    .line 65
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    instance-of v9, v8, Lcom/novaeditor/model/LayerContent$Media;

    .line 70
    .line 71
    if-eqz v9, :cond_2

    .line 72
    .line 73
    check-cast v8, Lcom/novaeditor/model/LayerContent$Media;

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_2
    move-object v8, v2

    .line 77
    :goto_3
    if-eqz v8, :cond_3

    .line 78
    .line 79
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerContent$Media;->getMuted()Z

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    if-ne v8, p1, :cond_3

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    :goto_4
    if-ge v1, p0, :cond_5

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    add-int/lit8 v1, v1, 0x1

    .line 101
    .line 102
    check-cast p1, Lcom/novaeditor/model/Layer;

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {v4, p1}, Lxw3;->C2(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_5
    return-object v3

    .line 113
    :pswitch_0
    check-cast p1, Lej6;

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    new-instance v1, Lv0;

    .line 123
    .line 124
    const/4 v6, 0x4

    .line 125
    invoke-direct {v1, v6, p0, v4}, Lv0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    new-instance p0, Lqu1;

    .line 129
    .line 130
    const v4, 0x665edb8b

    .line 131
    .line 132
    .line 133
    invoke-direct {p0, v4, v5, v1}, Lqu1;-><init>(IZLs65;)V

    .line 134
    .line 135
    .line 136
    const/4 v1, 0x6

    .line 137
    invoke-static {p1, v0, v2, p0, v1}, Lej6;->b0(Lej6;ILg65;Lqu1;I)V

    .line 138
    .line 139
    .line 140
    return-object v3

    .line 141
    :pswitch_1
    check-cast p1, Lmg6;

    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    new-instance v0, Lbc4;

    .line 147
    .line 148
    const/16 v1, 0x1c

    .line 149
    .line 150
    invoke-direct {v0, v1}, Lbc4;-><init>(I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    new-instance v2, Lzd2;

    .line 158
    .line 159
    const/16 v6, 0x15

    .line 160
    .line 161
    invoke-direct {v2, v6, v0, p0}, Lzd2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    new-instance v0, Lk5;

    .line 165
    .line 166
    const/16 v6, 0xc

    .line 167
    .line 168
    invoke-direct {v0, p0, v6}, Lk5;-><init>(Ljava/util/ArrayList;I)V

    .line 169
    .line 170
    .line 171
    new-instance v6, Lrb4;

    .line 172
    .line 173
    invoke-direct {v6, p0, v4, v5}, Lrb4;-><init>(Ljava/util/ArrayList;Lxw3;I)V

    .line 174
    .line 175
    .line 176
    new-instance p0, Lqu1;

    .line 177
    .line 178
    const v4, -0x4297e015

    .line 179
    .line 180
    .line 181
    invoke-direct {p0, v4, v5, v6}, Lqu1;-><init>(IZLs65;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, v1, v2, v0, p0}, Lmg6;->Z(ILg65;Lg65;Lqu1;)V

    .line 185
    .line 186
    .line 187
    return-object v3

    .line 188
    :pswitch_2
    check-cast p1, Lej6;

    .line 189
    .line 190
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    new-instance v0, Ly44;

    .line 194
    .line 195
    const/16 v2, 0x16

    .line 196
    .line 197
    invoke-direct {v0, v2}, Ly44;-><init>(I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    new-instance v6, Lzd2;

    .line 205
    .line 206
    const/16 v7, 0x11

    .line 207
    .line 208
    invoke-direct {v6, v7, v0, p0}, Lzd2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    new-instance v0, Lk5;

    .line 212
    .line 213
    const/16 v7, 0xa

    .line 214
    .line 215
    invoke-direct {v0, p0, v7}, Lk5;-><init>(Ljava/util/ArrayList;I)V

    .line 216
    .line 217
    .line 218
    new-instance v7, Lrb4;

    .line 219
    .line 220
    invoke-direct {v7, p0, v4, v1}, Lrb4;-><init>(Ljava/util/ArrayList;Lxw3;I)V

    .line 221
    .line 222
    .line 223
    new-instance p0, Lqu1;

    .line 224
    .line 225
    const v1, 0x2fd4df92

    .line 226
    .line 227
    .line 228
    invoke-direct {p0, v1, v5, v7}, Lqu1;-><init>(IZLs65;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1, v2, v6, v0, p0}, Lej6;->a0(ILg65;Lg65;Lqu1;)V

    .line 232
    .line 233
    .line 234
    return-object v3

    .line 235
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
