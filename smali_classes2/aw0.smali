.class public final Law0;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public f:J

.field public i:I

.field public final synthetic j:Z

.field public final synthetic k:Lxw3;

.field public final synthetic l:Len8;

.field public final synthetic m:Len8;


# direct methods
.method public constructor <init>(ZLxw3;Len8;Len8;Li62;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Law0;->j:Z

    .line 2
    .line 3
    iput-object p2, p0, Law0;->k:Lxw3;

    .line 4
    .line 5
    iput-object p3, p0, Law0;->l:Len8;

    .line 6
    .line 7
    iput-object p4, p0, Law0;->m:Len8;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lwua;-><init>(ILi62;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Li62;)Li62;
    .locals 6

    .line 1
    new-instance v0, Law0;

    .line 2
    .line 3
    iget-object v3, p0, Law0;->l:Len8;

    .line 4
    .line 5
    iget-object v4, p0, Law0;->m:Len8;

    .line 6
    .line 7
    iget-boolean v1, p0, Law0;->j:Z

    .line 8
    .line 9
    iget-object v2, p0, Law0;->k:Lxw3;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Law0;-><init>(ZLxw3;Len8;Len8;Li62;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Law0;->create(Ljava/lang/Object;Li62;)Li62;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Law0;

    .line 10
    .line 11
    sget-object p1, Lprb;->a:Lprb;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Law0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Law0;->i:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    const/4 v5, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v5, :cond_0

    .line 12
    .line 13
    iget-wide v6, v0, Law0;->f:J

    .line 14
    .line 15
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {v0}, Lw8;->p(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v2

    .line 27
    :cond_1
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    move-wide v6, v3

    .line 31
    :goto_0
    new-instance v1, Lej;

    .line 32
    .line 33
    const/4 v8, 0x5

    .line 34
    invoke-direct {v1, v8}, Lej;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iput-wide v6, v0, Law0;->f:J

    .line 38
    .line 39
    iput v5, v0, Law0;->i:I

    .line 40
    .line 41
    invoke-virtual {v0}, Lj62;->getContext()Ltf2;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    invoke-static {v8}, Lor2;->D(Ltf2;)Liz;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    invoke-virtual {v8, v1, v0}, Liz;->a(Lg65;Li62;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    sget-object v8, Ldg2;->f:Ldg2;

    .line 54
    .line 55
    if-ne v1, v8, :cond_2

    .line 56
    .line 57
    return-object v8

    .line 58
    :cond_2
    :goto_1
    check-cast v1, Ljava/lang/Number;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 61
    .line 62
    .line 63
    move-result-wide v8

    .line 64
    cmp-long v1, v6, v3

    .line 65
    .line 66
    const/4 v10, 0x0

    .line 67
    if-nez v1, :cond_3

    .line 68
    .line 69
    move v1, v10

    .line 70
    goto :goto_2

    .line 71
    :cond_3
    sub-long v6, v8, v6

    .line 72
    .line 73
    long-to-float v1, v6

    .line 74
    const v6, 0x4e6e6b28    # 1.0E9f

    .line 75
    .line 76
    .line 77
    div-float/2addr v1, v6

    .line 78
    :goto_2
    iget-boolean v6, v0, Law0;->j:Z

    .line 79
    .line 80
    if-eqz v6, :cond_4

    .line 81
    .line 82
    iget-object v7, v0, Law0;->k:Lxw3;

    .line 83
    .line 84
    invoke-virtual {v7}, Lxw3;->hf()Lh97;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    goto :goto_3

    .line 89
    :cond_4
    move-object v7, v2

    .line 90
    :goto_3
    if-eqz v7, :cond_5

    .line 91
    .line 92
    iget v11, v7, Lh97;->a:F

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_5
    move v11, v10

    .line 96
    :goto_4
    sget-object v12, Li97;->Companion:Lg97;

    .line 97
    .line 98
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-static {v11}, Lg97;->a(F)F

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    const/high16 v13, -0x800000    # Float.NEGATIVE_INFINITY

    .line 106
    .line 107
    cmpg-float v14, v11, v13

    .line 108
    .line 109
    const/high16 v15, 0x3f800000    # 1.0f

    .line 110
    .line 111
    const/high16 v2, 0x42580000    # 54.0f

    .line 112
    .line 113
    const/high16 v3, -0x3da80000    # -54.0f

    .line 114
    .line 115
    if-nez v14, :cond_6

    .line 116
    .line 117
    move v4, v10

    .line 118
    goto :goto_5

    .line 119
    :cond_6
    invoke-static {v11, v3, v2, v10, v15}, Le7b;->i(FFFFF)F

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    :goto_5
    if-eqz v7, :cond_7

    .line 124
    .line 125
    iget v7, v7, Lh97;->b:F

    .line 126
    .line 127
    goto :goto_6

    .line 128
    :cond_7
    move v7, v10

    .line 129
    :goto_6
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-static {v7}, Lg97;->a(F)F

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    cmpg-float v11, v7, v13

    .line 137
    .line 138
    if-nez v11, :cond_8

    .line 139
    .line 140
    move v2, v10

    .line 141
    goto :goto_7

    .line 142
    :cond_8
    invoke-static {v7, v3, v2, v10, v15}, Le7b;->i(FFFFF)F

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    :goto_7
    iget-object v3, v0, Law0;->l:Len8;

    .line 147
    .line 148
    invoke-virtual {v3}, Len8;->h()F

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    const/high16 v11, 0x3fc00000    # 1.5f

    .line 153
    .line 154
    div-float/2addr v1, v11

    .line 155
    sub-float/2addr v7, v1

    .line 156
    invoke-static {v4, v7}, Ljava/lang/Math;->max(FF)F

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    cmpg-float v7, v4, v10

    .line 161
    .line 162
    if-gez v7, :cond_9

    .line 163
    .line 164
    move v4, v10

    .line 165
    :cond_9
    invoke-virtual {v3, v4}, Len8;->i(F)V

    .line 166
    .line 167
    .line 168
    iget-object v4, v0, Law0;->m:Len8;

    .line 169
    .line 170
    invoke-virtual {v4}, Len8;->h()F

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    sub-float/2addr v7, v1

    .line 175
    invoke-static {v2, v7}, Ljava/lang/Math;->max(FF)F

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    cmpg-float v2, v1, v10

    .line 180
    .line 181
    if-gez v2, :cond_a

    .line 182
    .line 183
    move v1, v10

    .line 184
    :cond_a
    invoke-virtual {v4, v1}, Len8;->i(F)V

    .line 185
    .line 186
    .line 187
    if-nez v6, :cond_b

    .line 188
    .line 189
    invoke-virtual {v3}, Len8;->h()F

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    cmpg-float v1, v1, v10

    .line 194
    .line 195
    if-gtz v1, :cond_b

    .line 196
    .line 197
    invoke-virtual {v4}, Len8;->h()F

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    cmpg-float v1, v1, v10

    .line 202
    .line 203
    if-gtz v1, :cond_b

    .line 204
    .line 205
    sget-object v0, Lprb;->a:Lprb;

    .line 206
    .line 207
    return-object v0

    .line 208
    :cond_b
    move-wide v6, v8

    .line 209
    const/4 v2, 0x0

    .line 210
    const-wide/16 v3, 0x0

    .line 211
    .line 212
    goto/16 :goto_0
.end method
