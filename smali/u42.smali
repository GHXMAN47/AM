.class public final Lu42;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:J

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lnsb;Lw42;Lu41;JLp56;Li62;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lu42;->f:I

    .line 21
    iput-object p1, p0, Lu42;->l:Ljava/lang/Object;

    iput-object p2, p0, Lu42;->m:Ljava/lang/Object;

    iput-object p3, p0, Lu42;->n:Ljava/lang/Object;

    iput-wide p4, p0, Lu42;->j:J

    iput-object p6, p0, Lu42;->o:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lwua;-><init>(ILi62;)V

    return-void
.end method

.method public constructor <init>(Lt39;Ljava/lang/String;JLobb;Liab;Lgz7;Li62;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lu42;->f:I

    .line 3
    .line 4
    iput-object p1, p0, Lu42;->k:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lu42;->l:Ljava/lang/Object;

    .line 7
    .line 8
    iput-wide p3, p0, Lu42;->j:J

    .line 9
    .line 10
    iput-object p5, p0, Lu42;->m:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p6, p0, Lu42;->n:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p7, p0, Lu42;->o:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    invoke-direct {p0, p1, p8}, Lwua;-><init>(ILi62;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Li62;)Li62;
    .locals 14

    .line 1
    iget v0, p0, Lu42;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lu42;->o:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lu42;->n:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lu42;->m:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lu42;->l:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v5, Lu42;

    .line 15
    .line 16
    iget-object v0, p0, Lu42;->k:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v6, v0

    .line 19
    check-cast v6, Lt39;

    .line 20
    .line 21
    move-object v7, v4

    .line 22
    check-cast v7, Ljava/lang/String;

    .line 23
    .line 24
    move-object v10, v3

    .line 25
    check-cast v10, Lobb;

    .line 26
    .line 27
    move-object v11, v2

    .line 28
    check-cast v11, Liab;

    .line 29
    .line 30
    move-object v12, v1

    .line 31
    check-cast v12, Lgz7;

    .line 32
    .line 33
    iget-wide v8, p0, Lu42;->j:J

    .line 34
    .line 35
    move-object/from16 v13, p2

    .line 36
    .line 37
    invoke-direct/range {v5 .. v13}, Lu42;-><init>(Lt39;Ljava/lang/String;JLobb;Liab;Lgz7;Li62;)V

    .line 38
    .line 39
    .line 40
    return-object v5

    .line 41
    :pswitch_0
    new-instance v6, Lu42;

    .line 42
    .line 43
    move-object v7, v4

    .line 44
    check-cast v7, Lnsb;

    .line 45
    .line 46
    move-object v8, v3

    .line 47
    check-cast v8, Lw42;

    .line 48
    .line 49
    move-object v9, v2

    .line 50
    check-cast v9, Lu41;

    .line 51
    .line 52
    iget-wide v10, p0, Lu42;->j:J

    .line 53
    .line 54
    move-object v12, v1

    .line 55
    check-cast v12, Lp56;

    .line 56
    .line 57
    move-object/from16 v13, p2

    .line 58
    .line 59
    invoke-direct/range {v6 .. v13}, Lu42;-><init>(Lnsb;Lw42;Lu41;JLp56;Li62;)V

    .line 60
    .line 61
    .line 62
    iput-object p1, v6, Lu42;->k:Ljava/lang/Object;

    .line 63
    .line 64
    return-object v6

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lu42;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lcg2;

    .line 9
    .line 10
    check-cast p2, Li62;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lu42;->create(Ljava/lang/Object;Li62;)Li62;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lu42;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lu42;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Ldba;

    .line 24
    .line 25
    check-cast p2, Li62;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lu42;->create(Ljava/lang/Object;Li62;)Li62;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lu42;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lu42;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lu42;->f:I

    .line 4
    .line 5
    iget-object v2, v0, Lu42;->m:Ljava/lang/Object;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v4, Ldg2;->f:Ldg2;

    .line 10
    .line 11
    iget-object v5, v0, Lu42;->n:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lu42;->l:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lu42;->o:Ljava/lang/Object;

    .line 16
    .line 17
    sget-object v8, Lprb;->a:Lprb;

    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x1

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast v7, Lgz7;

    .line 25
    .line 26
    move-object v12, v6

    .line 27
    check-cast v12, Ljava/lang/String;

    .line 28
    .line 29
    check-cast v5, Liab;

    .line 30
    .line 31
    iget v1, v0, Lu42;->i:I

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    if-ne v1, v10, :cond_0

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move-object/from16 v0, p1

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_0
    invoke-static {v3}, Lw8;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    move-object v4, v9

    .line 47
    goto/16 :goto_3

    .line 48
    .line 49
    :cond_1
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, v0, Lu42;->k:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v15, v1

    .line 55
    check-cast v15, Lt39;

    .line 56
    .line 57
    iput v10, v0, Lu42;->i:I

    .line 58
    .line 59
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_2

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    iget-wide v13, v0, Lu42;->j:J

    .line 70
    .line 71
    invoke-static {v13, v14}, Lobb;->c(J)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    :goto_0
    move-object v0, v9

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    new-instance v11, Loj;

    .line 80
    .line 81
    const/16 v16, 0x0

    .line 82
    .line 83
    invoke-direct/range {v11 .. v16}, Loj;-><init>(Ljava/lang/CharSequence;JLt39;Li62;)V

    .line 84
    .line 85
    .line 86
    iget-object v1, v15, Lt39;->a:Ltf2;

    .line 87
    .line 88
    new-instance v3, Lpg8;

    .line 89
    .line 90
    invoke-direct {v3, v15, v11, v9, v10}, Lpg8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 91
    .line 92
    .line 93
    invoke-static {v1, v3, v0}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    :goto_1
    if-ne v0, v4, :cond_4

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_4
    :goto_2
    check-cast v0, Lobb;

    .line 101
    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    iget-wide v0, v0, Lobb;->a:J

    .line 105
    .line 106
    const/16 v3, 0x20

    .line 107
    .line 108
    shr-long v3, v0, v3

    .line 109
    .line 110
    long-to-int v3, v3

    .line 111
    invoke-interface {v7, v3}, Lgz7;->h(I)I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    const-wide v9, 0xffffffffL

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    and-long/2addr v0, v9

    .line 121
    long-to-int v0, v0

    .line 122
    invoke-interface {v7, v0}, Lgz7;->h(I)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    invoke-static {v3, v0}, Lrla;->b(II)J

    .line 127
    .line 128
    .line 129
    move-result-wide v0

    .line 130
    check-cast v2, Lobb;

    .line 131
    .line 132
    invoke-static {v0, v1, v2}, Lobb;->a(JLjava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-nez v2, :cond_5

    .line 137
    .line 138
    invoke-virtual {v5}, Liab;->n()Lqab;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    iget-object v2, v2, Lqab;->a:Lz30;

    .line 143
    .line 144
    iget-object v2, v2, Lz30;->i:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v2, v12}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_5

    .line 151
    .line 152
    iget-object v2, v5, Liab;->b:Lgz7;

    .line 153
    .line 154
    if-ne v7, v2, :cond_5

    .line 155
    .line 156
    iget-object v2, v5, Liab;->c:Lg65;

    .line 157
    .line 158
    invoke-virtual {v5}, Liab;->n()Lqab;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    iget-object v3, v3, Lqab;->a:Lz30;

    .line 163
    .line 164
    invoke-static {v3, v0, v1}, Liab;->e(Lz30;J)Lqab;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-interface {v2, v3}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    new-instance v2, Lobb;

    .line 172
    .line 173
    invoke-direct {v2, v0, v1}, Lobb;-><init>(J)V

    .line 174
    .line 175
    .line 176
    iput-object v2, v5, Liab;->w:Lobb;

    .line 177
    .line 178
    :cond_5
    move-object v4, v8

    .line 179
    :goto_3
    return-object v4

    .line 180
    :pswitch_0
    check-cast v5, Lu41;

    .line 181
    .line 182
    check-cast v2, Lw42;

    .line 183
    .line 184
    check-cast v6, Lnsb;

    .line 185
    .line 186
    iget v1, v0, Lu42;->i:I

    .line 187
    .line 188
    if-eqz v1, :cond_7

    .line 189
    .line 190
    if-ne v1, v10, :cond_6

    .line 191
    .line 192
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_6
    invoke-static {v3}, Lw8;->p(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    move-object v4, v9

    .line 200
    goto :goto_5

    .line 201
    :cond_7
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    iget-object v1, v0, Lu42;->k:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v1, Ldba;

    .line 207
    .line 208
    iget-wide v11, v0, Lu42;->j:J

    .line 209
    .line 210
    invoke-static {v2, v5, v11, v12}, Lw42;->g1(Lw42;Lu41;J)F

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    iput v3, v6, Lnsb;->e:F

    .line 215
    .line 216
    check-cast v7, Lp56;

    .line 217
    .line 218
    new-instance v3, Lw0;

    .line 219
    .line 220
    invoke-direct {v3, v2, v6, v7, v1}, Lw0;-><init>(Lw42;Lnsb;Lp56;Ldba;)V

    .line 221
    .line 222
    .line 223
    new-instance v1, Lu;

    .line 224
    .line 225
    const/16 v7, 0x17

    .line 226
    .line 227
    invoke-direct {v1, v2, v6, v5, v7}, Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 228
    .line 229
    .line 230
    iput v10, v0, Lu42;->i:I

    .line 231
    .line 232
    invoke-virtual {v6, v3, v1, v0}, Lnsb;->a(Lw0;Lu;Lj62;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    if-ne v0, v4, :cond_8

    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_8
    :goto_4
    move-object v4, v8

    .line 240
    :goto_5
    return-object v4

    .line 241
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
