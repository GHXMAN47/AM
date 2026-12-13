.class public final Lak0;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lut4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lak0;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lak0;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lak0;->j:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(ILi62;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lxqa;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lxqa;

    .line 7
    .line 8
    iget v1, v0, Lxqa;->j:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lxqa;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxqa;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lxqa;-><init>(Lak0;Li62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lxqa;->f:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lxqa;->j:I

    .line 28
    .line 29
    sget-object v2, Lprb;->a:Lprb;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-object v2

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    if-lez p1, :cond_3

    .line 51
    .line 52
    iget-object p1, p0, Lak0;->i:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Los9;

    .line 55
    .line 56
    iget-boolean p2, p1, Los9;->f:Z

    .line 57
    .line 58
    if-nez p2, :cond_3

    .line 59
    .line 60
    iput-boolean v3, p1, Los9;->f:Z

    .line 61
    .line 62
    iget-object p0, p0, Lak0;->j:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Lut4;

    .line 65
    .line 66
    iput v3, v0, Lxqa;->j:I

    .line 67
    .line 68
    sget-object p1, Lija;->f:Lija;

    .line 69
    .line 70
    invoke-interface {p0, p1, v0}, Lut4;->c(Ljava/lang/Object;Li62;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    sget-object p1, Ldg2;->f:Ldg2;

    .line 75
    .line 76
    if-ne p0, p1, :cond_3

    .line 77
    .line 78
    return-object p1

    .line 79
    :cond_3
    return-object v2
.end method

.method public b(Lz40;Li62;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lak0;->i:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lkia;

    .line 5
    .line 6
    instance-of v0, p2, Ljia;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p2

    .line 11
    check-cast v0, Ljia;

    .line 12
    .line 13
    iget v2, v0, Ljia;->k:I

    .line 14
    .line 15
    const/high16 v3, -0x80000000

    .line 16
    .line 17
    and-int v4, v2, v3

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    sub-int/2addr v2, v3

    .line 22
    iput v2, v0, Ljia;->k:I

    .line 23
    .line 24
    :goto_0
    move-object v6, v0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    new-instance v0, Ljia;

    .line 27
    .line 28
    invoke-direct {v0, p0, p2}, Ljia;-><init>(Lak0;Li62;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :goto_1
    iget-object p2, v6, Ljia;->i:Ljava/lang/Object;

    .line 33
    .line 34
    iget v0, v6, Ljia;->k:I

    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    iget-object p0, p0, Lak0;->j:Ljava/lang/Object;

    .line 38
    .line 39
    const/4 v8, 0x3

    .line 40
    const/4 v9, 0x2

    .line 41
    const/4 v2, 0x1

    .line 42
    sget-object v10, Ldg2;->f:Ldg2;

    .line 43
    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    if-eq v0, v2, :cond_3

    .line 47
    .line 48
    if-eq v0, v9, :cond_2

    .line 49
    .line 50
    if-ne v0, v8, :cond_1

    .line 51
    .line 52
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-object p2

    .line 56
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v7

    .line 62
    :cond_2
    iget-object p1, v6, Ljia;->f:Lz40;

    .line 63
    .line 64
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object v3, p1

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    iget-object p1, v6, Ljia;->f:Lz40;

    .line 70
    .line 71
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move-object v3, p1

    .line 75
    goto :goto_2

    .line 76
    :cond_4
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move p2, v2

    .line 80
    move-object v2, p0

    .line 81
    check-cast v2, Li70;

    .line 82
    .line 83
    iget-object v0, p1, Lz40;->d:Lz65;

    .line 84
    .line 85
    iget-object v5, v0, Lz65;->i:Lbia;

    .line 86
    .line 87
    iput-object p1, v6, Ljia;->f:Lz40;

    .line 88
    .line 89
    iput p2, v6, Ljia;->k:I

    .line 90
    .line 91
    sget-object v4, Lk27;->f:Lk27;

    .line 92
    .line 93
    move-object v3, p1

    .line 94
    invoke-static/range {v1 .. v6}, Lkia;->a(Lkia;Li70;Lz40;Lk27;Lbia;Lj62;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-ne p1, v10, :cond_5

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_5
    :goto_2
    move-object v2, p0

    .line 102
    check-cast v2, Li70;

    .line 103
    .line 104
    iget-object v5, v3, Lz40;->x:Lbia;

    .line 105
    .line 106
    iput-object v3, v6, Ljia;->f:Lz40;

    .line 107
    .line 108
    iput v9, v6, Ljia;->k:I

    .line 109
    .line 110
    sget-object v4, Lk27;->i:Lk27;

    .line 111
    .line 112
    invoke-static/range {v1 .. v6}, Lkia;->a(Lkia;Li70;Lz40;Lk27;Lbia;Lj62;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-ne p1, v10, :cond_6

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_6
    :goto_3
    move-object v2, p0

    .line 120
    check-cast v2, Li70;

    .line 121
    .line 122
    iget-object p0, v3, Lz40;->j:Lqk7;

    .line 123
    .line 124
    iget-object v5, p0, Lqk7;->n:Lbia;

    .line 125
    .line 126
    iput-object v7, v6, Ljia;->f:Lz40;

    .line 127
    .line 128
    iput v8, v6, Ljia;->k:I

    .line 129
    .line 130
    sget-object v4, Lk27;->j:Lk27;

    .line 131
    .line 132
    invoke-static/range {v1 .. v6}, Lkia;->a(Lkia;Li70;Lz40;Lk27;Lbia;Lj62;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    if-ne p0, v10, :cond_7

    .line 137
    .line 138
    :goto_4
    return-object v10

    .line 139
    :cond_7
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Li62;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget v3, v0, Lak0;->f:I

    .line 8
    .line 9
    const/16 v4, 0x12

    .line 10
    .line 11
    sget-object v5, Ldg2;->f:Ldg2;

    .line 12
    .line 13
    const/4 v6, 0x3

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x1

    .line 17
    sget-object v10, Lprb;->a:Lprb;

    .line 18
    .line 19
    iget-object v11, v0, Lak0;->j:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v12, v0, Lak0;->i:Ljava/lang/Object;

    .line 22
    .line 23
    packed-switch v3, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    move-object v0, v1

    .line 27
    check-cast v0, Lr22;

    .line 28
    .line 29
    check-cast v12, Ll08;

    .line 30
    .line 31
    check-cast v11, Lm4c;

    .line 32
    .line 33
    invoke-interface {v12, v11, v0}, Ll08;->a(Lm4c;Lr22;)V

    .line 34
    .line 35
    .line 36
    return-object v10

    .line 37
    :pswitch_0
    move-object v0, v1

    .line 38
    check-cast v0, Lky5;

    .line 39
    .line 40
    check-cast v12, Lrs9;

    .line 41
    .line 42
    instance-of v1, v0, Lke9;

    .line 43
    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    iget v0, v12, Lrs9;->f:I

    .line 47
    .line 48
    add-int/2addr v0, v9

    .line 49
    iput v0, v12, Lrs9;->f:I

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    instance-of v1, v0, Lle9;

    .line 53
    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    iget v0, v12, Lrs9;->f:I

    .line 57
    .line 58
    add-int/lit8 v0, v0, -0x1

    .line 59
    .line 60
    iput v0, v12, Lrs9;->f:I

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    instance-of v0, v0, Lje9;

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    iget v0, v12, Lrs9;->f:I

    .line 68
    .line 69
    add-int/lit8 v0, v0, -0x1

    .line 70
    .line 71
    iput v0, v12, Lrs9;->f:I

    .line 72
    .line 73
    :cond_2
    :goto_0
    iget v0, v12, Lrs9;->f:I

    .line 74
    .line 75
    if-lez v0, :cond_3

    .line 76
    .line 77
    move v8, v9

    .line 78
    :cond_3
    check-cast v11, Lseb;

    .line 79
    .line 80
    iget-boolean v0, v11, Lseb;->y:Z

    .line 81
    .line 82
    if-eq v0, v8, :cond_4

    .line 83
    .line 84
    iput-boolean v8, v11, Lseb;->y:Z

    .line 85
    .line 86
    invoke-static {v11}, Lds2;->V(Lef6;)V

    .line 87
    .line 88
    .line 89
    :cond_4
    return-object v10

    .line 90
    :pswitch_1
    check-cast v1, Ljava/lang/Number;

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-virtual {v0, v1, v2}, Lak0;->a(ILi62;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    return-object v0

    .line 101
    :pswitch_2
    check-cast v1, Lz40;

    .line 102
    .line 103
    invoke-virtual {v0, v1, v2}, Lak0;->b(Lz40;Li62;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    return-object v0

    .line 108
    :pswitch_3
    move-object v0, v1

    .line 109
    check-cast v0, Ldz7;

    .line 110
    .line 111
    iget-wide v0, v0, Ldz7;->a:J

    .line 112
    .line 113
    move-object v14, v12

    .line 114
    check-cast v14, Lb10;

    .line 115
    .line 116
    invoke-virtual {v14}, Lb10;->d()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    check-cast v3, Ldz7;

    .line 121
    .line 122
    iget-wide v3, v3, Ldz7;->a:J

    .line 123
    .line 124
    const-wide v7, 0x7fffffff7fffffffL

    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    and-long/2addr v3, v7

    .line 130
    const-wide v12, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    cmp-long v3, v3, v12

    .line 136
    .line 137
    if-eqz v3, :cond_6

    .line 138
    .line 139
    and-long v3, v0, v7

    .line 140
    .line 141
    cmp-long v3, v3, v12

    .line 142
    .line 143
    if-eqz v3, :cond_6

    .line 144
    .line 145
    invoke-virtual {v14}, Lb10;->d()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    check-cast v3, Ldz7;

    .line 150
    .line 151
    iget-wide v3, v3, Ldz7;->a:J

    .line 152
    .line 153
    const-wide v7, 0xffffffffL

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    and-long/2addr v3, v7

    .line 159
    long-to-int v3, v3

    .line 160
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    and-long/2addr v7, v0

    .line 165
    long-to-int v4, v7

    .line 166
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    cmpg-float v3, v3, v4

    .line 171
    .line 172
    if-nez v3, :cond_5

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_5
    check-cast v11, Lcg2;

    .line 176
    .line 177
    new-instance v13, Ltz;

    .line 178
    .line 179
    const/16 v18, 0x1

    .line 180
    .line 181
    const/16 v17, 0x0

    .line 182
    .line 183
    move-wide v15, v0

    .line 184
    invoke-direct/range {v13 .. v18}, Ltz;-><init>(Ljava/lang/Object;JLi62;I)V

    .line 185
    .line 186
    .line 187
    move-object/from16 v0, v17

    .line 188
    .line 189
    invoke-static {v11, v0, v0, v13, v6}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_6
    :goto_1
    new-instance v3, Ldz7;

    .line 194
    .line 195
    invoke-direct {v3, v0, v1}, Ldz7;-><init>(J)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v14, v2, v3}, Lb10;->f(Li62;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    if-ne v0, v5, :cond_7

    .line 203
    .line 204
    move-object v10, v0

    .line 205
    :cond_7
    :goto_2
    return-object v10

    .line 206
    :pswitch_4
    move-object v0, v1

    .line 207
    check-cast v0, Lky5;

    .line 208
    .line 209
    instance-of v1, v0, Lme9;

    .line 210
    .line 211
    check-cast v12, Lgy;

    .line 212
    .line 213
    if-eqz v1, :cond_9

    .line 214
    .line 215
    iget-boolean v1, v12, Lgy;->D:Z

    .line 216
    .line 217
    if-eqz v1, :cond_8

    .line 218
    .line 219
    check-cast v0, Lme9;

    .line 220
    .line 221
    invoke-virtual {v12, v0}, Lgy;->g1(Lme9;)V

    .line 222
    .line 223
    .line 224
    goto/16 :goto_8

    .line 225
    .line 226
    :cond_8
    iget-object v1, v12, Lgy;->E:Lym7;

    .line 227
    .line 228
    invoke-virtual {v1, v0}, Lym7;->a(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    goto/16 :goto_8

    .line 232
    .line 233
    :cond_9
    check-cast v11, Lcg2;

    .line 234
    .line 235
    iget-object v1, v12, Lgy;->A:Lvz0;

    .line 236
    .line 237
    const/4 v2, 0x0

    .line 238
    if-nez v1, :cond_a

    .line 239
    .line 240
    new-instance v1, Lvz0;

    .line 241
    .line 242
    iget-boolean v3, v12, Lgy;->w:Z

    .line 243
    .line 244
    iget-object v4, v12, Lgy;->z:Lnq2;

    .line 245
    .line 246
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 247
    .line 248
    .line 249
    iput-boolean v3, v1, Lvz0;->a:Z

    .line 250
    .line 251
    iput-object v4, v1, Lvz0;->b:Ljava/lang/Object;

    .line 252
    .line 253
    invoke-static {v2}, Lgpb;->a(F)Lb10;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    iput-object v3, v1, Lvz0;->c:Ljava/lang/Object;

    .line 258
    .line 259
    new-instance v3, Ljava/util/ArrayList;

    .line 260
    .line 261
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 262
    .line 263
    .line 264
    iput-object v3, v1, Lvz0;->e:Ljava/lang/Object;

    .line 265
    .line 266
    invoke-static {v12}, Lfv2;->e0(Lw03;)V

    .line 267
    .line 268
    .line 269
    iput-object v1, v12, Lgy;->A:Lvz0;

    .line 270
    .line 271
    :cond_a
    iget-object v3, v1, Lvz0;->e:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v3, Ljava/util/ArrayList;

    .line 274
    .line 275
    instance-of v4, v0, Lgk5;

    .line 276
    .line 277
    if-eqz v4, :cond_b

    .line 278
    .line 279
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_b
    instance-of v4, v0, Lhk5;

    .line 284
    .line 285
    if-eqz v4, :cond_c

    .line 286
    .line 287
    check-cast v0, Lhk5;

    .line 288
    .line 289
    iget-object v0, v0, Lhk5;->a:Lgk5;

    .line 290
    .line 291
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    goto :goto_3

    .line 295
    :cond_c
    instance-of v4, v0, Lrv4;

    .line 296
    .line 297
    if-eqz v4, :cond_d

    .line 298
    .line 299
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    goto :goto_3

    .line 303
    :cond_d
    instance-of v4, v0, Lsv4;

    .line 304
    .line 305
    if-eqz v4, :cond_e

    .line 306
    .line 307
    check-cast v0, Lsv4;

    .line 308
    .line 309
    iget-object v0, v0, Lsv4;->a:Lrv4;

    .line 310
    .line 311
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    goto :goto_3

    .line 315
    :cond_e
    instance-of v4, v0, Lyz2;

    .line 316
    .line 317
    if-eqz v4, :cond_f

    .line 318
    .line 319
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    goto :goto_3

    .line 323
    :cond_f
    instance-of v4, v0, Lzz2;

    .line 324
    .line 325
    if-eqz v4, :cond_10

    .line 326
    .line 327
    check-cast v0, Lzz2;

    .line 328
    .line 329
    iget-object v0, v0, Lzz2;->a:Lyz2;

    .line 330
    .line 331
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    goto :goto_3

    .line 335
    :cond_10
    instance-of v4, v0, Lxz2;

    .line 336
    .line 337
    if-eqz v4, :cond_1b

    .line 338
    .line 339
    check-cast v0, Lxz2;

    .line 340
    .line 341
    iget-object v0, v0, Lxz2;->a:Lyz2;

    .line 342
    .line 343
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    :goto_3
    invoke-static {v3}, Lso1;->j1(Ljava/util/List;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    check-cast v0, Lky5;

    .line 351
    .line 352
    iget-object v3, v1, Lvz0;->d:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v3, Lky5;

    .line 355
    .line 356
    invoke-static {v3, v0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    if-nez v3, :cond_1b

    .line 361
    .line 362
    if-eqz v0, :cond_17

    .line 363
    .line 364
    iget-object v3, v1, Lvz0;->b:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v3, Lnq2;

    .line 367
    .line 368
    invoke-virtual {v3}, Lnq2;->b()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    instance-of v3, v0, Lgk5;

    .line 372
    .line 373
    if-eqz v3, :cond_11

    .line 374
    .line 375
    const v2, 0x3da3d70a    # 0.08f

    .line 376
    .line 377
    .line 378
    goto :goto_4

    .line 379
    :cond_11
    instance-of v4, v0, Lrv4;

    .line 380
    .line 381
    if-eqz v4, :cond_12

    .line 382
    .line 383
    const v2, 0x3dcccccd    # 0.1f

    .line 384
    .line 385
    .line 386
    goto :goto_4

    .line 387
    :cond_12
    instance-of v4, v0, Lyz2;

    .line 388
    .line 389
    if-eqz v4, :cond_13

    .line 390
    .line 391
    const v2, 0x3e23d70a    # 0.16f

    .line 392
    .line 393
    .line 394
    :cond_13
    :goto_4
    sget-object v4, Le2a;->a:Ldpb;

    .line 395
    .line 396
    if-eqz v3, :cond_14

    .line 397
    .line 398
    goto :goto_5

    .line 399
    :cond_14
    instance-of v3, v0, Lrv4;

    .line 400
    .line 401
    const/16 v5, 0x2d

    .line 402
    .line 403
    if-eqz v3, :cond_15

    .line 404
    .line 405
    new-instance v4, Ldpb;

    .line 406
    .line 407
    sget-object v3, Ln23;->c:Ljs2;

    .line 408
    .line 409
    invoke-direct {v4, v5, v8, v3}, Ldpb;-><init>(IILk23;)V

    .line 410
    .line 411
    .line 412
    goto :goto_5

    .line 413
    :cond_15
    instance-of v3, v0, Lyz2;

    .line 414
    .line 415
    if-eqz v3, :cond_16

    .line 416
    .line 417
    new-instance v4, Ldpb;

    .line 418
    .line 419
    sget-object v3, Ln23;->c:Ljs2;

    .line 420
    .line 421
    invoke-direct {v4, v5, v8, v3}, Ldpb;-><init>(IILk23;)V

    .line 422
    .line 423
    .line 424
    :cond_16
    :goto_5
    new-instance v3, Lne8;

    .line 425
    .line 426
    invoke-direct {v3, v1, v2, v4, v7}, Lne8;-><init>(Lvz0;FLl30;Li62;)V

    .line 427
    .line 428
    .line 429
    invoke-static {v11, v7, v7, v3, v6}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 430
    .line 431
    .line 432
    goto :goto_7

    .line 433
    :cond_17
    iget-object v2, v1, Lvz0;->d:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v2, Lky5;

    .line 436
    .line 437
    sget-object v3, Le2a;->a:Ldpb;

    .line 438
    .line 439
    instance-of v4, v2, Lgk5;

    .line 440
    .line 441
    if-eqz v4, :cond_18

    .line 442
    .line 443
    goto :goto_6

    .line 444
    :cond_18
    instance-of v4, v2, Lrv4;

    .line 445
    .line 446
    if-eqz v4, :cond_19

    .line 447
    .line 448
    goto :goto_6

    .line 449
    :cond_19
    instance-of v2, v2, Lyz2;

    .line 450
    .line 451
    if-eqz v2, :cond_1a

    .line 452
    .line 453
    new-instance v3, Ldpb;

    .line 454
    .line 455
    const/16 v2, 0x96

    .line 456
    .line 457
    sget-object v4, Ln23;->c:Ljs2;

    .line 458
    .line 459
    invoke-direct {v3, v2, v8, v4}, Ldpb;-><init>(IILk23;)V

    .line 460
    .line 461
    .line 462
    :cond_1a
    :goto_6
    new-instance v2, Lwca;

    .line 463
    .line 464
    const/4 v4, 0x7

    .line 465
    invoke-direct {v2, v1, v3, v7, v4}, Lwca;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 466
    .line 467
    .line 468
    invoke-static {v11, v7, v7, v2, v6}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 469
    .line 470
    .line 471
    :goto_7
    iput-object v0, v1, Lvz0;->d:Ljava/lang/Object;

    .line 472
    .line 473
    :cond_1b
    :goto_8
    return-object v10

    .line 474
    :pswitch_5
    move-object v0, v1

    .line 475
    check-cast v0, Lky5;

    .line 476
    .line 477
    check-cast v11, Loy6;

    .line 478
    .line 479
    check-cast v12, Lym7;

    .line 480
    .line 481
    instance-of v1, v0, Lgk5;

    .line 482
    .line 483
    if-nez v1, :cond_20

    .line 484
    .line 485
    instance-of v1, v0, Lrv4;

    .line 486
    .line 487
    if-nez v1, :cond_20

    .line 488
    .line 489
    instance-of v1, v0, Lke9;

    .line 490
    .line 491
    if-eqz v1, :cond_1c

    .line 492
    .line 493
    goto :goto_9

    .line 494
    :cond_1c
    instance-of v1, v0, Lhk5;

    .line 495
    .line 496
    if-eqz v1, :cond_1d

    .line 497
    .line 498
    check-cast v0, Lhk5;

    .line 499
    .line 500
    iget-object v0, v0, Lhk5;->a:Lgk5;

    .line 501
    .line 502
    invoke-virtual {v12, v0}, Lym7;->j(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    goto :goto_a

    .line 506
    :cond_1d
    instance-of v1, v0, Lsv4;

    .line 507
    .line 508
    if-eqz v1, :cond_1e

    .line 509
    .line 510
    check-cast v0, Lsv4;

    .line 511
    .line 512
    iget-object v0, v0, Lsv4;->a:Lrv4;

    .line 513
    .line 514
    invoke-virtual {v12, v0}, Lym7;->j(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    goto :goto_a

    .line 518
    :cond_1e
    instance-of v1, v0, Lle9;

    .line 519
    .line 520
    if-eqz v1, :cond_1f

    .line 521
    .line 522
    check-cast v0, Lle9;

    .line 523
    .line 524
    iget-object v0, v0, Lle9;->a:Lke9;

    .line 525
    .line 526
    invoke-virtual {v12, v0}, Lym7;->j(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    goto :goto_a

    .line 530
    :cond_1f
    instance-of v1, v0, Lje9;

    .line 531
    .line 532
    if-eqz v1, :cond_21

    .line 533
    .line 534
    check-cast v0, Lje9;

    .line 535
    .line 536
    iget-object v0, v0, Lje9;->a:Lke9;

    .line 537
    .line 538
    invoke-virtual {v12, v0}, Lym7;->j(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    goto :goto_a

    .line 542
    :cond_20
    :goto_9
    invoke-virtual {v12, v0}, Lym7;->a(Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    :cond_21
    :goto_a
    iget-object v0, v12, Lym7;->a:[Ljava/lang/Object;

    .line 546
    .line 547
    iget v1, v12, Lym7;->b:I

    .line 548
    .line 549
    move v2, v8

    .line 550
    :goto_b
    if-ge v8, v1, :cond_25

    .line 551
    .line 552
    aget-object v3, v0, v8

    .line 553
    .line 554
    check-cast v3, Lky5;

    .line 555
    .line 556
    instance-of v4, v3, Lgk5;

    .line 557
    .line 558
    if-eqz v4, :cond_22

    .line 559
    .line 560
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    .line 562
    .line 563
    or-int/lit8 v2, v2, 0x2

    .line 564
    .line 565
    goto :goto_c

    .line 566
    :cond_22
    instance-of v4, v3, Lrv4;

    .line 567
    .line 568
    if-eqz v4, :cond_23

    .line 569
    .line 570
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    .line 572
    .line 573
    or-int/lit8 v2, v2, 0x1

    .line 574
    .line 575
    goto :goto_c

    .line 576
    :cond_23
    instance-of v3, v3, Lke9;

    .line 577
    .line 578
    if-eqz v3, :cond_24

    .line 579
    .line 580
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 581
    .line 582
    .line 583
    or-int/lit8 v2, v2, 0x4

    .line 584
    .line 585
    :cond_24
    :goto_c
    add-int/lit8 v8, v8, 0x1

    .line 586
    .line 587
    goto :goto_b

    .line 588
    :cond_25
    iget-object v0, v11, Loy6;->b:Lfn8;

    .line 589
    .line 590
    invoke-virtual {v0, v2}, Lfn8;->i(I)V

    .line 591
    .line 592
    .line 593
    return-object v10

    .line 594
    :pswitch_6
    move-object v0, v1

    .line 595
    check-cast v0, Ljava/lang/Number;

    .line 596
    .line 597
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 598
    .line 599
    .line 600
    move-result v0

    .line 601
    check-cast v12, Lbu6;

    .line 602
    .line 603
    invoke-virtual {v12}, Lbu6;->q0()Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    const-string v2, "sfx"

    .line 608
    .line 609
    invoke-static {v1, v2}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    move-result v1

    .line 613
    if-nez v1, :cond_26

    .line 614
    .line 615
    goto :goto_e

    .line 616
    :cond_26
    sub-int/2addr v0, v9

    .line 617
    if-gez v0, :cond_27

    .line 618
    .line 619
    goto :goto_d

    .line 620
    :cond_27
    move v8, v0

    .line 621
    :goto_d
    invoke-virtual {v12}, Lbu6;->v0()Lvs6;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    instance-of v1, v0, Lrs6;

    .line 626
    .line 627
    if-eqz v1, :cond_28

    .line 628
    .line 629
    move-object v7, v0

    .line 630
    check-cast v7, Lrs6;

    .line 631
    .line 632
    :cond_28
    if-eqz v7, :cond_2a

    .line 633
    .line 634
    iget-object v0, v7, Lrs6;->a:Ljava/util/List;

    .line 635
    .line 636
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 637
    .line 638
    .line 639
    move-result v0

    .line 640
    add-int/lit8 v0, v0, -0xf

    .line 641
    .line 642
    if-lt v8, v0, :cond_29

    .line 643
    .line 644
    invoke-virtual {v12}, Lbu6;->N0()V

    .line 645
    .line 646
    .line 647
    :cond_29
    check-cast v11, Loj6;

    .line 648
    .line 649
    iget-object v0, v11, Loj6;->e:Lyg6;

    .line 650
    .line 651
    iget-object v0, v0, Lyg6;->b:Lfn8;

    .line 652
    .line 653
    invoke-virtual {v0}, Lfn8;->h()I

    .line 654
    .line 655
    .line 656
    move-result v0

    .line 657
    iput v0, v12, Lbu6;->s:I

    .line 658
    .line 659
    add-int/2addr v8, v9

    .line 660
    invoke-virtual {v12, v8, v4}, Lbu6;->E(II)V

    .line 661
    .line 662
    .line 663
    :cond_2a
    :goto_e
    return-object v10

    .line 664
    :pswitch_7
    move-object v0, v1

    .line 665
    check-cast v0, Ljava/lang/Number;

    .line 666
    .line 667
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 668
    .line 669
    .line 670
    move-result v0

    .line 671
    check-cast v11, Llk6;

    .line 672
    .line 673
    check-cast v12, Lbu6;

    .line 674
    .line 675
    sub-int/2addr v0, v9

    .line 676
    if-gez v0, :cond_2b

    .line 677
    .line 678
    goto :goto_f

    .line 679
    :cond_2b
    move v8, v0

    .line 680
    :goto_f
    invoke-virtual {v12}, Lbu6;->v0()Lvs6;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    instance-of v1, v0, Lrs6;

    .line 685
    .line 686
    if-eqz v1, :cond_2c

    .line 687
    .line 688
    move-object v7, v0

    .line 689
    check-cast v7, Lrs6;

    .line 690
    .line 691
    :cond_2c
    if-eqz v7, :cond_2e

    .line 692
    .line 693
    iget-object v0, v7, Lrs6;->a:Ljava/util/List;

    .line 694
    .line 695
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 696
    .line 697
    .line 698
    move-result v0

    .line 699
    add-int/lit8 v0, v0, -0xf

    .line 700
    .line 701
    if-lt v8, v0, :cond_2d

    .line 702
    .line 703
    invoke-virtual {v12}, Lbu6;->N0()V

    .line 704
    .line 705
    .line 706
    :cond_2d
    iget-object v0, v11, Llk6;->c:Lcv2;

    .line 707
    .line 708
    iget-object v0, v0, Lcv2;->d:Ljava/lang/Object;

    .line 709
    .line 710
    check-cast v0, Lfn8;

    .line 711
    .line 712
    invoke-virtual {v0}, Lfn8;->h()I

    .line 713
    .line 714
    .line 715
    move-result v0

    .line 716
    iput v0, v12, Lbu6;->s:I

    .line 717
    .line 718
    add-int/2addr v8, v9

    .line 719
    invoke-virtual {v12, v8, v4}, Lbu6;->E(II)V

    .line 720
    .line 721
    .line 722
    iget-object v0, v11, Llk6;->c:Lcv2;

    .line 723
    .line 724
    iget-object v0, v0, Lcv2;->d:Ljava/lang/Object;

    .line 725
    .line 726
    check-cast v0, Lfn8;

    .line 727
    .line 728
    invoke-virtual {v0}, Lfn8;->h()I

    .line 729
    .line 730
    .line 731
    :cond_2e
    return-object v10

    .line 732
    :pswitch_8
    move-object v0, v1

    .line 733
    check-cast v0, Lky5;

    .line 734
    .line 735
    check-cast v12, Ljava/util/ArrayList;

    .line 736
    .line 737
    instance-of v1, v0, Lrv4;

    .line 738
    .line 739
    if-eqz v1, :cond_2f

    .line 740
    .line 741
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 742
    .line 743
    .line 744
    goto :goto_10

    .line 745
    :cond_2f
    instance-of v1, v0, Lsv4;

    .line 746
    .line 747
    if-eqz v1, :cond_30

    .line 748
    .line 749
    check-cast v0, Lsv4;

    .line 750
    .line 751
    iget-object v0, v0, Lsv4;->a:Lrv4;

    .line 752
    .line 753
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 754
    .line 755
    .line 756
    :cond_30
    :goto_10
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 757
    .line 758
    .line 759
    move-result v0

    .line 760
    xor-int/2addr v0, v9

    .line 761
    check-cast v11, Lou5;

    .line 762
    .line 763
    iget-boolean v1, v11, Lou5;->B:Z

    .line 764
    .line 765
    if-eq v0, v1, :cond_31

    .line 766
    .line 767
    iput-boolean v0, v11, Lou5;->B:Z

    .line 768
    .line 769
    invoke-virtual {v11}, Lou5;->k1()V

    .line 770
    .line 771
    .line 772
    :cond_31
    return-object v10

    .line 773
    :pswitch_9
    instance-of v3, v2, Lnu4;

    .line 774
    .line 775
    if-eqz v3, :cond_32

    .line 776
    .line 777
    move-object v3, v2

    .line 778
    check-cast v3, Lnu4;

    .line 779
    .line 780
    iget v4, v3, Lnu4;->i:I

    .line 781
    .line 782
    const/high16 v6, -0x80000000

    .line 783
    .line 784
    and-int v8, v4, v6

    .line 785
    .line 786
    if-eqz v8, :cond_32

    .line 787
    .line 788
    sub-int/2addr v4, v6

    .line 789
    iput v4, v3, Lnu4;->i:I

    .line 790
    .line 791
    goto :goto_11

    .line 792
    :cond_32
    new-instance v3, Lnu4;

    .line 793
    .line 794
    invoke-direct {v3, v0, v2}, Lnu4;-><init>(Lak0;Li62;)V

    .line 795
    .line 796
    .line 797
    :goto_11
    iget-object v0, v3, Lnu4;->f:Ljava/lang/Object;

    .line 798
    .line 799
    iget v2, v3, Lnu4;->i:I

    .line 800
    .line 801
    const/4 v4, 0x2

    .line 802
    if-eqz v2, :cond_35

    .line 803
    .line 804
    if-eq v2, v9, :cond_34

    .line 805
    .line 806
    if-ne v2, v4, :cond_33

    .line 807
    .line 808
    invoke-static {v0}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 809
    .line 810
    .line 811
    goto :goto_13

    .line 812
    :cond_33
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 813
    .line 814
    invoke-static {v0}, Lw8;->p(Ljava/lang/String;)V

    .line 815
    .line 816
    .line 817
    move-object v5, v7

    .line 818
    goto :goto_14

    .line 819
    :cond_34
    iget-object v1, v3, Lnu4;->l:Lut4;

    .line 820
    .line 821
    iget-object v2, v3, Lnu4;->k:Ljava/lang/Object;

    .line 822
    .line 823
    invoke-static {v0}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 824
    .line 825
    .line 826
    move-object v0, v1

    .line 827
    move-object v1, v2

    .line 828
    goto :goto_12

    .line 829
    :cond_35
    invoke-static {v0}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 830
    .line 831
    .line 832
    move-object v0, v12

    .line 833
    check-cast v0, Lut4;

    .line 834
    .line 835
    check-cast v11, Lmx0;

    .line 836
    .line 837
    iput-object v1, v3, Lnu4;->k:Ljava/lang/Object;

    .line 838
    .line 839
    iput-object v0, v3, Lnu4;->l:Lut4;

    .line 840
    .line 841
    iput v9, v3, Lnu4;->i:I

    .line 842
    .line 843
    invoke-virtual {v11, v1, v3}, Lmx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    if-ne v10, v5, :cond_36

    .line 847
    .line 848
    goto :goto_14

    .line 849
    :cond_36
    :goto_12
    iput-object v7, v3, Lnu4;->k:Ljava/lang/Object;

    .line 850
    .line 851
    iput-object v7, v3, Lnu4;->l:Lut4;

    .line 852
    .line 853
    iput v4, v3, Lnu4;->i:I

    .line 854
    .line 855
    invoke-interface {v0, v1, v3}, Lut4;->c(Ljava/lang/Object;Li62;)Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    if-ne v0, v5, :cond_37

    .line 860
    .line 861
    goto :goto_14

    .line 862
    :cond_37
    :goto_13
    move-object v5, v10

    .line 863
    :goto_14
    return-object v5

    .line 864
    :pswitch_a
    move-object v0, v1

    .line 865
    check-cast v0, Ljava/lang/Number;

    .line 866
    .line 867
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 868
    .line 869
    .line 870
    move-result v0

    .line 871
    check-cast v12, Lgh6;

    .line 872
    .line 873
    invoke-virtual {v12}, Lgh6;->g()Lvg6;

    .line 874
    .line 875
    .line 876
    move-result-object v1

    .line 877
    iget v1, v1, Lvg6;->q:I

    .line 878
    .line 879
    add-int/lit8 v1, v1, -0x6

    .line 880
    .line 881
    if-lt v0, v1, :cond_38

    .line 882
    .line 883
    check-cast v11, Lbu6;

    .line 884
    .line 885
    invoke-virtual {v11, v8}, Lbu6;->U(Z)V

    .line 886
    .line 887
    .line 888
    :cond_38
    return-object v10

    .line 889
    :pswitch_b
    move-object v0, v1

    .line 890
    check-cast v0, Ljava/lang/Number;

    .line 891
    .line 892
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 893
    .line 894
    .line 895
    check-cast v12, Lxw3;

    .line 896
    .line 897
    check-cast v11, Lcom/novaeditor/model/Layer;

    .line 898
    .line 899
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v0

    .line 903
    invoke-virtual {v12, v0}, Lxw3;->E3(Ljava/lang/String;)V

    .line 904
    .line 905
    .line 906
    return-object v10

    .line 907
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
