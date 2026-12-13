.class public final synthetic Lrq6;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lbu6;

.field public final synthetic j:Llk6;

.field public final synthetic k:Lzqa;


# direct methods
.method public synthetic constructor <init>(Lbu6;Llk6;Lmn7;)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput v0, p0, Lrq6;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrq6;->i:Lbu6;

    iput-object p2, p0, Lrq6;->j:Llk6;

    iput-object p3, p0, Lrq6;->k:Lzqa;

    return-void
.end method

.method public synthetic constructor <init>(Llk6;Lmn7;Lbu6;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lrq6;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lrq6;->j:Llk6;

    .line 8
    .line 9
    iput-object p2, p0, Lrq6;->k:Lzqa;

    .line 10
    .line 11
    iput-object p3, p0, Lrq6;->i:Lbu6;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lrq6;->f:I

    .line 2
    .line 3
    sget-object v1, Lsu6;->l:Lsu6;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lrq6;->k:Lzqa;

    .line 7
    .line 8
    iget-object v4, p0, Lrq6;->j:Llk6;

    .line 9
    .line 10
    iget-object p0, p0, Lrq6;->i:Lbu6;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lbu6;->v0()Lvs6;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    instance-of v5, v0, Lrs6;

    .line 20
    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    check-cast v0, Lrs6;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v0, v2

    .line 27
    :goto_0
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, v0, Lrs6;->a:Ljava/util/List;

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move-object v0, v2

    .line 33
    :goto_1
    if-eqz v0, :cond_9

    .line 34
    .line 35
    invoke-virtual {p0}, Lbu6;->J0()Ltp6;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    if-nez v5, :cond_9

    .line 40
    .line 41
    invoke-virtual {p0}, Lbu6;->D0()Lis6;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    if-nez p0, :cond_9

    .line 46
    .line 47
    invoke-interface {v3}, Lzqa;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lsu6;

    .line 52
    .line 53
    invoke-virtual {p0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-ltz p0, :cond_9

    .line 58
    .line 59
    invoke-virtual {v4}, Llk6;->h()Lfk6;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    iget-object v1, p0, Lfk6;->m:Ljava/util/List;

    .line 64
    .line 65
    new-instance v3, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    :cond_2
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_3

    .line 79
    .line 80
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    move-object v5, v4

    .line 85
    check-cast v5, Lhk6;

    .line 86
    .line 87
    iget-wide v6, v5, Lhk6;->v:J

    .line 88
    .line 89
    const-wide v8, 0xffffffffL

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    and-long/2addr v6, v8

    .line 95
    long-to-int v6, v6

    .line 96
    div-int/lit8 v7, v6, 0x2

    .line 97
    .line 98
    iget-wide v10, v5, Lhk6;->w:J

    .line 99
    .line 100
    and-long/2addr v8, v10

    .line 101
    long-to-int v5, v8

    .line 102
    iget v8, p0, Lfk6;->o:I

    .line 103
    .line 104
    sub-int/2addr v8, v7

    .line 105
    if-lt v5, v8, :cond_2

    .line 106
    .line 107
    add-int/2addr v5, v6

    .line 108
    iget v6, p0, Lfk6;->p:I

    .line 109
    .line 110
    add-int/2addr v6, v7

    .line 111
    if-gt v5, v6, :cond_2

    .line 112
    .line 113
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_3
    new-instance p0, Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    const/4 v4, 0x0

    .line 127
    :cond_4
    :goto_3
    if-ge v4, v1, :cond_8

    .line 128
    .line 129
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    add-int/lit8 v4, v4, 0x1

    .line 134
    .line 135
    check-cast v5, Lhk6;

    .line 136
    .line 137
    iget v5, v5, Lhk6;->a:I

    .line 138
    .line 139
    add-int/lit8 v5, v5, -0x1

    .line 140
    .line 141
    invoke-static {v5, v0}, Lso1;->c1(ILjava/util/List;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    check-cast v5, Ltp6;

    .line 146
    .line 147
    if-eqz v5, :cond_7

    .line 148
    .line 149
    invoke-virtual {v5}, Ltp6;->n()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    if-nez v6, :cond_6

    .line 154
    .line 155
    sget-object v6, Lab5;->a:Lab5;

    .line 156
    .line 157
    invoke-static {v5}, Lab5;->c(Ltp6;)Z

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    if-eqz v6, :cond_5

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_5
    move-object v5, v2

    .line 165
    :cond_6
    :goto_4
    if-eqz v5, :cond_7

    .line 166
    .line 167
    iget-object v5, v5, Ltp6;->a:Ljava/lang/String;

    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_7
    move-object v5, v2

    .line 171
    :goto_5
    if-eqz v5, :cond_4

    .line 172
    .line 173
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_8
    move-object v2, p0

    .line 178
    :cond_9
    return-object v2

    .line 179
    :pswitch_0
    invoke-interface {v3}, Lzqa;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Lsu6;

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-ltz v0, :cond_d

    .line 190
    .line 191
    invoke-virtual {v4}, Llk6;->h()Lfk6;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    iget-object v0, v0, Lfk6;->m:Ljava/util/List;

    .line 196
    .line 197
    new-instance v1, Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 200
    .line 201
    .line 202
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    :cond_a
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    if-eqz v3, :cond_c

    .line 211
    .line 212
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    check-cast v3, Lhk6;

    .line 217
    .line 218
    invoke-virtual {p0}, Lbu6;->z0()Ljava/util/List;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    iget v3, v3, Lhk6;->a:I

    .line 223
    .line 224
    invoke-static {v3, v4}, Lso1;->c1(ILjava/util/List;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    check-cast v3, Lua5;

    .line 229
    .line 230
    if-eqz v3, :cond_b

    .line 231
    .line 232
    iget-object v3, v3, Lua5;->a:Ljava/lang/String;

    .line 233
    .line 234
    goto :goto_7

    .line 235
    :cond_b
    move-object v3, v2

    .line 236
    :goto_7
    if-eqz v3, :cond_a

    .line 237
    .line 238
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    goto :goto_6

    .line 242
    :cond_c
    move-object v2, v1

    .line 243
    :cond_d
    return-object v2

    .line 244
    nop

    .line 245
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
