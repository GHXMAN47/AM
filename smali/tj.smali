.class public final Ltj;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:Lqk;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lg65;

.field public final synthetic m:Ljava/io/File;


# direct methods
.method public constructor <init>(Lqk;Ljava/lang/String;Lg65;Ljava/io/File;Li62;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ltj;->f:I

    .line 17
    iput-object p1, p0, Ltj;->j:Lqk;

    iput-object p2, p0, Ltj;->k:Ljava/lang/String;

    iput-object p3, p0, Ltj;->l:Lg65;

    iput-object p4, p0, Ltj;->m:Ljava/io/File;

    invoke-direct {p0, v0, p5}, Lwua;-><init>(ILi62;)V

    return-void
.end method

.method public constructor <init>(Lqk;Ljava/lang/String;Ljava/io/File;Lg65;Li62;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ltj;->f:I

    .line 3
    .line 4
    iput-object p1, p0, Ltj;->j:Lqk;

    .line 5
    .line 6
    iput-object p2, p0, Ltj;->k:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Ltj;->m:Ljava/io/File;

    .line 9
    .line 10
    iput-object p4, p0, Ltj;->l:Lg65;

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    invoke-direct {p0, p1, p5}, Lwua;-><init>(ILi62;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final create(Li62;)Li62;
    .locals 8

    .line 1
    iget v0, p0, Ltj;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Ltj;

    .line 7
    .line 8
    iget-object v4, p0, Ltj;->l:Lg65;

    .line 9
    .line 10
    iget-object v5, p0, Ltj;->m:Ljava/io/File;

    .line 11
    .line 12
    iget-object v2, p0, Ltj;->j:Lqk;

    .line 13
    .line 14
    iget-object v3, p0, Ltj;->k:Ljava/lang/String;

    .line 15
    .line 16
    move-object v6, p1

    .line 17
    invoke-direct/range {v1 .. v6}, Ltj;-><init>(Lqk;Ljava/lang/String;Lg65;Ljava/io/File;Li62;)V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :pswitch_0
    move-object v6, p1

    .line 22
    new-instance v2, Ltj;

    .line 23
    .line 24
    iget-object v5, p0, Ltj;->m:Ljava/io/File;

    .line 25
    .line 26
    move-object v7, v6

    .line 27
    iget-object v6, p0, Ltj;->l:Lg65;

    .line 28
    .line 29
    iget-object v3, p0, Ltj;->j:Lqk;

    .line 30
    .line 31
    iget-object v4, p0, Ltj;->k:Ljava/lang/String;

    .line 32
    .line 33
    invoke-direct/range {v2 .. v7}, Ltj;-><init>(Lqk;Ljava/lang/String;Ljava/io/File;Lg65;Li62;)V

    .line 34
    .line 35
    .line 36
    return-object v2

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ltj;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    check-cast p1, Li62;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ltj;->create(Li62;)Li62;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ltj;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Ltj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Ltj;->create(Li62;)Li62;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ltj;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Ltj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ltj;->f:I

    .line 4
    .line 5
    const-wide/32 v2, 0x1d4c0

    .line 6
    .line 7
    .line 8
    const-wide/32 v4, 0x927c0

    .line 9
    .line 10
    .line 11
    sget-object v6, Lco5;->a:Lco5;

    .line 12
    .line 13
    iget-object v7, v0, Ltj;->k:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    sget-object v10, Ldg2;->f:Ldg2;

    .line 19
    .line 20
    const/4 v11, 0x1

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    iget v1, v0, Ltj;->i:I

    .line 25
    .line 26
    const/16 v16, 0x0

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    if-ne v1, v11, :cond_0

    .line 31
    .line 32
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    move-object/from16 v0, p1

    .line 36
    .line 37
    move-object/from16 v2, v16

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {v9}, Lw8;->p(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v13, v0, Ltj;->j:Lqk;

    .line 48
    .line 49
    iget-object v1, v13, Lqk;->f:Lam5;

    .line 50
    .line 51
    new-instance v8, Lhn5;

    .line 52
    .line 53
    invoke-direct {v8}, Lhn5;-><init>()V

    .line 54
    .line 55
    .line 56
    sget v9, Ljn5;->a:I

    .line 57
    .line 58
    iget-object v9, v8, Lhn5;->a:Lqqb;

    .line 59
    .line 60
    invoke-static {v9, v7}, Lrqb;->b(Lqqb;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v13, v8}, Lqk;->c(Lhn5;)V

    .line 64
    .line 65
    .line 66
    new-instance v7, Ldo5;

    .line 67
    .line 68
    invoke-direct {v7}, Ldo5;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v7, v4}, Ldo5;->c(Ljava/lang/Long;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v7, v2}, Ldo5;->d(Ljava/lang/Long;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v8, v6, v7}, Lhn5;->c(Ljm5;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    sget-object v2, Lum5;->b:Lum5;

    .line 89
    .line 90
    invoke-static {v8, v2, v8, v1}, Lvt;->g(Lhn5;Lum5;Lhn5;Lam5;)Lao5;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    new-instance v12, Lxj;

    .line 95
    .line 96
    iget-object v15, v0, Ltj;->m:Ljava/io/File;

    .line 97
    .line 98
    const/16 v17, 0x0

    .line 99
    .line 100
    iget-object v14, v0, Ltj;->l:Lg65;

    .line 101
    .line 102
    invoke-direct/range {v12 .. v17}, Lxj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 103
    .line 104
    .line 105
    move-object/from16 v2, v16

    .line 106
    .line 107
    iput v11, v0, Ltj;->i:I

    .line 108
    .line 109
    invoke-virtual {v1, v12, v0}, Lao5;->b(Lk65;Lj62;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-ne v0, v10, :cond_2

    .line 114
    .line 115
    move-object v8, v10

    .line 116
    goto :goto_1

    .line 117
    :cond_2
    :goto_0
    check-cast v0, Lcf4;

    .line 118
    .line 119
    new-instance v8, Lrk8;

    .line 120
    .line 121
    invoke-direct {v8, v0, v2}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :goto_1
    return-object v8

    .line 125
    :pswitch_0
    iget v1, v0, Ltj;->i:I

    .line 126
    .line 127
    const/16 v16, 0x0

    .line 128
    .line 129
    iget-object v14, v0, Ltj;->m:Ljava/io/File;

    .line 130
    .line 131
    if-eqz v1, :cond_4

    .line 132
    .line 133
    if-ne v1, v11, :cond_3

    .line 134
    .line 135
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    move-object/from16 v2, v16

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_3
    invoke-static {v9}, Lw8;->p(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_4
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    iget-object v13, v0, Ltj;->j:Lqk;

    .line 149
    .line 150
    iget-object v1, v13, Lqk;->f:Lam5;

    .line 151
    .line 152
    new-instance v8, Lhn5;

    .line 153
    .line 154
    invoke-direct {v8}, Lhn5;-><init>()V

    .line 155
    .line 156
    .line 157
    sget v9, Ljn5;->a:I

    .line 158
    .line 159
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    iget-object v9, v8, Lhn5;->a:Lqqb;

    .line 163
    .line 164
    invoke-static {v9, v7}, Lrqb;->b(Lqqb;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    new-instance v7, Ldo5;

    .line 168
    .line 169
    invoke-direct {v7}, Ldo5;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    invoke-virtual {v7, v4}, Ldo5;->c(Ljava/lang/Long;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-virtual {v7, v2}, Ldo5;->d(Ljava/lang/Long;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v8, v6, v7}, Lhn5;->c(Ljm5;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    sget-object v2, Lum5;->b:Lum5;

    .line 190
    .line 191
    invoke-static {v8, v2, v8, v1}, Lvt;->g(Lhn5;Lum5;Lhn5;Lam5;)Lao5;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    new-instance v12, Lqc;

    .line 196
    .line 197
    iget-object v15, v0, Ltj;->l:Lg65;

    .line 198
    .line 199
    const/16 v17, 0x1

    .line 200
    .line 201
    invoke-direct/range {v12 .. v17}, Lqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 202
    .line 203
    .line 204
    move-object/from16 v2, v16

    .line 205
    .line 206
    iput v11, v0, Ltj;->i:I

    .line 207
    .line 208
    invoke-virtual {v1, v12, v0}, Lao5;->b(Lk65;Lj62;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    if-ne v0, v10, :cond_5

    .line 213
    .line 214
    move-object v8, v10

    .line 215
    goto :goto_3

    .line 216
    :cond_5
    :goto_2
    new-instance v8, Lrk8;

    .line 217
    .line 218
    invoke-direct {v8, v14, v2}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :goto_3
    return-object v8

    .line 222
    nop

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
