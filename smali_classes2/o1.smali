.class public final synthetic Lo1;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Ll65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lo1;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lo1;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lo1;->j:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lo1;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v0, v0, Lo1;->j:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lmn7;

    .line 10
    .line 11
    move-object/from16 v2, p1

    .line 12
    .line 13
    check-cast v2, Ltq1;

    .line 14
    .line 15
    move-object/from16 v3, p2

    .line 16
    .line 17
    check-cast v3, Lpw1;

    .line 18
    .line 19
    move-object/from16 v4, p3

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    and-int/lit8 v2, v4, 0x11

    .line 31
    .line 32
    const/16 v5, 0x10

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x1

    .line 36
    if-eq v2, v5, :cond_0

    .line 37
    .line 38
    move v2, v7

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v2, v6

    .line 41
    :goto_0
    and-int/2addr v4, v7

    .line 42
    move-object v15, v3

    .line 43
    check-cast v15, Li85;

    .line 44
    .line 45
    invoke-virtual {v15, v4, v2}, Li85;->W(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    :goto_1
    if-ge v6, v2, :cond_4

    .line 56
    .line 57
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    add-int/lit8 v6, v6, 0x1

    .line 62
    .line 63
    check-cast v3, Lrk8;

    .line 64
    .line 65
    iget-object v4, v3, Lrk8;->f:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v4, Ljava/lang/String;

    .line 68
    .line 69
    iget-object v3, v3, Lrk8;->i:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v3, Lv55;

    .line 72
    .line 73
    new-instance v5, Laj2;

    .line 74
    .line 75
    const/16 v7, 0xf

    .line 76
    .line 77
    invoke-direct {v5, v4, v7}, Laj2;-><init>(Ljava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    const v4, -0x1553ba9c

    .line 81
    .line 82
    .line 83
    invoke-static {v4, v5, v15}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-virtual {v15, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    if-nez v4, :cond_1

    .line 96
    .line 97
    sget-object v4, Lnw1;->a:Li91;

    .line 98
    .line 99
    if-ne v5, v4, :cond_2

    .line 100
    .line 101
    :cond_1
    new-instance v5, La4;

    .line 102
    .line 103
    const/16 v4, 0x1d

    .line 104
    .line 105
    invoke-direct {v5, v3, v0, v4}, La4;-><init>(Lv55;Lmn7;I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v15, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    move-object v8, v5

    .line 112
    check-cast v8, Lv55;

    .line 113
    .line 114
    const/16 v16, 0x6

    .line 115
    .line 116
    const/16 v17, 0x1fc

    .line 117
    .line 118
    const/4 v9, 0x0

    .line 119
    const/4 v10, 0x0

    .line 120
    const/4 v11, 0x0

    .line 121
    const/4 v12, 0x0

    .line 122
    const/4 v13, 0x0

    .line 123
    const/4 v14, 0x0

    .line 124
    invoke-static/range {v7 .. v17}, Lzw;->b(Lk65;Lv55;Lsf7;Lk65;Lk65;ZLja7;Lk88;Lpw1;II)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_3
    invoke-virtual {v15}, Li85;->Z()V

    .line 129
    .line 130
    .line 131
    :cond_4
    sget-object v0, Lprb;->a:Lprb;

    .line 132
    .line 133
    return-object v0
.end method

.method private final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lo1;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/novaeditor/model/EstiloDeLegenda;

    .line 4
    .line 5
    iget-object p0, p0, Lo1;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lxw3;

    .line 8
    .line 9
    check-cast p1, Lyu4;

    .line 10
    .line 11
    check-cast p2, Lpw1;

    .line 12
    .line 13
    check-cast p3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 p1, p3, 0x11

    .line 23
    .line 24
    const/16 v1, 0x10

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    if-eq p1, v1, :cond_0

    .line 28
    .line 29
    move p1, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p1, 0x0

    .line 32
    :goto_0
    and-int/2addr p3, v2

    .line 33
    check-cast p2, Li85;

    .line 34
    .line 35
    invoke-virtual {p2, p3, p1}, Li85;->W(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    sget-object p1, Lcom/novaeditor/model/EstilosDeLegenda;->INSTANCE:Lcom/novaeditor/model/EstilosDeLegenda;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/novaeditor/model/EstilosDeLegenda;->getTODOS()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    if-eqz p3, :cond_4

    .line 56
    .line 57
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    check-cast p3, Lcom/novaeditor/model/EstiloDeLegenda;

    .line 62
    .line 63
    invoke-virtual {p3}, Lcom/novaeditor/model/EstiloDeLegenda;->getId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0}, Lcom/novaeditor/model/EstiloDeLegenda;->getId()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-static {v1, v2}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-virtual {p2, p0}, Li85;->i(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    invoke-virtual {p2, p3}, Li85;->i(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    or-int/2addr v2, v3

    .line 84
    invoke-virtual {p2}, Li85;->R()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    if-nez v2, :cond_1

    .line 89
    .line 90
    sget-object v2, Lnw1;->a:Li91;

    .line 91
    .line 92
    if-ne v3, v2, :cond_2

    .line 93
    .line 94
    :cond_1
    new-instance v3, Lbt5;

    .line 95
    .line 96
    const/16 v2, 0x12

    .line 97
    .line 98
    invoke-direct {v3, v2, p0, p3}, Lbt5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    check-cast v3, Lv55;

    .line 105
    .line 106
    sget v2, Lcom/novaeditor/model/EstiloDeLegenda;->$stable:I

    .line 107
    .line 108
    invoke-static {p3, v1, v3, p2, v2}, Lhl6;->d(Lcom/novaeditor/model/EstiloDeLegenda;ZLv55;Lpw1;I)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    invoke-virtual {p2}, Li85;->Z()V

    .line 113
    .line 114
    .line 115
    :cond_4
    sget-object p0, Lprb;->a:Lprb;

    .line 116
    .line 117
    return-object p0
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lo1;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/List;

    .line 6
    .line 7
    iget-object v0, v0, Lo1;->j:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lg65;

    .line 10
    .line 11
    move-object/from16 v2, p1

    .line 12
    .line 13
    check-cast v2, Lyu4;

    .line 14
    .line 15
    move-object/from16 v3, p2

    .line 16
    .line 17
    check-cast v3, Lpw1;

    .line 18
    .line 19
    move-object/from16 v4, p3

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    and-int/lit8 v2, v4, 0x11

    .line 31
    .line 32
    const/16 v5, 0x10

    .line 33
    .line 34
    const/4 v7, 0x1

    .line 35
    if-eq v2, v5, :cond_0

    .line 36
    .line 37
    move v2, v7

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v2, 0x0

    .line 40
    :goto_0
    and-int/2addr v4, v7

    .line 41
    check-cast v3, Li85;

    .line 42
    .line 43
    invoke-virtual {v3, v4, v2}, Li85;->W(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_7

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/4 v2, 0x0

    .line 54
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_8

    .line 59
    .line 60
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    add-int/lit8 v5, v2, 0x1

    .line 65
    .line 66
    if-ltz v2, :cond_6

    .line 67
    .line 68
    check-cast v4, Lrk8;

    .line 69
    .line 70
    iget-object v8, v4, Lrk8;->f:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v8, Ljava/lang/String;

    .line 73
    .line 74
    iget-object v4, v4, Lrk8;->i:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v4, Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_1

    .line 83
    .line 84
    sget-wide v9, Lzo1;->b:J

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_1
    sget-wide v9, Lzo1;->d:J

    .line 88
    .line 89
    :goto_2
    const/16 v11, 0xd

    .line 90
    .line 91
    invoke-static {v11}, Lyma;->v(I)J

    .line 92
    .line 93
    .line 94
    move-result-wide v11

    .line 95
    if-eqz v4, :cond_2

    .line 96
    .line 97
    sget-object v13, Lo05;->o:Lo05;

    .line 98
    .line 99
    :goto_3
    move-object v14, v13

    .line 100
    goto :goto_4

    .line 101
    :cond_2
    sget-object v13, Lo05;->m:Lo05;

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :goto_4
    sget-object v13, Lpf7;->a:Lpf7;

    .line 105
    .line 106
    sget-object v15, Lz3a;->a:Ly3a;

    .line 107
    .line 108
    invoke-static {v13, v15}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 109
    .line 110
    .line 111
    move-result-object v13

    .line 112
    if-eqz v4, :cond_3

    .line 113
    .line 114
    sget-wide v15, Lzo1;->d:J

    .line 115
    .line 116
    :goto_5
    move-wide v6, v15

    .line 117
    goto :goto_6

    .line 118
    :cond_3
    sget-wide v6, Lzo1;->d:J

    .line 119
    .line 120
    const v4, 0x3da3d70a    # 0.08f

    .line 121
    .line 122
    .line 123
    invoke-static {v6, v7, v4}, Lzo1;->c(JF)J

    .line 124
    .line 125
    .line 126
    move-result-wide v15

    .line 127
    goto :goto_5

    .line 128
    :goto_6
    sget-object v4, Luz5;->A0:Lbk5;

    .line 129
    .line 130
    invoke-static {v13, v6, v7, v4}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {v3, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    invoke-virtual {v3, v2}, Li85;->e(I)Z

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    or-int/2addr v6, v7

    .line 143
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    if-nez v6, :cond_4

    .line 148
    .line 149
    sget-object v6, Lnw1;->a:Li91;

    .line 150
    .line 151
    if-ne v7, v6, :cond_5

    .line 152
    .line 153
    :cond_4
    new-instance v7, Lsn;

    .line 154
    .line 155
    const/4 v6, 0x4

    .line 156
    invoke-direct {v7, v0, v2, v6}, Lsn;-><init>(Lg65;II)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_5
    check-cast v7, Lv55;

    .line 163
    .line 164
    const/16 v2, 0xf

    .line 165
    .line 166
    const/4 v6, 0x0

    .line 167
    const/4 v13, 0x0

    .line 168
    invoke-static {v4, v13, v6, v7, v2}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    const/high16 v4, 0x41400000    # 12.0f

    .line 173
    .line 174
    const/high16 v6, 0x40c00000    # 6.0f

    .line 175
    .line 176
    invoke-static {v2, v4, v6}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    const/16 v30, 0x0

    .line 181
    .line 182
    const v31, 0x3ffa8

    .line 183
    .line 184
    .line 185
    move v4, v13

    .line 186
    const/4 v13, 0x0

    .line 187
    const/4 v15, 0x0

    .line 188
    const-wide/16 v16, 0x0

    .line 189
    .line 190
    const/16 v18, 0x0

    .line 191
    .line 192
    const/16 v19, 0x0

    .line 193
    .line 194
    const-wide/16 v20, 0x0

    .line 195
    .line 196
    const/16 v22, 0x0

    .line 197
    .line 198
    const/16 v23, 0x0

    .line 199
    .line 200
    const/16 v24, 0x0

    .line 201
    .line 202
    const/16 v25, 0x0

    .line 203
    .line 204
    const/16 v26, 0x0

    .line 205
    .line 206
    const/16 v27, 0x0

    .line 207
    .line 208
    const/16 v29, 0x6000

    .line 209
    .line 210
    move-object/from16 v28, v3

    .line 211
    .line 212
    move-object v7, v8

    .line 213
    move-object v8, v2

    .line 214
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 215
    .line 216
    .line 217
    move v2, v5

    .line 218
    goto/16 :goto_1

    .line 219
    .line 220
    :cond_6
    invoke-static {}, Lto1;->w0()V

    .line 221
    .line 222
    .line 223
    const/4 v6, 0x0

    .line 224
    throw v6

    .line 225
    :cond_7
    move-object/from16 v28, v3

    .line 226
    .line 227
    invoke-virtual/range {v28 .. v28}, Li85;->Z()V

    .line 228
    .line 229
    .line 230
    :cond_8
    sget-object v0, Lprb;->a:Lprb;

    .line 231
    .line 232
    return-object v0
.end method

.method private final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lo1;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v0, v0, Lo1;->j:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lg65;

    .line 10
    .line 11
    move-object/from16 v2, p1

    .line 12
    .line 13
    check-cast v2, Lyu4;

    .line 14
    .line 15
    move-object/from16 v3, p2

    .line 16
    .line 17
    check-cast v3, Lpw1;

    .line 18
    .line 19
    move-object/from16 v4, p3

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    and-int/lit8 v2, v4, 0x11

    .line 31
    .line 32
    const/16 v5, 0x10

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x1

    .line 36
    if-eq v2, v5, :cond_0

    .line 37
    .line 38
    move v2, v7

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v2, v6

    .line 41
    :goto_0
    and-int/2addr v4, v7

    .line 42
    move-object v13, v3

    .line 43
    check-cast v13, Li85;

    .line 44
    .line 45
    invoke-virtual {v13, v4, v2}, Li85;->W(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_6

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    move v3, v6

    .line 56
    move v4, v3

    .line 57
    :goto_1
    if-ge v4, v2, :cond_7

    .line 58
    .line 59
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    add-int/lit8 v4, v4, 0x1

    .line 64
    .line 65
    add-int/lit8 v16, v3, 0x1

    .line 66
    .line 67
    if-ltz v3, :cond_5

    .line 68
    .line 69
    check-cast v5, Lrk8;

    .line 70
    .line 71
    iget-object v8, v5, Lrk8;->f:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v8, Lp58;

    .line 74
    .line 75
    iget-object v5, v5, Lrk8;->i:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v5, Ljava/lang/String;

    .line 78
    .line 79
    iget v9, v8, Lp58;->b:I

    .line 80
    .line 81
    const/16 v10, 0x3e7

    .line 82
    .line 83
    if-lt v9, v10, :cond_1

    .line 84
    .line 85
    const-string v9, "999+"

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_1
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    :goto_2
    const-string v10, "  "

    .line 93
    .line 94
    invoke-static {v5, v10, v9}, Le75;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    if-nez v3, :cond_2

    .line 99
    .line 100
    move v10, v7

    .line 101
    goto :goto_3

    .line 102
    :cond_2
    move v10, v6

    .line 103
    :goto_3
    invoke-virtual {v13, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    invoke-virtual {v13, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    or-int/2addr v3, v9

    .line 112
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    if-nez v3, :cond_3

    .line 117
    .line 118
    sget-object v3, Lnw1;->a:Li91;

    .line 119
    .line 120
    if-ne v9, v3, :cond_4

    .line 121
    .line 122
    :cond_3
    new-instance v9, Lbt5;

    .line 123
    .line 124
    const/16 v3, 0x15

    .line 125
    .line 126
    invoke-direct {v9, v3, v0, v8}, Lbt5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v13, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_4
    move-object v12, v9

    .line 133
    check-cast v12, Lv55;

    .line 134
    .line 135
    const/4 v14, 0x0

    .line 136
    const/16 v15, 0xa

    .line 137
    .line 138
    const/4 v9, 0x0

    .line 139
    const/4 v11, 0x0

    .line 140
    move-object v8, v5

    .line 141
    invoke-static/range {v8 .. v15}, Lfv2;->m(Ljava/lang/String;Lsf7;ZZLv55;Lpw1;II)V

    .line 142
    .line 143
    .line 144
    move/from16 v3, v16

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_5
    invoke-static {}, Lto1;->w0()V

    .line 148
    .line 149
    .line 150
    const/4 v0, 0x0

    .line 151
    throw v0

    .line 152
    :cond_6
    invoke-virtual {v13}, Li85;->Z()V

    .line 153
    .line 154
    .line 155
    :cond_7
    sget-object v0, Lprb;->a:Lprb;

    .line 156
    .line 157
    return-object v0
.end method

.method private final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lo1;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxw3;

    .line 4
    .line 5
    iget-object p0, p0, Lo1;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lbu6;

    .line 8
    .line 9
    check-cast p1, Ljava/io/File;

    .line 10
    .line 11
    check-cast p2, Ljava/lang/String;

    .line 12
    .line 13
    check-cast p3, Ltp6;

    .line 14
    .line 15
    sget v1, Lcom/novaeditor/MainActivity;->B:I

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lxw3;->u8()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    sget-object v1, Lcom/novaeditor/model/ModoDePsd;->CAMADAS_SOLTAS:Lcom/novaeditor/model/ModoDePsd;

    .line 30
    .line 31
    invoke-virtual {v0, p1, p2, v1}, Lxw3;->Ac(Ljava/io/File;Ljava/lang/String;Lcom/novaeditor/model/ModoDePsd;)V

    .line 32
    .line 33
    .line 34
    if-eqz p3, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0, p3}, Lbu6;->A1(Ltp6;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-virtual {v0}, Lxw3;->c5()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const-string p1, "Baixado. Para usar, abra um projeto e toque em Biblioteca."

    .line 44
    .line 45
    sget-object p2, Lemb;->a:Lemb;

    .line 46
    .line 47
    invoke-virtual {p2, p1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p0, p1}, Lbu6;->m1(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    sget-object p0, Lprb;->a:Lprb;

    .line 55
    .line 56
    return-object p0
.end method

.method private final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lo1;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Integer;

    .line 6
    .line 7
    iget-object v0, v0, Lo1;->j:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/util/List;

    .line 10
    .line 11
    move-object/from16 v2, p1

    .line 12
    .line 13
    check-cast v2, Li4a;

    .line 14
    .line 15
    move-object/from16 v3, p2

    .line 16
    .line 17
    check-cast v3, Lpw1;

    .line 18
    .line 19
    move-object/from16 v4, p3

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    and-int/lit8 v2, v4, 0x11

    .line 31
    .line 32
    const/16 v5, 0x10

    .line 33
    .line 34
    const/4 v6, 0x1

    .line 35
    if-eq v2, v5, :cond_0

    .line 36
    .line 37
    move v2, v6

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v2, 0x0

    .line 40
    :goto_0
    and-int/2addr v4, v6

    .line 41
    move-object v10, v3

    .line 42
    check-cast v10, Li85;

    .line 43
    .line 44
    invoke-virtual {v10, v4, v2}, Li85;->W(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    invoke-static {}, Lzdc;->n0()Ljr5;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    const/high16 v2, 0x41900000    # 18.0f

    .line 55
    .line 56
    sget-object v3, Lpf7;->a:Lpf7;

    .line 57
    .line 58
    invoke-static {v3, v2}, Lnla;->o(Lsf7;F)Lsf7;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    const/16 v11, 0x1b0

    .line 63
    .line 64
    const/16 v12, 0x8

    .line 65
    .line 66
    const/4 v6, 0x0

    .line 67
    const-wide/16 v8, 0x0

    .line 68
    .line 69
    invoke-static/range {v5 .. v12}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 70
    .line 71
    .line 72
    if-nez v1, :cond_1

    .line 73
    .line 74
    const-string v0, "P\u00f4r foto ou v\u00eddeo: escolha a parte"

    .line 75
    .line 76
    sget-object v1, Lemb;->a:Lemb;

    .line 77
    .line 78
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    :goto_1
    move-object v5, v0

    .line 83
    goto :goto_2

    .line 84
    :cond_1
    const/4 v2, -0x1

    .line 85
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-ne v4, v2, :cond_2

    .line 90
    .line 91
    const-string v0, "P\u00f4r foto ou v\u00eddeo no modelo"

    .line 92
    .line 93
    sget-object v1, Lemb;->a:Lemb;

    .line 94
    .line 95
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    goto :goto_1

    .line 100
    :cond_2
    sget-object v2, Lcom/novaeditor/model/PartesDosModelos;->INSTANCE:Lcom/novaeditor/model/PartesDosModelos;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    invoke-virtual {v2, v0, v1}, Lcom/novaeditor/model/PartesDosModelos;->rotulo(Ljava/util/List;I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const-string v1, "P\u00f4r foto ou v\u00eddeo em {0}"

    .line 115
    .line 116
    invoke-static {v1, v0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    goto :goto_1

    .line 121
    :goto_2
    const/4 v15, 0x0

    .line 122
    const/16 v16, 0xe

    .line 123
    .line 124
    const/high16 v12, 0x41000000    # 8.0f

    .line 125
    .line 126
    const/4 v13, 0x0

    .line 127
    const/4 v14, 0x0

    .line 128
    move-object v11, v3

    .line 129
    invoke-static/range {v11 .. v16}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    const/16 v28, 0x0

    .line 134
    .line 135
    const v29, 0x3fffc

    .line 136
    .line 137
    .line 138
    const-wide/16 v7, 0x0

    .line 139
    .line 140
    move-object/from16 v26, v10

    .line 141
    .line 142
    const-wide/16 v9, 0x0

    .line 143
    .line 144
    const/4 v11, 0x0

    .line 145
    const/4 v12, 0x0

    .line 146
    const/4 v13, 0x0

    .line 147
    const-wide/16 v14, 0x0

    .line 148
    .line 149
    const/16 v16, 0x0

    .line 150
    .line 151
    const/16 v17, 0x0

    .line 152
    .line 153
    const-wide/16 v18, 0x0

    .line 154
    .line 155
    const/16 v20, 0x0

    .line 156
    .line 157
    const/16 v21, 0x0

    .line 158
    .line 159
    const/16 v22, 0x0

    .line 160
    .line 161
    const/16 v23, 0x0

    .line 162
    .line 163
    const/16 v24, 0x0

    .line 164
    .line 165
    const/16 v25, 0x0

    .line 166
    .line 167
    const/16 v27, 0x30

    .line 168
    .line 169
    invoke-static/range {v5 .. v29}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_3
    invoke-virtual {v10}, Li85;->Z()V

    .line 174
    .line 175
    .line 176
    :goto_3
    sget-object v0, Lprb;->a:Lprb;

    .line 177
    .line 178
    return-object v0
.end method

.method private final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lo1;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Loe4;

    .line 4
    .line 5
    iget-object p0, p0, Lo1;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lg65;

    .line 8
    .line 9
    check-cast p1, Ltq1;

    .line 10
    .line 11
    check-cast p2, Lpw1;

    .line 12
    .line 13
    check-cast p3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 p1, p3, 0x11

    .line 23
    .line 24
    const/16 v1, 0x10

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    if-eq p1, v1, :cond_0

    .line 28
    .line 29
    move p1, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p1, 0x0

    .line 32
    :goto_0
    and-int/2addr p3, v2

    .line 33
    move-object v4, p2

    .line 34
    check-cast v4, Li85;

    .line 35
    .line 36
    invoke-virtual {v4, p3, p1}, Li85;->W(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    iget-object p1, v0, Loe4;->c:Lin8;

    .line 43
    .line 44
    invoke-virtual {p1}, Lin8;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    move-object v1, p1

    .line 49
    check-cast v1, Ljava/util/List;

    .line 50
    .line 51
    invoke-virtual {v4, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-virtual {v4, p0}, Li85;->g(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    or-int/2addr p1, p2

    .line 60
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    if-nez p1, :cond_1

    .line 65
    .line 66
    sget-object p1, Lnw1;->a:Li91;

    .line 67
    .line 68
    if-ne p2, p1, :cond_2

    .line 69
    .line 70
    :cond_1
    new-instance p2, Lp26;

    .line 71
    .line 72
    const/16 p1, 0x15

    .line 73
    .line 74
    invoke-direct {p2, p1, v0, p0}, Lp26;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, p2}, Li85;->p0(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    move-object v3, p2

    .line 81
    check-cast v3, Lg65;

    .line 82
    .line 83
    const/4 v5, 0x0

    .line 84
    const/4 v6, 0x2

    .line 85
    const/4 v2, 0x0

    .line 86
    invoke-static/range {v1 .. v6}, Ld4c;->h(Ljava/util/List;Lg65;Lg65;Lpw1;II)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    invoke-virtual {v4}, Li85;->Z()V

    .line 91
    .line 92
    .line 93
    :goto_1
    sget-object p0, Lprb;->a:Lprb;

    .line 94
    .line 95
    return-object p0
.end method

.method private final m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lo1;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lee8;

    .line 4
    .line 5
    iget-object p0, p0, Lo1;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lg62;

    .line 8
    .line 9
    check-cast p1, Lsf7;

    .line 10
    .line 11
    check-cast p2, Lpw1;

    .line 12
    .line 13
    check-cast p3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    check-cast p2, Li85;

    .line 22
    .line 23
    const p3, -0x22cc22b1

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, p3}, Li85;->f0(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Li85;->R()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    sget-object v1, Lnw1;->a:Li91;

    .line 34
    .line 35
    if-ne p3, v1, :cond_0

    .line 36
    .line 37
    new-instance p3, Ldz7;

    .line 38
    .line 39
    const-wide/16 v2, 0x0

    .line 40
    .line 41
    invoke-direct {p3, v2, v3}, Ldz7;-><init>(J)V

    .line 42
    .line 43
    .line 44
    invoke-static {p3}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    invoke-virtual {p2, p3}, Li85;->p0(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    check-cast p3, Lmn7;

    .line 52
    .line 53
    invoke-virtual {p2}, Li85;->R()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    if-ne v2, v1, :cond_1

    .line 58
    .line 59
    new-instance v2, Lg56;

    .line 60
    .line 61
    const/16 v3, 0x14

    .line 62
    .line 63
    invoke-direct {v2, v3, p3}, Lg56;-><init>(ILmn7;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    check-cast v2, Lg65;

    .line 70
    .line 71
    invoke-static {p1, v2}, Le;->z(Lsf7;Lg65;)Lsf7;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p2, p0}, Li85;->i(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    invoke-virtual {p2, v3}, Li85;->e(I)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    or-int/2addr v2, v3

    .line 88
    invoke-virtual {p2}, Li85;->R()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    if-nez v2, :cond_2

    .line 93
    .line 94
    if-ne v3, v1, :cond_3

    .line 95
    .line 96
    :cond_2
    new-instance v3, Lmr1;

    .line 97
    .line 98
    const/4 v1, 0x6

    .line 99
    invoke-direct {v3, p0, v0, p3, v1}, Lmr1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 106
    .line 107
    invoke-static {p1, v0, v3}, Lyua;->a(Lsf7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsf7;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    const/4 p1, 0x0

    .line 112
    invoke-virtual {p2, p1}, Li85;->r(Z)V

    .line 113
    .line 114
    .line 115
    return-object p0
.end method

.method private final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lo1;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lm98;

    .line 4
    .line 5
    iget-object p0, p0, Lo1;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lqe6;

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Float;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    check-cast p2, Ljava/lang/Float;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    check-cast p3, Ljava/lang/Float;

    .line 22
    .line 23
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    invoke-static {v0, p1}, Lxp2;->M(Lm98;F)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0}, Lm98;->l()Le98;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-object v2, v2, Le98;->e:Lj48;

    .line 36
    .line 37
    sget-object v3, Lj48;->f:Lj48;

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v5, 0x1

    .line 41
    if-ne v2, v3, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    sget-object v2, Lqe6;->f:Lqe6;

    .line 45
    .line 46
    if-ne p0, v2, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    if-nez v1, :cond_2

    .line 50
    .line 51
    move v1, v5

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    move v1, v4

    .line 54
    :goto_0
    invoke-virtual {v0}, Lm98;->l()Le98;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    iget p0, p0, Le98;->b:I

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    if-nez p0, :cond_3

    .line 62
    .line 63
    move v3, v2

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-static {v0}, Lxp2;->x(Lm98;)F

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    int-to-float p0, p0

    .line 70
    div-float/2addr v3, p0

    .line 71
    :goto_1
    float-to-int p0, v3

    .line 72
    int-to-float p0, p0

    .line 73
    sub-float p0, v3, p0

    .line 74
    .line 75
    iget-object v6, v0, Lm98;->n:Lkr2;

    .line 76
    .line 77
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    const/high16 v8, 0x43c80000    # 400.0f

    .line 82
    .line 83
    invoke-interface {v6, v8}, Lkr2;->l0(F)F

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    cmpg-float v6, v7, v6

    .line 88
    .line 89
    const/4 v7, 0x2

    .line 90
    if-gez v6, :cond_4

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    cmpl-float p1, p1, v2

    .line 94
    .line 95
    if-lez p1, :cond_5

    .line 96
    .line 97
    move v4, v5

    .line 98
    goto :goto_2

    .line 99
    :cond_5
    move v4, v7

    .line 100
    :goto_2
    if-nez v4, :cond_8

    .line 101
    .line 102
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    const/high16 p1, 0x3f000000    # 0.5f

    .line 107
    .line 108
    cmpl-float p0, p0, p1

    .line 109
    .line 110
    if-lez p0, :cond_6

    .line 111
    .line 112
    if-eqz v1, :cond_c

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_6
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    iget-object p1, v0, Lm98;->n:Lkr2;

    .line 120
    .line 121
    sget-object v2, Lo98;->a:Ln98;

    .line 122
    .line 123
    const/high16 v2, 0x42600000    # 56.0f

    .line 124
    .line 125
    invoke-interface {p1, v2}, Lkr2;->l0(F)F

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    invoke-virtual {v0}, Lm98;->n()I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    int-to-float v2, v2

    .line 134
    const/high16 v3, 0x40000000    # 2.0f

    .line 135
    .line 136
    div-float/2addr v2, v3

    .line 137
    invoke-static {p1, v2}, Ljava/lang/Math;->min(FF)F

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    invoke-virtual {v0}, Lm98;->n()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    int-to-float v0, v0

    .line 146
    div-float/2addr p1, v0

    .line 147
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    cmpl-float p0, p0, p1

    .line 152
    .line 153
    if-ltz p0, :cond_7

    .line 154
    .line 155
    if-eqz v1, :cond_9

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_7
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    cmpg-float p0, p0, p1

    .line 167
    .line 168
    if-gez p0, :cond_9

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_8
    if-ne v4, v5, :cond_a

    .line 172
    .line 173
    :cond_9
    :goto_3
    move p2, p3

    .line 174
    goto :goto_4

    .line 175
    :cond_a
    if-ne v4, v7, :cond_b

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_b
    move p2, v2

    .line 179
    :cond_c
    :goto_4
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    return-object p0
.end method

.method private final o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lo1;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lqz1;

    .line 6
    .line 7
    iget-object v0, v0, Lo1;->j:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lmn7;

    .line 10
    .line 11
    move-object/from16 v2, p1

    .line 12
    .line 13
    check-cast v2, Lyu4;

    .line 14
    .line 15
    move-object/from16 v3, p2

    .line 16
    .line 17
    check-cast v3, Lpw1;

    .line 18
    .line 19
    move-object/from16 v4, p3

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    and-int/lit8 v2, v4, 0x11

    .line 31
    .line 32
    const/16 v5, 0x10

    .line 33
    .line 34
    const/4 v6, 0x1

    .line 35
    const/4 v7, 0x0

    .line 36
    if-eq v2, v5, :cond_0

    .line 37
    .line 38
    move v2, v6

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v2, v7

    .line 41
    :goto_0
    and-int/2addr v4, v6

    .line 42
    check-cast v3, Li85;

    .line 43
    .line 44
    invoke-virtual {v3, v4, v2}, Li85;->W(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_9

    .line 49
    .line 50
    iget-object v2, v1, Lqz1;->g:Lin8;

    .line 51
    .line 52
    invoke-virtual {v2}, Lin8;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Ljava/util/List;

    .line 63
    .line 64
    new-instance v5, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_2

    .line 78
    .line 79
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    move-object v8, v6

    .line 84
    check-cast v8, Ljava/lang/String;

    .line 85
    .line 86
    iget-object v9, v1, Lqz1;->g:Lin8;

    .line 87
    .line 88
    invoke-virtual {v9}, Lin8;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    check-cast v9, Ljava/util/List;

    .line 93
    .line 94
    invoke-interface {v9, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    if-nez v8, :cond_1

    .line 99
    .line 100
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    invoke-static {v2, v5}, Lso1;->z1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    move v4, v7

    .line 113
    :goto_2
    if-ge v4, v2, :cond_a

    .line 114
    .line 115
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    add-int/lit8 v4, v4, 0x1

    .line 120
    .line 121
    check-cast v5, Ljava/lang/String;

    .line 122
    .line 123
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    check-cast v6, Ljava/util/List;

    .line 128
    .line 129
    invoke-interface {v6, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    invoke-static {v5}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    const-string v9, "#"

    .line 138
    .line 139
    invoke-virtual {v9, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    sget-object v9, Lypb;->a:Lora;

    .line 144
    .line 145
    invoke-virtual {v3, v9}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    check-cast v9, Lwpb;

    .line 150
    .line 151
    iget-object v9, v9, Lwpb;->n:Lwbb;

    .line 152
    .line 153
    if-eqz v6, :cond_4

    .line 154
    .line 155
    const v10, -0x4afa5bc

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3, v10}, Li85;->f0(I)V

    .line 159
    .line 160
    .line 161
    sget-object v10, Lbt2;->a:Lux1;

    .line 162
    .line 163
    invoke-virtual {v3, v10}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    check-cast v10, Lz40;

    .line 168
    .line 169
    iget-object v10, v10, Lz40;->c:Lhe2;

    .line 170
    .line 171
    iget-object v10, v10, Lhe2;->j:Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {v10}, Lxl2;->m(Ljava/lang/String;)Lzo1;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    if-eqz v10, :cond_3

    .line 178
    .line 179
    iget-wide v10, v10, Lzo1;->a:J

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_3
    sget-wide v10, Lzo1;->d:J

    .line 183
    .line 184
    :goto_3
    invoke-virtual {v3, v7}, Li85;->r(Z)V

    .line 185
    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_4
    const v10, -0x4af9fa4

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3, v10}, Li85;->f0(I)V

    .line 192
    .line 193
    .line 194
    sget-object v10, Liq1;->a:Lora;

    .line 195
    .line 196
    invoke-virtual {v3, v10}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    check-cast v10, Lgq1;

    .line 201
    .line 202
    iget-wide v10, v10, Lgq1;->q:J

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :goto_4
    sget-object v12, Lpf7;->a:Lpf7;

    .line 206
    .line 207
    sget-object v13, Lz3a;->a:Ly3a;

    .line 208
    .line 209
    invoke-static {v12, v13}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 210
    .line 211
    .line 212
    move-result-object v12

    .line 213
    if-eqz v6, :cond_6

    .line 214
    .line 215
    const v13, -0x4af8b43

    .line 216
    .line 217
    .line 218
    invoke-virtual {v3, v13}, Li85;->f0(I)V

    .line 219
    .line 220
    .line 221
    sget-object v13, Lbt2;->a:Lux1;

    .line 222
    .line 223
    invoke-virtual {v3, v13}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v13

    .line 227
    check-cast v13, Lz40;

    .line 228
    .line 229
    iget-object v13, v13, Lz40;->c:Lhe2;

    .line 230
    .line 231
    iget-object v13, v13, Lhe2;->h:Ljava/lang/String;

    .line 232
    .line 233
    invoke-static {v13}, Lxl2;->m(Ljava/lang/String;)Lzo1;

    .line 234
    .line 235
    .line 236
    move-result-object v13

    .line 237
    if-eqz v13, :cond_5

    .line 238
    .line 239
    iget-wide v13, v13, Lzo1;->a:J

    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_5
    sget-wide v13, Ltv7;->j:J

    .line 243
    .line 244
    :goto_5
    invoke-virtual {v3, v7}, Li85;->r(Z)V

    .line 245
    .line 246
    .line 247
    goto :goto_6

    .line 248
    :cond_6
    const v13, -0x4af85ff

    .line 249
    .line 250
    .line 251
    invoke-virtual {v3, v13}, Li85;->f0(I)V

    .line 252
    .line 253
    .line 254
    sget-object v13, Liq1;->a:Lora;

    .line 255
    .line 256
    invoke-virtual {v3, v13}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v13

    .line 260
    check-cast v13, Lgq1;

    .line 261
    .line 262
    iget-wide v13, v13, Lgq1;->r:J

    .line 263
    .line 264
    goto :goto_5

    .line 265
    :goto_6
    sget-object v15, Luz5;->A0:Lbk5;

    .line 266
    .line 267
    invoke-static {v12, v13, v14, v15}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 268
    .line 269
    .line 270
    move-result-object v12

    .line 271
    invoke-virtual {v3, v6}, Li85;->h(Z)Z

    .line 272
    .line 273
    .line 274
    move-result v13

    .line 275
    invoke-virtual {v3, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v14

    .line 279
    or-int/2addr v13, v14

    .line 280
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v14

    .line 284
    if-nez v13, :cond_7

    .line 285
    .line 286
    sget-object v13, Lnw1;->a:Li91;

    .line 287
    .line 288
    if-ne v14, v13, :cond_8

    .line 289
    .line 290
    :cond_7
    new-instance v14, Lej2;

    .line 291
    .line 292
    const/4 v13, 0x2

    .line 293
    invoke-direct {v14, v6, v5, v0, v13}, Lej2;-><init>(ZLjava/lang/String;Lmn7;I)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v3, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    :cond_8
    check-cast v14, Lv55;

    .line 300
    .line 301
    const/16 v5, 0xf

    .line 302
    .line 303
    const/4 v6, 0x0

    .line 304
    invoke-static {v12, v7, v6, v14, v5}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    const/high16 v6, 0x41200000    # 10.0f

    .line 309
    .line 310
    const/high16 v12, 0x40a00000    # 5.0f

    .line 311
    .line 312
    invoke-static {v5, v6, v12}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    const/16 v31, 0x0

    .line 317
    .line 318
    const v32, 0x1fff8

    .line 319
    .line 320
    .line 321
    const-wide/16 v12, 0x0

    .line 322
    .line 323
    const/4 v14, 0x0

    .line 324
    const/4 v15, 0x0

    .line 325
    const/16 v16, 0x0

    .line 326
    .line 327
    const-wide/16 v17, 0x0

    .line 328
    .line 329
    const/16 v19, 0x0

    .line 330
    .line 331
    const/16 v20, 0x0

    .line 332
    .line 333
    const-wide/16 v21, 0x0

    .line 334
    .line 335
    const/16 v23, 0x0

    .line 336
    .line 337
    const/16 v24, 0x0

    .line 338
    .line 339
    const/16 v25, 0x0

    .line 340
    .line 341
    const/16 v26, 0x0

    .line 342
    .line 343
    const/16 v27, 0x0

    .line 344
    .line 345
    const/16 v30, 0x0

    .line 346
    .line 347
    move-object/from16 v29, v3

    .line 348
    .line 349
    move-object/from16 v28, v9

    .line 350
    .line 351
    move-object v9, v5

    .line 352
    invoke-static/range {v8 .. v32}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 353
    .line 354
    .line 355
    goto/16 :goto_2

    .line 356
    .line 357
    :cond_9
    move-object/from16 v29, v3

    .line 358
    .line 359
    invoke-virtual/range {v29 .. v29}, Li85;->Z()V

    .line 360
    .line 361
    .line 362
    :cond_a
    sget-object v0, Lprb;->a:Lprb;

    .line 363
    .line 364
    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 63

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lo1;->f:I

    .line 4
    .line 5
    sget-object v9, Lkc0;->c:Lfc0;

    .line 6
    .line 7
    sget-object v10, Lmf6;->Z:Ld16;

    .line 8
    .line 9
    sget-object v11, Lpf7;->a:Lpf7;

    .line 10
    .line 11
    sget-object v13, Lnw1;->a:Li91;

    .line 12
    .line 13
    const/16 v14, 0x10

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    sget-object v17, Lprb;->a:Lprb;

    .line 17
    .line 18
    iget-object v2, v0, Lo1;->j:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v7, v0, Lo1;->i:Ljava/lang/Object;

    .line 21
    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    sget-object v0, Lff;->P:Ltv1;

    .line 26
    .line 27
    sget-object v1, Lff;->S:Ltv1;

    .line 28
    .line 29
    const/16 v20, 0x0

    .line 30
    .line 31
    sget-object v3, Lff;->Q:Ltv1;

    .line 32
    .line 33
    const/16 v21, 0x1

    .line 34
    .line 35
    sget-object v15, Lff;->R:Ltv1;

    .line 36
    .line 37
    check-cast v7, Lxw3;

    .line 38
    .line 39
    check-cast v2, Ljava/util/List;

    .line 40
    .line 41
    move-object/from16 v16, p1

    .line 42
    .line 43
    check-cast v16, Ltq1;

    .line 44
    .line 45
    move-object/from16 v18, p2

    .line 46
    .line 47
    check-cast v18, Lpw1;

    .line 48
    .line 49
    move-object/from16 v19, p3

    .line 50
    .line 51
    check-cast v19, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v19

    .line 57
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    and-int/lit8 v4, v19, 0x11

    .line 61
    .line 62
    if-eq v4, v14, :cond_0

    .line 63
    .line 64
    move/from16 v4, v21

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move v4, v6

    .line 68
    :goto_0
    and-int/lit8 v14, v19, 0x1

    .line 69
    .line 70
    move-object/from16 v5, v18

    .line 71
    .line 72
    check-cast v5, Li85;

    .line 73
    .line 74
    invoke-virtual {v5, v14, v4}, Li85;->W(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_13

    .line 79
    .line 80
    sget-object v4, Lff;->w:Loy0;

    .line 81
    .line 82
    invoke-static {v9, v4, v5, v6}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 83
    .line 84
    .line 85
    move-result-object v14

    .line 86
    move-object/from16 v35, v9

    .line 87
    .line 88
    iget-wide v8, v5, Li85;->T:J

    .line 89
    .line 90
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    invoke-virtual {v5}, Li85;->m()Lv09;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    invoke-static {v5, v11}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    sget-object v16, Lhw1;->d:Lff;

    .line 103
    .line 104
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5}, Li85;->j0()V

    .line 108
    .line 109
    .line 110
    iget-boolean v12, v5, Li85;->S:Z

    .line 111
    .line 112
    if-eqz v12, :cond_1

    .line 113
    .line 114
    invoke-virtual {v5, v10}, Li85;->l(Lv55;)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_1
    invoke-virtual {v5}, Li85;->s0()V

    .line 119
    .line 120
    .line 121
    :goto_1
    invoke-static {v5, v15, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v5, v3, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v8, v5, v1, v5}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v5, v0, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    if-nez v6, :cond_2

    .line 142
    .line 143
    if-ne v8, v13, :cond_3

    .line 144
    .line 145
    :cond_2
    new-instance v8, Lfd8;

    .line 146
    .line 147
    const/16 v6, 0xa

    .line 148
    .line 149
    invoke-direct {v8, v6, v7}, Lfd8;-><init>(ILxw3;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v5, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_3
    move-object/from16 v23, v8

    .line 156
    .line 157
    check-cast v23, Lv55;

    .line 158
    .line 159
    const/high16 v6, 0x3f800000    # 1.0f

    .line 160
    .line 161
    invoke-static {v11, v6}, Lnla;->g(Lsf7;F)Lsf7;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    const/high16 v6, 0x40800000    # 4.0f

    .line 166
    .line 167
    const/4 v9, 0x0

    .line 168
    const/4 v12, 0x2

    .line 169
    invoke-static {v8, v6, v9, v12}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 170
    .line 171
    .line 172
    move-result-object v24

    .line 173
    sget-object v29, Lj31;->C0:Lqu1;

    .line 174
    .line 175
    const v31, 0x30000030

    .line 176
    .line 177
    .line 178
    const/16 v32, 0x1fc

    .line 179
    .line 180
    const/16 v25, 0x0

    .line 181
    .line 182
    const/16 v26, 0x0

    .line 183
    .line 184
    const/16 v27, 0x0

    .line 185
    .line 186
    const/16 v28, 0x0

    .line 187
    .line 188
    move-object/from16 v30, v5

    .line 189
    .line 190
    invoke-static/range {v23 .. v32}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 191
    .line 192
    .line 193
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    if-nez v6, :cond_a

    .line 198
    .line 199
    const v6, 0x31329f43

    .line 200
    .line 201
    .line 202
    invoke-virtual {v5, v6}, Li85;->f0(I)V

    .line 203
    .line 204
    .line 205
    const/16 v28, 0x0

    .line 206
    .line 207
    const/16 v29, 0x7

    .line 208
    .line 209
    const/16 v23, 0x0

    .line 210
    .line 211
    const/16 v24, 0x0

    .line 212
    .line 213
    const-wide/16 v25, 0x0

    .line 214
    .line 215
    move-object/from16 v27, v5

    .line 216
    .line 217
    invoke-static/range {v23 .. v29}, Lrq2;->d(Lsf7;FJLpw1;II)V

    .line 218
    .line 219
    .line 220
    const/high16 v6, 0x43340000    # 180.0f

    .line 221
    .line 222
    move/from16 v8, v21

    .line 223
    .line 224
    const/4 v9, 0x0

    .line 225
    invoke-static {v11, v9, v6, v8}, Lnla;->k(Lsf7;FFI)Lsf7;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    invoke-static {v8, v5}, Laub;->G(ILpw1;)Lnaa;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    const/16 v8, 0xe

    .line 234
    .line 235
    invoke-static {v6, v9, v8}, Laub;->L(Lsf7;Lnaa;I)Lsf7;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    move-object/from16 v8, v35

    .line 240
    .line 241
    const/4 v9, 0x0

    .line 242
    invoke-static {v8, v4, v5, v9}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    iget-wide v8, v5, Li85;->T:J

    .line 247
    .line 248
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 249
    .line 250
    .line 251
    move-result v8

    .line 252
    invoke-virtual {v5}, Li85;->m()Lv09;

    .line 253
    .line 254
    .line 255
    move-result-object v9

    .line 256
    invoke-static {v5, v6}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    invoke-virtual {v5}, Li85;->j0()V

    .line 261
    .line 262
    .line 263
    iget-boolean v12, v5, Li85;->S:Z

    .line 264
    .line 265
    if-eqz v12, :cond_4

    .line 266
    .line 267
    invoke-virtual {v5, v10}, Li85;->l(Lv55;)V

    .line 268
    .line 269
    .line 270
    goto :goto_2

    .line 271
    :cond_4
    invoke-virtual {v5}, Li85;->s0()V

    .line 272
    .line 273
    .line 274
    :goto_2
    invoke-static {v5, v15, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    invoke-static {v5, v3, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    invoke-static {v8, v5, v1, v5}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 281
    .line 282
    .line 283
    const v4, -0x16cca8b8

    .line 284
    .line 285
    .line 286
    invoke-static {v5, v6, v0, v4, v2}, Lrr0;->p(Li85;Lsf7;Ltv1;ILjava/util/List;)Ljava/util/Iterator;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    const/4 v4, 0x0

    .line 291
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 292
    .line 293
    .line 294
    move-result v6

    .line 295
    if-eqz v6, :cond_9

    .line 296
    .line 297
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    add-int/lit8 v8, v4, 0x1

    .line 302
    .line 303
    if-ltz v4, :cond_8

    .line 304
    .line 305
    check-cast v6, Lcom/novaeditor/model/ContornoDoCaminho;

    .line 306
    .line 307
    invoke-virtual {v7}, Lxw3;->F8()I

    .line 308
    .line 309
    .line 310
    move-result v6

    .line 311
    if-ne v4, v6, :cond_5

    .line 312
    .line 313
    const/4 v6, 0x1

    .line 314
    goto :goto_4

    .line 315
    :cond_5
    const/4 v6, 0x0

    .line 316
    :goto_4
    invoke-virtual {v5, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v9

    .line 320
    invoke-virtual {v5, v4}, Li85;->e(I)Z

    .line 321
    .line 322
    .line 323
    move-result v12

    .line 324
    or-int/2addr v9, v12

    .line 325
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v12

    .line 329
    if-nez v9, :cond_6

    .line 330
    .line 331
    if-ne v12, v13, :cond_7

    .line 332
    .line 333
    :cond_6
    new-instance v12, Lpp3;

    .line 334
    .line 335
    const/4 v9, 0x4

    .line 336
    invoke-direct {v12, v7, v4, v9}, Lpp3;-><init>(Lxw3;II)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v5, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    :cond_7
    move-object/from16 v23, v12

    .line 343
    .line 344
    check-cast v23, Lv55;

    .line 345
    .line 346
    const/high16 v9, 0x3f800000    # 1.0f

    .line 347
    .line 348
    invoke-static {v11, v9}, Lnla;->g(Lsf7;F)Lsf7;

    .line 349
    .line 350
    .line 351
    move-result-object v12

    .line 352
    move-object/from16 p0, v2

    .line 353
    .line 354
    const/4 v2, 0x2

    .line 355
    const/high16 v9, 0x40800000    # 4.0f

    .line 356
    .line 357
    const/4 v14, 0x0

    .line 358
    invoke-static {v12, v9, v14, v2}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 359
    .line 360
    .line 361
    move-result-object v24

    .line 362
    new-instance v2, Lke8;

    .line 363
    .line 364
    invoke-direct {v2, v4, v6}, Lke8;-><init>(IZ)V

    .line 365
    .line 366
    .line 367
    const v4, -0x7c555a27

    .line 368
    .line 369
    .line 370
    invoke-static {v4, v2, v5}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 371
    .line 372
    .line 373
    move-result-object v29

    .line 374
    const v31, 0x30000030

    .line 375
    .line 376
    .line 377
    const/16 v32, 0x1fc

    .line 378
    .line 379
    const/16 v25, 0x0

    .line 380
    .line 381
    const/16 v26, 0x0

    .line 382
    .line 383
    const/16 v27, 0x0

    .line 384
    .line 385
    const/16 v28, 0x0

    .line 386
    .line 387
    move-object/from16 v30, v5

    .line 388
    .line 389
    invoke-static/range {v23 .. v32}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 390
    .line 391
    .line 392
    move-object/from16 v2, p0

    .line 393
    .line 394
    move v4, v8

    .line 395
    goto :goto_3

    .line 396
    :cond_8
    invoke-static {}, Lto1;->w0()V

    .line 397
    .line 398
    .line 399
    throw v20

    .line 400
    :cond_9
    const/4 v8, 0x1

    .line 401
    const/4 v9, 0x0

    .line 402
    invoke-static {v5, v9, v8, v9}, Lrr0;->t(Li85;ZZZ)V

    .line 403
    .line 404
    .line 405
    goto :goto_5

    .line 406
    :cond_a
    const/4 v9, 0x0

    .line 407
    const v2, 0x3141bd8a

    .line 408
    .line 409
    .line 410
    invoke-virtual {v5, v2}, Li85;->f0(I)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v5, v9}, Li85;->r(Z)V

    .line 414
    .line 415
    .line 416
    :goto_5
    const/16 v28, 0x0

    .line 417
    .line 418
    const/16 v29, 0x7

    .line 419
    .line 420
    const/16 v23, 0x0

    .line 421
    .line 422
    const/16 v24, 0x0

    .line 423
    .line 424
    const-wide/16 v25, 0x0

    .line 425
    .line 426
    move-object/from16 v27, v5

    .line 427
    .line 428
    invoke-static/range {v23 .. v29}, Lrq2;->d(Lsf7;FJLpw1;II)V

    .line 429
    .line 430
    .line 431
    const/high16 v6, 0x3f800000    # 1.0f

    .line 432
    .line 433
    invoke-static {v11, v6}, Lnla;->g(Lsf7;F)Lsf7;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    const/high16 v6, 0x40800000    # 4.0f

    .line 438
    .line 439
    const/4 v9, 0x0

    .line 440
    const/4 v12, 0x2

    .line 441
    invoke-static {v2, v6, v9, v12}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    sget-object v4, Lkc0;->f:Lh8b;

    .line 446
    .line 447
    sget-object v6, Lff;->u:Lpy0;

    .line 448
    .line 449
    const/16 v8, 0x36

    .line 450
    .line 451
    invoke-static {v4, v6, v5, v8}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    iget-wide v8, v5, Li85;->T:J

    .line 456
    .line 457
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 458
    .line 459
    .line 460
    move-result v6

    .line 461
    invoke-virtual {v5}, Li85;->m()Lv09;

    .line 462
    .line 463
    .line 464
    move-result-object v8

    .line 465
    invoke-static {v5, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    sget-object v9, Lhw1;->d:Lff;

    .line 470
    .line 471
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v5}, Li85;->j0()V

    .line 475
    .line 476
    .line 477
    iget-boolean v9, v5, Li85;->S:Z

    .line 478
    .line 479
    if-eqz v9, :cond_b

    .line 480
    .line 481
    invoke-virtual {v5, v10}, Li85;->l(Lv55;)V

    .line 482
    .line 483
    .line 484
    goto :goto_6

    .line 485
    :cond_b
    invoke-virtual {v5}, Li85;->s0()V

    .line 486
    .line 487
    .line 488
    :goto_6
    invoke-static {v5, v15, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    invoke-static {v5, v3, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    invoke-static {v6, v5, v1, v5}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 495
    .line 496
    .line 497
    invoke-static {v5, v0, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v5, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result v0

    .line 504
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    if-nez v0, :cond_c

    .line 509
    .line 510
    if-ne v1, v13, :cond_d

    .line 511
    .line 512
    :cond_c
    new-instance v1, Lfd8;

    .line 513
    .line 514
    const/16 v0, 0xb

    .line 515
    .line 516
    invoke-direct {v1, v0, v7}, Lfd8;-><init>(ILxw3;)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v5, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    :cond_d
    move-object/from16 v23, v1

    .line 523
    .line 524
    check-cast v23, Lv55;

    .line 525
    .line 526
    invoke-virtual {v7}, Lxw3;->W8()Lcom/novaeditor/model/ContornoDoCaminho;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    if-eqz v0, :cond_e

    .line 531
    .line 532
    invoke-virtual {v0}, Lcom/novaeditor/model/ContornoDoCaminho;->getFechado()Z

    .line 533
    .line 534
    .line 535
    move-result v1

    .line 536
    if-nez v1, :cond_f

    .line 537
    .line 538
    invoke-virtual {v0}, Lcom/novaeditor/model/ContornoDoCaminho;->getVertices()Ljava/util/List;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 543
    .line 544
    .line 545
    move-result v0

    .line 546
    const/4 v8, 0x1

    .line 547
    if-le v0, v8, :cond_e

    .line 548
    .line 549
    goto :goto_7

    .line 550
    :cond_e
    const/16 v25, 0x0

    .line 551
    .line 552
    goto :goto_8

    .line 553
    :cond_f
    :goto_7
    const/16 v25, 0x1

    .line 554
    .line 555
    :goto_8
    new-instance v0, Lp10;

    .line 556
    .line 557
    const/4 v1, 0x7

    .line 558
    invoke-direct {v0, v1, v7}, Lp10;-><init>(ILxw3;)V

    .line 559
    .line 560
    .line 561
    const v1, 0x3cf43a39

    .line 562
    .line 563
    .line 564
    invoke-static {v1, v0, v5}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 565
    .line 566
    .line 567
    move-result-object v29

    .line 568
    const/high16 v31, 0x30000000

    .line 569
    .line 570
    const/16 v32, 0x1fa

    .line 571
    .line 572
    const/16 v24, 0x0

    .line 573
    .line 574
    const/16 v26, 0x0

    .line 575
    .line 576
    const/16 v27, 0x0

    .line 577
    .line 578
    const/16 v28, 0x0

    .line 579
    .line 580
    move-object/from16 v30, v5

    .line 581
    .line 582
    invoke-static/range {v23 .. v32}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v7}, Lxw3;->J8()Z

    .line 586
    .line 587
    .line 588
    move-result v0

    .line 589
    if-eqz v0, :cond_12

    .line 590
    .line 591
    const v0, -0x4b273e8d

    .line 592
    .line 593
    .line 594
    invoke-virtual {v5, v0}, Li85;->f0(I)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v5, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    move-result v0

    .line 601
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    if-nez v0, :cond_10

    .line 606
    .line 607
    if-ne v1, v13, :cond_11

    .line 608
    .line 609
    :cond_10
    new-instance v1, Lfd8;

    .line 610
    .line 611
    const/16 v0, 0xc

    .line 612
    .line 613
    invoke-direct {v1, v0, v7}, Lfd8;-><init>(ILxw3;)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v5, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 617
    .line 618
    .line 619
    :cond_11
    move-object/from16 v23, v1

    .line 620
    .line 621
    check-cast v23, Lv55;

    .line 622
    .line 623
    sget-object v29, Lj31;->D0:Lqu1;

    .line 624
    .line 625
    const/high16 v31, 0x30000000

    .line 626
    .line 627
    const/16 v32, 0x1fe

    .line 628
    .line 629
    const/16 v24, 0x0

    .line 630
    .line 631
    const/16 v25, 0x0

    .line 632
    .line 633
    const/16 v26, 0x0

    .line 634
    .line 635
    const/16 v27, 0x0

    .line 636
    .line 637
    const/16 v28, 0x0

    .line 638
    .line 639
    move-object/from16 v30, v5

    .line 640
    .line 641
    invoke-static/range {v23 .. v32}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 642
    .line 643
    .line 644
    const/4 v9, 0x0

    .line 645
    invoke-virtual {v5, v9}, Li85;->r(Z)V

    .line 646
    .line 647
    .line 648
    :goto_9
    const/4 v8, 0x1

    .line 649
    goto :goto_a

    .line 650
    :cond_12
    const/4 v9, 0x0

    .line 651
    const v0, -0x4b20dd9a

    .line 652
    .line 653
    .line 654
    invoke-virtual {v5, v0}, Li85;->f0(I)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v5, v9}, Li85;->r(Z)V

    .line 658
    .line 659
    .line 660
    goto :goto_9

    .line 661
    :goto_a
    invoke-virtual {v5, v8}, Li85;->r(Z)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v5, v8}, Li85;->r(Z)V

    .line 665
    .line 666
    .line 667
    goto :goto_b

    .line 668
    :cond_13
    invoke-virtual {v5}, Li85;->Z()V

    .line 669
    .line 670
    .line 671
    :goto_b
    return-object v17

    .line 672
    :pswitch_0
    invoke-direct/range {p0 .. p3}, Lo1;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    return-object v0

    .line 677
    :pswitch_1
    invoke-direct/range {p0 .. p3}, Lo1;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    return-object v0

    .line 682
    :pswitch_2
    check-cast v7, Lmn7;

    .line 683
    .line 684
    check-cast v2, Lmn7;

    .line 685
    .line 686
    move-object/from16 v0, p1

    .line 687
    .line 688
    check-cast v0, Ljava/util/List;

    .line 689
    .line 690
    move-object/from16 v1, p2

    .line 691
    .line 692
    check-cast v1, Lis7;

    .line 693
    .line 694
    move-object/from16 v3, p3

    .line 695
    .line 696
    check-cast v3, Ljava/lang/Boolean;

    .line 697
    .line 698
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 699
    .line 700
    .line 701
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 702
    .line 703
    .line 704
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 705
    .line 706
    .line 707
    invoke-interface {v7}, Lzqa;->getValue()Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v4

    .line 711
    check-cast v4, Lk65;

    .line 712
    .line 713
    sget-object v5, Lse0;->a:Ljava/util/Set;

    .line 714
    .line 715
    invoke-interface {v2}, Lzqa;->getValue()Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v2

    .line 719
    check-cast v2, Lis7;

    .line 720
    .line 721
    invoke-static {v2, v0, v1}, Lse0;->o(Lis7;Ljava/util/List;Lis7;)Lis7;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    invoke-interface {v4, v0, v3}, Lk65;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    return-object v17

    .line 729
    :pswitch_3
    invoke-direct/range {p0 .. p3}, Lo1;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    return-object v0

    .line 734
    :pswitch_4
    invoke-direct/range {p0 .. p3}, Lo1;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    return-object v0

    .line 739
    :pswitch_5
    invoke-direct/range {p0 .. p3}, Lo1;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    return-object v0

    .line 744
    :pswitch_6
    invoke-direct/range {p0 .. p3}, Lo1;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    return-object v0

    .line 749
    :pswitch_7
    invoke-direct/range {p0 .. p3}, Lo1;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    return-object v0

    .line 754
    :pswitch_8
    invoke-direct/range {p0 .. p3}, Lo1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    return-object v0

    .line 759
    :pswitch_9
    invoke-direct/range {p0 .. p3}, Lo1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    return-object v0

    .line 764
    :pswitch_a
    invoke-direct/range {p0 .. p3}, Lo1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    return-object v0

    .line 769
    :pswitch_b
    check-cast v7, Ljava/util/ArrayList;

    .line 770
    .line 771
    check-cast v2, Lou1;

    .line 772
    .line 773
    move-object/from16 v0, p1

    .line 774
    .line 775
    check-cast v0, Lyu4;

    .line 776
    .line 777
    move-object/from16 v1, p2

    .line 778
    .line 779
    check-cast v1, Lpw1;

    .line 780
    .line 781
    move-object/from16 v3, p3

    .line 782
    .line 783
    check-cast v3, Ljava/lang/Integer;

    .line 784
    .line 785
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 786
    .line 787
    .line 788
    move-result v3

    .line 789
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 790
    .line 791
    .line 792
    and-int/lit8 v0, v3, 0x11

    .line 793
    .line 794
    if-eq v0, v14, :cond_14

    .line 795
    .line 796
    const/4 v0, 0x1

    .line 797
    :goto_c
    const/16 v21, 0x1

    .line 798
    .line 799
    goto :goto_d

    .line 800
    :cond_14
    const/4 v0, 0x0

    .line 801
    goto :goto_c

    .line 802
    :goto_d
    and-int/lit8 v3, v3, 0x1

    .line 803
    .line 804
    check-cast v1, Li85;

    .line 805
    .line 806
    invoke-virtual {v1, v3, v0}, Li85;->W(IZ)Z

    .line 807
    .line 808
    .line 809
    move-result v0

    .line 810
    if-eqz v0, :cond_16

    .line 811
    .line 812
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 813
    .line 814
    .line 815
    move-result v0

    .line 816
    const/4 v6, 0x0

    .line 817
    :goto_e
    if-ge v6, v0, :cond_17

    .line 818
    .line 819
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v3

    .line 823
    add-int/lit8 v6, v6, 0x1

    .line 824
    .line 825
    check-cast v3, Lws2;

    .line 826
    .line 827
    iget-object v4, v3, Lws2;->d:Lg65;

    .line 828
    .line 829
    invoke-interface {v4, v2}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v4

    .line 833
    check-cast v4, Ljava/lang/String;

    .line 834
    .line 835
    sget-object v5, Lemb;->a:Lemb;

    .line 836
    .line 837
    const-string v8, "Sim"

    .line 838
    .line 839
    invoke-virtual {v5, v8}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v8

    .line 843
    invoke-static {v4, v8}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 844
    .line 845
    .line 846
    move-result v8

    .line 847
    iget-object v3, v3, Lws2;->b:Ljava/lang/String;

    .line 848
    .line 849
    if-eqz v8, :cond_15

    .line 850
    .line 851
    invoke-virtual {v5, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object v3

    .line 855
    :goto_f
    move-object/from16 v37, v3

    .line 856
    .line 857
    goto :goto_10

    .line 858
    :cond_15
    invoke-virtual {v5, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 859
    .line 860
    .line 861
    move-result-object v3

    .line 862
    const-string v5, ": "

    .line 863
    .line 864
    invoke-static {v3, v5, v4}, Le75;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object v3

    .line 868
    goto :goto_f

    .line 869
    :goto_10
    sget-object v3, Lypb;->a:Lora;

    .line 870
    .line 871
    invoke-virtual {v1, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    move-result-object v3

    .line 875
    check-cast v3, Lwpb;

    .line 876
    .line 877
    iget-object v3, v3, Lwpb;->o:Lwbb;

    .line 878
    .line 879
    sget-object v4, Liq1;->a:Lora;

    .line 880
    .line 881
    invoke-virtual {v1, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v5

    .line 885
    check-cast v5, Lgq1;

    .line 886
    .line 887
    iget-wide v8, v5, Lgq1;->q:J

    .line 888
    .line 889
    const/16 v5, 0x32

    .line 890
    .line 891
    invoke-static {v5}, Lz3a;->a(I)Ly3a;

    .line 892
    .line 893
    .line 894
    move-result-object v5

    .line 895
    invoke-static {v11, v5}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 896
    .line 897
    .line 898
    move-result-object v5

    .line 899
    invoke-virtual {v1, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v4

    .line 903
    check-cast v4, Lgq1;

    .line 904
    .line 905
    iget-wide v12, v4, Lgq1;->q:J

    .line 906
    .line 907
    const v4, 0x3d8f5c29    # 0.07f

    .line 908
    .line 909
    .line 910
    invoke-static {v12, v13, v4}, Lzo1;->c(JF)J

    .line 911
    .line 912
    .line 913
    move-result-wide v12

    .line 914
    sget-object v4, Luz5;->A0:Lbk5;

    .line 915
    .line 916
    invoke-static {v5, v12, v13, v4}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 917
    .line 918
    .line 919
    move-result-object v4

    .line 920
    const/high16 v5, 0x41200000    # 10.0f

    .line 921
    .line 922
    const/high16 v10, 0x40a00000    # 5.0f

    .line 923
    .line 924
    invoke-static {v4, v5, v10}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 925
    .line 926
    .line 927
    move-result-object v38

    .line 928
    const/16 v60, 0x0

    .line 929
    .line 930
    const v61, 0x1fff8

    .line 931
    .line 932
    .line 933
    const-wide/16 v41, 0x0

    .line 934
    .line 935
    const/16 v43, 0x0

    .line 936
    .line 937
    const/16 v44, 0x0

    .line 938
    .line 939
    const/16 v45, 0x0

    .line 940
    .line 941
    const-wide/16 v46, 0x0

    .line 942
    .line 943
    const/16 v48, 0x0

    .line 944
    .line 945
    const/16 v49, 0x0

    .line 946
    .line 947
    const-wide/16 v50, 0x0

    .line 948
    .line 949
    const/16 v52, 0x0

    .line 950
    .line 951
    const/16 v53, 0x0

    .line 952
    .line 953
    const/16 v54, 0x0

    .line 954
    .line 955
    const/16 v55, 0x0

    .line 956
    .line 957
    const/16 v56, 0x0

    .line 958
    .line 959
    const/16 v59, 0x0

    .line 960
    .line 961
    move-object/from16 v58, v1

    .line 962
    .line 963
    move-object/from16 v57, v3

    .line 964
    .line 965
    move-wide/from16 v39, v8

    .line 966
    .line 967
    invoke-static/range {v37 .. v61}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 968
    .line 969
    .line 970
    goto/16 :goto_e

    .line 971
    .line 972
    :cond_16
    move-object/from16 v58, v1

    .line 973
    .line 974
    invoke-virtual/range {v58 .. v58}, Li85;->Z()V

    .line 975
    .line 976
    .line 977
    :cond_17
    return-object v17

    .line 978
    :pswitch_c
    move-object v8, v9

    .line 979
    const/16 v20, 0x0

    .line 980
    .line 981
    check-cast v7, Lg65;

    .line 982
    .line 983
    check-cast v2, Ljava/lang/Boolean;

    .line 984
    .line 985
    move-object/from16 v0, p1

    .line 986
    .line 987
    check-cast v0, Lkh6;

    .line 988
    .line 989
    move-object/from16 v1, p2

    .line 990
    .line 991
    check-cast v1, Lpw1;

    .line 992
    .line 993
    move-object/from16 v3, p3

    .line 994
    .line 995
    check-cast v3, Ljava/lang/Integer;

    .line 996
    .line 997
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 998
    .line 999
    .line 1000
    move-result v3

    .line 1001
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1002
    .line 1003
    .line 1004
    and-int/lit8 v0, v3, 0x11

    .line 1005
    .line 1006
    if-eq v0, v14, :cond_18

    .line 1007
    .line 1008
    const/4 v0, 0x1

    .line 1009
    :goto_11
    const/16 v21, 0x1

    .line 1010
    .line 1011
    goto :goto_12

    .line 1012
    :cond_18
    const/4 v0, 0x0

    .line 1013
    goto :goto_11

    .line 1014
    :goto_12
    and-int/lit8 v3, v3, 0x1

    .line 1015
    .line 1016
    check-cast v1, Li85;

    .line 1017
    .line 1018
    invoke-virtual {v1, v3, v0}, Li85;->W(IZ)Z

    .line 1019
    .line 1020
    .line 1021
    move-result v0

    .line 1022
    if-eqz v0, :cond_1d

    .line 1023
    .line 1024
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1025
    .line 1026
    invoke-static {v11, v6}, Lnla;->g(Lsf7;F)Lsf7;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v0

    .line 1030
    const/high16 v26, 0x41400000    # 12.0f

    .line 1031
    .line 1032
    invoke-static/range {v26 .. v26}, Lz3a;->b(F)Ly3a;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v3

    .line 1036
    invoke-static {v0, v3}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v0

    .line 1040
    invoke-virtual {v1, v7}, Li85;->g(Ljava/lang/Object;)Z

    .line 1041
    .line 1042
    .line 1043
    move-result v3

    .line 1044
    invoke-virtual {v1, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 1045
    .line 1046
    .line 1047
    move-result v4

    .line 1048
    or-int/2addr v3, v4

    .line 1049
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v4

    .line 1053
    if-nez v3, :cond_19

    .line 1054
    .line 1055
    if-ne v4, v13, :cond_1a

    .line 1056
    .line 1057
    :cond_19
    new-instance v4, Lf63;

    .line 1058
    .line 1059
    const/16 v3, 0x14

    .line 1060
    .line 1061
    invoke-direct {v4, v3, v7, v2}, Lf63;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {v1, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 1065
    .line 1066
    .line 1067
    :cond_1a
    check-cast v4, Lv55;

    .line 1068
    .line 1069
    const/16 v3, 0xf

    .line 1070
    .line 1071
    move-object/from16 v5, v20

    .line 1072
    .line 1073
    const/4 v9, 0x0

    .line 1074
    invoke-static {v0, v9, v5, v4, v3}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v0

    .line 1078
    const/high16 v3, 0x40000000    # 2.0f

    .line 1079
    .line 1080
    const/high16 v6, 0x40800000    # 4.0f

    .line 1081
    .line 1082
    invoke-static {v0, v6, v3}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v0

    .line 1086
    sget-object v3, Lff;->u:Lpy0;

    .line 1087
    .line 1088
    sget-object v4, Lkc0;->a:Lec0;

    .line 1089
    .line 1090
    const/16 v5, 0x30

    .line 1091
    .line 1092
    invoke-static {v4, v3, v1, v5}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v3

    .line 1096
    iget-wide v4, v1, Li85;->T:J

    .line 1097
    .line 1098
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1099
    .line 1100
    .line 1101
    move-result v4

    .line 1102
    invoke-virtual {v1}, Li85;->m()Lv09;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v5

    .line 1106
    invoke-static {v1, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v0

    .line 1110
    sget-object v6, Lhw1;->d:Lff;

    .line 1111
    .line 1112
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1113
    .line 1114
    .line 1115
    invoke-virtual {v1}, Li85;->j0()V

    .line 1116
    .line 1117
    .line 1118
    iget-boolean v6, v1, Li85;->S:Z

    .line 1119
    .line 1120
    if-eqz v6, :cond_1b

    .line 1121
    .line 1122
    invoke-virtual {v1, v10}, Li85;->l(Lv55;)V

    .line 1123
    .line 1124
    .line 1125
    goto :goto_13

    .line 1126
    :cond_1b
    invoke-virtual {v1}, Li85;->s0()V

    .line 1127
    .line 1128
    .line 1129
    :goto_13
    sget-object v6, Lff;->R:Ltv1;

    .line 1130
    .line 1131
    invoke-static {v1, v6, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1132
    .line 1133
    .line 1134
    sget-object v3, Lff;->Q:Ltv1;

    .line 1135
    .line 1136
    invoke-static {v1, v3, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1137
    .line 1138
    .line 1139
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v4

    .line 1143
    sget-object v5, Lff;->S:Ltv1;

    .line 1144
    .line 1145
    invoke-static {v1, v5, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1146
    .line 1147
    .line 1148
    invoke-static {v1}, Lmla;->o(Lpw1;)V

    .line 1149
    .line 1150
    .line 1151
    sget-object v4, Lff;->P:Ltv1;

    .line 1152
    .line 1153
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1154
    .line 1155
    const/4 v11, 0x1

    .line 1156
    invoke-static {v1, v0, v4, v9, v11}, Lw38;->f(Li85;Lsf7;Ltv1;FZ)Lbg6;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v23

    .line 1160
    const/16 v27, 0x0

    .line 1161
    .line 1162
    const/16 v28, 0xb

    .line 1163
    .line 1164
    const/16 v24, 0x0

    .line 1165
    .line 1166
    const/16 v25, 0x0

    .line 1167
    .line 1168
    invoke-static/range {v23 .. v28}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v0

    .line 1172
    sget-object v9, Lff;->w:Loy0;

    .line 1173
    .line 1174
    const/4 v11, 0x0

    .line 1175
    invoke-static {v8, v9, v1, v11}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v8

    .line 1179
    iget-wide v11, v1, Li85;->T:J

    .line 1180
    .line 1181
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 1182
    .line 1183
    .line 1184
    move-result v9

    .line 1185
    invoke-virtual {v1}, Li85;->m()Lv09;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v11

    .line 1189
    invoke-static {v1, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v0

    .line 1193
    invoke-virtual {v1}, Li85;->j0()V

    .line 1194
    .line 1195
    .line 1196
    iget-boolean v12, v1, Li85;->S:Z

    .line 1197
    .line 1198
    if-eqz v12, :cond_1c

    .line 1199
    .line 1200
    invoke-virtual {v1, v10}, Li85;->l(Lv55;)V

    .line 1201
    .line 1202
    .line 1203
    goto :goto_14

    .line 1204
    :cond_1c
    invoke-virtual {v1}, Li85;->s0()V

    .line 1205
    .line 1206
    .line 1207
    :goto_14
    invoke-static {v1, v6, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1208
    .line 1209
    .line 1210
    invoke-static {v1, v3, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1211
    .line 1212
    .line 1213
    invoke-static {v9, v1, v5, v1}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1214
    .line 1215
    .line 1216
    invoke-static {v1, v4, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1217
    .line 1218
    .line 1219
    sget-object v0, Lemb;->a:Lemb;

    .line 1220
    .line 1221
    const-string v3, "Ajustar ao clipe"

    .line 1222
    .line 1223
    invoke-virtual {v0, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v38

    .line 1227
    sget-object v3, Lypb;->a:Lora;

    .line 1228
    .line 1229
    invoke-virtual {v1, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v4

    .line 1233
    check-cast v4, Lwpb;

    .line 1234
    .line 1235
    iget-object v4, v4, Lwpb;->k:Lwbb;

    .line 1236
    .line 1237
    sget-object v45, Lo05;->n:Lo05;

    .line 1238
    .line 1239
    sget-object v5, Liq1;->a:Lora;

    .line 1240
    .line 1241
    invoke-virtual {v1, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v6

    .line 1245
    check-cast v6, Lgq1;

    .line 1246
    .line 1247
    iget-wide v8, v6, Lgq1;->q:J

    .line 1248
    .line 1249
    const/16 v61, 0x0

    .line 1250
    .line 1251
    const v62, 0x1ffba

    .line 1252
    .line 1253
    .line 1254
    const/16 v39, 0x0

    .line 1255
    .line 1256
    const-wide/16 v42, 0x0

    .line 1257
    .line 1258
    const/16 v44, 0x0

    .line 1259
    .line 1260
    const/16 v46, 0x0

    .line 1261
    .line 1262
    const-wide/16 v47, 0x0

    .line 1263
    .line 1264
    const/16 v49, 0x0

    .line 1265
    .line 1266
    const/16 v50, 0x0

    .line 1267
    .line 1268
    const-wide/16 v51, 0x0

    .line 1269
    .line 1270
    const/16 v53, 0x0

    .line 1271
    .line 1272
    const/16 v54, 0x0

    .line 1273
    .line 1274
    const/16 v55, 0x0

    .line 1275
    .line 1276
    const/16 v56, 0x0

    .line 1277
    .line 1278
    const/16 v57, 0x0

    .line 1279
    .line 1280
    const/high16 v60, 0x180000

    .line 1281
    .line 1282
    move-object/from16 v59, v1

    .line 1283
    .line 1284
    move-object/from16 v58, v4

    .line 1285
    .line 1286
    move-wide/from16 v40, v8

    .line 1287
    .line 1288
    invoke-static/range {v38 .. v62}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1289
    .line 1290
    .line 1291
    const-string v4, "Os quadros-chave do preset esticam at\u00e9 o fim do clipe"

    .line 1292
    .line 1293
    invoke-virtual {v0, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v38

    .line 1297
    invoke-virtual {v1, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v0

    .line 1301
    check-cast v0, Lwpb;

    .line 1302
    .line 1303
    iget-object v0, v0, Lwpb;->o:Lwbb;

    .line 1304
    .line 1305
    invoke-virtual {v1, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v3

    .line 1309
    check-cast v3, Lgq1;

    .line 1310
    .line 1311
    iget-wide v3, v3, Lgq1;->s:J

    .line 1312
    .line 1313
    const v62, 0x1fffa

    .line 1314
    .line 1315
    .line 1316
    const/16 v45, 0x0

    .line 1317
    .line 1318
    const/16 v60, 0x0

    .line 1319
    .line 1320
    move-object/from16 v58, v0

    .line 1321
    .line 1322
    move-wide/from16 v40, v3

    .line 1323
    .line 1324
    invoke-static/range {v38 .. v62}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1325
    .line 1326
    .line 1327
    const/4 v8, 0x1

    .line 1328
    invoke-virtual {v1, v8}, Li85;->r(Z)V

    .line 1329
    .line 1330
    .line 1331
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1332
    .line 1333
    .line 1334
    move-result v18

    .line 1335
    const/16 v24, 0x0

    .line 1336
    .line 1337
    const/16 v25, 0x7c

    .line 1338
    .line 1339
    const/16 v20, 0x0

    .line 1340
    .line 1341
    const/16 v21, 0x0

    .line 1342
    .line 1343
    const/16 v22, 0x0

    .line 1344
    .line 1345
    move-object/from16 v23, v1

    .line 1346
    .line 1347
    move-object/from16 v19, v7

    .line 1348
    .line 1349
    invoke-static/range {v18 .. v25}, Llva;->a(ZLg65;Lsf7;ZLkva;Lpw1;II)V

    .line 1350
    .line 1351
    .line 1352
    invoke-virtual {v1, v8}, Li85;->r(Z)V

    .line 1353
    .line 1354
    .line 1355
    goto :goto_15

    .line 1356
    :cond_1d
    invoke-virtual {v1}, Li85;->Z()V

    .line 1357
    .line 1358
    .line 1359
    :goto_15
    return-object v17

    .line 1360
    :pswitch_d
    check-cast v7, Ld28;

    .line 1361
    .line 1362
    check-cast v2, Lxw3;

    .line 1363
    .line 1364
    move-object/from16 v0, p1

    .line 1365
    .line 1366
    check-cast v0, Lyu4;

    .line 1367
    .line 1368
    move-object/from16 v1, p2

    .line 1369
    .line 1370
    check-cast v1, Lpw1;

    .line 1371
    .line 1372
    move-object/from16 v3, p3

    .line 1373
    .line 1374
    check-cast v3, Ljava/lang/Integer;

    .line 1375
    .line 1376
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1377
    .line 1378
    .line 1379
    move-result v3

    .line 1380
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1381
    .line 1382
    .line 1383
    and-int/lit8 v0, v3, 0x11

    .line 1384
    .line 1385
    if-eq v0, v14, :cond_1e

    .line 1386
    .line 1387
    const/4 v6, 0x1

    .line 1388
    :goto_16
    const/16 v21, 0x1

    .line 1389
    .line 1390
    goto :goto_17

    .line 1391
    :cond_1e
    const/4 v6, 0x0

    .line 1392
    goto :goto_16

    .line 1393
    :goto_17
    and-int/lit8 v0, v3, 0x1

    .line 1394
    .line 1395
    check-cast v1, Li85;

    .line 1396
    .line 1397
    invoke-virtual {v1, v0, v6}, Li85;->W(IZ)Z

    .line 1398
    .line 1399
    .line 1400
    move-result v0

    .line 1401
    if-eqz v0, :cond_21

    .line 1402
    .line 1403
    iget-object v0, v7, Ld28;->b:Ljava/util/List;

    .line 1404
    .line 1405
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v0

    .line 1409
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1410
    .line 1411
    .line 1412
    move-result v3

    .line 1413
    if-eqz v3, :cond_22

    .line 1414
    .line 1415
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v3

    .line 1419
    check-cast v3, Ljava/lang/String;

    .line 1420
    .line 1421
    const-string v4, "  \u2715"

    .line 1422
    .line 1423
    invoke-static {v3, v4}, Lvt;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v22

    .line 1427
    invoke-virtual {v1, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 1428
    .line 1429
    .line 1430
    move-result v4

    .line 1431
    invoke-virtual {v1, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 1432
    .line 1433
    .line 1434
    move-result v5

    .line 1435
    or-int/2addr v4, v5

    .line 1436
    invoke-virtual {v1, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 1437
    .line 1438
    .line 1439
    move-result v5

    .line 1440
    or-int/2addr v4, v5

    .line 1441
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v5

    .line 1445
    if-nez v4, :cond_1f

    .line 1446
    .line 1447
    if-ne v5, v13, :cond_20

    .line 1448
    .line 1449
    :cond_1f
    new-instance v5, Lox4;

    .line 1450
    .line 1451
    const/4 v8, 0x1

    .line 1452
    invoke-direct {v5, v3, v2, v7, v8}, Lox4;-><init>(Ljava/lang/String;Lxw3;Ld28;I)V

    .line 1453
    .line 1454
    .line 1455
    invoke-virtual {v1, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 1456
    .line 1457
    .line 1458
    :cond_20
    move-object/from16 v25, v5

    .line 1459
    .line 1460
    check-cast v25, Lv55;

    .line 1461
    .line 1462
    const/16 v27, 0x30

    .line 1463
    .line 1464
    const/16 v28, 0x4

    .line 1465
    .line 1466
    const/16 v23, 0x1

    .line 1467
    .line 1468
    const/16 v24, 0x0

    .line 1469
    .line 1470
    move-object/from16 v26, v1

    .line 1471
    .line 1472
    invoke-static/range {v22 .. v28}, Lvt2;->m(Ljava/lang/String;ZLsf7;Lv55;Lpw1;II)V

    .line 1473
    .line 1474
    .line 1475
    goto :goto_18

    .line 1476
    :cond_21
    move-object/from16 v26, v1

    .line 1477
    .line 1478
    invoke-virtual/range {v26 .. v26}, Li85;->Z()V

    .line 1479
    .line 1480
    .line 1481
    :cond_22
    return-object v17

    .line 1482
    :pswitch_e
    check-cast v7, Lxw3;

    .line 1483
    .line 1484
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 1485
    .line 1486
    move-object/from16 v0, p1

    .line 1487
    .line 1488
    check-cast v0, Lkh6;

    .line 1489
    .line 1490
    move-object/from16 v1, p2

    .line 1491
    .line 1492
    check-cast v1, Lpw1;

    .line 1493
    .line 1494
    move-object/from16 v3, p3

    .line 1495
    .line 1496
    check-cast v3, Ljava/lang/Integer;

    .line 1497
    .line 1498
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1499
    .line 1500
    .line 1501
    move-result v3

    .line 1502
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1503
    .line 1504
    .line 1505
    and-int/lit8 v0, v3, 0x11

    .line 1506
    .line 1507
    if-eq v0, v14, :cond_23

    .line 1508
    .line 1509
    const/4 v6, 0x1

    .line 1510
    :goto_19
    const/16 v21, 0x1

    .line 1511
    .line 1512
    goto :goto_1a

    .line 1513
    :cond_23
    const/4 v6, 0x0

    .line 1514
    goto :goto_19

    .line 1515
    :goto_1a
    and-int/lit8 v0, v3, 0x1

    .line 1516
    .line 1517
    check-cast v1, Li85;

    .line 1518
    .line 1519
    invoke-virtual {v1, v0, v6}, Li85;->W(IZ)Z

    .line 1520
    .line 1521
    .line 1522
    move-result v0

    .line 1523
    if-eqz v0, :cond_26

    .line 1524
    .line 1525
    const-string v0, "Criar"

    .line 1526
    .line 1527
    sget-object v3, Lemb;->a:Lemb;

    .line 1528
    .line 1529
    invoke-virtual {v3, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v19

    .line 1533
    invoke-virtual {v1, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 1534
    .line 1535
    .line 1536
    move-result v0

    .line 1537
    invoke-virtual {v1, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 1538
    .line 1539
    .line 1540
    move-result v3

    .line 1541
    or-int/2addr v0, v3

    .line 1542
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v3

    .line 1546
    if-nez v0, :cond_24

    .line 1547
    .line 1548
    if-ne v3, v13, :cond_25

    .line 1549
    .line 1550
    :cond_24
    new-instance v3, Lw53;

    .line 1551
    .line 1552
    const/4 v0, 0x6

    .line 1553
    invoke-direct {v3, v7, v2, v0}, Lw53;-><init>(Lxw3;Lcom/novaeditor/model/Layer;I)V

    .line 1554
    .line 1555
    .line 1556
    invoke-virtual {v1, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 1557
    .line 1558
    .line 1559
    :cond_25
    move-object/from16 v22, v3

    .line 1560
    .line 1561
    check-cast v22, Lv55;

    .line 1562
    .line 1563
    const/16 v24, 0x30

    .line 1564
    .line 1565
    const/16 v25, 0x4

    .line 1566
    .line 1567
    const/16 v20, 0x0

    .line 1568
    .line 1569
    const/16 v21, 0x0

    .line 1570
    .line 1571
    move-object/from16 v23, v1

    .line 1572
    .line 1573
    invoke-static/range {v19 .. v25}, Lkx4;->a(Ljava/lang/String;ZZLv55;Lpw1;II)V

    .line 1574
    .line 1575
    .line 1576
    goto :goto_1b

    .line 1577
    :cond_26
    move-object/from16 v23, v1

    .line 1578
    .line 1579
    invoke-virtual/range {v23 .. v23}, Li85;->Z()V

    .line 1580
    .line 1581
    .line 1582
    :goto_1b
    return-object v17

    .line 1583
    :pswitch_f
    check-cast v7, Lcom/novaeditor/effects/EffectManifest;

    .line 1584
    .line 1585
    check-cast v2, Lxw3;

    .line 1586
    .line 1587
    move-object/from16 v0, p1

    .line 1588
    .line 1589
    check-cast v0, Li4a;

    .line 1590
    .line 1591
    move-object/from16 v1, p2

    .line 1592
    .line 1593
    check-cast v1, Lpw1;

    .line 1594
    .line 1595
    move-object/from16 v3, p3

    .line 1596
    .line 1597
    check-cast v3, Ljava/lang/Integer;

    .line 1598
    .line 1599
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1600
    .line 1601
    .line 1602
    move-result v3

    .line 1603
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1604
    .line 1605
    .line 1606
    and-int/lit8 v0, v3, 0x11

    .line 1607
    .line 1608
    if-eq v0, v14, :cond_27

    .line 1609
    .line 1610
    const/4 v6, 0x1

    .line 1611
    :goto_1c
    const/16 v21, 0x1

    .line 1612
    .line 1613
    goto :goto_1d

    .line 1614
    :cond_27
    const/4 v6, 0x0

    .line 1615
    goto :goto_1c

    .line 1616
    :goto_1d
    and-int/lit8 v0, v3, 0x1

    .line 1617
    .line 1618
    check-cast v1, Li85;

    .line 1619
    .line 1620
    invoke-virtual {v1, v0, v6}, Li85;->W(IZ)Z

    .line 1621
    .line 1622
    .line 1623
    move-result v0

    .line 1624
    if-eqz v0, :cond_28

    .line 1625
    .line 1626
    invoke-virtual {v2}, Lxw3;->h9()Z

    .line 1627
    .line 1628
    .line 1629
    move-result v0

    .line 1630
    invoke-virtual {v7, v0}, Lcom/novaeditor/effects/EffectManifest;->nome(Z)Ljava/lang/String;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v0

    .line 1634
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v0

    .line 1638
    const-string v2, "Trocar por {0}"

    .line 1639
    .line 1640
    invoke-static {v2, v0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v18

    .line 1644
    const/16 v41, 0x0

    .line 1645
    .line 1646
    const v42, 0x3fffe

    .line 1647
    .line 1648
    .line 1649
    const/16 v19, 0x0

    .line 1650
    .line 1651
    const-wide/16 v20, 0x0

    .line 1652
    .line 1653
    const-wide/16 v22, 0x0

    .line 1654
    .line 1655
    const/16 v24, 0x0

    .line 1656
    .line 1657
    const/16 v25, 0x0

    .line 1658
    .line 1659
    const/16 v26, 0x0

    .line 1660
    .line 1661
    const-wide/16 v27, 0x0

    .line 1662
    .line 1663
    const/16 v29, 0x0

    .line 1664
    .line 1665
    const/16 v30, 0x0

    .line 1666
    .line 1667
    const-wide/16 v31, 0x0

    .line 1668
    .line 1669
    const/16 v33, 0x0

    .line 1670
    .line 1671
    const/16 v34, 0x0

    .line 1672
    .line 1673
    const/16 v35, 0x0

    .line 1674
    .line 1675
    const/16 v36, 0x0

    .line 1676
    .line 1677
    const/16 v37, 0x0

    .line 1678
    .line 1679
    const/16 v38, 0x0

    .line 1680
    .line 1681
    const/16 v40, 0x0

    .line 1682
    .line 1683
    move-object/from16 v39, v1

    .line 1684
    .line 1685
    invoke-static/range {v18 .. v42}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1686
    .line 1687
    .line 1688
    goto :goto_1e

    .line 1689
    :cond_28
    move-object/from16 v39, v1

    .line 1690
    .line 1691
    invoke-virtual/range {v39 .. v39}, Li85;->Z()V

    .line 1692
    .line 1693
    .line 1694
    :goto_1e
    return-object v17

    .line 1695
    :pswitch_10
    check-cast v7, Ljava/util/List;

    .line 1696
    .line 1697
    check-cast v2, Lcom/novaeditor/effects/EffectRegistry;

    .line 1698
    .line 1699
    move-object/from16 v0, p1

    .line 1700
    .line 1701
    check-cast v0, Lkh6;

    .line 1702
    .line 1703
    move-object/from16 v1, p2

    .line 1704
    .line 1705
    check-cast v1, Lpw1;

    .line 1706
    .line 1707
    move-object/from16 v3, p3

    .line 1708
    .line 1709
    check-cast v3, Ljava/lang/Integer;

    .line 1710
    .line 1711
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1712
    .line 1713
    .line 1714
    move-result v3

    .line 1715
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1716
    .line 1717
    .line 1718
    and-int/lit8 v0, v3, 0x11

    .line 1719
    .line 1720
    if-eq v0, v14, :cond_29

    .line 1721
    .line 1722
    const/4 v6, 0x1

    .line 1723
    :goto_1f
    const/16 v21, 0x1

    .line 1724
    .line 1725
    goto :goto_20

    .line 1726
    :cond_29
    const/4 v6, 0x0

    .line 1727
    goto :goto_1f

    .line 1728
    :goto_20
    and-int/lit8 v0, v3, 0x1

    .line 1729
    .line 1730
    check-cast v1, Li85;

    .line 1731
    .line 1732
    invoke-virtual {v1, v0, v6}, Li85;->W(IZ)Z

    .line 1733
    .line 1734
    .line 1735
    move-result v0

    .line 1736
    if-eqz v0, :cond_2b

    .line 1737
    .line 1738
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 1739
    .line 1740
    .line 1741
    move-result v0

    .line 1742
    const-string v3, "{0} efeitos no cat\u00e1logo"

    .line 1743
    .line 1744
    if-eqz v0, :cond_2a

    .line 1745
    .line 1746
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectRegistry;->getAll()Ljava/util/List;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v0

    .line 1750
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1751
    .line 1752
    .line 1753
    move-result v0

    .line 1754
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v0

    .line 1758
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v0

    .line 1762
    invoke-static {v3, v0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v0

    .line 1766
    const-string v2, "Segure um efeito e toque na \u2605 para guardar nos favoritos"

    .line 1767
    .line 1768
    sget-object v3, Lemb;->a:Lemb;

    .line 1769
    .line 1770
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v2

    .line 1774
    const-string v3, "\n"

    .line 1775
    .line 1776
    invoke-static {v0, v3, v2}, Le75;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v0

    .line 1780
    :goto_21
    move-object/from16 v38, v0

    .line 1781
    .line 1782
    goto :goto_22

    .line 1783
    :cond_2a
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectRegistry;->getAll()Ljava/util/List;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v0

    .line 1787
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1788
    .line 1789
    .line 1790
    move-result v0

    .line 1791
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v0

    .line 1795
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v0

    .line 1799
    invoke-static {v3, v0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v0

    .line 1803
    goto :goto_21

    .line 1804
    :goto_22
    sget-object v0, Lypb;->a:Lora;

    .line 1805
    .line 1806
    invoke-virtual {v1, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v0

    .line 1810
    check-cast v0, Lwpb;

    .line 1811
    .line 1812
    iget-object v0, v0, Lwpb;->o:Lwbb;

    .line 1813
    .line 1814
    sget-object v2, Liq1;->a:Lora;

    .line 1815
    .line 1816
    invoke-virtual {v1, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v2

    .line 1820
    check-cast v2, Lgq1;

    .line 1821
    .line 1822
    iget-wide v2, v2, Lgq1;->s:J

    .line 1823
    .line 1824
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1825
    .line 1826
    invoke-static {v11, v6}, Lnla;->g(Lsf7;F)Lsf7;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v4

    .line 1830
    const/high16 v5, 0x41900000    # 18.0f

    .line 1831
    .line 1832
    const/4 v8, 0x1

    .line 1833
    const/4 v9, 0x0

    .line 1834
    invoke-static {v4, v9, v5, v8}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v39

    .line 1838
    new-instance v4, Ll7b;

    .line 1839
    .line 1840
    const/4 v5, 0x3

    .line 1841
    invoke-direct {v4, v5}, Ll7b;-><init>(I)V

    .line 1842
    .line 1843
    .line 1844
    const/16 v61, 0x0

    .line 1845
    .line 1846
    const v62, 0x1fbf8

    .line 1847
    .line 1848
    .line 1849
    const-wide/16 v42, 0x0

    .line 1850
    .line 1851
    const/16 v44, 0x0

    .line 1852
    .line 1853
    const/16 v45, 0x0

    .line 1854
    .line 1855
    const/16 v46, 0x0

    .line 1856
    .line 1857
    const-wide/16 v47, 0x0

    .line 1858
    .line 1859
    const/16 v49, 0x0

    .line 1860
    .line 1861
    const-wide/16 v51, 0x0

    .line 1862
    .line 1863
    const/16 v53, 0x0

    .line 1864
    .line 1865
    const/16 v54, 0x0

    .line 1866
    .line 1867
    const/16 v55, 0x0

    .line 1868
    .line 1869
    const/16 v56, 0x0

    .line 1870
    .line 1871
    const/16 v57, 0x0

    .line 1872
    .line 1873
    const/16 v60, 0x30

    .line 1874
    .line 1875
    move-object/from16 v58, v0

    .line 1876
    .line 1877
    move-object/from16 v59, v1

    .line 1878
    .line 1879
    move-wide/from16 v40, v2

    .line 1880
    .line 1881
    move-object/from16 v50, v4

    .line 1882
    .line 1883
    invoke-static/range {v38 .. v62}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1884
    .line 1885
    .line 1886
    goto :goto_23

    .line 1887
    :cond_2b
    move-object/from16 v59, v1

    .line 1888
    .line 1889
    invoke-virtual/range {v59 .. v59}, Li85;->Z()V

    .line 1890
    .line 1891
    .line 1892
    :goto_23
    return-object v17

    .line 1893
    :pswitch_11
    check-cast v7, Ljava/lang/String;

    .line 1894
    .line 1895
    check-cast v2, Ljava/util/List;

    .line 1896
    .line 1897
    move-object/from16 v0, p1

    .line 1898
    .line 1899
    check-cast v0, Lpg6;

    .line 1900
    .line 1901
    move-object/from16 v1, p2

    .line 1902
    .line 1903
    check-cast v1, Lpw1;

    .line 1904
    .line 1905
    move-object/from16 v3, p3

    .line 1906
    .line 1907
    check-cast v3, Ljava/lang/Integer;

    .line 1908
    .line 1909
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1910
    .line 1911
    .line 1912
    move-result v3

    .line 1913
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1914
    .line 1915
    .line 1916
    and-int/lit8 v0, v3, 0x11

    .line 1917
    .line 1918
    if-eq v0, v14, :cond_2c

    .line 1919
    .line 1920
    const/4 v0, 0x1

    .line 1921
    :goto_24
    const/16 v21, 0x1

    .line 1922
    .line 1923
    goto :goto_25

    .line 1924
    :cond_2c
    const/4 v0, 0x0

    .line 1925
    goto :goto_24

    .line 1926
    :goto_25
    and-int/lit8 v3, v3, 0x1

    .line 1927
    .line 1928
    check-cast v1, Li85;

    .line 1929
    .line 1930
    invoke-virtual {v1, v3, v0}, Li85;->W(IZ)Z

    .line 1931
    .line 1932
    .line 1933
    move-result v0

    .line 1934
    if-eqz v0, :cond_2d

    .line 1935
    .line 1936
    invoke-static {v7}, Lfv2;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 1937
    .line 1938
    .line 1939
    move-result-object v0

    .line 1940
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1941
    .line 1942
    .line 1943
    move-result v2

    .line 1944
    const/4 v9, 0x0

    .line 1945
    invoke-static {v2, v9, v1, v0}, Lc24;->d(IILpw1;Ljava/lang/String;)V

    .line 1946
    .line 1947
    .line 1948
    goto :goto_26

    .line 1949
    :cond_2d
    invoke-virtual {v1}, Li85;->Z()V

    .line 1950
    .line 1951
    .line 1952
    :goto_26
    return-object v17

    .line 1953
    :pswitch_12
    check-cast v7, Ljava/lang/String;

    .line 1954
    .line 1955
    move-object/from16 v25, v2

    .line 1956
    .line 1957
    check-cast v25, Lv55;

    .line 1958
    .line 1959
    move-object/from16 v0, p1

    .line 1960
    .line 1961
    check-cast v0, Lpg6;

    .line 1962
    .line 1963
    move-object/from16 v1, p2

    .line 1964
    .line 1965
    check-cast v1, Lpw1;

    .line 1966
    .line 1967
    move-object/from16 v2, p3

    .line 1968
    .line 1969
    check-cast v2, Ljava/lang/Integer;

    .line 1970
    .line 1971
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1972
    .line 1973
    .line 1974
    move-result v2

    .line 1975
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1976
    .line 1977
    .line 1978
    and-int/lit8 v0, v2, 0x11

    .line 1979
    .line 1980
    if-eq v0, v14, :cond_2e

    .line 1981
    .line 1982
    const/4 v0, 0x1

    .line 1983
    :goto_27
    const/16 v21, 0x1

    .line 1984
    .line 1985
    goto :goto_28

    .line 1986
    :cond_2e
    const/4 v0, 0x0

    .line 1987
    goto :goto_27

    .line 1988
    :goto_28
    and-int/lit8 v2, v2, 0x1

    .line 1989
    .line 1990
    check-cast v1, Li85;

    .line 1991
    .line 1992
    invoke-virtual {v1, v2, v0}, Li85;->W(IZ)Z

    .line 1993
    .line 1994
    .line 1995
    move-result v0

    .line 1996
    if-eqz v0, :cond_30

    .line 1997
    .line 1998
    const-string v0, "Nenhum"

    .line 1999
    .line 2000
    sget-object v2, Lemb;->a:Lemb;

    .line 2001
    .line 2002
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2003
    .line 2004
    .line 2005
    move-result-object v22

    .line 2006
    if-nez v7, :cond_2f

    .line 2007
    .line 2008
    const/16 v23, 0x1

    .line 2009
    .line 2010
    goto :goto_29

    .line 2011
    :cond_2f
    const/16 v23, 0x0

    .line 2012
    .line 2013
    :goto_29
    new-instance v0, Ljd2;

    .line 2014
    .line 2015
    const/16 v2, 0x11

    .line 2016
    .line 2017
    invoke-direct {v0, v2}, Ljd2;-><init>(I)V

    .line 2018
    .line 2019
    .line 2020
    const v2, 0x268f6cf6

    .line 2021
    .line 2022
    .line 2023
    invoke-static {v2, v0, v1}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 2024
    .line 2025
    .line 2026
    move-result-object v27

    .line 2027
    const v29, 0x36180

    .line 2028
    .line 2029
    .line 2030
    const/16 v24, 0x0

    .line 2031
    .line 2032
    const/16 v26, 0x0

    .line 2033
    .line 2034
    move-object/from16 v28, v1

    .line 2035
    .line 2036
    invoke-static/range {v22 .. v29}, Lm04;->g(Ljava/lang/String;ZZLv55;Lv55;Lqu1;Lpw1;I)V

    .line 2037
    .line 2038
    .line 2039
    goto :goto_2a

    .line 2040
    :cond_30
    move-object/from16 v28, v1

    .line 2041
    .line 2042
    invoke-virtual/range {v28 .. v28}, Li85;->Z()V

    .line 2043
    .line 2044
    .line 2045
    :goto_2a
    return-object v17

    .line 2046
    :pswitch_13
    check-cast v7, Lxw3;

    .line 2047
    .line 2048
    check-cast v2, Ljava/io/File;

    .line 2049
    .line 2050
    move-object/from16 v0, p1

    .line 2051
    .line 2052
    check-cast v0, [I

    .line 2053
    .line 2054
    move-object/from16 v1, p2

    .line 2055
    .line 2056
    check-cast v1, Ljava/lang/Integer;

    .line 2057
    .line 2058
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2059
    .line 2060
    .line 2061
    move-result v1

    .line 2062
    move-object/from16 v3, p3

    .line 2063
    .line 2064
    check-cast v3, Ljava/lang/Integer;

    .line 2065
    .line 2066
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2067
    .line 2068
    .line 2069
    move-result v3

    .line 2070
    iget-object v4, v7, Lxw3;->wc:Lrva;

    .line 2071
    .line 2072
    invoke-virtual {v4}, Lrva;->getValue()Ljava/lang/Object;

    .line 2073
    .line 2074
    .line 2075
    move-result-object v4

    .line 2076
    check-cast v4, Lml9;

    .line 2077
    .line 2078
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2079
    .line 2080
    .line 2081
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2082
    .line 2083
    .line 2084
    :try_start_0
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 2085
    .line 2086
    invoke-static {v0, v1, v3, v5}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 2087
    .line 2088
    .line 2089
    move-result-object v0

    .line 2090
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2091
    .line 2092
    .line 2093
    invoke-virtual {v4, v2, v0}, Lml9;->a(Ljava/io/File;Landroid/graphics/Bitmap;)V

    .line 2094
    .line 2095
    .line 2096
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2097
    .line 2098
    .line 2099
    :catchall_0
    return-object v17

    .line 2100
    :pswitch_14
    check-cast v7, Lvu2;

    .line 2101
    .line 2102
    check-cast v2, Lfv4;

    .line 2103
    .line 2104
    move-object/from16 v0, p1

    .line 2105
    .line 2106
    check-cast v0, Lyu4;

    .line 2107
    .line 2108
    move-object/from16 v1, p2

    .line 2109
    .line 2110
    check-cast v1, Lpw1;

    .line 2111
    .line 2112
    move-object/from16 v3, p3

    .line 2113
    .line 2114
    check-cast v3, Ljava/lang/Integer;

    .line 2115
    .line 2116
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2117
    .line 2118
    .line 2119
    move-result v3

    .line 2120
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2121
    .line 2122
    .line 2123
    and-int/lit8 v0, v3, 0x11

    .line 2124
    .line 2125
    if-eq v0, v14, :cond_31

    .line 2126
    .line 2127
    const/4 v6, 0x1

    .line 2128
    :goto_2b
    const/16 v21, 0x1

    .line 2129
    .line 2130
    goto :goto_2c

    .line 2131
    :cond_31
    const/4 v6, 0x0

    .line 2132
    goto :goto_2b

    .line 2133
    :goto_2c
    and-int/lit8 v0, v3, 0x1

    .line 2134
    .line 2135
    check-cast v1, Li85;

    .line 2136
    .line 2137
    invoke-virtual {v1, v0, v6}, Li85;->W(IZ)Z

    .line 2138
    .line 2139
    .line 2140
    move-result v0

    .line 2141
    if-eqz v0, :cond_34

    .line 2142
    .line 2143
    iget-object v0, v7, Lvu2;->g:Ljava/util/List;

    .line 2144
    .line 2145
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2146
    .line 2147
    .line 2148
    move-result-object v0

    .line 2149
    :goto_2d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2150
    .line 2151
    .line 2152
    move-result v3

    .line 2153
    if-eqz v3, :cond_35

    .line 2154
    .line 2155
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2156
    .line 2157
    .line 2158
    move-result-object v3

    .line 2159
    check-cast v3, Ljava/lang/String;

    .line 2160
    .line 2161
    invoke-virtual {v1, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 2162
    .line 2163
    .line 2164
    move-result v4

    .line 2165
    invoke-virtual {v1, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 2166
    .line 2167
    .line 2168
    move-result v5

    .line 2169
    or-int/2addr v4, v5

    .line 2170
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 2171
    .line 2172
    .line 2173
    move-result-object v5

    .line 2174
    if-nez v4, :cond_32

    .line 2175
    .line 2176
    if-ne v5, v13, :cond_33

    .line 2177
    .line 2178
    :cond_32
    new-instance v5, Ljx0;

    .line 2179
    .line 2180
    const/16 v4, 0x12

    .line 2181
    .line 2182
    invoke-direct {v5, v4, v3, v2}, Ljx0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2183
    .line 2184
    .line 2185
    invoke-virtual {v1, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 2186
    .line 2187
    .line 2188
    :cond_33
    check-cast v5, Lv55;

    .line 2189
    .line 2190
    const/16 v4, 0x30

    .line 2191
    .line 2192
    invoke-static {v3, v5, v1, v4}, Ln77;->j(Ljava/lang/String;Lv55;Lpw1;I)V

    .line 2193
    .line 2194
    .line 2195
    goto :goto_2d

    .line 2196
    :cond_34
    invoke-virtual {v1}, Li85;->Z()V

    .line 2197
    .line 2198
    .line 2199
    :cond_35
    return-object v17

    .line 2200
    :pswitch_15
    check-cast v7, Lg65;

    .line 2201
    .line 2202
    check-cast v2, Lw52;

    .line 2203
    .line 2204
    move-object/from16 v0, p1

    .line 2205
    .line 2206
    check-cast v0, Ltq1;

    .line 2207
    .line 2208
    move-object/from16 v0, p2

    .line 2209
    .line 2210
    check-cast v0, Lpw1;

    .line 2211
    .line 2212
    move-object/from16 v1, p3

    .line 2213
    .line 2214
    check-cast v1, Ljava/lang/Integer;

    .line 2215
    .line 2216
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2217
    .line 2218
    .line 2219
    move-result v1

    .line 2220
    and-int/lit8 v3, v1, 0x11

    .line 2221
    .line 2222
    if-eq v3, v14, :cond_36

    .line 2223
    .line 2224
    const/4 v3, 0x1

    .line 2225
    :goto_2e
    const/16 v21, 0x1

    .line 2226
    .line 2227
    goto :goto_2f

    .line 2228
    :cond_36
    const/4 v3, 0x0

    .line 2229
    goto :goto_2e

    .line 2230
    :goto_2f
    and-int/lit8 v1, v1, 0x1

    .line 2231
    .line 2232
    check-cast v0, Li85;

    .line 2233
    .line 2234
    invoke-virtual {v0, v1, v3}, Li85;->W(IZ)Z

    .line 2235
    .line 2236
    .line 2237
    move-result v1

    .line 2238
    if-eqz v1, :cond_38

    .line 2239
    .line 2240
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 2241
    .line 2242
    .line 2243
    move-result-object v1

    .line 2244
    if-ne v1, v13, :cond_37

    .line 2245
    .line 2246
    new-instance v1, Lx52;

    .line 2247
    .line 2248
    invoke-direct {v1}, Lx52;-><init>()V

    .line 2249
    .line 2250
    .line 2251
    invoke-virtual {v0, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 2252
    .line 2253
    .line 2254
    :cond_37
    check-cast v1, Lx52;

    .line 2255
    .line 2256
    iget-object v3, v1, Lx52;->a:Leoa;

    .line 2257
    .line 2258
    invoke-virtual {v3}, Leoa;->clear()V

    .line 2259
    .line 2260
    .line 2261
    invoke-interface {v7, v1}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2262
    .line 2263
    .line 2264
    const/4 v9, 0x0

    .line 2265
    invoke-virtual {v1, v2, v0, v9}, Lx52;->a(Lw52;Lpw1;I)V

    .line 2266
    .line 2267
    .line 2268
    goto :goto_30

    .line 2269
    :cond_38
    invoke-virtual {v0}, Li85;->Z()V

    .line 2270
    .line 2271
    .line 2272
    :goto_30
    return-object v17

    .line 2273
    :pswitch_16
    check-cast v7, Lv55;

    .line 2274
    .line 2275
    check-cast v2, Lew4;

    .line 2276
    .line 2277
    move-object/from16 v0, p1

    .line 2278
    .line 2279
    check-cast v0, Lsf7;

    .line 2280
    .line 2281
    move-object/from16 v1, p2

    .line 2282
    .line 2283
    check-cast v1, Lpw1;

    .line 2284
    .line 2285
    move-object/from16 v3, p3

    .line 2286
    .line 2287
    check-cast v3, Ljava/lang/Integer;

    .line 2288
    .line 2289
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2290
    .line 2291
    .line 2292
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2293
    .line 2294
    .line 2295
    check-cast v1, Li85;

    .line 2296
    .line 2297
    const v3, -0x677a7a68

    .line 2298
    .line 2299
    .line 2300
    invoke-virtual {v1, v3}, Li85;->f0(I)V

    .line 2301
    .line 2302
    .line 2303
    sget-object v3, Ljx1;->i:Lora;

    .line 2304
    .line 2305
    invoke-virtual {v1, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 2306
    .line 2307
    .line 2308
    move-result-object v3

    .line 2309
    check-cast v3, Lyv4;

    .line 2310
    .line 2311
    invoke-static {v7, v1}, Lpka;->B(Ljava/lang/Object;Lpw1;)Lmn7;

    .line 2312
    .line 2313
    .line 2314
    move-result-object v4

    .line 2315
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 2316
    .line 2317
    .line 2318
    move-result-object v5

    .line 2319
    if-ne v5, v13, :cond_39

    .line 2320
    .line 2321
    const/4 v12, 0x2

    .line 2322
    new-array v5, v12, [Loe6;

    .line 2323
    .line 2324
    invoke-virtual {v1, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 2325
    .line 2326
    .line 2327
    :cond_39
    check-cast v5, [Loe6;

    .line 2328
    .line 2329
    invoke-virtual {v1, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 2330
    .line 2331
    .line 2332
    move-result v6

    .line 2333
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 2334
    .line 2335
    .line 2336
    move-result-object v7

    .line 2337
    if-nez v6, :cond_3a

    .line 2338
    .line 2339
    if-ne v7, v13, :cond_3b

    .line 2340
    .line 2341
    :cond_3a
    new-instance v7, Ljf0;

    .line 2342
    .line 2343
    const/4 v12, 0x2

    .line 2344
    invoke-direct {v7, v5, v12}, Ljf0;-><init>([Loe6;I)V

    .line 2345
    .line 2346
    .line 2347
    invoke-virtual {v1, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 2348
    .line 2349
    .line 2350
    :cond_3b
    check-cast v7, Lg65;

    .line 2351
    .line 2352
    invoke-static {v0, v7}, Le;->z(Lsf7;Lg65;)Lsf7;

    .line 2353
    .line 2354
    .line 2355
    move-result-object v0

    .line 2356
    invoke-virtual {v1, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 2357
    .line 2358
    .line 2359
    move-result v6

    .line 2360
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 2361
    .line 2362
    .line 2363
    move-result-object v7

    .line 2364
    if-nez v6, :cond_3c

    .line 2365
    .line 2366
    if-ne v7, v13, :cond_3d

    .line 2367
    .line 2368
    :cond_3c
    new-instance v7, Ljf0;

    .line 2369
    .line 2370
    const/4 v6, 0x3

    .line 2371
    invoke-direct {v7, v5, v6}, Ljf0;-><init>([Loe6;I)V

    .line 2372
    .line 2373
    .line 2374
    invoke-virtual {v1, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 2375
    .line 2376
    .line 2377
    :cond_3d
    check-cast v7, Lg65;

    .line 2378
    .line 2379
    invoke-static {v0, v7}, Ltbc;->a0(Lsf7;Lg65;)Lsf7;

    .line 2380
    .line 2381
    .line 2382
    move-result-object v0

    .line 2383
    invoke-static {v0, v2}, Ly7c;->s(Lsf7;Lew4;)Lsf7;

    .line 2384
    .line 2385
    .line 2386
    move-result-object v0

    .line 2387
    sget-object v6, Llw4;->a:Llw4;

    .line 2388
    .line 2389
    invoke-interface {v0, v6}, Lsf7;->d(Lsf7;)Lsf7;

    .line 2390
    .line 2391
    .line 2392
    move-result-object v0

    .line 2393
    invoke-virtual {v1, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 2394
    .line 2395
    .line 2396
    move-result v6

    .line 2397
    invoke-virtual {v1, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 2398
    .line 2399
    .line 2400
    move-result v7

    .line 2401
    or-int/2addr v6, v7

    .line 2402
    invoke-virtual {v1, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 2403
    .line 2404
    .line 2405
    move-result v7

    .line 2406
    or-int/2addr v6, v7

    .line 2407
    invoke-virtual {v1, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 2408
    .line 2409
    .line 2410
    move-result v7

    .line 2411
    or-int/2addr v6, v7

    .line 2412
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 2413
    .line 2414
    .line 2415
    move-result-object v7

    .line 2416
    if-nez v6, :cond_3e

    .line 2417
    .line 2418
    if-ne v7, v13, :cond_3f

    .line 2419
    .line 2420
    :cond_3e
    new-instance v17, Lor1;

    .line 2421
    .line 2422
    const/16 v22, 0x1

    .line 2423
    .line 2424
    move-object/from16 v19, v2

    .line 2425
    .line 2426
    move-object/from16 v20, v3

    .line 2427
    .line 2428
    move-object/from16 v21, v4

    .line 2429
    .line 2430
    move-object/from16 v18, v5

    .line 2431
    .line 2432
    invoke-direct/range {v17 .. v22}, Lor1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmn7;I)V

    .line 2433
    .line 2434
    .line 2435
    move-object/from16 v7, v17

    .line 2436
    .line 2437
    invoke-virtual {v1, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 2438
    .line 2439
    .line 2440
    :cond_3f
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 2441
    .line 2442
    invoke-static {v0, v3, v7}, Lyua;->a(Lsf7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsf7;

    .line 2443
    .line 2444
    .line 2445
    move-result-object v0

    .line 2446
    const/4 v9, 0x0

    .line 2447
    invoke-virtual {v1, v9}, Li85;->r(Z)V

    .line 2448
    .line 2449
    .line 2450
    return-object v0

    .line 2451
    :pswitch_17
    check-cast v7, Lle2;

    .line 2452
    .line 2453
    check-cast v2, Lok8;

    .line 2454
    .line 2455
    move-object/from16 v0, p1

    .line 2456
    .line 2457
    check-cast v0, Lkh6;

    .line 2458
    .line 2459
    move-object/from16 v1, p2

    .line 2460
    .line 2461
    check-cast v1, Lpw1;

    .line 2462
    .line 2463
    move-object/from16 v3, p3

    .line 2464
    .line 2465
    check-cast v3, Ljava/lang/Integer;

    .line 2466
    .line 2467
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2468
    .line 2469
    .line 2470
    move-result v3

    .line 2471
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2472
    .line 2473
    .line 2474
    and-int/lit8 v0, v3, 0x11

    .line 2475
    .line 2476
    if-eq v0, v14, :cond_40

    .line 2477
    .line 2478
    const/4 v6, 0x1

    .line 2479
    :goto_31
    const/16 v21, 0x1

    .line 2480
    .line 2481
    goto :goto_32

    .line 2482
    :cond_40
    const/4 v6, 0x0

    .line 2483
    goto :goto_31

    .line 2484
    :goto_32
    and-int/lit8 v0, v3, 0x1

    .line 2485
    .line 2486
    check-cast v1, Li85;

    .line 2487
    .line 2488
    invoke-virtual {v1, v0, v6}, Li85;->W(IZ)Z

    .line 2489
    .line 2490
    .line 2491
    move-result v0

    .line 2492
    if-eqz v0, :cond_41

    .line 2493
    .line 2494
    const/16 v0, 0x40

    .line 2495
    .line 2496
    invoke-static {v7, v2, v1, v0}, Leq9;->n(Lle2;Lok8;Lpw1;I)V

    .line 2497
    .line 2498
    .line 2499
    goto :goto_33

    .line 2500
    :cond_41
    invoke-virtual {v1}, Li85;->Z()V

    .line 2501
    .line 2502
    .line 2503
    :goto_33
    return-object v17

    .line 2504
    :pswitch_18
    check-cast v7, Ljava/lang/String;

    .line 2505
    .line 2506
    check-cast v2, Lbu6;

    .line 2507
    .line 2508
    move-object/from16 v0, p1

    .line 2509
    .line 2510
    check-cast v0, Lkh6;

    .line 2511
    .line 2512
    move-object/from16 v1, p2

    .line 2513
    .line 2514
    check-cast v1, Lpw1;

    .line 2515
    .line 2516
    move-object/from16 v3, p3

    .line 2517
    .line 2518
    check-cast v3, Ljava/lang/Integer;

    .line 2519
    .line 2520
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2521
    .line 2522
    .line 2523
    move-result v3

    .line 2524
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2525
    .line 2526
    .line 2527
    and-int/lit8 v0, v3, 0x11

    .line 2528
    .line 2529
    if-eq v0, v14, :cond_42

    .line 2530
    .line 2531
    const/4 v0, 0x1

    .line 2532
    :goto_34
    const/16 v21, 0x1

    .line 2533
    .line 2534
    goto :goto_35

    .line 2535
    :cond_42
    const/4 v0, 0x0

    .line 2536
    goto :goto_34

    .line 2537
    :goto_35
    and-int/lit8 v3, v3, 0x1

    .line 2538
    .line 2539
    check-cast v1, Li85;

    .line 2540
    .line 2541
    invoke-virtual {v1, v3, v0}, Li85;->W(IZ)Z

    .line 2542
    .line 2543
    .line 2544
    move-result v0

    .line 2545
    if-eqz v0, :cond_46

    .line 2546
    .line 2547
    const-string v0, "Todos"

    .line 2548
    .line 2549
    sget-object v3, Lemb;->a:Lemb;

    .line 2550
    .line 2551
    invoke-virtual {v3, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2552
    .line 2553
    .line 2554
    move-result-object v0

    .line 2555
    if-nez v7, :cond_43

    .line 2556
    .line 2557
    const/4 v15, 0x1

    .line 2558
    goto :goto_36

    .line 2559
    :cond_43
    const/4 v15, 0x0

    .line 2560
    :goto_36
    invoke-virtual {v1, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 2561
    .line 2562
    .line 2563
    move-result v3

    .line 2564
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 2565
    .line 2566
    .line 2567
    move-result-object v4

    .line 2568
    if-nez v3, :cond_44

    .line 2569
    .line 2570
    if-ne v4, v13, :cond_45

    .line 2571
    .line 2572
    :cond_44
    new-instance v4, Le1;

    .line 2573
    .line 2574
    const/4 v3, 0x6

    .line 2575
    invoke-direct {v4, v2, v3}, Le1;-><init>(Lbu6;I)V

    .line 2576
    .line 2577
    .line 2578
    invoke-virtual {v1, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 2579
    .line 2580
    .line 2581
    :cond_45
    check-cast v4, Lv55;

    .line 2582
    .line 2583
    const/4 v9, 0x0

    .line 2584
    invoke-static {v9, v1, v4, v0, v15}, Lfv2;->d(ILpw1;Lv55;Ljava/lang/String;Z)V

    .line 2585
    .line 2586
    .line 2587
    goto :goto_37

    .line 2588
    :cond_46
    invoke-virtual {v1}, Li85;->Z()V

    .line 2589
    .line 2590
    .line 2591
    :goto_37
    return-object v17

    .line 2592
    :pswitch_19
    check-cast v7, Ltp6;

    .line 2593
    .line 2594
    check-cast v2, Lv55;

    .line 2595
    .line 2596
    move-object/from16 v0, p1

    .line 2597
    .line 2598
    check-cast v0, Lxj6;

    .line 2599
    .line 2600
    move-object/from16 v1, p2

    .line 2601
    .line 2602
    check-cast v1, Lpw1;

    .line 2603
    .line 2604
    move-object/from16 v3, p3

    .line 2605
    .line 2606
    check-cast v3, Ljava/lang/Integer;

    .line 2607
    .line 2608
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2609
    .line 2610
    .line 2611
    move-result v3

    .line 2612
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2613
    .line 2614
    .line 2615
    and-int/lit8 v0, v3, 0x11

    .line 2616
    .line 2617
    if-eq v0, v14, :cond_47

    .line 2618
    .line 2619
    const/4 v6, 0x1

    .line 2620
    :goto_38
    const/16 v21, 0x1

    .line 2621
    .line 2622
    goto :goto_39

    .line 2623
    :cond_47
    const/4 v6, 0x0

    .line 2624
    goto :goto_38

    .line 2625
    :goto_39
    and-int/lit8 v0, v3, 0x1

    .line 2626
    .line 2627
    check-cast v1, Li85;

    .line 2628
    .line 2629
    invoke-virtual {v1, v0, v6}, Li85;->W(IZ)Z

    .line 2630
    .line 2631
    .line 2632
    move-result v0

    .line 2633
    if-eqz v0, :cond_4b

    .line 2634
    .line 2635
    invoke-virtual {v7}, Ltp6;->e()Lzf0;

    .line 2636
    .line 2637
    .line 2638
    move-result-object v0

    .line 2639
    sget-object v3, Lzf0;->j:Lzf0;

    .line 2640
    .line 2641
    if-ne v0, v3, :cond_48

    .line 2642
    .line 2643
    const-string v0, "Sons parecidos"

    .line 2644
    .line 2645
    :goto_3a
    sget-object v3, Lemb;->a:Lemb;

    .line 2646
    .line 2647
    invoke-virtual {v3, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2648
    .line 2649
    .line 2650
    move-result-object v0

    .line 2651
    move-object/from16 v38, v0

    .line 2652
    .line 2653
    goto :goto_3b

    .line 2654
    :cond_48
    const-string v0, "Mais para explorar"

    .line 2655
    .line 2656
    goto :goto_3a

    .line 2657
    :goto_3b
    sget-object v0, Lypb;->a:Lora;

    .line 2658
    .line 2659
    invoke-virtual {v1, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 2660
    .line 2661
    .line 2662
    move-result-object v0

    .line 2663
    check-cast v0, Lwpb;

    .line 2664
    .line 2665
    iget-object v0, v0, Lwpb;->h:Lwbb;

    .line 2666
    .line 2667
    sget-object v45, Lo05;->p:Lo05;

    .line 2668
    .line 2669
    sget-object v3, Liq1;->a:Lora;

    .line 2670
    .line 2671
    invoke-virtual {v1, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 2672
    .line 2673
    .line 2674
    move-result-object v3

    .line 2675
    check-cast v3, Lgq1;

    .line 2676
    .line 2677
    iget-wide v3, v3, Lgq1;->q:J

    .line 2678
    .line 2679
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2680
    .line 2681
    invoke-static {v11, v6}, Lnla;->g(Lsf7;F)Lsf7;

    .line 2682
    .line 2683
    .line 2684
    move-result-object v5

    .line 2685
    invoke-virtual {v1, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 2686
    .line 2687
    .line 2688
    move-result v6

    .line 2689
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 2690
    .line 2691
    .line 2692
    move-result-object v7

    .line 2693
    if-nez v6, :cond_49

    .line 2694
    .line 2695
    if-ne v7, v13, :cond_4a

    .line 2696
    .line 2697
    :cond_49
    new-instance v7, Lle0;

    .line 2698
    .line 2699
    const/4 v6, 0x5

    .line 2700
    invoke-direct {v7, v2, v6}, Lle0;-><init>(Lv55;I)V

    .line 2701
    .line 2702
    .line 2703
    invoke-virtual {v1, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 2704
    .line 2705
    .line 2706
    :cond_4a
    check-cast v7, Lg65;

    .line 2707
    .line 2708
    invoke-static {v5, v7}, Lwec;->E(Lsf7;Lg65;)Lsf7;

    .line 2709
    .line 2710
    .line 2711
    move-result-object v8

    .line 2712
    const/high16 v12, 0x41000000    # 8.0f

    .line 2713
    .line 2714
    const/4 v13, 0x5

    .line 2715
    const/4 v9, 0x0

    .line 2716
    const/high16 v10, 0x41900000    # 18.0f

    .line 2717
    .line 2718
    const/4 v11, 0x0

    .line 2719
    invoke-static/range {v8 .. v13}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 2720
    .line 2721
    .line 2722
    move-result-object v39

    .line 2723
    new-instance v2, Ll7b;

    .line 2724
    .line 2725
    const/4 v5, 0x3

    .line 2726
    invoke-direct {v2, v5}, Ll7b;-><init>(I)V

    .line 2727
    .line 2728
    .line 2729
    const/16 v61, 0x0

    .line 2730
    .line 2731
    const v62, 0x1fbb8

    .line 2732
    .line 2733
    .line 2734
    const-wide/16 v42, 0x0

    .line 2735
    .line 2736
    const/16 v44, 0x0

    .line 2737
    .line 2738
    const/16 v46, 0x0

    .line 2739
    .line 2740
    const-wide/16 v47, 0x0

    .line 2741
    .line 2742
    const/16 v49, 0x0

    .line 2743
    .line 2744
    const-wide/16 v51, 0x0

    .line 2745
    .line 2746
    const/16 v53, 0x0

    .line 2747
    .line 2748
    const/16 v54, 0x0

    .line 2749
    .line 2750
    const/16 v55, 0x0

    .line 2751
    .line 2752
    const/16 v56, 0x0

    .line 2753
    .line 2754
    const/16 v57, 0x0

    .line 2755
    .line 2756
    const/high16 v60, 0x180000

    .line 2757
    .line 2758
    move-object/from16 v58, v0

    .line 2759
    .line 2760
    move-object/from16 v59, v1

    .line 2761
    .line 2762
    move-object/from16 v50, v2

    .line 2763
    .line 2764
    move-wide/from16 v40, v3

    .line 2765
    .line 2766
    invoke-static/range {v38 .. v62}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2767
    .line 2768
    .line 2769
    goto :goto_3c

    .line 2770
    :cond_4b
    move-object/from16 v59, v1

    .line 2771
    .line 2772
    invoke-virtual/range {v59 .. v59}, Li85;->Z()V

    .line 2773
    .line 2774
    .line 2775
    :goto_3c
    return-object v17

    .line 2776
    :pswitch_1a
    check-cast v7, Lh40;

    .line 2777
    .line 2778
    check-cast v2, Lmn7;

    .line 2779
    .line 2780
    move-object/from16 v0, p1

    .line 2781
    .line 2782
    check-cast v0, Li4a;

    .line 2783
    .line 2784
    move-object/from16 v1, p2

    .line 2785
    .line 2786
    check-cast v1, Lpw1;

    .line 2787
    .line 2788
    move-object/from16 v3, p3

    .line 2789
    .line 2790
    check-cast v3, Ljava/lang/Integer;

    .line 2791
    .line 2792
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2793
    .line 2794
    .line 2795
    move-result v3

    .line 2796
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2797
    .line 2798
    .line 2799
    and-int/lit8 v0, v3, 0x11

    .line 2800
    .line 2801
    if-eq v0, v14, :cond_4c

    .line 2802
    .line 2803
    const/4 v6, 0x1

    .line 2804
    :goto_3d
    const/16 v21, 0x1

    .line 2805
    .line 2806
    goto :goto_3e

    .line 2807
    :cond_4c
    const/4 v6, 0x0

    .line 2808
    goto :goto_3d

    .line 2809
    :goto_3e
    and-int/lit8 v0, v3, 0x1

    .line 2810
    .line 2811
    check-cast v1, Li85;

    .line 2812
    .line 2813
    invoke-virtual {v1, v0, v6}, Li85;->W(IZ)Z

    .line 2814
    .line 2815
    .line 2816
    move-result v0

    .line 2817
    if-eqz v0, :cond_4e

    .line 2818
    .line 2819
    invoke-interface {v2}, Lzqa;->getValue()Ljava/lang/Object;

    .line 2820
    .line 2821
    .line 2822
    move-result-object v0

    .line 2823
    check-cast v0, Ljava/lang/String;

    .line 2824
    .line 2825
    iget-object v2, v7, Lh40;->a:Ljava/lang/String;

    .line 2826
    .line 2827
    invoke-static {v0, v2}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2828
    .line 2829
    .line 2830
    move-result v0

    .line 2831
    if-eqz v0, :cond_4d

    .line 2832
    .line 2833
    const-string v0, "Liberando\u2026"

    .line 2834
    .line 2835
    :goto_3f
    sget-object v2, Lemb;->a:Lemb;

    .line 2836
    .line 2837
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2838
    .line 2839
    .line 2840
    move-result-object v0

    .line 2841
    move-object/from16 v18, v0

    .line 2842
    .line 2843
    goto :goto_40

    .line 2844
    :cond_4d
    const-string v0, "Liberar"

    .line 2845
    .line 2846
    goto :goto_3f

    .line 2847
    :goto_40
    const/16 v41, 0x0

    .line 2848
    .line 2849
    const v42, 0x3fffe

    .line 2850
    .line 2851
    .line 2852
    const/16 v19, 0x0

    .line 2853
    .line 2854
    const-wide/16 v20, 0x0

    .line 2855
    .line 2856
    const-wide/16 v22, 0x0

    .line 2857
    .line 2858
    const/16 v24, 0x0

    .line 2859
    .line 2860
    const/16 v25, 0x0

    .line 2861
    .line 2862
    const/16 v26, 0x0

    .line 2863
    .line 2864
    const-wide/16 v27, 0x0

    .line 2865
    .line 2866
    const/16 v29, 0x0

    .line 2867
    .line 2868
    const/16 v30, 0x0

    .line 2869
    .line 2870
    const-wide/16 v31, 0x0

    .line 2871
    .line 2872
    const/16 v33, 0x0

    .line 2873
    .line 2874
    const/16 v34, 0x0

    .line 2875
    .line 2876
    const/16 v35, 0x0

    .line 2877
    .line 2878
    const/16 v36, 0x0

    .line 2879
    .line 2880
    const/16 v37, 0x0

    .line 2881
    .line 2882
    const/16 v38, 0x0

    .line 2883
    .line 2884
    const/16 v40, 0x0

    .line 2885
    .line 2886
    move-object/from16 v39, v1

    .line 2887
    .line 2888
    invoke-static/range {v18 .. v42}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2889
    .line 2890
    .line 2891
    goto :goto_41

    .line 2892
    :cond_4e
    move-object/from16 v39, v1

    .line 2893
    .line 2894
    invoke-virtual/range {v39 .. v39}, Li85;->Z()V

    .line 2895
    .line 2896
    .line 2897
    :goto_41
    return-object v17

    .line 2898
    :pswitch_1b
    move-object v8, v9

    .line 2899
    check-cast v7, Lxw3;

    .line 2900
    .line 2901
    check-cast v2, Lg65;

    .line 2902
    .line 2903
    move-object/from16 v0, p1

    .line 2904
    .line 2905
    check-cast v0, Ltq1;

    .line 2906
    .line 2907
    move-object/from16 v1, p2

    .line 2908
    .line 2909
    check-cast v1, Lpw1;

    .line 2910
    .line 2911
    move-object/from16 v3, p3

    .line 2912
    .line 2913
    check-cast v3, Ljava/lang/Integer;

    .line 2914
    .line 2915
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2916
    .line 2917
    .line 2918
    move-result v3

    .line 2919
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2920
    .line 2921
    .line 2922
    and-int/lit8 v0, v3, 0x11

    .line 2923
    .line 2924
    if-eq v0, v14, :cond_4f

    .line 2925
    .line 2926
    const/4 v0, 0x1

    .line 2927
    :goto_42
    const/16 v21, 0x1

    .line 2928
    .line 2929
    goto :goto_43

    .line 2930
    :cond_4f
    const/4 v0, 0x0

    .line 2931
    goto :goto_42

    .line 2932
    :goto_43
    and-int/lit8 v3, v3, 0x1

    .line 2933
    .line 2934
    check-cast v1, Li85;

    .line 2935
    .line 2936
    invoke-virtual {v1, v3, v0}, Li85;->W(IZ)Z

    .line 2937
    .line 2938
    .line 2939
    move-result v0

    .line 2940
    if-eqz v0, :cond_51

    .line 2941
    .line 2942
    sget-object v11, Lpf7;->a:Lpf7;

    .line 2943
    .line 2944
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2945
    .line 2946
    invoke-static {v11, v6}, Lnla;->g(Lsf7;F)Lsf7;

    .line 2947
    .line 2948
    .line 2949
    move-result-object v0

    .line 2950
    const/high16 v3, 0x41600000    # 14.0f

    .line 2951
    .line 2952
    const/high16 v12, 0x40800000    # 4.0f

    .line 2953
    .line 2954
    invoke-static {v0, v3, v12}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 2955
    .line 2956
    .line 2957
    move-result-object v0

    .line 2958
    sget-object v3, Lff;->w:Loy0;

    .line 2959
    .line 2960
    const/4 v9, 0x0

    .line 2961
    invoke-static {v8, v3, v1, v9}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 2962
    .line 2963
    .line 2964
    move-result-object v3

    .line 2965
    iget-wide v4, v1, Li85;->T:J

    .line 2966
    .line 2967
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 2968
    .line 2969
    .line 2970
    move-result v4

    .line 2971
    invoke-virtual {v1}, Li85;->m()Lv09;

    .line 2972
    .line 2973
    .line 2974
    move-result-object v5

    .line 2975
    invoke-static {v1, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 2976
    .line 2977
    .line 2978
    move-result-object v0

    .line 2979
    sget-object v6, Lhw1;->d:Lff;

    .line 2980
    .line 2981
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2982
    .line 2983
    .line 2984
    invoke-virtual {v1}, Li85;->j0()V

    .line 2985
    .line 2986
    .line 2987
    iget-boolean v6, v1, Li85;->S:Z

    .line 2988
    .line 2989
    if-eqz v6, :cond_50

    .line 2990
    .line 2991
    invoke-virtual {v1, v10}, Li85;->l(Lv55;)V

    .line 2992
    .line 2993
    .line 2994
    goto :goto_44

    .line 2995
    :cond_50
    invoke-virtual {v1}, Li85;->s0()V

    .line 2996
    .line 2997
    .line 2998
    :goto_44
    sget-object v6, Lff;->R:Ltv1;

    .line 2999
    .line 3000
    invoke-static {v1, v6, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 3001
    .line 3002
    .line 3003
    sget-object v3, Lff;->Q:Ltv1;

    .line 3004
    .line 3005
    invoke-static {v1, v3, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 3006
    .line 3007
    .line 3008
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3009
    .line 3010
    .line 3011
    move-result-object v3

    .line 3012
    sget-object v4, Lff;->S:Ltv1;

    .line 3013
    .line 3014
    invoke-static {v1, v4, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 3015
    .line 3016
    .line 3017
    invoke-static {v1}, Lmla;->o(Lpw1;)V

    .line 3018
    .line 3019
    .line 3020
    sget-object v3, Lff;->P:Ltv1;

    .line 3021
    .line 3022
    invoke-static {v1, v3, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 3023
    .line 3024
    .line 3025
    const-string v0, "Todas as ferramentas"

    .line 3026
    .line 3027
    sget-object v3, Lemb;->a:Lemb;

    .line 3028
    .line 3029
    invoke-virtual {v3, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 3030
    .line 3031
    .line 3032
    move-result-object v38

    .line 3033
    sget-object v0, Lypb;->a:Lora;

    .line 3034
    .line 3035
    invoke-virtual {v1, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 3036
    .line 3037
    .line 3038
    move-result-object v0

    .line 3039
    check-cast v0, Lwpb;

    .line 3040
    .line 3041
    iget-object v0, v0, Lwpb;->h:Lwbb;

    .line 3042
    .line 3043
    sget-object v45, Lo05;->p:Lo05;

    .line 3044
    .line 3045
    sget-wide v40, Ltv7;->o:J

    .line 3046
    .line 3047
    const/high16 v15, 0x40c00000    # 6.0f

    .line 3048
    .line 3049
    const/16 v16, 0x6

    .line 3050
    .line 3051
    const/4 v13, 0x0

    .line 3052
    const/4 v14, 0x0

    .line 3053
    invoke-static/range {v11 .. v16}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 3054
    .line 3055
    .line 3056
    move-result-object v39

    .line 3057
    const/16 v61, 0x0

    .line 3058
    .line 3059
    const v62, 0x1ffb8

    .line 3060
    .line 3061
    .line 3062
    const-wide/16 v42, 0x0

    .line 3063
    .line 3064
    const/16 v44, 0x0

    .line 3065
    .line 3066
    const/16 v46, 0x0

    .line 3067
    .line 3068
    const-wide/16 v47, 0x0

    .line 3069
    .line 3070
    const/16 v49, 0x0

    .line 3071
    .line 3072
    const/16 v50, 0x0

    .line 3073
    .line 3074
    const-wide/16 v51, 0x0

    .line 3075
    .line 3076
    const/16 v53, 0x0

    .line 3077
    .line 3078
    const/16 v54, 0x0

    .line 3079
    .line 3080
    const/16 v55, 0x0

    .line 3081
    .line 3082
    const/16 v56, 0x0

    .line 3083
    .line 3084
    const/16 v57, 0x0

    .line 3085
    .line 3086
    const v60, 0x180030

    .line 3087
    .line 3088
    .line 3089
    move-object/from16 v58, v0

    .line 3090
    .line 3091
    move-object/from16 v59, v1

    .line 3092
    .line 3093
    invoke-static/range {v38 .. v62}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 3094
    .line 3095
    .line 3096
    sget-object v0, Lxw3;->Companion:Lo83;

    .line 3097
    .line 3098
    const/16 v0, 0x8

    .line 3099
    .line 3100
    invoke-static {v7, v2, v1, v0}, Lco;->g(Lxw3;Lg65;Lpw1;I)V

    .line 3101
    .line 3102
    .line 3103
    const/4 v8, 0x1

    .line 3104
    invoke-virtual {v1, v8}, Li85;->r(Z)V

    .line 3105
    .line 3106
    .line 3107
    goto :goto_45

    .line 3108
    :cond_51
    invoke-virtual {v1}, Li85;->Z()V

    .line 3109
    .line 3110
    .line 3111
    :goto_45
    return-object v17

    .line 3112
    :pswitch_1c
    move-object v8, v9

    .line 3113
    check-cast v7, Lzr4;

    .line 3114
    .line 3115
    check-cast v2, Lbu6;

    .line 3116
    .line 3117
    move-object/from16 v0, p1

    .line 3118
    .line 3119
    check-cast v0, Lkh6;

    .line 3120
    .line 3121
    move-object/from16 v1, p2

    .line 3122
    .line 3123
    check-cast v1, Lpw1;

    .line 3124
    .line 3125
    move-object/from16 v3, p3

    .line 3126
    .line 3127
    check-cast v3, Ljava/lang/Integer;

    .line 3128
    .line 3129
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 3130
    .line 3131
    .line 3132
    move-result v3

    .line 3133
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3134
    .line 3135
    .line 3136
    and-int/lit8 v0, v3, 0x11

    .line 3137
    .line 3138
    if-eq v0, v14, :cond_52

    .line 3139
    .line 3140
    const/4 v0, 0x1

    .line 3141
    :goto_46
    const/16 v21, 0x1

    .line 3142
    .line 3143
    goto :goto_47

    .line 3144
    :cond_52
    const/4 v0, 0x0

    .line 3145
    goto :goto_46

    .line 3146
    :goto_47
    and-int/lit8 v3, v3, 0x1

    .line 3147
    .line 3148
    check-cast v1, Li85;

    .line 3149
    .line 3150
    invoke-virtual {v1, v3, v0}, Li85;->W(IZ)Z

    .line 3151
    .line 3152
    .line 3153
    move-result v0

    .line 3154
    if-eqz v0, :cond_57

    .line 3155
    .line 3156
    const/high16 v6, 0x3f800000    # 1.0f

    .line 3157
    .line 3158
    invoke-static {v11, v6}, Lnla;->g(Lsf7;F)Lsf7;

    .line 3159
    .line 3160
    .line 3161
    move-result-object v0

    .line 3162
    const/high16 v3, 0x42400000    # 48.0f

    .line 3163
    .line 3164
    const/high16 v4, 0x41c00000    # 24.0f

    .line 3165
    .line 3166
    invoke-static {v0, v4, v3}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 3167
    .line 3168
    .line 3169
    move-result-object v0

    .line 3170
    sget-object v3, Lff;->x:Loy0;

    .line 3171
    .line 3172
    const/16 v4, 0x30

    .line 3173
    .line 3174
    invoke-static {v8, v3, v1, v4}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 3175
    .line 3176
    .line 3177
    move-result-object v3

    .line 3178
    iget-wide v4, v1, Li85;->T:J

    .line 3179
    .line 3180
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 3181
    .line 3182
    .line 3183
    move-result v4

    .line 3184
    invoke-virtual {v1}, Li85;->m()Lv09;

    .line 3185
    .line 3186
    .line 3187
    move-result-object v5

    .line 3188
    invoke-static {v1, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 3189
    .line 3190
    .line 3191
    move-result-object v0

    .line 3192
    sget-object v6, Lhw1;->d:Lff;

    .line 3193
    .line 3194
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3195
    .line 3196
    .line 3197
    invoke-virtual {v1}, Li85;->j0()V

    .line 3198
    .line 3199
    .line 3200
    iget-boolean v6, v1, Li85;->S:Z

    .line 3201
    .line 3202
    if-eqz v6, :cond_53

    .line 3203
    .line 3204
    invoke-virtual {v1, v10}, Li85;->l(Lv55;)V

    .line 3205
    .line 3206
    .line 3207
    goto :goto_48

    .line 3208
    :cond_53
    invoke-virtual {v1}, Li85;->s0()V

    .line 3209
    .line 3210
    .line 3211
    :goto_48
    sget-object v6, Lff;->R:Ltv1;

    .line 3212
    .line 3213
    invoke-static {v1, v6, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 3214
    .line 3215
    .line 3216
    sget-object v3, Lff;->Q:Ltv1;

    .line 3217
    .line 3218
    invoke-static {v1, v3, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 3219
    .line 3220
    .line 3221
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3222
    .line 3223
    .line 3224
    move-result-object v3

    .line 3225
    sget-object v4, Lff;->S:Ltv1;

    .line 3226
    .line 3227
    invoke-static {v1, v4, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 3228
    .line 3229
    .line 3230
    invoke-static {v1}, Lmla;->o(Lpw1;)V

    .line 3231
    .line 3232
    .line 3233
    sget-object v3, Lff;->P:Ltv1;

    .line 3234
    .line 3235
    invoke-static {v1, v3, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 3236
    .line 3237
    .line 3238
    const-string v0, "Nenhuma m\u00fasica com esses filtros"

    .line 3239
    .line 3240
    sget-object v3, Lemb;->a:Lemb;

    .line 3241
    .line 3242
    invoke-virtual {v3, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 3243
    .line 3244
    .line 3245
    move-result-object v38

    .line 3246
    sget-object v0, Lypb;->a:Lora;

    .line 3247
    .line 3248
    invoke-virtual {v1, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 3249
    .line 3250
    .line 3251
    move-result-object v0

    .line 3252
    check-cast v0, Lwpb;

    .line 3253
    .line 3254
    iget-object v0, v0, Lwpb;->k:Lwbb;

    .line 3255
    .line 3256
    sget-object v3, Liq1;->a:Lora;

    .line 3257
    .line 3258
    invoke-virtual {v1, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 3259
    .line 3260
    .line 3261
    move-result-object v3

    .line 3262
    check-cast v3, Lgq1;

    .line 3263
    .line 3264
    iget-wide v3, v3, Lgq1;->s:J

    .line 3265
    .line 3266
    const/16 v61, 0x0

    .line 3267
    .line 3268
    const v62, 0x1fffa

    .line 3269
    .line 3270
    .line 3271
    const/16 v39, 0x0

    .line 3272
    .line 3273
    const-wide/16 v42, 0x0

    .line 3274
    .line 3275
    const/16 v44, 0x0

    .line 3276
    .line 3277
    const/16 v45, 0x0

    .line 3278
    .line 3279
    const/16 v46, 0x0

    .line 3280
    .line 3281
    const-wide/16 v47, 0x0

    .line 3282
    .line 3283
    const/16 v49, 0x0

    .line 3284
    .line 3285
    const/16 v50, 0x0

    .line 3286
    .line 3287
    const-wide/16 v51, 0x0

    .line 3288
    .line 3289
    const/16 v53, 0x0

    .line 3290
    .line 3291
    const/16 v54, 0x0

    .line 3292
    .line 3293
    const/16 v55, 0x0

    .line 3294
    .line 3295
    const/16 v56, 0x0

    .line 3296
    .line 3297
    const/16 v57, 0x0

    .line 3298
    .line 3299
    const/16 v60, 0x0

    .line 3300
    .line 3301
    move-object/from16 v58, v0

    .line 3302
    .line 3303
    move-object/from16 v59, v1

    .line 3304
    .line 3305
    move-wide/from16 v40, v3

    .line 3306
    .line 3307
    invoke-static/range {v38 .. v62}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 3308
    .line 3309
    .line 3310
    invoke-virtual {v7}, Lzr4;->b()Z

    .line 3311
    .line 3312
    .line 3313
    move-result v0

    .line 3314
    if-eqz v0, :cond_56

    .line 3315
    .line 3316
    const v0, -0x63e57afc

    .line 3317
    .line 3318
    .line 3319
    invoke-virtual {v1, v0}, Li85;->f0(I)V

    .line 3320
    .line 3321
    .line 3322
    invoke-virtual {v1, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 3323
    .line 3324
    .line 3325
    move-result v0

    .line 3326
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 3327
    .line 3328
    .line 3329
    move-result-object v3

    .line 3330
    if-nez v0, :cond_54

    .line 3331
    .line 3332
    if-ne v3, v13, :cond_55

    .line 3333
    .line 3334
    :cond_54
    new-instance v22, Ls1;

    .line 3335
    .line 3336
    const/16 v28, 0x0

    .line 3337
    .line 3338
    const/16 v29, 0x0

    .line 3339
    .line 3340
    const/16 v23, 0x0

    .line 3341
    .line 3342
    const-class v25, Lbu6;

    .line 3343
    .line 3344
    const-string v26, "limparFiltrosDeMusicas"

    .line 3345
    .line 3346
    const-string v27, "limparFiltrosDeMusicas()V"

    .line 3347
    .line 3348
    move-object/from16 v24, v2

    .line 3349
    .line 3350
    invoke-direct/range {v22 .. v29}, Ls1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 3351
    .line 3352
    .line 3353
    move-object/from16 v3, v22

    .line 3354
    .line 3355
    invoke-virtual {v1, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 3356
    .line 3357
    .line 3358
    :cond_55
    check-cast v3, Lha6;

    .line 3359
    .line 3360
    move-object/from16 v22, v3

    .line 3361
    .line 3362
    check-cast v22, Lv55;

    .line 3363
    .line 3364
    sget-object v28, Luz5;->b:Lqu1;

    .line 3365
    .line 3366
    const/high16 v30, 0x30000000

    .line 3367
    .line 3368
    const/16 v31, 0x1fe

    .line 3369
    .line 3370
    const/16 v23, 0x0

    .line 3371
    .line 3372
    const/16 v24, 0x0

    .line 3373
    .line 3374
    const/16 v25, 0x0

    .line 3375
    .line 3376
    const/16 v26, 0x0

    .line 3377
    .line 3378
    const/16 v27, 0x0

    .line 3379
    .line 3380
    move-object/from16 v29, v1

    .line 3381
    .line 3382
    invoke-static/range {v22 .. v31}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 3383
    .line 3384
    .line 3385
    const/4 v9, 0x0

    .line 3386
    invoke-virtual {v1, v9}, Li85;->r(Z)V

    .line 3387
    .line 3388
    .line 3389
    :goto_49
    const/4 v8, 0x1

    .line 3390
    goto :goto_4a

    .line 3391
    :cond_56
    const/4 v9, 0x0

    .line 3392
    const v0, -0x63e30bd6

    .line 3393
    .line 3394
    .line 3395
    invoke-virtual {v1, v0}, Li85;->f0(I)V

    .line 3396
    .line 3397
    .line 3398
    invoke-virtual {v1, v9}, Li85;->r(Z)V

    .line 3399
    .line 3400
    .line 3401
    goto :goto_49

    .line 3402
    :goto_4a
    invoke-virtual {v1, v8}, Li85;->r(Z)V

    .line 3403
    .line 3404
    .line 3405
    goto :goto_4b

    .line 3406
    :cond_57
    invoke-virtual {v1}, Li85;->Z()V

    .line 3407
    .line 3408
    .line 3409
    :goto_4b
    return-object v17

    .line 3410
    nop

    .line 3411
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
