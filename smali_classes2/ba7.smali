.class public final Lba7;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lm65;


# instance fields
.field public final synthetic f:Lu67;

.field public final synthetic i:Ljava/util/Set;

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lg65;

.field public final synthetic m:Lcom/novaeditor/model/Project;

.field public final synthetic n:Lxw3;


# direct methods
.method public constructor <init>(Lu67;Ljava/util/Set;ZLjava/lang/String;Lg65;Lcom/novaeditor/model/Project;Lxw3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lba7;->f:Lu67;

    .line 5
    .line 6
    iput-object p2, p0, Lba7;->i:Ljava/util/Set;

    .line 7
    .line 8
    iput-boolean p3, p0, Lba7;->j:Z

    .line 9
    .line 10
    iput-object p4, p0, Lba7;->k:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lba7;->l:Lg65;

    .line 13
    .line 14
    iput-object p6, p0, Lba7;->m:Lcom/novaeditor/model/Project;

    .line 15
    .line 16
    iput-object p7, p0, Lba7;->n:Lxw3;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lkh6;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    check-cast p3, Lpw1;

    .line 10
    .line 11
    check-cast p4, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    and-int/lit8 v0, p4, 0x6

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    move-object v0, p3

    .line 22
    check-cast v0, Li85;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Li85;->g(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p1, 0x2

    .line 33
    :goto_0
    or-int/2addr p1, p4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move p1, p4

    .line 36
    :goto_1
    and-int/lit8 p4, p4, 0x30

    .line 37
    .line 38
    if-nez p4, :cond_3

    .line 39
    .line 40
    move-object p4, p3

    .line 41
    check-cast p4, Li85;

    .line 42
    .line 43
    invoke-virtual {p4, p2}, Li85;->e(I)Z

    .line 44
    .line 45
    .line 46
    move-result p4

    .line 47
    if-eqz p4, :cond_2

    .line 48
    .line 49
    const/16 p4, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 p4, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr p1, p4

    .line 55
    :cond_3
    and-int/lit16 p4, p1, 0x93

    .line 56
    .line 57
    const/16 v0, 0x92

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    const/4 v2, 0x1

    .line 61
    if-eq p4, v0, :cond_4

    .line 62
    .line 63
    move p4, v2

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    move p4, v1

    .line 66
    :goto_3
    and-int/2addr p1, v2

    .line 67
    move-object v9, p3

    .line 68
    check-cast v9, Li85;

    .line 69
    .line 70
    invoke-virtual {v9, p1, p4}, Li85;->W(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_c

    .line 75
    .line 76
    iget-object p1, p0, Lba7;->f:Lu67;

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Lu67;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lcom/novaeditor/model/Layer;

    .line 83
    .line 84
    const p2, 0x45eab43e

    .line 85
    .line 86
    .line 87
    invoke-virtual {v9, p2}, Li85;->f0(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    iget-object p3, p0, Lba7;->i:Ljava/util/Set;

    .line 95
    .line 96
    invoke-interface {p3, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-nez v6, :cond_8

    .line 101
    .line 102
    check-cast p3, Ljava/lang/Iterable;

    .line 103
    .line 104
    instance-of p2, p3, Ljava/util/Collection;

    .line 105
    .line 106
    if-eqz p2, :cond_5

    .line 107
    .line 108
    move-object p2, p3

    .line 109
    check-cast p2, Ljava/util/Collection;

    .line 110
    .line 111
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    if-eqz p2, :cond_5

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_5
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    :cond_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result p3

    .line 126
    if-eqz p3, :cond_7

    .line 127
    .line 128
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p3

    .line 132
    check-cast p3, Ljava/lang/String;

    .line 133
    .line 134
    iget-object p4, p0, Lba7;->m:Lcom/novaeditor/model/Project;

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {p4, p3, v0}, Lcom/novaeditor/model/Project;->wouldCreateCycle(Ljava/lang/String;Ljava/lang/String;)Z

    .line 141
    .line 142
    .line 143
    move-result p3

    .line 144
    if-eqz p3, :cond_6

    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_7
    :goto_4
    move v5, v1

    .line 148
    goto :goto_6

    .line 149
    :cond_8
    :goto_5
    move v5, v2

    .line 150
    :goto_6
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    iget-boolean p2, p0, Lba7;->j:Z

    .line 155
    .line 156
    if-eqz p2, :cond_9

    .line 157
    .line 158
    iget-object p2, p0, Lba7;->k:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p3

    .line 164
    invoke-static {p2, p3}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    if-eqz p2, :cond_9

    .line 169
    .line 170
    move v4, v2

    .line 171
    goto :goto_7

    .line 172
    :cond_9
    move v4, v1

    .line 173
    :goto_7
    iget-object p2, p0, Lba7;->l:Lg65;

    .line 174
    .line 175
    invoke-virtual {v9, p2}, Li85;->g(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result p3

    .line 179
    invoke-virtual {v9, p1}, Li85;->i(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result p4

    .line 183
    or-int/2addr p3, p4

    .line 184
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p4

    .line 188
    if-nez p3, :cond_a

    .line 189
    .line 190
    sget-object p3, Lnw1;->a:Li91;

    .line 191
    .line 192
    if-ne p4, p3, :cond_b

    .line 193
    .line 194
    :cond_a
    new-instance p4, Lbl5;

    .line 195
    .line 196
    const/4 p3, 0x3

    .line 197
    invoke-direct {p4, p3, p2, p1}, Lbl5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v9, p4}, Li85;->p0(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_b
    move-object v7, p4

    .line 204
    check-cast v7, Lv55;

    .line 205
    .line 206
    new-instance p2, Lzp;

    .line 207
    .line 208
    iget-object p0, p0, Lba7;->n:Lxw3;

    .line 209
    .line 210
    const/4 p3, 0x5

    .line 211
    invoke-direct {p2, p3, p1, p0}, Lzp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    const p0, -0x4c5a04af

    .line 215
    .line 216
    .line 217
    invoke-static {p0, p2, v9}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    const/high16 v10, 0x30000

    .line 222
    .line 223
    invoke-static/range {v3 .. v10}, Lda7;->b(Ljava/lang/String;ZZZLv55;Lqu1;Lpw1;I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v9, v1}, Li85;->r(Z)V

    .line 227
    .line 228
    .line 229
    goto :goto_8

    .line 230
    :cond_c
    invoke-virtual {v9}, Li85;->Z()V

    .line 231
    .line 232
    .line 233
    :goto_8
    sget-object p0, Lprb;->a:Lprb;

    .line 234
    .line 235
    return-object p0
.end method
