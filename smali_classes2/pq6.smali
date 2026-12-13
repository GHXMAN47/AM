.class public final synthetic Lpq6;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:Ljava/util/List;

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Lbu6;

.field public final synthetic l:Lqu1;

.field public final synthetic m:Ljava/util/Set;

.field public final synthetic n:Z

.field public final synthetic o:Z


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lbu6;Lqu1;Ljava/util/Set;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpq6;->f:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lpq6;->i:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lpq6;->j:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Lpq6;->k:Lbu6;

    .line 11
    .line 12
    iput-object p5, p0, Lpq6;->l:Lqu1;

    .line 13
    .line 14
    iput-object p6, p0, Lpq6;->m:Ljava/util/Set;

    .line 15
    .line 16
    iput-boolean p7, p0, Lpq6;->n:Z

    .line 17
    .line 18
    iput-boolean p8, p0, Lpq6;->o:Z

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lvj6;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance p1, La1;

    .line 8
    .line 9
    iget-object v1, p0, Lpq6;->l:Lqu1;

    .line 10
    .line 11
    const/4 v6, 0x3

    .line 12
    invoke-direct {p1, v1, v6}, La1;-><init>(Lqu1;I)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lqu1;

    .line 16
    .line 17
    const v2, 0x5cbc344a

    .line 18
    .line 19
    .line 20
    const/4 v7, 0x1

    .line 21
    invoke-direct {v1, v2, v7, p1}, Lqu1;-><init>(IZLs65;)V

    .line 22
    .line 23
    .line 24
    const-string p1, "cabecalho"

    .line 25
    .line 26
    const/4 v8, 0x2

    .line 27
    invoke-static {v0, p1, v1, v8}, Lvj6;->Y(Lvj6;Ljava/lang/String;Lqu1;I)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Lcf5;

    .line 31
    .line 32
    const/16 v1, 0x10

    .line 33
    .line 34
    invoke-direct {p1, v1}, Lcf5;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lpq6;->f:Ljava/util/List;

    .line 38
    .line 39
    move-object v2, v1

    .line 40
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    move-object v3, v2

    .line 45
    new-instance v2, Lba5;

    .line 46
    .line 47
    const/4 v4, 0x7

    .line 48
    invoke-direct {v2, v4, p1, v3}, Lba5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move-object p1, v3

    .line 52
    new-instance v3, Lu14;

    .line 53
    .line 54
    const/16 v4, 0x19

    .line 55
    .line 56
    invoke-direct {v3, p1, v4}, Lu14;-><init>(Ljava/util/List;I)V

    .line 57
    .line 58
    .line 59
    new-instance v4, Lfy1;

    .line 60
    .line 61
    const/16 v5, 0xe

    .line 62
    .line 63
    iget-object v9, p0, Lpq6;->k:Lbu6;

    .line 64
    .line 65
    iget-object v10, p0, Lpq6;->m:Ljava/util/Set;

    .line 66
    .line 67
    invoke-direct {v4, p1, v9, v10, v5}, Lfy1;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    new-instance v5, Lqu1;

    .line 71
    .line 72
    const p1, -0x5768657b

    .line 73
    .line 74
    .line 75
    invoke-direct {v5, p1, v7, v4}, Lqu1;-><init>(IZLs65;)V

    .line 76
    .line 77
    .line 78
    const/4 v4, 0x0

    .line 79
    invoke-virtual/range {v0 .. v5}, Lvj6;->Z(ILg65;Lg65;Lud6;Lqu1;)V

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lpq6;->i:Ljava/util/List;

    .line 83
    .line 84
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-nez v2, :cond_0

    .line 89
    .line 90
    new-instance v2, Llq0;

    .line 91
    .line 92
    iget-boolean v3, p0, Lpq6;->n:Z

    .line 93
    .line 94
    invoke-direct {v2, v8, v3}, Llq0;-><init>(IZ)V

    .line 95
    .line 96
    .line 97
    new-instance v3, Lqu1;

    .line 98
    .line 99
    const v4, -0x6921e4db

    .line 100
    .line 101
    .line 102
    invoke-direct {v3, v4, v7, v2}, Lqu1;-><init>(IZLs65;)V

    .line 103
    .line 104
    .line 105
    const-string v2, "ideias"

    .line 106
    .line 107
    invoke-static {v0, v2, v3, v8}, Lvj6;->Y(Lvj6;Ljava/lang/String;Lqu1;I)V

    .line 108
    .line 109
    .line 110
    new-instance v2, Lcf5;

    .line 111
    .line 112
    const/16 v3, 0x11

    .line 113
    .line 114
    invoke-direct {v2, v3}, Lcf5;-><init>(I)V

    .line 115
    .line 116
    .line 117
    move-object v3, v1

    .line 118
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    move-object v4, v2

    .line 123
    new-instance v2, Lba5;

    .line 124
    .line 125
    const/16 v5, 0x8

    .line 126
    .line 127
    invoke-direct {v2, v5, v4, v3}, Lba5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    move-object v4, v3

    .line 131
    new-instance v3, Lu14;

    .line 132
    .line 133
    const/16 v5, 0x1a

    .line 134
    .line 135
    invoke-direct {v3, v4, v5}, Lu14;-><init>(Ljava/util/List;I)V

    .line 136
    .line 137
    .line 138
    new-instance v5, Loj2;

    .line 139
    .line 140
    iget-boolean v10, p0, Lpq6;->o:Z

    .line 141
    .line 142
    invoke-direct {v5, v4, v10, v9, v7}, Loj2;-><init>(Ljava/util/List;ZLjava/lang/Object;I)V

    .line 143
    .line 144
    .line 145
    move-object v4, v5

    .line 146
    new-instance v5, Lqu1;

    .line 147
    .line 148
    invoke-direct {v5, p1, v7, v4}, Lqu1;-><init>(IZLs65;)V

    .line 149
    .line 150
    .line 151
    const/4 v4, 0x0

    .line 152
    invoke-virtual/range {v0 .. v5}, Lvj6;->Z(ILg65;Lg65;Lud6;Lqu1;)V

    .line 153
    .line 154
    .line 155
    :cond_0
    iget-object p0, p0, Lpq6;->j:Ljava/util/List;

    .line 156
    .line 157
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-nez v1, :cond_1

    .line 162
    .line 163
    const-string v1, "boards-parecidos"

    .line 164
    .line 165
    sget-object v2, Leq9;->U:Lqu1;

    .line 166
    .line 167
    invoke-static {v0, v1, v2, v8}, Lvj6;->Y(Lvj6;Ljava/lang/String;Lqu1;I)V

    .line 168
    .line 169
    .line 170
    new-instance v1, Lcf5;

    .line 171
    .line 172
    const/16 v2, 0x12

    .line 173
    .line 174
    invoke-direct {v1, v2}, Lcf5;-><init>(I)V

    .line 175
    .line 176
    .line 177
    move-object v2, v1

    .line 178
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    move-object v3, v2

    .line 183
    new-instance v2, Lba5;

    .line 184
    .line 185
    const/16 v4, 0x9

    .line 186
    .line 187
    invoke-direct {v2, v4, v3, p0}, Lba5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    new-instance v3, Lu14;

    .line 191
    .line 192
    const/16 v4, 0x18

    .line 193
    .line 194
    invoke-direct {v3, p0, v4}, Lu14;-><init>(Ljava/util/List;I)V

    .line 195
    .line 196
    .line 197
    new-instance v4, Li21;

    .line 198
    .line 199
    const/4 v5, 0x5

    .line 200
    invoke-direct {v4, p0, v9, v5}, Li21;-><init>(Ljava/util/List;Lbu6;I)V

    .line 201
    .line 202
    .line 203
    new-instance v5, Lqu1;

    .line 204
    .line 205
    invoke-direct {v5, p1, v7, v4}, Lqu1;-><init>(IZLs65;)V

    .line 206
    .line 207
    .line 208
    const/4 v4, 0x0

    .line 209
    invoke-virtual/range {v0 .. v5}, Lvj6;->Z(ILg65;Lg65;Lud6;Lqu1;)V

    .line 210
    .line 211
    .line 212
    :cond_1
    invoke-virtual {v9}, Lbu6;->A0()Z

    .line 213
    .line 214
    .line 215
    move-result p0

    .line 216
    if-eqz p0, :cond_2

    .line 217
    .line 218
    const/4 p0, 0x0

    .line 219
    sget-object p1, Leq9;->V:Lqu1;

    .line 220
    .line 221
    invoke-static {v0, p0, p1, v6}, Lvj6;->Y(Lvj6;Ljava/lang/String;Lqu1;I)V

    .line 222
    .line 223
    .line 224
    :cond_2
    sget-object p0, Lprb;->a:Lprb;

    .line 225
    .line 226
    return-object p0
.end method
