.class public final Lkb8;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public j:F

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FLl30;Lqs9;Li62;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lkb8;->f:I

    .line 3
    .line 4
    iput p1, p0, Lkb8;->j:F

    .line 5
    .line 6
    iput-object p2, p0, Lkb8;->l:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lkb8;->m:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Lwua;-><init>(ILi62;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lm98;Lmn7;Li62;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lkb8;->f:I

    .line 15
    iput-object p1, p0, Lkb8;->k:Ljava/lang/Object;

    iput-object p2, p0, Lkb8;->l:Ljava/lang/Object;

    iput-object p3, p0, Lkb8;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lwua;-><init>(ILi62;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Li62;)Li62;
    .locals 3

    .line 1
    iget v0, p0, Lkb8;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lkb8;->m:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lkb8;->l:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lkb8;

    .line 11
    .line 12
    iget p0, p0, Lkb8;->j:F

    .line 13
    .line 14
    check-cast v2, Ll30;

    .line 15
    .line 16
    check-cast v1, Lqs9;

    .line 17
    .line 18
    invoke-direct {v0, p0, v2, v1, p2}, Lkb8;-><init>(FLl30;Lqs9;Li62;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lkb8;->k:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    new-instance p1, Lkb8;

    .line 25
    .line 26
    iget-object p0, p0, Lkb8;->k:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Ljava/util/List;

    .line 29
    .line 30
    check-cast v2, Lm98;

    .line 31
    .line 32
    check-cast v1, Lmn7;

    .line 33
    .line 34
    invoke-direct {p1, p0, v2, v1, p2}, Lkb8;-><init>(Ljava/util/List;Lm98;Lmn7;Li62;)V

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lkb8;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Llaa;

    .line 9
    .line 10
    check-cast p2, Li62;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lkb8;->create(Ljava/lang/Object;Li62;)Li62;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lkb8;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lkb8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lcg2;

    .line 24
    .line 25
    check-cast p2, Li62;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lkb8;->create(Ljava/lang/Object;Li62;)Li62;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lkb8;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lkb8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 16

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget v0, v4, Lkb8;->f:I

    .line 4
    .line 5
    sget-object v6, Lprb;->a:Lprb;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    iget-object v2, v4, Lkb8;->m:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v3, v4, Lkb8;->l:Ljava/lang/Object;

    .line 11
    .line 12
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    sget-object v7, Ldg2;->f:Ldg2;

    .line 15
    .line 16
    const/4 v8, 0x1

    .line 17
    const/4 v9, 0x0

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    iget v0, v4, Lkb8;->i:I

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    if-ne v0, v8, :cond_0

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {v5}, Lw8;->p(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v6, v9

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, v4, Lkb8;->k:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Llaa;

    .line 42
    .line 43
    iget v5, v4, Lkb8;->j:F

    .line 44
    .line 45
    check-cast v3, Ll30;

    .line 46
    .line 47
    check-cast v2, Lqs9;

    .line 48
    .line 49
    move-object v9, v3

    .line 50
    new-instance v3, Lfv9;

    .line 51
    .line 52
    invoke-direct {v3, v1, v2, v0}, Lfv9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iput v8, v4, Lkb8;->i:I

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    move v1, v5

    .line 59
    const/4 v5, 0x4

    .line 60
    move-object v2, v9

    .line 61
    invoke-static/range {v0 .. v5}, Lcna;->z(FFLl30;Lk65;Lwua;I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-ne v0, v7, :cond_2

    .line 66
    .line 67
    move-object v6, v7

    .line 68
    :cond_2
    :goto_0
    return-object v6

    .line 69
    :pswitch_0
    iget-object v0, v4, Lkb8;->k:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Ljava/util/List;

    .line 72
    .line 73
    check-cast v2, Lmn7;

    .line 74
    .line 75
    check-cast v3, Lm98;

    .line 76
    .line 77
    iget v10, v4, Lkb8;->i:I

    .line 78
    .line 79
    const/4 v11, 0x6

    .line 80
    const/4 v12, 0x4

    .line 81
    const/4 v13, 0x3

    .line 82
    if-eqz v10, :cond_7

    .line 83
    .line 84
    if-eq v10, v8, :cond_6

    .line 85
    .line 86
    if-eq v10, v1, :cond_5

    .line 87
    .line 88
    if-eq v10, v13, :cond_4

    .line 89
    .line 90
    if-ne v10, v12, :cond_3

    .line 91
    .line 92
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto/16 :goto_6

    .line 96
    .line 97
    :cond_3
    invoke-static {v5}, Lw8;->p(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    move-object v6, v9

    .line 101
    goto/16 :goto_6

    .line 102
    .line 103
    :cond_4
    iget v0, v4, Lkb8;->j:F

    .line 104
    .line 105
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_5
    iget v0, v4, Lkb8;->j:F

    .line 110
    .line 111
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_6
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_7
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    sget-object v5, Lnb8;->a:Ljava/util/List;

    .line 123
    .line 124
    invoke-interface {v2}, Lzqa;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    check-cast v5, Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    if-nez v5, :cond_d

    .line 135
    .line 136
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-ge v5, v1, :cond_8

    .line 141
    .line 142
    goto :goto_6

    .line 143
    :cond_8
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 144
    .line 145
    invoke-interface {v2, v5}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    iput v8, v4, Lkb8;->i:I

    .line 149
    .line 150
    const-wide/16 v14, 0x2bc

    .line 151
    .line 152
    invoke-static {v14, v15, v4}, Lxp2;->w(JLi62;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    if-ne v2, v7, :cond_9

    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_9
    :goto_1
    iget-object v2, v3, Lm98;->d:Lg98;

    .line 160
    .line 161
    iget-object v2, v2, Lg98;->j:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v2, Lfn8;

    .line 164
    .line 165
    invoke-virtual {v2}, Lfn8;->h()I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    sub-int/2addr v0, v8

    .line 174
    if-ge v2, v0, :cond_a

    .line 175
    .line 176
    const/high16 v0, 0x43200000    # 160.0f

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_a
    const/high16 v0, -0x3ce00000    # -160.0f

    .line 180
    .line 181
    :goto_2
    const/16 v2, 0x1a4

    .line 182
    .line 183
    invoke-static {v2, v11, v9}, Lzdc;->I0(IILk23;)Ldpb;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    iput v0, v4, Lkb8;->j:F

    .line 188
    .line 189
    iput v1, v4, Lkb8;->i:I

    .line 190
    .line 191
    invoke-static {v3, v0, v2, v4}, Ltq2;->E(Lzaa;FLns4;Lj62;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    if-ne v1, v7, :cond_b

    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_b
    :goto_3
    iput v0, v4, Lkb8;->j:F

    .line 199
    .line 200
    iput v13, v4, Lkb8;->i:I

    .line 201
    .line 202
    const-wide/16 v1, 0x96

    .line 203
    .line 204
    invoke-static {v1, v2, v4}, Lxp2;->w(JLi62;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    if-ne v1, v7, :cond_c

    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_c
    :goto_4
    neg-float v1, v0

    .line 212
    const v2, 0x3f19999a    # 0.6f

    .line 213
    .line 214
    .line 215
    const/4 v5, 0x0

    .line 216
    invoke-static {v2, v5, v11, v9}, Lzdc;->D0(FFILjava/lang/Object;)Liqa;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    iput v0, v4, Lkb8;->j:F

    .line 221
    .line 222
    iput v12, v4, Lkb8;->i:I

    .line 223
    .line 224
    invoke-static {v3, v1, v2, v4}, Ltq2;->E(Lzaa;FLns4;Lj62;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    if-ne v0, v7, :cond_d

    .line 229
    .line 230
    :goto_5
    move-object v6, v7

    .line 231
    :cond_d
    :goto_6
    return-object v6

    .line 232
    nop

    .line 233
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
