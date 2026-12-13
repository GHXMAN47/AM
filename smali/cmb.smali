.class public final Lcmb;
.super Llt7;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public final f:Lo51;

.field public g:Lpqa;


# direct methods
.method public constructor <init>(Lfba;Lpu1;Lkr2;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Llt7;-><init>(Lfba;Lk65;Lkr2;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    const/4 p2, 0x6

    .line 6
    const p3, 0x7fffffff

    .line 7
    .line 8
    .line 9
    invoke-static {p3, p2, p1}, Ltbc;->f(IILh51;)Lo51;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcmb;->f:Lo51;

    .line 14
    .line 15
    return-void
.end method

.method public static final c(Lcmb;Lfba;Lamb;Lj62;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v6, v1, Llt7;->e:Lyw5;

    .line 11
    .line 12
    instance-of v3, v2, Lbmb;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    move-object v3, v2

    .line 17
    check-cast v3, Lbmb;

    .line 18
    .line 19
    iget v4, v3, Lbmb;->j:I

    .line 20
    .line 21
    const/high16 v5, -0x80000000

    .line 22
    .line 23
    and-int v7, v4, v5

    .line 24
    .line 25
    if-eqz v7, :cond_0

    .line 26
    .line 27
    sub-int/2addr v4, v5

    .line 28
    iput v4, v3, Lbmb;->j:I

    .line 29
    .line 30
    :goto_0
    move-object v7, v3

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    new-instance v3, Lbmb;

    .line 33
    .line 34
    invoke-direct {v3, v1, v2}, Lbmb;-><init>(Lcmb;Lj62;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :goto_1
    iget-object v2, v7, Lbmb;->f:Ljava/lang/Object;

    .line 39
    .line 40
    iget v3, v7, Lbmb;->j:I

    .line 41
    .line 42
    const/4 v8, 0x2

    .line 43
    const/4 v9, 0x1

    .line 44
    sget-object v10, Ldg2;->f:Ldg2;

    .line 45
    .line 46
    if-eqz v3, :cond_3

    .line 47
    .line 48
    if-eq v3, v9, :cond_2

    .line 49
    .line 50
    if-ne v3, v8, :cond_1

    .line 51
    .line 52
    invoke-static {v2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_4

    .line 56
    .line 57
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {v0}, Lw8;->p(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    return-object v0

    .line 64
    :cond_2
    invoke-static {v2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_2

    .line 68
    .line 69
    :cond_3
    invoke-static {v2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    new-instance v3, Lts9;

    .line 73
    .line 74
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v0, v3, Lts9;->f:Ljava/lang/Object;

    .line 78
    .line 79
    iget-wide v4, v0, Lamb;->b:J

    .line 80
    .line 81
    iget-wide v11, v0, Lamb;->a:J

    .line 82
    .line 83
    iget-object v0, v6, Lyw5;->i:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Ltvb;

    .line 86
    .line 87
    const/16 v2, 0x20

    .line 88
    .line 89
    shr-long v13, v11, v2

    .line 90
    .line 91
    long-to-int v13, v13

    .line 92
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 93
    .line 94
    .line 95
    move-result v13

    .line 96
    invoke-virtual {v0, v4, v5, v13}, Ltvb;->a(JF)V

    .line 97
    .line 98
    .line 99
    iget-object v0, v6, Lyw5;->j:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Ltvb;

    .line 102
    .line 103
    const-wide v13, 0xffffffffL

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    and-long/2addr v11, v13

    .line 109
    long-to-int v11, v11

    .line 110
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    invoke-virtual {v0, v4, v5, v11}, Ltvb;->a(JF)V

    .line 115
    .line 116
    .line 117
    iget-object v0, v1, Lcmb;->f:Lo51;

    .line 118
    .line 119
    invoke-static {v0}, Lcmb;->e(Lo51;)Lamb;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-eqz v0, :cond_4

    .line 124
    .line 125
    iget-wide v4, v0, Lamb;->b:J

    .line 126
    .line 127
    iget-wide v11, v0, Lamb;->a:J

    .line 128
    .line 129
    iget-object v15, v6, Lyw5;->i:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v15, Ltvb;

    .line 132
    .line 133
    move-wide/from16 p2, v13

    .line 134
    .line 135
    shr-long v13, v11, v2

    .line 136
    .line 137
    long-to-int v2, v13

    .line 138
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    invoke-virtual {v15, v4, v5, v2}, Ltvb;->a(JF)V

    .line 143
    .line 144
    .line 145
    iget-object v2, v6, Lyw5;->j:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v2, Ltvb;

    .line 148
    .line 149
    and-long v11, v11, p2

    .line 150
    .line 151
    long-to-int v11, v11

    .line 152
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 153
    .line 154
    .line 155
    move-result v11

    .line 156
    invoke-virtual {v2, v4, v5, v11}, Ltvb;->a(JF)V

    .line 157
    .line 158
    .line 159
    iget-object v2, v3, Lts9;->f:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v2, Lamb;

    .line 162
    .line 163
    invoke-virtual {v2, v0}, Lamb;->a(Lamb;)Lamb;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    iput-object v0, v3, Lts9;->f:Ljava/lang/Object;

    .line 168
    .line 169
    :cond_4
    new-instance v0, Lhu3;

    .line 170
    .line 171
    const/4 v4, 0x0

    .line 172
    const/16 v5, 0x1c

    .line 173
    .line 174
    move-object/from16 v2, p1

    .line 175
    .line 176
    invoke-direct/range {v0 .. v5}, Lhu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 177
    .line 178
    .line 179
    iput v9, v7, Lbmb;->j:I

    .line 180
    .line 181
    invoke-virtual {v1, v0, v7}, Llt7;->b(Lk65;Lj62;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    if-ne v0, v10, :cond_5

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_5
    :goto_2
    iget-object v0, v1, Llt7;->b:Lk65;

    .line 189
    .line 190
    iget-object v1, v6, Lyw5;->i:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v1, Ltvb;

    .line 193
    .line 194
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v2}, Ltvb;->c(F)F

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    iget-object v3, v6, Lyw5;->j:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v3, Ltvb;

    .line 204
    .line 205
    invoke-virtual {v3, v2}, Ltvb;->c(F)F

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    invoke-static {v1, v2}, Lika;->h(FF)J

    .line 210
    .line 211
    .line 212
    move-result-wide v1

    .line 213
    new-instance v3, Lrvb;

    .line 214
    .line 215
    invoke-direct {v3, v1, v2}, Lrvb;-><init>(J)V

    .line 216
    .line 217
    .line 218
    iput v8, v7, Lbmb;->j:I

    .line 219
    .line 220
    invoke-interface {v0, v3, v7}, Lk65;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    if-ne v0, v10, :cond_6

    .line 225
    .line 226
    :goto_3
    return-object v10

    .line 227
    :cond_6
    :goto_4
    sget-object v0, Lprb;->a:Lprb;

    .line 228
    .line 229
    return-object v0
.end method

.method public static e(Lo51;)Lamb;
    .locals 3

    .line 1
    new-instance v0, Lzj7;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lzj7;-><init>(Lxg1;I)V

    .line 5
    .line 6
    .line 7
    new-instance p0, Lw12;

    .line 8
    .line 9
    const/4 v1, 0x5

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {p0, v0, v2, v1}, Lw12;-><init>(Ljava/lang/Object;Li62;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lrq2;->F(Lk65;)Ldga;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-virtual {p0}, Ldga;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Ldga;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lamb;

    .line 29
    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    :goto_1
    move-object v2, v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v2, v0}, Lamb;->a(Lamb;)Lamb;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    return-object v2
.end method


# virtual methods
.method public final d(Lp59;)Z
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lp59;->a:Ljava/util/List;

    .line 6
    .line 7
    invoke-static {v2}, Lso1;->b1(Ljava/util/List;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lw59;

    .line 12
    .line 13
    if-eqz v2, :cond_9

    .line 14
    .line 15
    invoke-virtual {v2}, Lw59;->b()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v8, 0x0

    .line 25
    :goto_0
    const/4 v9, 0x0

    .line 26
    iget-object v10, v0, Lcmb;->f:Lo51;

    .line 27
    .line 28
    iget-object v11, v0, Llt7;->a:Lfba;

    .line 29
    .line 30
    const-wide v12, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    if-ge v7, v6, :cond_4

    .line 36
    .line 37
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v14

    .line 41
    check-cast v14, Lvi5;

    .line 42
    .line 43
    const/4 v15, 0x1

    .line 44
    const/16 v16, 0x0

    .line 45
    .line 46
    iget-wide v3, v14, Lvi5;->d:J

    .line 47
    .line 48
    xor-long/2addr v3, v12

    .line 49
    invoke-virtual {v11, v3, v4}, Lfba;->f(J)J

    .line 50
    .line 51
    .line 52
    move-result-wide v12

    .line 53
    invoke-virtual {v11, v12, v13}, Lfba;->j(J)F

    .line 54
    .line 55
    .line 56
    move-result v11

    .line 57
    cmpg-float v9, v11, v9

    .line 58
    .line 59
    if-nez v9, :cond_0

    .line 60
    .line 61
    move v9, v15

    .line 62
    goto :goto_1

    .line 63
    :cond_0
    move/from16 v9, v16

    .line 64
    .line 65
    :goto_1
    if-nez v9, :cond_3

    .line 66
    .line 67
    new-instance v17, Lamb;

    .line 68
    .line 69
    iget-wide v11, v14, Lvi5;->a:J

    .line 70
    .line 71
    const/16 v22, 0x0

    .line 72
    .line 73
    move-wide/from16 v18, v3

    .line 74
    .line 75
    move-wide/from16 v20, v11

    .line 76
    .line 77
    invoke-direct/range {v17 .. v22}, Lamb;-><init>(JJZ)V

    .line 78
    .line 79
    .line 80
    move-object/from16 v3, v17

    .line 81
    .line 82
    invoke-interface {v10, v3}, Lmfa;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    instance-of v3, v3, Lhh1;

    .line 87
    .line 88
    if-eqz v3, :cond_2

    .line 89
    .line 90
    if-eqz v8, :cond_1

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_1
    move/from16 v8, v16

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_2
    :goto_2
    move v8, v15

    .line 97
    :cond_3
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_4
    const/4 v15, 0x1

    .line 101
    const/16 v16, 0x0

    .line 102
    .line 103
    iget-wide v3, v2, Lw59;->l:J

    .line 104
    .line 105
    xor-long/2addr v3, v12

    .line 106
    iget v1, v1, Lp59;->f:I

    .line 107
    .line 108
    const/16 v5, 0xc

    .line 109
    .line 110
    if-ne v1, v5, :cond_5

    .line 111
    .line 112
    move/from16 v22, v15

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_5
    move/from16 v22, v16

    .line 116
    .line 117
    :goto_4
    invoke-virtual {v11, v3, v4}, Lfba;->f(J)J

    .line 118
    .line 119
    .line 120
    move-result-wide v5

    .line 121
    invoke-virtual {v11, v5, v6}, Lfba;->j(J)F

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    cmpg-float v1, v1, v9

    .line 126
    .line 127
    if-nez v1, :cond_6

    .line 128
    .line 129
    move v1, v15

    .line 130
    goto :goto_5

    .line 131
    :cond_6
    move/from16 v1, v16

    .line 132
    .line 133
    :goto_5
    if-eqz v1, :cond_7

    .line 134
    .line 135
    if-eqz v22, :cond_b

    .line 136
    .line 137
    :cond_7
    new-instance v17, Lamb;

    .line 138
    .line 139
    iget-wide v1, v2, Lw59;->b:J

    .line 140
    .line 141
    move-wide/from16 v20, v1

    .line 142
    .line 143
    move-wide/from16 v18, v3

    .line 144
    .line 145
    invoke-direct/range {v17 .. v22}, Lamb;-><init>(JJZ)V

    .line 146
    .line 147
    .line 148
    move-object/from16 v1, v17

    .line 149
    .line 150
    invoke-interface {v10, v1}, Lmfa;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    instance-of v1, v1, Lhh1;

    .line 155
    .line 156
    if-eqz v1, :cond_8

    .line 157
    .line 158
    if-eqz v8, :cond_a

    .line 159
    .line 160
    :cond_8
    move v8, v15

    .line 161
    goto :goto_6

    .line 162
    :cond_9
    const/4 v15, 0x1

    .line 163
    const/16 v16, 0x0

    .line 164
    .line 165
    :cond_a
    move/from16 v8, v16

    .line 166
    .line 167
    :cond_b
    :goto_6
    if-nez v8, :cond_d

    .line 168
    .line 169
    iget-boolean v0, v0, Llt7;->d:Z

    .line 170
    .line 171
    if-eqz v0, :cond_c

    .line 172
    .line 173
    goto :goto_7

    .line 174
    :cond_c
    return v16

    .line 175
    :cond_d
    :goto_7
    return v15
.end method
