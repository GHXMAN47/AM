.class public final Ly74;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public f:J

.field public i:J

.field public j:I

.field public k:I

.field public final synthetic l:Lv64;

.field public final synthetic m:Loo;

.field public final synthetic n:Ljava/util/List;

.field public final synthetic o:Lv55;

.field public final synthetic p:Lmn7;


# direct methods
.method public constructor <init>(Lv64;Loo;Ljava/util/List;Lv55;Lmn7;Li62;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly74;->l:Lv64;

    .line 2
    .line 3
    iput-object p2, p0, Ly74;->m:Loo;

    .line 4
    .line 5
    iput-object p3, p0, Ly74;->n:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Ly74;->o:Lv55;

    .line 8
    .line 9
    iput-object p5, p0, Ly74;->p:Lmn7;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lwua;-><init>(ILi62;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Li62;)Li62;
    .locals 7

    .line 1
    new-instance v0, Ly74;

    .line 2
    .line 3
    iget-object v4, p0, Ly74;->o:Lv55;

    .line 4
    .line 5
    iget-object v5, p0, Ly74;->p:Lmn7;

    .line 6
    .line 7
    iget-object v1, p0, Ly74;->l:Lv64;

    .line 8
    .line 9
    iget-object v2, p0, Ly74;->m:Loo;

    .line 10
    .line 11
    iget-object v3, p0, Ly74;->n:Ljava/util/List;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Ly74;-><init>(Lv64;Loo;Ljava/util/List;Lv55;Lmn7;Li62;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcg2;

    .line 2
    .line 3
    check-cast p2, Li62;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ly74;->create(Ljava/lang/Object;Li62;)Li62;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ly74;

    .line 10
    .line 11
    sget-object p1, Lprb;->a:Lprb;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ly74;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ly74;->k:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    sget-object v4, Ldg2;->f:Ldg2;

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    iget-wide v5, v0, Ly74;->i:J

    .line 16
    .line 17
    iget v1, v0, Ly74;->j:I

    .line 18
    .line 19
    iget-wide v7, v0, Ly74;->f:J

    .line 20
    .line 21
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    move-object/from16 v9, p1

    .line 25
    .line 26
    goto :goto_3

    .line 27
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-static {v0}, Lw8;->p(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    return-object v0

    .line 34
    :cond_1
    iget v1, v0, Ly74;->j:I

    .line 35
    .line 36
    iget-wide v5, v0, Ly74;->f:J

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move v7, v1

    .line 42
    move-object/from16 v1, p1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, v0, Ly74;->l:Lv64;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iget-object v5, v0, Ly74;->m:Loo;

    .line 54
    .line 55
    if-eqz v5, :cond_3

    .line 56
    .line 57
    iget v5, v5, Loo;->c:F

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    const/high16 v5, 0x3f800000    # 1.0f

    .line 61
    .line 62
    :goto_0
    const/high16 v6, 0x3f000000    # 0.5f

    .line 63
    .line 64
    const/high16 v7, 0x40000000    # 2.0f

    .line 65
    .line 66
    invoke-static {v5, v6, v7}, Lfv2;->A(FFF)F

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    iget-object v1, v1, Lv64;->e:Lqp2;

    .line 71
    .line 72
    iget v1, v1, Lqp2;->c:I

    .line 73
    .line 74
    int-to-float v1, v1

    .line 75
    mul-float/2addr v1, v5

    .line 76
    float-to-long v5, v1

    .line 77
    new-instance v1, Lej;

    .line 78
    .line 79
    const/4 v7, 0x5

    .line 80
    invoke-direct {v1, v7}, Lej;-><init>(I)V

    .line 81
    .line 82
    .line 83
    iput-wide v5, v0, Ly74;->f:J

    .line 84
    .line 85
    const/4 v7, 0x0

    .line 86
    iput v7, v0, Ly74;->j:I

    .line 87
    .line 88
    iput v3, v0, Ly74;->k:I

    .line 89
    .line 90
    invoke-static {v1, v0}, Lor2;->U(Lg65;Lwua;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    if-ne v1, v4, :cond_4

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    :goto_1
    check-cast v1, Ljava/lang/Number;

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 100
    .line 101
    .line 102
    move-result-wide v8

    .line 103
    move v1, v7

    .line 104
    move-wide/from16 v17, v8

    .line 105
    .line 106
    move-wide v7, v5

    .line 107
    move-wide/from16 v5, v17

    .line 108
    .line 109
    :cond_5
    new-instance v9, Lo2;

    .line 110
    .line 111
    const/16 v10, 0x12

    .line 112
    .line 113
    invoke-direct {v9, v5, v6, v10}, Lo2;-><init>(JI)V

    .line 114
    .line 115
    .line 116
    iput-wide v7, v0, Ly74;->f:J

    .line 117
    .line 118
    iput v1, v0, Ly74;->j:I

    .line 119
    .line 120
    iput-wide v5, v0, Ly74;->i:J

    .line 121
    .line 122
    iput v2, v0, Ly74;->k:I

    .line 123
    .line 124
    invoke-static {v9, v0}, Lor2;->U(Lg65;Lwua;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    if-ne v9, v4, :cond_6

    .line 129
    .line 130
    :goto_2
    return-object v4

    .line 131
    :cond_6
    :goto_3
    check-cast v9, Ljava/lang/Number;

    .line 132
    .line 133
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 134
    .line 135
    .line 136
    move-result-wide v9

    .line 137
    iget-object v11, v0, Ly74;->n:Ljava/util/List;

    .line 138
    .line 139
    invoke-static {v11}, Lto1;->e0(Ljava/util/Collection;)Lby5;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    new-instance v13, Ljava/util/HashSet;

    .line 144
    .line 145
    invoke-direct {v13}, Ljava/util/HashSet;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v12}, Lzx5;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object v12

    .line 152
    :cond_7
    :goto_4
    move-object v14, v12

    .line 153
    check-cast v14, Lay5;

    .line 154
    .line 155
    iget-boolean v15, v14, Lay5;->j:Z

    .line 156
    .line 157
    if-eqz v15, :cond_8

    .line 158
    .line 159
    invoke-virtual {v14}, Lay5;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v14

    .line 163
    move-object v15, v14

    .line 164
    check-cast v15, Ljava/lang/Number;

    .line 165
    .line 166
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 167
    .line 168
    .line 169
    move-result v15

    .line 170
    invoke-interface {v11, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v15

    .line 174
    check-cast v15, Ljava/lang/Number;

    .line 175
    .line 176
    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    .line 177
    .line 178
    .line 179
    move-result-wide v15

    .line 180
    cmp-long v15, v9, v15

    .line 181
    .line 182
    if-ltz v15, :cond_7

    .line 183
    .line 184
    invoke-virtual {v13, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_8
    iget-object v12, v0, Ly74;->p:Lmn7;

    .line 189
    .line 190
    invoke-interface {v12}, Lzqa;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v14

    .line 194
    check-cast v14, Ljava/util/Set;

    .line 195
    .line 196
    invoke-virtual {v13, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v14

    .line 200
    if-nez v14, :cond_9

    .line 201
    .line 202
    invoke-interface {v12, v13}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_9
    if-nez v1, :cond_a

    .line 206
    .line 207
    iget-object v13, v0, Ly74;->o:Lv55;

    .line 208
    .line 209
    if-eqz v13, :cond_a

    .line 210
    .line 211
    cmp-long v9, v9, v7

    .line 212
    .line 213
    if-ltz v9, :cond_a

    .line 214
    .line 215
    invoke-interface {v13}, Lv55;->b()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move v1, v3

    .line 219
    :cond_a
    if-eqz v1, :cond_5

    .line 220
    .line 221
    invoke-interface {v12}, Lzqa;->getValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    check-cast v9, Ljava/util/Set;

    .line 226
    .line 227
    invoke-interface {v9}, Ljava/util/Set;->size()I

    .line 228
    .line 229
    .line 230
    move-result v9

    .line 231
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 232
    .line 233
    .line 234
    move-result v10

    .line 235
    if-ne v9, v10, :cond_5

    .line 236
    .line 237
    sget-object v0, Lprb;->a:Lprb;

    .line 238
    .line 239
    return-object v0
.end method
