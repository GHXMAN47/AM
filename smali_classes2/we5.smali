.class public final synthetic Lwe5;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:J

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/Transform;JLjf2;Lmn7;Lmn7;Lmn7;Lmn7;)V
    .locals 1

    .line 22
    const/4 v0, 0x1

    iput v0, p0, Lwe5;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwe5;->j:Ljava/lang/Object;

    iput-wide p2, p0, Lwe5;->i:J

    iput-object p4, p0, Lwe5;->k:Ljava/lang/Object;

    iput-object p5, p0, Lwe5;->l:Ljava/lang/Object;

    iput-object p6, p0, Lwe5;->m:Ljava/lang/Object;

    iput-object p7, p0, Lwe5;->n:Ljava/lang/Object;

    iput-object p8, p0, Lwe5;->o:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lxw3;Ljava/util/List;JLw08;Laca;Lg65;Lsf7;I)V
    .locals 0

    .line 1
    const/4 p9, 0x0

    .line 2
    iput p9, p0, Lwe5;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwe5;->j:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lwe5;->k:Ljava/lang/Object;

    .line 10
    .line 11
    iput-wide p3, p0, Lwe5;->i:J

    .line 12
    .line 13
    iput-object p5, p0, Lwe5;->l:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p6, p0, Lwe5;->m:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p7, p0, Lwe5;->n:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p8, p0, Lwe5;->o:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lwe5;->f:I

    .line 4
    .line 5
    sget-object v2, Lprb;->a:Lprb;

    .line 6
    .line 7
    iget-object v3, v0, Lwe5;->o:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lwe5;->n:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lwe5;->m:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lwe5;->l:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lwe5;->k:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Lwe5;->j:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object v10, v8

    .line 23
    check-cast v10, Lcom/novaeditor/model/Transform;

    .line 24
    .line 25
    move-object v13, v7

    .line 26
    check-cast v13, Ljf2;

    .line 27
    .line 28
    check-cast v6, Lmn7;

    .line 29
    .line 30
    check-cast v5, Lmn7;

    .line 31
    .line 32
    check-cast v4, Lmn7;

    .line 33
    .line 34
    check-cast v3, Lmn7;

    .line 35
    .line 36
    move-object/from16 v1, p1

    .line 37
    .line 38
    check-cast v1, Lpw1;

    .line 39
    .line 40
    move-object/from16 v7, p2

    .line 41
    .line 42
    check-cast v7, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    and-int/lit8 v8, v7, 0x3

    .line 49
    .line 50
    const/4 v9, 0x2

    .line 51
    const/4 v11, 0x1

    .line 52
    if-eq v8, v9, :cond_0

    .line 53
    .line 54
    move v8, v11

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 v8, 0x0

    .line 57
    :goto_0
    and-int/2addr v7, v11

    .line 58
    check-cast v1, Li85;

    .line 59
    .line 60
    invoke-virtual {v1, v7, v8}, Li85;->W(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_5

    .line 65
    .line 66
    invoke-interface {v6}, Lzqa;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    check-cast v7, Lmg7;

    .line 71
    .line 72
    invoke-interface {v3}, Lzqa;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    move-object v14, v8

    .line 77
    check-cast v14, Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-interface {v5}, Lzqa;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    move-object v15, v8

    .line 84
    check-cast v15, Lmc1;

    .line 85
    .line 86
    invoke-virtual {v1, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    invoke-virtual {v1, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    or-int/2addr v8, v11

    .line 95
    invoke-virtual {v1, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    or-int/2addr v8, v11

    .line 100
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    sget-object v12, Lnw1;->a:Li91;

    .line 105
    .line 106
    if-nez v8, :cond_1

    .line 107
    .line 108
    if-ne v11, v12, :cond_2

    .line 109
    .line 110
    :cond_1
    new-instance v11, Lmw2;

    .line 111
    .line 112
    const/4 v8, 0x5

    .line 113
    invoke-direct {v11, v6, v5, v4, v8}, Lmw2;-><init>(Lmn7;Lmn7;Lmn7;I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_2
    move-object/from16 v16, v11

    .line 120
    .line 121
    check-cast v16, Lg65;

    .line 122
    .line 123
    invoke-virtual {v1, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    if-nez v4, :cond_3

    .line 132
    .line 133
    if-ne v5, v12, :cond_4

    .line 134
    .line 135
    :cond_3
    new-instance v5, Lcg8;

    .line 136
    .line 137
    invoke-direct {v5, v9, v3}, Lcg8;-><init>(ILmn7;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_4
    move-object/from16 v17, v5

    .line 144
    .line 145
    check-cast v17, Lg65;

    .line 146
    .line 147
    sget v3, Lcom/novaeditor/model/Transform;->$stable:I

    .line 148
    .line 149
    shl-int/lit8 v19, v3, 0x3

    .line 150
    .line 151
    iget-wide v11, v0, Lwe5;->i:J

    .line 152
    .line 153
    move-object/from16 v18, v1

    .line 154
    .line 155
    move-object v9, v7

    .line 156
    invoke-static/range {v9 .. v19}, Lai8;->s(Lmg7;Lcom/novaeditor/model/Transform;JLjf2;Ljava/lang/Integer;Lmc1;Lg65;Lg65;Lpw1;I)V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_5
    move-object/from16 v18, v1

    .line 161
    .line 162
    invoke-virtual/range {v18 .. v18}, Li85;->Z()V

    .line 163
    .line 164
    .line 165
    :goto_1
    return-object v2

    .line 166
    :pswitch_0
    check-cast v8, Lxw3;

    .line 167
    .line 168
    check-cast v7, Ljava/util/List;

    .line 169
    .line 170
    check-cast v6, Lw08;

    .line 171
    .line 172
    check-cast v5, Laca;

    .line 173
    .line 174
    move-object v9, v4

    .line 175
    check-cast v9, Lg65;

    .line 176
    .line 177
    move-object v10, v3

    .line 178
    check-cast v10, Lsf7;

    .line 179
    .line 180
    move-object/from16 v11, p1

    .line 181
    .line 182
    check-cast v11, Lpw1;

    .line 183
    .line 184
    move-object/from16 v1, p2

    .line 185
    .line 186
    check-cast v1, Ljava/lang/Integer;

    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    const/16 v1, 0x9

    .line 192
    .line 193
    invoke-static {v1}, Lcn2;->O(I)I

    .line 194
    .line 195
    .line 196
    move-result v12

    .line 197
    iget-wide v0, v0, Lwe5;->i:J

    .line 198
    .line 199
    move-object v4, v7

    .line 200
    move-object v3, v8

    .line 201
    move-object v8, v5

    .line 202
    move-object v7, v6

    .line 203
    move-wide v5, v0

    .line 204
    invoke-static/range {v3 .. v12}, Lbf5;->b(Lxw3;Ljava/util/List;JLw08;Laca;Lg65;Lsf7;Lpw1;I)V

    .line 205
    .line 206
    .line 207
    return-object v2

    .line 208
    nop

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
