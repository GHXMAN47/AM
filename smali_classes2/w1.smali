.class public final Lw1;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lm65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljava/lang/String;Lbu6;Lg65;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lw1;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lw1;->i:Ljava/util/List;

    .line 8
    .line 9
    iput-object p2, p0, Lw1;->k:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lw1;->j:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lw1;->l:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 16
    iput p5, p0, Lw1;->f:I

    iput-object p1, p0, Lw1;->i:Ljava/util/List;

    iput-object p2, p0, Lw1;->j:Ljava/lang/Object;

    iput-object p3, p0, Lw1;->k:Ljava/lang/Object;

    iput-object p4, p0, Lw1;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lkh6;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Lpw1;

    .line 18
    .line 19
    move-object/from16 v4, p4

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    iget-object v5, v0, Lw1;->l:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v5, Lv55;

    .line 30
    .line 31
    iget-object v6, v0, Lw1;->k:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v6, Ljava/lang/String;

    .line 34
    .line 35
    iget-object v7, v0, Lw1;->j:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v7, Lxw3;

    .line 38
    .line 39
    and-int/lit8 v8, v4, 0x6

    .line 40
    .line 41
    if-nez v8, :cond_1

    .line 42
    .line 43
    move-object v8, v3

    .line 44
    check-cast v8, Li85;

    .line 45
    .line 46
    invoke-virtual {v8, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    const/4 v1, 0x4

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v1, 0x2

    .line 55
    :goto_0
    or-int/2addr v1, v4

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move v1, v4

    .line 58
    :goto_1
    and-int/lit8 v4, v4, 0x30

    .line 59
    .line 60
    if-nez v4, :cond_3

    .line 61
    .line 62
    move-object v4, v3

    .line 63
    check-cast v4, Li85;

    .line 64
    .line 65
    invoke-virtual {v4, v2}, Li85;->e(I)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_2

    .line 70
    .line 71
    const/16 v4, 0x20

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    const/16 v4, 0x10

    .line 75
    .line 76
    :goto_2
    or-int/2addr v1, v4

    .line 77
    :cond_3
    and-int/lit16 v4, v1, 0x93

    .line 78
    .line 79
    const/16 v8, 0x92

    .line 80
    .line 81
    const/4 v9, 0x0

    .line 82
    const/4 v10, 0x1

    .line 83
    if-eq v4, v8, :cond_4

    .line 84
    .line 85
    move v4, v10

    .line 86
    goto :goto_3

    .line 87
    :cond_4
    move v4, v9

    .line 88
    :goto_3
    and-int/2addr v1, v10

    .line 89
    move-object v15, v3

    .line 90
    check-cast v15, Li85;

    .line 91
    .line 92
    invoke-virtual {v15, v1, v4}, Li85;->W(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_7

    .line 97
    .line 98
    iget-object v0, v0, Lw1;->i:Ljava/util/List;

    .line 99
    .line 100
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    move-object v10, v0

    .line 105
    check-cast v10, Lkf1;

    .line 106
    .line 107
    const v0, 0x60eabcf5

    .line 108
    .line 109
    .line 110
    invoke-virtual {v15, v0}, Li85;->f0(I)V

    .line 111
    .line 112
    .line 113
    iget-object v11, v10, Lkf1;->b:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v12, v10, Lkf1;->h:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v0, v7, Lxw3;->U4:Lin8;

    .line 118
    .line 119
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Ljava/util/Set;

    .line 124
    .line 125
    iget-object v1, v10, Lkf1;->a:Ljava/lang/String;

    .line 126
    .line 127
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v13

    .line 131
    invoke-virtual {v15, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    invoke-virtual {v15, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    or-int/2addr v0, v1

    .line 140
    invoke-virtual {v15, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    or-int/2addr v0, v1

    .line 145
    invoke-virtual {v15, v10}, Li85;->i(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    or-int/2addr v0, v1

    .line 150
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    if-nez v0, :cond_5

    .line 155
    .line 156
    sget-object v0, Lnw1;->a:Li91;

    .line 157
    .line 158
    if-ne v1, v0, :cond_6

    .line 159
    .line 160
    :cond_5
    new-instance v1, Lju3;

    .line 161
    .line 162
    invoke-direct {v1, v10, v7, v5, v6}, Lju3;-><init>(Lkf1;Lxw3;Lv55;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v15, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_6
    move-object v14, v1

    .line 169
    check-cast v14, Lv55;

    .line 170
    .line 171
    sget-object v0, Lkf1;->Companion:Lcom/novaeditor/fontes/CatalogoDeFontes$Item$Companion;

    .line 172
    .line 173
    const/16 v16, 0x0

    .line 174
    .line 175
    invoke-static/range {v10 .. v16}, Lrma;->c(Lkf1;Ljava/lang/String;Ljava/lang/String;ZLv55;Lpw1;I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v15, v9}, Li85;->r(Z)V

    .line 179
    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_7
    invoke-virtual {v15}, Li85;->Z()V

    .line 183
    .line 184
    .line 185
    :goto_4
    sget-object v0, Lprb;->a:Lprb;

    .line 186
    .line 187
    return-object v0
.end method

.method private final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lkh6;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Lpw1;

    .line 18
    .line 19
    move-object/from16 v4, p4

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    iget-object v5, v0, Lw1;->l:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v5, Lg65;

    .line 30
    .line 31
    and-int/lit8 v6, v4, 0x6

    .line 32
    .line 33
    if-nez v6, :cond_1

    .line 34
    .line 35
    move-object v6, v3

    .line 36
    check-cast v6, Li85;

    .line 37
    .line 38
    invoke-virtual {v6, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    const/4 v1, 0x4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v1, 0x2

    .line 47
    :goto_0
    or-int/2addr v1, v4

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v1, v4

    .line 50
    :goto_1
    and-int/lit8 v4, v4, 0x30

    .line 51
    .line 52
    if-nez v4, :cond_3

    .line 53
    .line 54
    move-object v4, v3

    .line 55
    check-cast v4, Li85;

    .line 56
    .line 57
    invoke-virtual {v4, v2}, Li85;->e(I)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    const/16 v4, 0x20

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/16 v4, 0x10

    .line 67
    .line 68
    :goto_2
    or-int/2addr v1, v4

    .line 69
    :cond_3
    and-int/lit16 v4, v1, 0x93

    .line 70
    .line 71
    const/16 v6, 0x92

    .line 72
    .line 73
    const/4 v7, 0x1

    .line 74
    const/4 v8, 0x0

    .line 75
    if-eq v4, v6, :cond_4

    .line 76
    .line 77
    move v4, v7

    .line 78
    goto :goto_3

    .line 79
    :cond_4
    move v4, v8

    .line 80
    :goto_3
    and-int/2addr v1, v7

    .line 81
    move-object v13, v3

    .line 82
    check-cast v13, Li85;

    .line 83
    .line 84
    invoke-virtual {v13, v1, v4}, Li85;->W(IZ)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_9

    .line 89
    .line 90
    iget-object v1, v0, Lw1;->i:Ljava/util/List;

    .line 91
    .line 92
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Lds4;

    .line 97
    .line 98
    const v2, 0x404ce8f7

    .line 99
    .line 100
    .line 101
    invoke-virtual {v13, v2}, Li85;->f0(I)V

    .line 102
    .line 103
    .line 104
    iget-object v2, v1, Lds4;->f:Ljava/lang/String;

    .line 105
    .line 106
    sget-object v3, Lemb;->a:Lemb;

    .line 107
    .line 108
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v16

    .line 112
    invoke-static {v1}, Ldna;->K(Lds4;)Ljr5;

    .line 113
    .line 114
    .line 115
    move-result-object v15

    .line 116
    invoke-static {v1}, Ldna;->D(Lds4;)J

    .line 117
    .line 118
    .line 119
    move-result-wide v11

    .line 120
    iget-object v2, v0, Lw1;->j:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v2, Ljava/util/Map;

    .line 123
    .line 124
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    check-cast v2, Ljava/lang/Integer;

    .line 129
    .line 130
    if-eqz v2, :cond_5

    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    move v9, v2

    .line 137
    goto :goto_4

    .line 138
    :cond_5
    move v9, v8

    .line 139
    :goto_4
    iget-object v0, v0, Lw1;->k:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v0, Lds4;

    .line 142
    .line 143
    if-ne v1, v0, :cond_6

    .line 144
    .line 145
    move/from16 v17, v7

    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_6
    move/from16 v17, v8

    .line 149
    .line 150
    :goto_5
    invoke-virtual {v13, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    invoke-virtual {v13, v2}, Li85;->e(I)Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    or-int/2addr v0, v2

    .line 163
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    if-nez v0, :cond_7

    .line 168
    .line 169
    sget-object v0, Lnw1;->a:Li91;

    .line 170
    .line 171
    if-ne v2, v0, :cond_8

    .line 172
    .line 173
    :cond_7
    new-instance v2, Lbl5;

    .line 174
    .line 175
    const/16 v0, 0x16

    .line 176
    .line 177
    invoke-direct {v2, v0, v5, v1}, Lbl5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v13, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_8
    move-object v14, v2

    .line 184
    check-cast v14, Lv55;

    .line 185
    .line 186
    const/4 v10, 0x0

    .line 187
    invoke-static/range {v9 .. v17}, Ldna;->n(IIJLpw1;Lv55;Ljr5;Ljava/lang/String;Z)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v13, v8}, Li85;->r(Z)V

    .line 191
    .line 192
    .line 193
    goto :goto_6

    .line 194
    :cond_9
    invoke-virtual {v13}, Li85;->Z()V

    .line 195
    .line 196
    .line 197
    :goto_6
    sget-object v0, Lprb;->a:Lprb;

    .line 198
    .line 199
    return-object v0
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lkh6;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    check-cast p3, Lpw1;

    .line 10
    .line 11
    check-cast p4, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    iget-object v0, p0, Lw1;->l:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lxd4;

    .line 20
    .line 21
    and-int/lit8 v1, p4, 0x6

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    move-object v1, p3

    .line 26
    check-cast v1, Li85;

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Li85;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 p1, 0x2

    .line 37
    :goto_0
    or-int/2addr p1, p4

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move p1, p4

    .line 40
    :goto_1
    and-int/lit8 p4, p4, 0x30

    .line 41
    .line 42
    if-nez p4, :cond_3

    .line 43
    .line 44
    move-object p4, p3

    .line 45
    check-cast p4, Li85;

    .line 46
    .line 47
    invoke-virtual {p4, p2}, Li85;->e(I)Z

    .line 48
    .line 49
    .line 50
    move-result p4

    .line 51
    if-eqz p4, :cond_2

    .line 52
    .line 53
    const/16 p4, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 p4, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr p1, p4

    .line 59
    :cond_3
    and-int/lit16 p4, p1, 0x93

    .line 60
    .line 61
    const/16 v1, 0x92

    .line 62
    .line 63
    const/4 v2, 0x1

    .line 64
    const/4 v3, 0x0

    .line 65
    if-eq p4, v1, :cond_4

    .line 66
    .line 67
    move p4, v2

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    move p4, v3

    .line 70
    :goto_3
    and-int/2addr p1, v2

    .line 71
    move-object v8, p3

    .line 72
    check-cast v8, Li85;

    .line 73
    .line 74
    invoke-virtual {v8, p1, p4}, Li85;->W(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_9

    .line 79
    .line 80
    iget-object p1, p0, Lw1;->i:Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Ldmb;

    .line 87
    .line 88
    const p2, 0x3fd255e1

    .line 89
    .line 90
    .line 91
    invoke-virtual {v8, p2}, Li85;->f0(I)V

    .line 92
    .line 93
    .line 94
    iget-object p2, p1, Ldmb;->f:Ljava/lang/String;

    .line 95
    .line 96
    sget-object p3, Lemb;->a:Lemb;

    .line 97
    .line 98
    invoke-virtual {p3, p2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    iget-object p2, p0, Lw1;->j:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p2, Ljava/util/Map;

    .line 105
    .line 106
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    check-cast p2, Ljava/lang/Integer;

    .line 111
    .line 112
    if-eqz p2, :cond_5

    .line 113
    .line 114
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    move v5, p2

    .line 119
    goto :goto_4

    .line 120
    :cond_5
    move v5, v3

    .line 121
    :goto_4
    iget-object p0, p0, Lw1;->k:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p0, Ldmb;

    .line 124
    .line 125
    if-ne p1, p0, :cond_6

    .line 126
    .line 127
    move v6, v2

    .line 128
    goto :goto_5

    .line 129
    :cond_6
    move v6, v3

    .line 130
    :goto_5
    invoke-virtual {v8, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    invoke-virtual {v8, p2}, Li85;->e(I)Z

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    or-int/2addr p0, p2

    .line 143
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    if-nez p0, :cond_7

    .line 148
    .line 149
    sget-object p0, Lnw1;->a:Li91;

    .line 150
    .line 151
    if-ne p2, p0, :cond_8

    .line 152
    .line 153
    :cond_7
    new-instance p2, Lbl5;

    .line 154
    .line 155
    const/16 p0, 0x18

    .line 156
    .line 157
    invoke-direct {p2, p0, v0, p1}, Lbl5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v8, p2}, Li85;->p0(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_8
    move-object v7, p2

    .line 164
    check-cast v7, Lv55;

    .line 165
    .line 166
    const/4 v9, 0x0

    .line 167
    invoke-static/range {v4 .. v9}, Ldna;->o(Ljava/lang/String;IZLv55;Lpw1;I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v8, v3}, Li85;->r(Z)V

    .line 171
    .line 172
    .line 173
    goto :goto_6

    .line 174
    :cond_9
    invoke-virtual {v8}, Li85;->Z()V

    .line 175
    .line 176
    .line 177
    :goto_6
    sget-object p0, Lprb;->a:Lprb;

    .line 178
    .line 179
    return-object p0
.end method

.method private final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lkh6;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Lpw1;

    .line 18
    .line 19
    move-object/from16 v4, p4

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    iget-object v5, v0, Lw1;->l:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v5, Lg65;

    .line 30
    .line 31
    and-int/lit8 v6, v4, 0x6

    .line 32
    .line 33
    const/4 v7, 0x2

    .line 34
    if-nez v6, :cond_1

    .line 35
    .line 36
    move-object v6, v3

    .line 37
    check-cast v6, Li85;

    .line 38
    .line 39
    invoke-virtual {v6, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    const/4 v1, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v1, v7

    .line 48
    :goto_0
    or-int/2addr v1, v4

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v1, v4

    .line 51
    :goto_1
    and-int/lit8 v4, v4, 0x30

    .line 52
    .line 53
    if-nez v4, :cond_3

    .line 54
    .line 55
    move-object v4, v3

    .line 56
    check-cast v4, Li85;

    .line 57
    .line 58
    invoke-virtual {v4, v2}, Li85;->e(I)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_2

    .line 63
    .line 64
    const/16 v4, 0x20

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const/16 v4, 0x10

    .line 68
    .line 69
    :goto_2
    or-int/2addr v1, v4

    .line 70
    :cond_3
    and-int/lit16 v4, v1, 0x93

    .line 71
    .line 72
    const/16 v6, 0x92

    .line 73
    .line 74
    const/4 v8, 0x0

    .line 75
    const/4 v9, 0x1

    .line 76
    if-eq v4, v6, :cond_4

    .line 77
    .line 78
    move v4, v9

    .line 79
    goto :goto_3

    .line 80
    :cond_4
    move v4, v8

    .line 81
    :goto_3
    and-int/2addr v1, v9

    .line 82
    move-object v15, v3

    .line 83
    check-cast v15, Li85;

    .line 84
    .line 85
    invoke-virtual {v15, v1, v4}, Li85;->W(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_e

    .line 90
    .line 91
    iget-object v1, v0, Lw1;->i:Ljava/util/List;

    .line 92
    .line 93
    check-cast v1, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Ljava/util/List;

    .line 100
    .line 101
    const v2, 0x6c673dec

    .line 102
    .line 103
    .line 104
    invoke-virtual {v15, v2}, Li85;->f0(I)V

    .line 105
    .line 106
    .line 107
    sget-object v2, Lpf7;->a:Lpf7;

    .line 108
    .line 109
    const/high16 v3, 0x3f800000    # 1.0f

    .line 110
    .line 111
    invoke-static {v2, v3}, Lnla;->g(Lsf7;F)Lsf7;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    const/high16 v4, 0x41800000    # 16.0f

    .line 116
    .line 117
    const/high16 v6, 0x40c00000    # 6.0f

    .line 118
    .line 119
    invoke-static {v2, v4, v6}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    new-instance v4, Lhc0;

    .line 124
    .line 125
    new-instance v6, Lw8;

    .line 126
    .line 127
    invoke-direct {v6, v7}, Lw8;-><init>(I)V

    .line 128
    .line 129
    .line 130
    const/high16 v7, 0x41400000    # 12.0f

    .line 131
    .line 132
    invoke-direct {v4, v7, v9, v6}, Lhc0;-><init>(FZLic0;)V

    .line 133
    .line 134
    .line 135
    sget-object v6, Lff;->t:Lpy0;

    .line 136
    .line 137
    const/4 v7, 0x6

    .line 138
    invoke-static {v4, v6, v15, v7}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    iget-wide v6, v15, Li85;->T:J

    .line 143
    .line 144
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    invoke-virtual {v15}, Li85;->m()Lv09;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    invoke-static {v15, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    sget-object v10, Lhw1;->d:Lff;

    .line 157
    .line 158
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v15}, Li85;->j0()V

    .line 162
    .line 163
    .line 164
    iget-boolean v10, v15, Li85;->S:Z

    .line 165
    .line 166
    if-eqz v10, :cond_5

    .line 167
    .line 168
    sget-object v10, Lmf6;->Z:Ld16;

    .line 169
    .line 170
    invoke-virtual {v15, v10}, Li85;->l(Lv55;)V

    .line 171
    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_5
    invoke-virtual {v15}, Li85;->s0()V

    .line 175
    .line 176
    .line 177
    :goto_4
    sget-object v10, Lff;->R:Ltv1;

    .line 178
    .line 179
    invoke-static {v15, v10, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    sget-object v4, Lff;->Q:Ltv1;

    .line 183
    .line 184
    invoke-static {v15, v4, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    sget-object v6, Lff;->S:Ltv1;

    .line 192
    .line 193
    invoke-static {v15, v6, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v15}, Lmla;->o(Lpw1;)V

    .line 197
    .line 198
    .line 199
    sget-object v4, Lff;->P:Ltv1;

    .line 200
    .line 201
    const v6, -0x56d15b61

    .line 202
    .line 203
    .line 204
    invoke-static {v15, v2, v4, v6, v1}, Lrr0;->p(Li85;Lsf7;Ltv1;ILjava/util/List;)Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    const-string v7, "invalid weight; must be greater than zero"

    .line 213
    .line 214
    const-wide/16 v10, 0x0

    .line 215
    .line 216
    if-eqz v4, :cond_a

    .line 217
    .line 218
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    check-cast v4, Lr11;

    .line 223
    .line 224
    iget-object v12, v0, Lw1;->j:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v12, Lre2;

    .line 227
    .line 228
    iget-object v13, v0, Lw1;->k:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v13, Lxu9;

    .line 231
    .line 232
    move-object/from16 p2, v7

    .line 233
    .line 234
    const p1, 0x7f7fffff    # Float.MAX_VALUE

    .line 235
    .line 236
    .line 237
    float-to-double v6, v3

    .line 238
    cmpl-double v6, v6, v10

    .line 239
    .line 240
    if-lez v6, :cond_6

    .line 241
    .line 242
    :goto_6
    move-object v11, v12

    .line 243
    move-object v12, v13

    .line 244
    goto :goto_7

    .line 245
    :cond_6
    invoke-static/range {p2 .. p2}, Lnw5;->a(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    goto :goto_6

    .line 249
    :goto_7
    new-instance v13, Lbg6;

    .line 250
    .line 251
    cmpl-float v6, v3, p1

    .line 252
    .line 253
    if-lez v6, :cond_7

    .line 254
    .line 255
    move/from16 v6, p1

    .line 256
    .line 257
    goto :goto_8

    .line 258
    :cond_7
    move v6, v3

    .line 259
    :goto_8
    invoke-direct {v13, v6, v9}, Lbg6;-><init>(FZ)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v15, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v6

    .line 266
    invoke-virtual {v15, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v7

    .line 270
    or-int/2addr v6, v7

    .line 271
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    if-nez v6, :cond_8

    .line 276
    .line 277
    sget-object v6, Lnw1;->a:Li91;

    .line 278
    .line 279
    if-ne v7, v6, :cond_9

    .line 280
    .line 281
    :cond_8
    new-instance v7, Lbl5;

    .line 282
    .line 283
    const/16 v6, 0x1a

    .line 284
    .line 285
    invoke-direct {v7, v6, v5, v4}, Lbl5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v15, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    :cond_9
    move-object v14, v7

    .line 292
    check-cast v14, Lv55;

    .line 293
    .line 294
    sget-object v6, Lr11;->Companion:Lcom/novaeditor/cloud/BoardDePresets$Companion;

    .line 295
    .line 296
    const/16 v16, 0x200

    .line 297
    .line 298
    move-object v10, v4

    .line 299
    invoke-static/range {v10 .. v16}, Lp3b;->d(Lr11;Lre2;Lxu9;Lsf7;Lv55;Lpw1;I)V

    .line 300
    .line 301
    .line 302
    goto :goto_5

    .line 303
    :cond_a
    move-object/from16 p2, v7

    .line 304
    .line 305
    const p1, 0x7f7fffff    # Float.MAX_VALUE

    .line 306
    .line 307
    .line 308
    invoke-virtual {v15, v8}, Li85;->r(Z)V

    .line 309
    .line 310
    .line 311
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-ne v0, v9, :cond_d

    .line 316
    .line 317
    const v0, -0x56d14903

    .line 318
    .line 319
    .line 320
    invoke-virtual {v15, v0}, Li85;->f0(I)V

    .line 321
    .line 322
    .line 323
    float-to-double v0, v3

    .line 324
    cmpl-double v0, v0, v10

    .line 325
    .line 326
    if-lez v0, :cond_b

    .line 327
    .line 328
    goto :goto_9

    .line 329
    :cond_b
    invoke-static/range {p2 .. p2}, Lnw5;->a(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    :goto_9
    new-instance v0, Lbg6;

    .line 333
    .line 334
    cmpl-float v1, v3, p1

    .line 335
    .line 336
    if-lez v1, :cond_c

    .line 337
    .line 338
    move/from16 v3, p1

    .line 339
    .line 340
    :cond_c
    invoke-direct {v0, v3, v9}, Lbg6;-><init>(FZ)V

    .line 341
    .line 342
    .line 343
    invoke-static {v15, v0}, Lrla;->a(Lpw1;Lsf7;)V

    .line 344
    .line 345
    .line 346
    :goto_a
    invoke-virtual {v15, v8}, Li85;->r(Z)V

    .line 347
    .line 348
    .line 349
    goto :goto_b

    .line 350
    :cond_d
    const v0, 0x7ca88e00

    .line 351
    .line 352
    .line 353
    invoke-virtual {v15, v0}, Li85;->f0(I)V

    .line 354
    .line 355
    .line 356
    goto :goto_a

    .line 357
    :goto_b
    invoke-virtual {v15, v9}, Li85;->r(Z)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v15, v8}, Li85;->r(Z)V

    .line 361
    .line 362
    .line 363
    goto :goto_c

    .line 364
    :cond_e
    invoke-virtual {v15}, Li85;->Z()V

    .line 365
    .line 366
    .line 367
    :goto_c
    sget-object v0, Lprb;->a:Lprb;

    .line 368
    .line 369
    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lw1;->f:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, -0x1

    .line 7
    const/16 v4, 0xf

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/16 v6, 0x92

    .line 11
    .line 12
    const/4 v9, 0x4

    .line 13
    const/4 v10, 0x1

    .line 14
    const/4 v11, 0x2

    .line 15
    const/4 v12, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v0, p1

    .line 20
    .line 21
    check-cast v0, Lpg6;

    .line 22
    .line 23
    move-object/from16 v2, p2

    .line 24
    .line 25
    check-cast v2, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    move-object/from16 v3, p3

    .line 32
    .line 33
    check-cast v3, Lpw1;

    .line 34
    .line 35
    move-object/from16 v4, p4

    .line 36
    .line 37
    check-cast v4, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    iget-object v13, v1, Lw1;->l:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v13, Lcom/novaeditor/model/Layer;

    .line 46
    .line 47
    iget-object v14, v1, Lw1;->k:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v14, Lxw3;

    .line 50
    .line 51
    sget-object v15, Lnw1;->a:Li91;

    .line 52
    .line 53
    and-int/lit8 v16, v4, 0x6

    .line 54
    .line 55
    if-nez v16, :cond_1

    .line 56
    .line 57
    move-object v7, v3

    .line 58
    check-cast v7, Li85;

    .line 59
    .line 60
    invoke-virtual {v7, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    move v11, v9

    .line 67
    :cond_0
    or-int v0, v4, v11

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    move v0, v4

    .line 71
    :goto_0
    and-int/lit8 v4, v4, 0x30

    .line 72
    .line 73
    if-nez v4, :cond_3

    .line 74
    .line 75
    move-object v4, v3

    .line 76
    check-cast v4, Li85;

    .line 77
    .line 78
    invoke-virtual {v4, v2}, Li85;->e(I)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_2

    .line 83
    .line 84
    const/16 v7, 0x20

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    const/16 v7, 0x10

    .line 88
    .line 89
    :goto_1
    or-int/2addr v0, v7

    .line 90
    :cond_3
    and-int/lit16 v4, v0, 0x93

    .line 91
    .line 92
    if-eq v4, v6, :cond_4

    .line 93
    .line 94
    move v4, v10

    .line 95
    goto :goto_2

    .line 96
    :cond_4
    move v4, v12

    .line 97
    :goto_2
    and-int/2addr v0, v10

    .line 98
    check-cast v3, Li85;

    .line 99
    .line 100
    invoke-virtual {v3, v0, v4}, Li85;->W(IZ)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_a

    .line 105
    .line 106
    iget-object v0, v1, Lw1;->i:Ljava/util/List;

    .line 107
    .line 108
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    move-object v2, v0

    .line 113
    check-cast v2, Ljava/lang/String;

    .line 114
    .line 115
    const v0, 0x2b837acc

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, v0}, Li85;->f0(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    if-nez v0, :cond_5

    .line 130
    .line 131
    if-ne v4, v15, :cond_7

    .line 132
    .line 133
    :cond_5
    :try_start_0
    sget v0, La15;->a:I

    .line 134
    .line 135
    invoke-static {v5, v2}, La15;->l(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    new-instance v4, Lgbc;

    .line 140
    .line 141
    invoke-direct {v4, v0, v9}, Lgbc;-><init>(Ljava/lang/Object;I)V

    .line 142
    .line 143
    .line 144
    new-instance v0, Lpz6;

    .line 145
    .line 146
    invoke-direct {v0, v4}, Lpz6;-><init>(Lgbc;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 147
    .line 148
    .line 149
    goto :goto_3

    .line 150
    :catchall_0
    move-exception v0

    .line 151
    new-instance v4, Lez9;

    .line 152
    .line 153
    invoke-direct {v4, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 154
    .line 155
    .line 156
    move-object v0, v4

    .line 157
    :goto_3
    nop

    .line 158
    instance-of v4, v0, Lez9;

    .line 159
    .line 160
    if-eqz v4, :cond_6

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_6
    move-object v5, v0

    .line 164
    :goto_4
    move-object v4, v5

    .line 165
    check-cast v4, Lmz4;

    .line 166
    .line 167
    invoke-virtual {v3, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_7
    check-cast v4, Lmz4;

    .line 171
    .line 172
    iget-object v0, v1, Lw1;->j:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v0, Lcom/novaeditor/model/LayerContent$Text;

    .line 175
    .line 176
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getFontFamily()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-static {v0, v2}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    invoke-virtual {v3, v14}, Li85;->i(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    invoke-virtual {v3, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    or-int/2addr v1, v5

    .line 193
    invoke-virtual {v3, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    or-int/2addr v1, v5

    .line 198
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    if-nez v1, :cond_8

    .line 203
    .line 204
    if-ne v5, v15, :cond_9

    .line 205
    .line 206
    :cond_8
    new-instance v5, Lpdb;

    .line 207
    .line 208
    invoke-direct {v5, v14, v13, v2}, Lpdb;-><init>(Lxw3;Lcom/novaeditor/model/Layer;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v3, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_9
    check-cast v5, Lv55;

    .line 215
    .line 216
    new-instance v1, Lqdb;

    .line 217
    .line 218
    invoke-direct {v1, v2, v4}, Lqdb;-><init>(Ljava/lang/String;Lmz4;)V

    .line 219
    .line 220
    .line 221
    const v2, 0x68d20ef0

    .line 222
    .line 223
    .line 224
    invoke-static {v2, v1, v3}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    const/16 v2, 0x180

    .line 229
    .line 230
    invoke-static {v0, v5, v1, v3, v2}, Lsdb;->i(ZLv55;Lqu1;Lpw1;I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v3, v12}, Li85;->r(Z)V

    .line 234
    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_a
    invoke-virtual {v3}, Li85;->Z()V

    .line 238
    .line 239
    .line 240
    :goto_5
    sget-object v0, Lprb;->a:Lprb;

    .line 241
    .line 242
    return-object v0

    .line 243
    :pswitch_0
    invoke-direct/range {p0 .. p4}, Lw1;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    return-object v0

    .line 248
    :pswitch_1
    invoke-direct/range {p0 .. p4}, Lw1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    return-object v0

    .line 253
    :pswitch_2
    invoke-direct/range {p0 .. p4}, Lw1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    return-object v0

    .line 258
    :pswitch_3
    invoke-direct/range {p0 .. p4}, Lw1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    return-object v0

    .line 263
    :pswitch_4
    move-object/from16 v0, p1

    .line 264
    .line 265
    check-cast v0, Lkh6;

    .line 266
    .line 267
    move-object/from16 v2, p2

    .line 268
    .line 269
    check-cast v2, Ljava/lang/Number;

    .line 270
    .line 271
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    move-object/from16 v3, p3

    .line 276
    .line 277
    check-cast v3, Lpw1;

    .line 278
    .line 279
    move-object/from16 v5, p4

    .line 280
    .line 281
    check-cast v5, Ljava/lang/Number;

    .line 282
    .line 283
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    iget-object v7, v1, Lw1;->j:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v7, Lmn7;

    .line 290
    .line 291
    and-int/lit8 v13, v5, 0x6

    .line 292
    .line 293
    if-nez v13, :cond_c

    .line 294
    .line 295
    move-object v13, v3

    .line 296
    check-cast v13, Li85;

    .line 297
    .line 298
    invoke-virtual {v13, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    if-eqz v0, :cond_b

    .line 303
    .line 304
    goto :goto_6

    .line 305
    :cond_b
    move v9, v11

    .line 306
    :goto_6
    or-int v0, v5, v9

    .line 307
    .line 308
    goto :goto_7

    .line 309
    :cond_c
    move v0, v5

    .line 310
    :goto_7
    and-int/lit8 v5, v5, 0x30

    .line 311
    .line 312
    if-nez v5, :cond_e

    .line 313
    .line 314
    move-object v5, v3

    .line 315
    check-cast v5, Li85;

    .line 316
    .line 317
    invoke-virtual {v5, v2}, Li85;->e(I)Z

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    if-eqz v5, :cond_d

    .line 322
    .line 323
    const/16 v16, 0x20

    .line 324
    .line 325
    goto :goto_8

    .line 326
    :cond_d
    const/16 v16, 0x10

    .line 327
    .line 328
    :goto_8
    or-int v0, v0, v16

    .line 329
    .line 330
    :cond_e
    and-int/lit16 v5, v0, 0x93

    .line 331
    .line 332
    if-eq v5, v6, :cond_f

    .line 333
    .line 334
    move v5, v10

    .line 335
    goto :goto_9

    .line 336
    :cond_f
    move v5, v12

    .line 337
    :goto_9
    and-int/2addr v0, v10

    .line 338
    check-cast v3, Li85;

    .line 339
    .line 340
    invoke-virtual {v3, v0, v5}, Li85;->W(IZ)Z

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    if-eqz v0, :cond_14

    .line 345
    .line 346
    iget-object v0, v1, Lw1;->i:Ljava/util/List;

    .line 347
    .line 348
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    move-object v13, v0

    .line 353
    check-cast v13, Lf16;

    .line 354
    .line 355
    const v0, 0x5e2509f6

    .line 356
    .line 357
    .line 358
    invoke-virtual {v3, v0}, Li85;->f0(I)V

    .line 359
    .line 360
    .line 361
    invoke-interface {v7}, Lzqa;->getValue()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    check-cast v0, Lf16;

    .line 366
    .line 367
    if-ne v13, v0, :cond_10

    .line 368
    .line 369
    move v14, v10

    .line 370
    goto :goto_a

    .line 371
    :cond_10
    move v14, v12

    .line 372
    :goto_a
    iget-object v0, v1, Lw1;->k:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v0, Lxw3;

    .line 375
    .line 376
    iget-object v1, v1, Lw1;->l:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 379
    .line 380
    invoke-static {v0, v1, v13}, Lil8;->b(Lxw3;Lcom/novaeditor/model/Layer;Lf16;)F

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    const/4 v1, 0x0

    .line 385
    cmpg-float v0, v0, v1

    .line 386
    .line 387
    if-nez v0, :cond_11

    .line 388
    .line 389
    move v0, v10

    .line 390
    goto :goto_b

    .line 391
    :cond_11
    move v0, v12

    .line 392
    :goto_b
    xor-int/lit8 v15, v0, 0x1

    .line 393
    .line 394
    invoke-virtual {v3, v7}, Li85;->g(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    invoke-virtual {v3, v1}, Li85;->e(I)Z

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    or-int/2addr v0, v1

    .line 407
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    if-nez v0, :cond_12

    .line 412
    .line 413
    sget-object v0, Lnw1;->a:Li91;

    .line 414
    .line 415
    if-ne v1, v0, :cond_13

    .line 416
    .line 417
    :cond_12
    new-instance v1, Lbl5;

    .line 418
    .line 419
    invoke-direct {v1, v4, v13, v7}, Lbl5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v3, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    :cond_13
    move-object/from16 v16, v1

    .line 426
    .line 427
    check-cast v16, Lv55;

    .line 428
    .line 429
    const/16 v18, 0x0

    .line 430
    .line 431
    move-object/from16 v17, v3

    .line 432
    .line 433
    invoke-static/range {v13 .. v18}, Lil8;->d(Lf16;ZZLv55;Lpw1;I)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v3, v12}, Li85;->r(Z)V

    .line 437
    .line 438
    .line 439
    goto :goto_c

    .line 440
    :cond_14
    invoke-virtual {v3}, Li85;->Z()V

    .line 441
    .line 442
    .line 443
    :goto_c
    sget-object v0, Lprb;->a:Lprb;

    .line 444
    .line 445
    return-object v0

    .line 446
    :pswitch_5
    move-object/from16 v0, p1

    .line 447
    .line 448
    check-cast v0, Lkh6;

    .line 449
    .line 450
    move-object/from16 v2, p2

    .line 451
    .line 452
    check-cast v2, Ljava/lang/Number;

    .line 453
    .line 454
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 455
    .line 456
    .line 457
    move-result v2

    .line 458
    move-object/from16 v3, p3

    .line 459
    .line 460
    check-cast v3, Lpw1;

    .line 461
    .line 462
    move-object/from16 v4, p4

    .line 463
    .line 464
    check-cast v4, Ljava/lang/Number;

    .line 465
    .line 466
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 467
    .line 468
    .line 469
    move-result v4

    .line 470
    iget-object v7, v1, Lw1;->l:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v7, Lmn7;

    .line 473
    .line 474
    iget-object v13, v1, Lw1;->j:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v13, Ljava/util/List;

    .line 477
    .line 478
    and-int/lit8 v14, v4, 0x6

    .line 479
    .line 480
    if-nez v14, :cond_16

    .line 481
    .line 482
    move-object v14, v3

    .line 483
    check-cast v14, Li85;

    .line 484
    .line 485
    invoke-virtual {v14, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v0

    .line 489
    if-eqz v0, :cond_15

    .line 490
    .line 491
    goto :goto_d

    .line 492
    :cond_15
    move v9, v11

    .line 493
    :goto_d
    or-int v0, v4, v9

    .line 494
    .line 495
    goto :goto_e

    .line 496
    :cond_16
    move v0, v4

    .line 497
    :goto_e
    and-int/lit8 v4, v4, 0x30

    .line 498
    .line 499
    if-nez v4, :cond_18

    .line 500
    .line 501
    move-object v4, v3

    .line 502
    check-cast v4, Li85;

    .line 503
    .line 504
    invoke-virtual {v4, v2}, Li85;->e(I)Z

    .line 505
    .line 506
    .line 507
    move-result v4

    .line 508
    if-eqz v4, :cond_17

    .line 509
    .line 510
    const/16 v16, 0x20

    .line 511
    .line 512
    goto :goto_f

    .line 513
    :cond_17
    const/16 v16, 0x10

    .line 514
    .line 515
    :goto_f
    or-int v0, v0, v16

    .line 516
    .line 517
    :cond_18
    and-int/lit16 v4, v0, 0x93

    .line 518
    .line 519
    if-eq v4, v6, :cond_19

    .line 520
    .line 521
    move v4, v10

    .line 522
    goto :goto_10

    .line 523
    :cond_19
    move v4, v12

    .line 524
    :goto_10
    and-int/2addr v0, v10

    .line 525
    check-cast v3, Li85;

    .line 526
    .line 527
    invoke-virtual {v3, v0, v4}, Li85;->W(IZ)Z

    .line 528
    .line 529
    .line 530
    move-result v0

    .line 531
    if-eqz v0, :cond_22

    .line 532
    .line 533
    iget-object v0, v1, Lw1;->i:Ljava/util/List;

    .line 534
    .line 535
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    check-cast v0, Lrk8;

    .line 540
    .line 541
    const v2, -0x8cb8ab6

    .line 542
    .line 543
    .line 544
    invoke-virtual {v3, v2}, Li85;->f0(I)V

    .line 545
    .line 546
    .line 547
    iget-object v2, v0, Lrk8;->f:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast v2, Ljava/lang/String;

    .line 550
    .line 551
    iget-object v0, v0, Lrk8;->i:Ljava/lang/Object;

    .line 552
    .line 553
    check-cast v0, Ljava/lang/String;

    .line 554
    .line 555
    const-string v4, "all"

    .line 556
    .line 557
    invoke-static {v2, v4}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    move-result v4

    .line 561
    if-eqz v4, :cond_1a

    .line 562
    .line 563
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 564
    .line 565
    .line 566
    move-result v1

    .line 567
    goto :goto_12

    .line 568
    :cond_1a
    const-string v4, "fav"

    .line 569
    .line 570
    invoke-static {v2, v4}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move-result v4

    .line 574
    if-eqz v4, :cond_1b

    .line 575
    .line 576
    iget-object v1, v1, Lw1;->k:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast v1, Lmn7;

    .line 579
    .line 580
    invoke-interface {v1}, Lzqa;->getValue()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    check-cast v1, Ljava/util/Set;

    .line 585
    .line 586
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 587
    .line 588
    .line 589
    move-result v1

    .line 590
    goto :goto_12

    .line 591
    :cond_1b
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 592
    .line 593
    .line 594
    move-result v1

    .line 595
    if-eqz v1, :cond_1c

    .line 596
    .line 597
    move v1, v12

    .line 598
    goto :goto_12

    .line 599
    :cond_1c
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    move v4, v12

    .line 604
    :cond_1d
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 605
    .line 606
    .line 607
    move-result v6

    .line 608
    if-eqz v6, :cond_1f

    .line 609
    .line 610
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v6

    .line 614
    check-cast v6, Ltf1;

    .line 615
    .line 616
    iget-object v6, v6, Ltf1;->c:Ljava/lang/String;

    .line 617
    .line 618
    invoke-virtual {v6, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    move-result v6

    .line 622
    if-eqz v6, :cond_1d

    .line 623
    .line 624
    add-int/lit8 v4, v4, 0x1

    .line 625
    .line 626
    if-ltz v4, :cond_1e

    .line 627
    .line 628
    goto :goto_11

    .line 629
    :cond_1e
    invoke-static {}, Lto1;->v0()V

    .line 630
    .line 631
    .line 632
    throw v5

    .line 633
    :cond_1f
    move v1, v4

    .line 634
    :goto_12
    const-string v4, " "

    .line 635
    .line 636
    invoke-static {v1, v0, v4}, Le75;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    invoke-interface {v7}, Lzqa;->getValue()Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    check-cast v1, Ljava/lang/String;

    .line 645
    .line 646
    invoke-static {v1, v2}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    move-result v1

    .line 650
    invoke-virtual {v3, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    move-result v4

    .line 654
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v5

    .line 658
    if-nez v4, :cond_20

    .line 659
    .line 660
    sget-object v4, Lnw1;->a:Li91;

    .line 661
    .line 662
    if-ne v5, v4, :cond_21

    .line 663
    .line 664
    :cond_20
    new-instance v5, Lly4;

    .line 665
    .line 666
    invoke-direct {v5, v2, v7, v11}, Lly4;-><init>(Ljava/lang/String;Lmn7;I)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v3, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 670
    .line 671
    .line 672
    :cond_21
    check-cast v5, Lv55;

    .line 673
    .line 674
    invoke-static {v12, v3, v5, v0, v1}, Lzl2;->k(ILpw1;Lv55;Ljava/lang/String;Z)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v3, v12}, Li85;->r(Z)V

    .line 678
    .line 679
    .line 680
    goto :goto_13

    .line 681
    :cond_22
    invoke-virtual {v3}, Li85;->Z()V

    .line 682
    .line 683
    .line 684
    :goto_13
    sget-object v0, Lprb;->a:Lprb;

    .line 685
    .line 686
    return-object v0

    .line 687
    :pswitch_6
    move-object/from16 v0, p1

    .line 688
    .line 689
    check-cast v0, Lkh6;

    .line 690
    .line 691
    move-object/from16 v2, p2

    .line 692
    .line 693
    check-cast v2, Ljava/lang/Number;

    .line 694
    .line 695
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 696
    .line 697
    .line 698
    move-result v2

    .line 699
    move-object/from16 v3, p3

    .line 700
    .line 701
    check-cast v3, Lpw1;

    .line 702
    .line 703
    move-object/from16 v4, p4

    .line 704
    .line 705
    check-cast v4, Ljava/lang/Number;

    .line 706
    .line 707
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 708
    .line 709
    .line 710
    move-result v4

    .line 711
    iget-object v5, v1, Lw1;->k:Ljava/lang/Object;

    .line 712
    .line 713
    check-cast v5, Lmn7;

    .line 714
    .line 715
    and-int/lit8 v7, v4, 0x6

    .line 716
    .line 717
    if-nez v7, :cond_24

    .line 718
    .line 719
    move-object v7, v3

    .line 720
    check-cast v7, Li85;

    .line 721
    .line 722
    invoke-virtual {v7, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    move-result v0

    .line 726
    if-eqz v0, :cond_23

    .line 727
    .line 728
    goto :goto_14

    .line 729
    :cond_23
    move v9, v11

    .line 730
    :goto_14
    or-int v0, v4, v9

    .line 731
    .line 732
    goto :goto_15

    .line 733
    :cond_24
    move v0, v4

    .line 734
    :goto_15
    and-int/lit8 v4, v4, 0x30

    .line 735
    .line 736
    if-nez v4, :cond_26

    .line 737
    .line 738
    move-object v4, v3

    .line 739
    check-cast v4, Li85;

    .line 740
    .line 741
    invoke-virtual {v4, v2}, Li85;->e(I)Z

    .line 742
    .line 743
    .line 744
    move-result v4

    .line 745
    if-eqz v4, :cond_25

    .line 746
    .line 747
    const/16 v7, 0x20

    .line 748
    .line 749
    goto :goto_16

    .line 750
    :cond_25
    const/16 v7, 0x10

    .line 751
    .line 752
    :goto_16
    or-int/2addr v0, v7

    .line 753
    :cond_26
    and-int/lit16 v4, v0, 0x93

    .line 754
    .line 755
    if-eq v4, v6, :cond_27

    .line 756
    .line 757
    move v4, v10

    .line 758
    goto :goto_17

    .line 759
    :cond_27
    move v4, v12

    .line 760
    :goto_17
    and-int/2addr v0, v10

    .line 761
    check-cast v3, Li85;

    .line 762
    .line 763
    invoke-virtual {v3, v0, v4}, Li85;->W(IZ)Z

    .line 764
    .line 765
    .line 766
    move-result v0

    .line 767
    if-eqz v0, :cond_2b

    .line 768
    .line 769
    iget-object v0, v1, Lw1;->i:Ljava/util/List;

    .line 770
    .line 771
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    move-object v13, v0

    .line 776
    check-cast v13, Ljava/util/List;

    .line 777
    .line 778
    const v0, 0x39e2490b

    .line 779
    .line 780
    .line 781
    invoke-virtual {v3, v0}, Li85;->f0(I)V

    .line 782
    .line 783
    .line 784
    iget-object v0, v1, Lw1;->j:Ljava/lang/Object;

    .line 785
    .line 786
    move-object v14, v0

    .line 787
    check-cast v14, Lcom/novaeditor/model/BlendMode;

    .line 788
    .line 789
    invoke-interface {v5}, Lzqa;->getValue()Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    check-cast v0, Lcom/novaeditor/model/BlendMode;

    .line 794
    .line 795
    invoke-static {v13}, Lso1;->Z0(Ljava/util/List;)Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v2

    .line 799
    if-ne v0, v2, :cond_28

    .line 800
    .line 801
    move v15, v10

    .line 802
    goto :goto_18

    .line 803
    :cond_28
    move v15, v12

    .line 804
    :goto_18
    invoke-virtual {v3, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 805
    .line 806
    .line 807
    move-result v0

    .line 808
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v2

    .line 812
    if-nez v0, :cond_29

    .line 813
    .line 814
    sget-object v0, Lnw1;->a:Li91;

    .line 815
    .line 816
    if-ne v2, v0, :cond_2a

    .line 817
    .line 818
    :cond_29
    new-instance v2, Ljb7;

    .line 819
    .line 820
    invoke-direct {v2, v12, v5}, Ljb7;-><init>(ILmn7;)V

    .line 821
    .line 822
    .line 823
    invoke-virtual {v3, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 824
    .line 825
    .line 826
    :cond_2a
    move-object/from16 v16, v2

    .line 827
    .line 828
    check-cast v16, Lg65;

    .line 829
    .line 830
    iget-object v0, v1, Lw1;->l:Ljava/lang/Object;

    .line 831
    .line 832
    move-object/from16 v17, v0

    .line 833
    .line 834
    check-cast v17, Lg65;

    .line 835
    .line 836
    const/16 v19, 0x0

    .line 837
    .line 838
    move-object/from16 v18, v3

    .line 839
    .line 840
    invoke-static/range {v13 .. v19}, Llb7;->a(Ljava/util/List;Lcom/novaeditor/model/BlendMode;ZLg65;Lg65;Lpw1;I)V

    .line 841
    .line 842
    .line 843
    invoke-virtual {v3, v12}, Li85;->r(Z)V

    .line 844
    .line 845
    .line 846
    goto :goto_19

    .line 847
    :cond_2b
    invoke-virtual {v3}, Li85;->Z()V

    .line 848
    .line 849
    .line 850
    :goto_19
    sget-object v0, Lprb;->a:Lprb;

    .line 851
    .line 852
    return-object v0

    .line 853
    :pswitch_7
    move-object/from16 v0, p1

    .line 854
    .line 855
    check-cast v0, Lkh6;

    .line 856
    .line 857
    move-object/from16 v2, p2

    .line 858
    .line 859
    check-cast v2, Ljava/lang/Number;

    .line 860
    .line 861
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 862
    .line 863
    .line 864
    move-result v2

    .line 865
    move-object/from16 v4, p3

    .line 866
    .line 867
    check-cast v4, Lpw1;

    .line 868
    .line 869
    move-object/from16 v5, p4

    .line 870
    .line 871
    check-cast v5, Ljava/lang/Number;

    .line 872
    .line 873
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 874
    .line 875
    .line 876
    move-result v5

    .line 877
    iget-object v7, v1, Lw1;->l:Ljava/lang/Object;

    .line 878
    .line 879
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 880
    .line 881
    iget-object v13, v1, Lw1;->k:Ljava/lang/Object;

    .line 882
    .line 883
    check-cast v13, Lxw3;

    .line 884
    .line 885
    iget-object v14, v1, Lw1;->j:Ljava/lang/Object;

    .line 886
    .line 887
    check-cast v14, Lx15;

    .line 888
    .line 889
    and-int/lit8 v15, v5, 0x6

    .line 890
    .line 891
    if-nez v15, :cond_2d

    .line 892
    .line 893
    move-object v15, v4

    .line 894
    check-cast v15, Li85;

    .line 895
    .line 896
    invoke-virtual {v15, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 897
    .line 898
    .line 899
    move-result v0

    .line 900
    if-eqz v0, :cond_2c

    .line 901
    .line 902
    goto :goto_1a

    .line 903
    :cond_2c
    move v9, v11

    .line 904
    :goto_1a
    or-int v0, v5, v9

    .line 905
    .line 906
    goto :goto_1b

    .line 907
    :cond_2d
    move v0, v5

    .line 908
    :goto_1b
    and-int/lit8 v5, v5, 0x30

    .line 909
    .line 910
    if-nez v5, :cond_2f

    .line 911
    .line 912
    move-object v5, v4

    .line 913
    check-cast v5, Li85;

    .line 914
    .line 915
    invoke-virtual {v5, v2}, Li85;->e(I)Z

    .line 916
    .line 917
    .line 918
    move-result v5

    .line 919
    if-eqz v5, :cond_2e

    .line 920
    .line 921
    const/16 v16, 0x20

    .line 922
    .line 923
    goto :goto_1c

    .line 924
    :cond_2e
    const/16 v16, 0x10

    .line 925
    .line 926
    :goto_1c
    or-int v0, v0, v16

    .line 927
    .line 928
    :cond_2f
    and-int/lit16 v5, v0, 0x93

    .line 929
    .line 930
    if-eq v5, v6, :cond_30

    .line 931
    .line 932
    move v5, v10

    .line 933
    goto :goto_1d

    .line 934
    :cond_30
    move v5, v12

    .line 935
    :goto_1d
    and-int/2addr v0, v10

    .line 936
    check-cast v4, Li85;

    .line 937
    .line 938
    invoke-virtual {v4, v0, v5}, Li85;->W(IZ)Z

    .line 939
    .line 940
    .line 941
    move-result v0

    .line 942
    if-eqz v0, :cond_35

    .line 943
    .line 944
    iget-object v0, v1, Lw1;->i:Ljava/util/List;

    .line 945
    .line 946
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object v0

    .line 950
    check-cast v0, Lx15;

    .line 951
    .line 952
    const v1, -0x6f526f6f

    .line 953
    .line 954
    .line 955
    invoke-virtual {v4, v1}, Li85;->f0(I)V

    .line 956
    .line 957
    .line 958
    iget-object v1, v0, Lx15;->f:Ljava/lang/String;

    .line 959
    .line 960
    sget-object v2, Lemb;->a:Lemb;

    .line 961
    .line 962
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 963
    .line 964
    .line 965
    move-result-object v19

    .line 966
    iget-object v1, v0, Lx15;->k:Lv55;

    .line 967
    .line 968
    invoke-interface {v1}, Lv55;->b()Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    move-result-object v1

    .line 972
    move-object/from16 v18, v1

    .line 973
    .line 974
    check-cast v18, Ljr5;

    .line 975
    .line 976
    if-ne v0, v14, :cond_31

    .line 977
    .line 978
    move/from16 v20, v10

    .line 979
    .line 980
    goto :goto_1e

    .line 981
    :cond_31
    move/from16 v20, v12

    .line 982
    .line 983
    :goto_1e
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 984
    .line 985
    .line 986
    move-result v1

    .line 987
    invoke-virtual {v4, v1}, Li85;->e(I)Z

    .line 988
    .line 989
    .line 990
    move-result v1

    .line 991
    if-nez v14, :cond_32

    .line 992
    .line 993
    goto :goto_1f

    .line 994
    :cond_32
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 995
    .line 996
    .line 997
    move-result v3

    .line 998
    :goto_1f
    invoke-virtual {v4, v3}, Li85;->e(I)Z

    .line 999
    .line 1000
    .line 1001
    move-result v2

    .line 1002
    or-int/2addr v1, v2

    .line 1003
    invoke-virtual {v4, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 1004
    .line 1005
    .line 1006
    move-result v2

    .line 1007
    or-int/2addr v1, v2

    .line 1008
    invoke-virtual {v4, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 1009
    .line 1010
    .line 1011
    move-result v2

    .line 1012
    or-int/2addr v1, v2

    .line 1013
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v2

    .line 1017
    if-nez v1, :cond_33

    .line 1018
    .line 1019
    sget-object v1, Lnw1;->a:Li91;

    .line 1020
    .line 1021
    if-ne v2, v1, :cond_34

    .line 1022
    .line 1023
    :cond_33
    new-instance v2, Lju3;

    .line 1024
    .line 1025
    invoke-direct {v2, v0, v14, v13, v7}, Lju3;-><init>(Lx15;Lx15;Lxw3;Lcom/novaeditor/model/Layer;)V

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {v4, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 1029
    .line 1030
    .line 1031
    :cond_34
    move-object/from16 v17, v2

    .line 1032
    .line 1033
    check-cast v17, Lv55;

    .line 1034
    .line 1035
    const/4 v15, 0x0

    .line 1036
    move-object/from16 v16, v4

    .line 1037
    .line 1038
    invoke-static/range {v15 .. v20}, Le67;->b(ILpw1;Lv55;Ljr5;Ljava/lang/String;Z)V

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v4, v12}, Li85;->r(Z)V

    .line 1042
    .line 1043
    .line 1044
    goto :goto_20

    .line 1045
    :cond_35
    invoke-virtual {v4}, Li85;->Z()V

    .line 1046
    .line 1047
    .line 1048
    :goto_20
    sget-object v0, Lprb;->a:Lprb;

    .line 1049
    .line 1050
    return-object v0

    .line 1051
    :pswitch_8
    move-object/from16 v0, p1

    .line 1052
    .line 1053
    check-cast v0, Lkh6;

    .line 1054
    .line 1055
    move-object/from16 v2, p2

    .line 1056
    .line 1057
    check-cast v2, Ljava/lang/Number;

    .line 1058
    .line 1059
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1060
    .line 1061
    .line 1062
    move-result v2

    .line 1063
    move-object/from16 v3, p3

    .line 1064
    .line 1065
    check-cast v3, Lpw1;

    .line 1066
    .line 1067
    move-object/from16 v4, p4

    .line 1068
    .line 1069
    check-cast v4, Ljava/lang/Number;

    .line 1070
    .line 1071
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1072
    .line 1073
    .line 1074
    move-result v4

    .line 1075
    iget-object v5, v1, Lw1;->l:Ljava/lang/Object;

    .line 1076
    .line 1077
    check-cast v5, Lmn7;

    .line 1078
    .line 1079
    and-int/lit8 v7, v4, 0x6

    .line 1080
    .line 1081
    if-nez v7, :cond_37

    .line 1082
    .line 1083
    move-object v7, v3

    .line 1084
    check-cast v7, Li85;

    .line 1085
    .line 1086
    invoke-virtual {v7, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 1087
    .line 1088
    .line 1089
    move-result v0

    .line 1090
    if-eqz v0, :cond_36

    .line 1091
    .line 1092
    goto :goto_21

    .line 1093
    :cond_36
    move v9, v11

    .line 1094
    :goto_21
    or-int v0, v4, v9

    .line 1095
    .line 1096
    goto :goto_22

    .line 1097
    :cond_37
    move v0, v4

    .line 1098
    :goto_22
    and-int/lit8 v4, v4, 0x30

    .line 1099
    .line 1100
    if-nez v4, :cond_39

    .line 1101
    .line 1102
    move-object v4, v3

    .line 1103
    check-cast v4, Li85;

    .line 1104
    .line 1105
    invoke-virtual {v4, v2}, Li85;->e(I)Z

    .line 1106
    .line 1107
    .line 1108
    move-result v4

    .line 1109
    if-eqz v4, :cond_38

    .line 1110
    .line 1111
    const/16 v7, 0x20

    .line 1112
    .line 1113
    goto :goto_23

    .line 1114
    :cond_38
    const/16 v7, 0x10

    .line 1115
    .line 1116
    :goto_23
    or-int/2addr v0, v7

    .line 1117
    :cond_39
    and-int/lit16 v4, v0, 0x93

    .line 1118
    .line 1119
    if-eq v4, v6, :cond_3a

    .line 1120
    .line 1121
    move v4, v10

    .line 1122
    goto :goto_24

    .line 1123
    :cond_3a
    move v4, v12

    .line 1124
    :goto_24
    and-int/2addr v0, v10

    .line 1125
    check-cast v3, Li85;

    .line 1126
    .line 1127
    invoke-virtual {v3, v0, v4}, Li85;->W(IZ)Z

    .line 1128
    .line 1129
    .line 1130
    move-result v0

    .line 1131
    if-eqz v0, :cond_3e

    .line 1132
    .line 1133
    iget-object v0, v1, Lw1;->i:Ljava/util/List;

    .line 1134
    .line 1135
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v0

    .line 1139
    check-cast v0, Ljava/lang/String;

    .line 1140
    .line 1141
    const v2, 0x5a2f48f3

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v3, v2}, Li85;->f0(I)V

    .line 1145
    .line 1146
    .line 1147
    iget-object v2, v1, Lw1;->j:Ljava/lang/Object;

    .line 1148
    .line 1149
    check-cast v2, Ljava/util/Map;

    .line 1150
    .line 1151
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v2

    .line 1155
    check-cast v2, Lu75;

    .line 1156
    .line 1157
    if-nez v2, :cond_3b

    .line 1158
    .line 1159
    :goto_25
    invoke-virtual {v3, v12}, Li85;->r(Z)V

    .line 1160
    .line 1161
    .line 1162
    goto :goto_26

    .line 1163
    :cond_3b
    iget-object v1, v1, Lw1;->k:Ljava/lang/Object;

    .line 1164
    .line 1165
    check-cast v1, Lxw3;

    .line 1166
    .line 1167
    invoke-virtual {v3, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 1168
    .line 1169
    .line 1170
    move-result v4

    .line 1171
    invoke-virtual {v3, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 1172
    .line 1173
    .line 1174
    move-result v6

    .line 1175
    or-int/2addr v4, v6

    .line 1176
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v6

    .line 1180
    if-nez v4, :cond_3c

    .line 1181
    .line 1182
    sget-object v4, Lnw1;->a:Li91;

    .line 1183
    .line 1184
    if-ne v6, v4, :cond_3d

    .line 1185
    .line 1186
    :cond_3c
    new-instance v6, Lly4;

    .line 1187
    .line 1188
    invoke-direct {v6, v0, v5, v10}, Lly4;-><init>(Ljava/lang/String;Lmn7;I)V

    .line 1189
    .line 1190
    .line 1191
    invoke-virtual {v3, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 1192
    .line 1193
    .line 1194
    :cond_3d
    check-cast v6, Lv55;

    .line 1195
    .line 1196
    sget-object v0, Lxw3;->Companion:Lo83;

    .line 1197
    .line 1198
    const/16 v0, 0x8

    .line 1199
    .line 1200
    invoke-static {v1, v2, v6, v3, v0}, Lug1;->h(Lxw3;Lu75;Lv55;Lpw1;I)V

    .line 1201
    .line 1202
    .line 1203
    goto :goto_25

    .line 1204
    :cond_3e
    invoke-virtual {v3}, Li85;->Z()V

    .line 1205
    .line 1206
    .line 1207
    :goto_26
    sget-object v0, Lprb;->a:Lprb;

    .line 1208
    .line 1209
    return-object v0

    .line 1210
    :pswitch_9
    move-object/from16 v0, p1

    .line 1211
    .line 1212
    check-cast v0, Lpg6;

    .line 1213
    .line 1214
    move-object/from16 v2, p2

    .line 1215
    .line 1216
    check-cast v2, Ljava/lang/Number;

    .line 1217
    .line 1218
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1219
    .line 1220
    .line 1221
    move-result v2

    .line 1222
    move-object/from16 v3, p3

    .line 1223
    .line 1224
    check-cast v3, Lpw1;

    .line 1225
    .line 1226
    move-object/from16 v4, p4

    .line 1227
    .line 1228
    check-cast v4, Ljava/lang/Number;

    .line 1229
    .line 1230
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1231
    .line 1232
    .line 1233
    move-result v4

    .line 1234
    iget-object v7, v1, Lw1;->l:Ljava/lang/Object;

    .line 1235
    .line 1236
    check-cast v7, Lmn7;

    .line 1237
    .line 1238
    and-int/lit8 v13, v4, 0x6

    .line 1239
    .line 1240
    if-nez v13, :cond_40

    .line 1241
    .line 1242
    move-object v13, v3

    .line 1243
    check-cast v13, Li85;

    .line 1244
    .line 1245
    invoke-virtual {v13, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 1246
    .line 1247
    .line 1248
    move-result v0

    .line 1249
    if-eqz v0, :cond_3f

    .line 1250
    .line 1251
    goto :goto_27

    .line 1252
    :cond_3f
    move v9, v11

    .line 1253
    :goto_27
    or-int v0, v4, v9

    .line 1254
    .line 1255
    goto :goto_28

    .line 1256
    :cond_40
    move v0, v4

    .line 1257
    :goto_28
    and-int/lit8 v4, v4, 0x30

    .line 1258
    .line 1259
    if-nez v4, :cond_42

    .line 1260
    .line 1261
    move-object v4, v3

    .line 1262
    check-cast v4, Li85;

    .line 1263
    .line 1264
    invoke-virtual {v4, v2}, Li85;->e(I)Z

    .line 1265
    .line 1266
    .line 1267
    move-result v4

    .line 1268
    if-eqz v4, :cond_41

    .line 1269
    .line 1270
    const/16 v16, 0x20

    .line 1271
    .line 1272
    goto :goto_29

    .line 1273
    :cond_41
    const/16 v16, 0x10

    .line 1274
    .line 1275
    :goto_29
    or-int v0, v0, v16

    .line 1276
    .line 1277
    :cond_42
    and-int/lit16 v4, v0, 0x93

    .line 1278
    .line 1279
    if-eq v4, v6, :cond_43

    .line 1280
    .line 1281
    move v4, v10

    .line 1282
    goto :goto_2a

    .line 1283
    :cond_43
    move v4, v12

    .line 1284
    :goto_2a
    and-int/2addr v0, v10

    .line 1285
    check-cast v3, Li85;

    .line 1286
    .line 1287
    invoke-virtual {v3, v0, v4}, Li85;->W(IZ)Z

    .line 1288
    .line 1289
    .line 1290
    move-result v0

    .line 1291
    if-eqz v0, :cond_48

    .line 1292
    .line 1293
    iget-object v0, v1, Lw1;->i:Ljava/util/List;

    .line 1294
    .line 1295
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v0

    .line 1299
    move-object v14, v0

    .line 1300
    check-cast v14, Lu75;

    .line 1301
    .line 1302
    const v0, 0x509ecc00

    .line 1303
    .line 1304
    .line 1305
    invoke-virtual {v3, v0}, Li85;->f0(I)V

    .line 1306
    .line 1307
    .line 1308
    iget-object v0, v1, Lw1;->j:Ljava/lang/Object;

    .line 1309
    .line 1310
    move-object v13, v0

    .line 1311
    check-cast v13, Lxw3;

    .line 1312
    .line 1313
    invoke-interface {v7}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v0

    .line 1317
    check-cast v0, Ljava/util/List;

    .line 1318
    .line 1319
    iget-object v2, v14, Lu75;->a:Ljava/lang/String;

    .line 1320
    .line 1321
    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 1322
    .line 1323
    .line 1324
    move-result v0

    .line 1325
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v2

    .line 1329
    if-ltz v0, :cond_44

    .line 1330
    .line 1331
    goto :goto_2b

    .line 1332
    :cond_44
    move-object v2, v5

    .line 1333
    :goto_2b
    if-eqz v2, :cond_45

    .line 1334
    .line 1335
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1336
    .line 1337
    .line 1338
    move-result v0

    .line 1339
    add-int/2addr v0, v10

    .line 1340
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v5

    .line 1344
    :cond_45
    move-object v15, v5

    .line 1345
    iget-object v0, v1, Lw1;->k:Ljava/lang/Object;

    .line 1346
    .line 1347
    check-cast v0, Ljava/util/Set;

    .line 1348
    .line 1349
    iget-object v1, v14, Lu75;->a:Ljava/lang/String;

    .line 1350
    .line 1351
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1352
    .line 1353
    .line 1354
    move-result v16

    .line 1355
    invoke-virtual {v3, v7}, Li85;->g(Ljava/lang/Object;)Z

    .line 1356
    .line 1357
    .line 1358
    move-result v0

    .line 1359
    invoke-virtual {v3, v14}, Li85;->i(Ljava/lang/Object;)Z

    .line 1360
    .line 1361
    .line 1362
    move-result v1

    .line 1363
    or-int/2addr v0, v1

    .line 1364
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v1

    .line 1368
    if-nez v0, :cond_46

    .line 1369
    .line 1370
    sget-object v0, Lnw1;->a:Li91;

    .line 1371
    .line 1372
    if-ne v1, v0, :cond_47

    .line 1373
    .line 1374
    :cond_46
    new-instance v1, Ld2;

    .line 1375
    .line 1376
    const/16 v0, 0x1b

    .line 1377
    .line 1378
    invoke-direct {v1, v0, v14, v7}, Ld2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1379
    .line 1380
    .line 1381
    invoke-virtual {v3, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 1382
    .line 1383
    .line 1384
    :cond_47
    move-object/from16 v17, v1

    .line 1385
    .line 1386
    check-cast v17, Lv55;

    .line 1387
    .line 1388
    sget-object v0, Lxw3;->Companion:Lo83;

    .line 1389
    .line 1390
    const/16 v19, 0x8

    .line 1391
    .line 1392
    move-object/from16 v18, v3

    .line 1393
    .line 1394
    invoke-static/range {v13 .. v19}, Lug1;->m(Lxw3;Lu75;Ljava/lang/Integer;ZLv55;Lpw1;I)V

    .line 1395
    .line 1396
    .line 1397
    invoke-virtual {v3, v12}, Li85;->r(Z)V

    .line 1398
    .line 1399
    .line 1400
    goto :goto_2c

    .line 1401
    :cond_48
    invoke-virtual {v3}, Li85;->Z()V

    .line 1402
    .line 1403
    .line 1404
    :goto_2c
    sget-object v0, Lprb;->a:Lprb;

    .line 1405
    .line 1406
    return-object v0

    .line 1407
    :pswitch_a
    move-object/from16 v0, p1

    .line 1408
    .line 1409
    check-cast v0, Lkh6;

    .line 1410
    .line 1411
    move-object/from16 v2, p2

    .line 1412
    .line 1413
    check-cast v2, Ljava/lang/Number;

    .line 1414
    .line 1415
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1416
    .line 1417
    .line 1418
    move-result v2

    .line 1419
    move-object/from16 v4, p3

    .line 1420
    .line 1421
    check-cast v4, Lpw1;

    .line 1422
    .line 1423
    move-object/from16 v5, p4

    .line 1424
    .line 1425
    check-cast v5, Ljava/lang/Number;

    .line 1426
    .line 1427
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 1428
    .line 1429
    .line 1430
    move-result v5

    .line 1431
    iget-object v7, v1, Lw1;->l:Ljava/lang/Object;

    .line 1432
    .line 1433
    check-cast v7, Lxw3;

    .line 1434
    .line 1435
    iget-object v13, v1, Lw1;->k:Ljava/lang/Object;

    .line 1436
    .line 1437
    check-cast v13, Ljava/lang/Float;

    .line 1438
    .line 1439
    iget-object v14, v1, Lw1;->j:Ljava/lang/Object;

    .line 1440
    .line 1441
    check-cast v14, Lwj9;

    .line 1442
    .line 1443
    and-int/lit8 v15, v5, 0x6

    .line 1444
    .line 1445
    if-nez v15, :cond_4a

    .line 1446
    .line 1447
    move-object v15, v4

    .line 1448
    check-cast v15, Li85;

    .line 1449
    .line 1450
    invoke-virtual {v15, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 1451
    .line 1452
    .line 1453
    move-result v0

    .line 1454
    if-eqz v0, :cond_49

    .line 1455
    .line 1456
    goto :goto_2d

    .line 1457
    :cond_49
    move v9, v11

    .line 1458
    :goto_2d
    or-int v0, v5, v9

    .line 1459
    .line 1460
    goto :goto_2e

    .line 1461
    :cond_4a
    move v0, v5

    .line 1462
    :goto_2e
    and-int/lit8 v5, v5, 0x30

    .line 1463
    .line 1464
    if-nez v5, :cond_4c

    .line 1465
    .line 1466
    move-object v5, v4

    .line 1467
    check-cast v5, Li85;

    .line 1468
    .line 1469
    invoke-virtual {v5, v2}, Li85;->e(I)Z

    .line 1470
    .line 1471
    .line 1472
    move-result v5

    .line 1473
    if-eqz v5, :cond_4b

    .line 1474
    .line 1475
    const/16 v16, 0x20

    .line 1476
    .line 1477
    goto :goto_2f

    .line 1478
    :cond_4b
    const/16 v16, 0x10

    .line 1479
    .line 1480
    :goto_2f
    or-int v0, v0, v16

    .line 1481
    .line 1482
    :cond_4c
    and-int/lit16 v5, v0, 0x93

    .line 1483
    .line 1484
    if-eq v5, v6, :cond_4d

    .line 1485
    .line 1486
    move v5, v10

    .line 1487
    goto :goto_30

    .line 1488
    :cond_4d
    move v5, v12

    .line 1489
    :goto_30
    and-int/2addr v0, v10

    .line 1490
    check-cast v4, Li85;

    .line 1491
    .line 1492
    invoke-virtual {v4, v0, v5}, Li85;->W(IZ)Z

    .line 1493
    .line 1494
    .line 1495
    move-result v0

    .line 1496
    if-eqz v0, :cond_52

    .line 1497
    .line 1498
    iget-object v0, v1, Lw1;->i:Ljava/util/List;

    .line 1499
    .line 1500
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v0

    .line 1504
    check-cast v0, Lwj9;

    .line 1505
    .line 1506
    const v1, 0x5d1e078f

    .line 1507
    .line 1508
    .line 1509
    invoke-virtual {v4, v1}, Li85;->f0(I)V

    .line 1510
    .line 1511
    .line 1512
    if-ne v0, v14, :cond_4e

    .line 1513
    .line 1514
    goto :goto_31

    .line 1515
    :cond_4e
    move v10, v12

    .line 1516
    :goto_31
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1517
    .line 1518
    .line 1519
    move-result v1

    .line 1520
    invoke-virtual {v4, v1}, Li85;->e(I)Z

    .line 1521
    .line 1522
    .line 1523
    move-result v1

    .line 1524
    invoke-virtual {v4, v13}, Li85;->g(Ljava/lang/Object;)Z

    .line 1525
    .line 1526
    .line 1527
    move-result v2

    .line 1528
    or-int/2addr v1, v2

    .line 1529
    if-nez v14, :cond_4f

    .line 1530
    .line 1531
    goto :goto_32

    .line 1532
    :cond_4f
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 1533
    .line 1534
    .line 1535
    move-result v3

    .line 1536
    :goto_32
    invoke-virtual {v4, v3}, Li85;->e(I)Z

    .line 1537
    .line 1538
    .line 1539
    move-result v2

    .line 1540
    or-int/2addr v1, v2

    .line 1541
    invoke-virtual {v4, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 1542
    .line 1543
    .line 1544
    move-result v2

    .line 1545
    or-int/2addr v1, v2

    .line 1546
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v2

    .line 1550
    if-nez v1, :cond_50

    .line 1551
    .line 1552
    sget-object v1, Lnw1;->a:Li91;

    .line 1553
    .line 1554
    if-ne v2, v1, :cond_51

    .line 1555
    .line 1556
    :cond_50
    new-instance v2, Lju3;

    .line 1557
    .line 1558
    invoke-direct {v2, v0, v13, v14, v7}, Lju3;-><init>(Lwj9;Ljava/lang/Float;Lwj9;Lxw3;)V

    .line 1559
    .line 1560
    .line 1561
    invoke-virtual {v4, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 1562
    .line 1563
    .line 1564
    :cond_51
    check-cast v2, Lv55;

    .line 1565
    .line 1566
    invoke-static {v0, v10, v2, v4, v12}, Lds2;->g(Lwj9;ZLv55;Lpw1;I)V

    .line 1567
    .line 1568
    .line 1569
    invoke-virtual {v4, v12}, Li85;->r(Z)V

    .line 1570
    .line 1571
    .line 1572
    goto :goto_33

    .line 1573
    :cond_52
    invoke-virtual {v4}, Li85;->Z()V

    .line 1574
    .line 1575
    .line 1576
    :goto_33
    sget-object v0, Lprb;->a:Lprb;

    .line 1577
    .line 1578
    return-object v0

    .line 1579
    :pswitch_b
    move-object/from16 v0, p1

    .line 1580
    .line 1581
    check-cast v0, Lpg6;

    .line 1582
    .line 1583
    move-object/from16 v3, p2

    .line 1584
    .line 1585
    check-cast v3, Ljava/lang/Number;

    .line 1586
    .line 1587
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1588
    .line 1589
    .line 1590
    move-result v3

    .line 1591
    move-object/from16 v7, p3

    .line 1592
    .line 1593
    check-cast v7, Lpw1;

    .line 1594
    .line 1595
    move-object/from16 v13, p4

    .line 1596
    .line 1597
    check-cast v13, Ljava/lang/Number;

    .line 1598
    .line 1599
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 1600
    .line 1601
    .line 1602
    move-result v13

    .line 1603
    sget-object v14, Lnw1;->a:Li91;

    .line 1604
    .line 1605
    iget-object v15, v1, Lw1;->k:Ljava/lang/Object;

    .line 1606
    .line 1607
    check-cast v15, Lv55;

    .line 1608
    .line 1609
    iget-object v8, v1, Lw1;->j:Ljava/lang/Object;

    .line 1610
    .line 1611
    check-cast v8, Lxw3;

    .line 1612
    .line 1613
    and-int/lit8 v18, v13, 0x6

    .line 1614
    .line 1615
    if-nez v18, :cond_54

    .line 1616
    .line 1617
    move-object v11, v7

    .line 1618
    check-cast v11, Li85;

    .line 1619
    .line 1620
    invoke-virtual {v11, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 1621
    .line 1622
    .line 1623
    move-result v0

    .line 1624
    if-eqz v0, :cond_53

    .line 1625
    .line 1626
    goto :goto_34

    .line 1627
    :cond_53
    const/4 v9, 0x2

    .line 1628
    :goto_34
    or-int v0, v13, v9

    .line 1629
    .line 1630
    goto :goto_35

    .line 1631
    :cond_54
    move v0, v13

    .line 1632
    :goto_35
    and-int/lit8 v9, v13, 0x30

    .line 1633
    .line 1634
    if-nez v9, :cond_56

    .line 1635
    .line 1636
    move-object v9, v7

    .line 1637
    check-cast v9, Li85;

    .line 1638
    .line 1639
    invoke-virtual {v9, v3}, Li85;->e(I)Z

    .line 1640
    .line 1641
    .line 1642
    move-result v9

    .line 1643
    if-eqz v9, :cond_55

    .line 1644
    .line 1645
    const/16 v16, 0x20

    .line 1646
    .line 1647
    goto :goto_36

    .line 1648
    :cond_55
    const/16 v16, 0x10

    .line 1649
    .line 1650
    :goto_36
    or-int v0, v0, v16

    .line 1651
    .line 1652
    :cond_56
    and-int/lit16 v9, v0, 0x93

    .line 1653
    .line 1654
    if-eq v9, v6, :cond_57

    .line 1655
    .line 1656
    move v6, v10

    .line 1657
    goto :goto_37

    .line 1658
    :cond_57
    move v6, v12

    .line 1659
    :goto_37
    and-int/2addr v0, v10

    .line 1660
    check-cast v7, Li85;

    .line 1661
    .line 1662
    invoke-virtual {v7, v0, v6}, Li85;->W(IZ)Z

    .line 1663
    .line 1664
    .line 1665
    move-result v0

    .line 1666
    if-eqz v0, :cond_5d

    .line 1667
    .line 1668
    iget-object v0, v1, Lw1;->i:Ljava/util/List;

    .line 1669
    .line 1670
    check-cast v0, Ljava/util/ArrayList;

    .line 1671
    .line 1672
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v0

    .line 1676
    check-cast v0, Ly15;

    .line 1677
    .line 1678
    const v3, -0x56ad316d

    .line 1679
    .line 1680
    .line 1681
    invoke-virtual {v7, v3}, Li85;->f0(I)V

    .line 1682
    .line 1683
    .line 1684
    sget-object v3, Lpf7;->a:Lpf7;

    .line 1685
    .line 1686
    const/high16 v6, 0x42400000    # 48.0f

    .line 1687
    .line 1688
    invoke-static {v3, v6}, Lnla;->o(Lsf7;F)Lsf7;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v6

    .line 1692
    const/high16 v9, 0x41200000    # 10.0f

    .line 1693
    .line 1694
    invoke-static {v9}, Lz3a;->b(F)Ly3a;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v9

    .line 1698
    invoke-static {v6, v9}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v6

    .line 1702
    invoke-static {}, Lye2;->a()Lbl8;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v9

    .line 1706
    iget-wide v10, v9, Lbl8;->c:J

    .line 1707
    .line 1708
    sget-object v9, Luz5;->A0:Lbk5;

    .line 1709
    .line 1710
    invoke-static {v6, v10, v11, v9}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v6

    .line 1714
    invoke-virtual {v7, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 1715
    .line 1716
    .line 1717
    move-result v9

    .line 1718
    invoke-virtual {v7, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 1719
    .line 1720
    .line 1721
    move-result v10

    .line 1722
    or-int/2addr v9, v10

    .line 1723
    invoke-virtual {v7, v15}, Li85;->g(Ljava/lang/Object;)Z

    .line 1724
    .line 1725
    .line 1726
    move-result v10

    .line 1727
    or-int/2addr v9, v10

    .line 1728
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v10

    .line 1732
    if-nez v9, :cond_58

    .line 1733
    .line 1734
    if-ne v10, v14, :cond_59

    .line 1735
    .line 1736
    :cond_58
    new-instance v10, Lgz4;

    .line 1737
    .line 1738
    iget-object v1, v1, Lw1;->l:Ljava/lang/Object;

    .line 1739
    .line 1740
    check-cast v1, Lmn7;

    .line 1741
    .line 1742
    invoke-direct {v10, v0, v8, v15, v1}, Lgz4;-><init>(Ly15;Lxw3;Lv55;Lmn7;)V

    .line 1743
    .line 1744
    .line 1745
    invoke-virtual {v7, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 1746
    .line 1747
    .line 1748
    :cond_59
    check-cast v10, Lv55;

    .line 1749
    .line 1750
    invoke-static {v6, v12, v5, v10, v4}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v1

    .line 1754
    sget-object v4, Lff;->o:Lqy0;

    .line 1755
    .line 1756
    invoke-static {v4, v12}, Lx31;->d(Lhq;Z)Ln87;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v4

    .line 1760
    iget-wide v5, v7, Li85;->T:J

    .line 1761
    .line 1762
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1763
    .line 1764
    .line 1765
    move-result v5

    .line 1766
    invoke-virtual {v7}, Li85;->m()Lv09;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v6

    .line 1770
    invoke-static {v7, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v1

    .line 1774
    sget-object v8, Lhw1;->d:Lff;

    .line 1775
    .line 1776
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1777
    .line 1778
    .line 1779
    sget-object v8, Lmf6;->Z:Ld16;

    .line 1780
    .line 1781
    invoke-virtual {v7}, Li85;->j0()V

    .line 1782
    .line 1783
    .line 1784
    iget-boolean v9, v7, Li85;->S:Z

    .line 1785
    .line 1786
    if-eqz v9, :cond_5a

    .line 1787
    .line 1788
    invoke-virtual {v7, v8}, Li85;->l(Lv55;)V

    .line 1789
    .line 1790
    .line 1791
    goto :goto_38

    .line 1792
    :cond_5a
    invoke-virtual {v7}, Li85;->s0()V

    .line 1793
    .line 1794
    .line 1795
    :goto_38
    sget-object v8, Lff;->R:Ltv1;

    .line 1796
    .line 1797
    invoke-static {v7, v8, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1798
    .line 1799
    .line 1800
    sget-object v4, Lff;->Q:Ltv1;

    .line 1801
    .line 1802
    invoke-static {v7, v4, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1803
    .line 1804
    .line 1805
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v4

    .line 1809
    sget-object v5, Lff;->S:Ltv1;

    .line 1810
    .line 1811
    invoke-static {v7, v5, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1812
    .line 1813
    .line 1814
    invoke-static {v7}, Lmla;->o(Lpw1;)V

    .line 1815
    .line 1816
    .line 1817
    sget-object v4, Lff;->P:Ltv1;

    .line 1818
    .line 1819
    invoke-static {v7, v4, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1820
    .line 1821
    .line 1822
    const/high16 v1, 0x41f00000    # 30.0f

    .line 1823
    .line 1824
    invoke-static {v3, v1}, Lnla;->o(Lsf7;F)Lsf7;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v1

    .line 1828
    invoke-virtual {v7, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 1829
    .line 1830
    .line 1831
    move-result v3

    .line 1832
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v4

    .line 1836
    if-nez v3, :cond_5b

    .line 1837
    .line 1838
    if-ne v4, v14, :cond_5c

    .line 1839
    .line 1840
    :cond_5b
    new-instance v4, Lyx;

    .line 1841
    .line 1842
    invoke-direct {v4, v0, v2}, Lyx;-><init>(Ljava/lang/Object;I)V

    .line 1843
    .line 1844
    .line 1845
    invoke-virtual {v7, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 1846
    .line 1847
    .line 1848
    :cond_5c
    check-cast v4, Lg65;

    .line 1849
    .line 1850
    const/4 v0, 0x6

    .line 1851
    invoke-static {v0, v7, v4, v1}, Lj31;->d(ILpw1;Lg65;Lsf7;)V

    .line 1852
    .line 1853
    .line 1854
    const/4 v13, 0x1

    .line 1855
    invoke-virtual {v7, v13}, Li85;->r(Z)V

    .line 1856
    .line 1857
    .line 1858
    invoke-virtual {v7, v12}, Li85;->r(Z)V

    .line 1859
    .line 1860
    .line 1861
    goto :goto_39

    .line 1862
    :cond_5d
    invoke-virtual {v7}, Li85;->Z()V

    .line 1863
    .line 1864
    .line 1865
    :goto_39
    sget-object v0, Lprb;->a:Lprb;

    .line 1866
    .line 1867
    return-object v0

    .line 1868
    :pswitch_c
    move-object/from16 v0, p1

    .line 1869
    .line 1870
    check-cast v0, Lkh6;

    .line 1871
    .line 1872
    move-object/from16 v2, p2

    .line 1873
    .line 1874
    check-cast v2, Ljava/lang/Number;

    .line 1875
    .line 1876
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1877
    .line 1878
    .line 1879
    move-result v2

    .line 1880
    move-object/from16 v3, p3

    .line 1881
    .line 1882
    check-cast v3, Lpw1;

    .line 1883
    .line 1884
    move-object/from16 v4, p4

    .line 1885
    .line 1886
    check-cast v4, Ljava/lang/Number;

    .line 1887
    .line 1888
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1889
    .line 1890
    .line 1891
    move-result v4

    .line 1892
    iget-object v7, v1, Lw1;->l:Ljava/lang/Object;

    .line 1893
    .line 1894
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 1895
    .line 1896
    iget-object v8, v1, Lw1;->k:Ljava/lang/Object;

    .line 1897
    .line 1898
    check-cast v8, Lxw3;

    .line 1899
    .line 1900
    sget-object v10, Lnw1;->a:Li91;

    .line 1901
    .line 1902
    and-int/lit8 v11, v4, 0x6

    .line 1903
    .line 1904
    if-nez v11, :cond_5f

    .line 1905
    .line 1906
    move-object v11, v3

    .line 1907
    check-cast v11, Li85;

    .line 1908
    .line 1909
    invoke-virtual {v11, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 1910
    .line 1911
    .line 1912
    move-result v0

    .line 1913
    if-eqz v0, :cond_5e

    .line 1914
    .line 1915
    move v11, v9

    .line 1916
    goto :goto_3a

    .line 1917
    :cond_5e
    const/4 v11, 0x2

    .line 1918
    :goto_3a
    or-int v0, v4, v11

    .line 1919
    .line 1920
    goto :goto_3b

    .line 1921
    :cond_5f
    move v0, v4

    .line 1922
    :goto_3b
    and-int/lit8 v4, v4, 0x30

    .line 1923
    .line 1924
    if-nez v4, :cond_61

    .line 1925
    .line 1926
    move-object v4, v3

    .line 1927
    check-cast v4, Li85;

    .line 1928
    .line 1929
    invoke-virtual {v4, v2}, Li85;->e(I)Z

    .line 1930
    .line 1931
    .line 1932
    move-result v4

    .line 1933
    if-eqz v4, :cond_60

    .line 1934
    .line 1935
    const/16 v16, 0x20

    .line 1936
    .line 1937
    goto :goto_3c

    .line 1938
    :cond_60
    const/16 v16, 0x10

    .line 1939
    .line 1940
    :goto_3c
    or-int v0, v0, v16

    .line 1941
    .line 1942
    :cond_61
    and-int/lit16 v4, v0, 0x93

    .line 1943
    .line 1944
    if-eq v4, v6, :cond_62

    .line 1945
    .line 1946
    const/4 v13, 0x1

    .line 1947
    :goto_3d
    const/4 v4, 0x1

    .line 1948
    goto :goto_3e

    .line 1949
    :cond_62
    move v13, v12

    .line 1950
    goto :goto_3d

    .line 1951
    :goto_3e
    and-int/2addr v0, v4

    .line 1952
    check-cast v3, Li85;

    .line 1953
    .line 1954
    invoke-virtual {v3, v0, v13}, Li85;->W(IZ)Z

    .line 1955
    .line 1956
    .line 1957
    move-result v0

    .line 1958
    if-eqz v0, :cond_68

    .line 1959
    .line 1960
    iget-object v0, v1, Lw1;->i:Ljava/util/List;

    .line 1961
    .line 1962
    check-cast v0, Ljava/util/ArrayList;

    .line 1963
    .line 1964
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1965
    .line 1966
    .line 1967
    move-result-object v0

    .line 1968
    move-object v2, v0

    .line 1969
    check-cast v2, Ljava/lang/String;

    .line 1970
    .line 1971
    const v0, 0x40d64d

    .line 1972
    .line 1973
    .line 1974
    invoke-virtual {v3, v0}, Li85;->f0(I)V

    .line 1975
    .line 1976
    .line 1977
    invoke-virtual {v3, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 1978
    .line 1979
    .line 1980
    move-result v0

    .line 1981
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 1982
    .line 1983
    .line 1984
    move-result-object v4

    .line 1985
    if-nez v0, :cond_63

    .line 1986
    .line 1987
    if-ne v4, v10, :cond_65

    .line 1988
    .line 1989
    :cond_63
    :try_start_1
    sget v0, La15;->a:I

    .line 1990
    .line 1991
    invoke-static {v5, v2}, La15;->l(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 1992
    .line 1993
    .line 1994
    move-result-object v0

    .line 1995
    new-instance v4, Lgbc;

    .line 1996
    .line 1997
    invoke-direct {v4, v0, v9}, Lgbc;-><init>(Ljava/lang/Object;I)V

    .line 1998
    .line 1999
    .line 2000
    new-instance v0, Lpz6;

    .line 2001
    .line 2002
    invoke-direct {v0, v4}, Lpz6;-><init>(Lgbc;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 2003
    .line 2004
    .line 2005
    goto :goto_3f

    .line 2006
    :catchall_1
    move-exception v0

    .line 2007
    new-instance v4, Lez9;

    .line 2008
    .line 2009
    invoke-direct {v4, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 2010
    .line 2011
    .line 2012
    move-object v0, v4

    .line 2013
    :goto_3f
    nop

    .line 2014
    instance-of v4, v0, Lez9;

    .line 2015
    .line 2016
    if-eqz v4, :cond_64

    .line 2017
    .line 2018
    goto :goto_40

    .line 2019
    :cond_64
    move-object v5, v0

    .line 2020
    :goto_40
    move-object v4, v5

    .line 2021
    check-cast v4, Lmz4;

    .line 2022
    .line 2023
    invoke-virtual {v3, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 2024
    .line 2025
    .line 2026
    :cond_65
    check-cast v4, Lmz4;

    .line 2027
    .line 2028
    iget-object v0, v1, Lw1;->j:Ljava/lang/Object;

    .line 2029
    .line 2030
    check-cast v0, Lcom/novaeditor/model/LayerContent$Text;

    .line 2031
    .line 2032
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getFontFamily()Ljava/lang/String;

    .line 2033
    .line 2034
    .line 2035
    move-result-object v0

    .line 2036
    invoke-static {v0, v2}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2037
    .line 2038
    .line 2039
    move-result v15

    .line 2040
    invoke-virtual {v3, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 2041
    .line 2042
    .line 2043
    move-result v0

    .line 2044
    invoke-virtual {v3, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 2045
    .line 2046
    .line 2047
    move-result v1

    .line 2048
    or-int/2addr v0, v1

    .line 2049
    invoke-virtual {v3, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 2050
    .line 2051
    .line 2052
    move-result v1

    .line 2053
    or-int/2addr v0, v1

    .line 2054
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 2055
    .line 2056
    .line 2057
    move-result-object v1

    .line 2058
    if-nez v0, :cond_66

    .line 2059
    .line 2060
    if-ne v1, v10, :cond_67

    .line 2061
    .line 2062
    :cond_66
    new-instance v1, Lez4;

    .line 2063
    .line 2064
    invoke-direct {v1, v8, v7, v2}, Lez4;-><init>(Lxw3;Lcom/novaeditor/model/Layer;Ljava/lang/String;)V

    .line 2065
    .line 2066
    .line 2067
    invoke-virtual {v3, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 2068
    .line 2069
    .line 2070
    :cond_67
    move-object/from16 v16, v1

    .line 2071
    .line 2072
    check-cast v16, Lv55;

    .line 2073
    .line 2074
    new-instance v0, Lfz4;

    .line 2075
    .line 2076
    invoke-direct {v0, v2, v4}, Lfz4;-><init>(Ljava/lang/String;Lmz4;)V

    .line 2077
    .line 2078
    .line 2079
    const v1, 0x256489e5

    .line 2080
    .line 2081
    .line 2082
    invoke-static {v1, v0, v3}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 2083
    .line 2084
    .line 2085
    move-result-object v17

    .line 2086
    const/16 v19, 0xc06

    .line 2087
    .line 2088
    const/16 v14, 0x51

    .line 2089
    .line 2090
    move-object/from16 v18, v3

    .line 2091
    .line 2092
    invoke-static/range {v14 .. v19}, Liz4;->i(IZLv55;Lqu1;Lpw1;I)V

    .line 2093
    .line 2094
    .line 2095
    invoke-virtual {v3, v12}, Li85;->r(Z)V

    .line 2096
    .line 2097
    .line 2098
    goto :goto_41

    .line 2099
    :cond_68
    invoke-virtual {v3}, Li85;->Z()V

    .line 2100
    .line 2101
    .line 2102
    :goto_41
    sget-object v0, Lprb;->a:Lprb;

    .line 2103
    .line 2104
    return-object v0

    .line 2105
    :pswitch_d
    move-object/from16 v0, p1

    .line 2106
    .line 2107
    check-cast v0, Lkh6;

    .line 2108
    .line 2109
    move-object/from16 v3, p2

    .line 2110
    .line 2111
    check-cast v3, Ljava/lang/Number;

    .line 2112
    .line 2113
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 2114
    .line 2115
    .line 2116
    move-result v3

    .line 2117
    move-object/from16 v4, p3

    .line 2118
    .line 2119
    check-cast v4, Lpw1;

    .line 2120
    .line 2121
    move-object/from16 v5, p4

    .line 2122
    .line 2123
    check-cast v5, Ljava/lang/Number;

    .line 2124
    .line 2125
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 2126
    .line 2127
    .line 2128
    move-result v5

    .line 2129
    iget-object v7, v1, Lw1;->l:Ljava/lang/Object;

    .line 2130
    .line 2131
    check-cast v7, Lg65;

    .line 2132
    .line 2133
    iget-object v8, v1, Lw1;->j:Ljava/lang/Object;

    .line 2134
    .line 2135
    check-cast v8, Lbu6;

    .line 2136
    .line 2137
    and-int/lit8 v10, v5, 0x6

    .line 2138
    .line 2139
    if-nez v10, :cond_6a

    .line 2140
    .line 2141
    move-object v10, v4

    .line 2142
    check-cast v10, Li85;

    .line 2143
    .line 2144
    invoke-virtual {v10, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 2145
    .line 2146
    .line 2147
    move-result v0

    .line 2148
    if-eqz v0, :cond_69

    .line 2149
    .line 2150
    goto :goto_42

    .line 2151
    :cond_69
    const/4 v9, 0x2

    .line 2152
    :goto_42
    or-int v0, v5, v9

    .line 2153
    .line 2154
    goto :goto_43

    .line 2155
    :cond_6a
    move v0, v5

    .line 2156
    :goto_43
    and-int/lit8 v5, v5, 0x30

    .line 2157
    .line 2158
    if-nez v5, :cond_6c

    .line 2159
    .line 2160
    move-object v5, v4

    .line 2161
    check-cast v5, Li85;

    .line 2162
    .line 2163
    invoke-virtual {v5, v3}, Li85;->e(I)Z

    .line 2164
    .line 2165
    .line 2166
    move-result v5

    .line 2167
    if-eqz v5, :cond_6b

    .line 2168
    .line 2169
    const/16 v16, 0x20

    .line 2170
    .line 2171
    goto :goto_44

    .line 2172
    :cond_6b
    const/16 v16, 0x10

    .line 2173
    .line 2174
    :goto_44
    or-int v0, v0, v16

    .line 2175
    .line 2176
    :cond_6c
    and-int/lit16 v5, v0, 0x93

    .line 2177
    .line 2178
    if-eq v5, v6, :cond_6d

    .line 2179
    .line 2180
    const/4 v5, 0x1

    .line 2181
    :goto_45
    const/4 v13, 0x1

    .line 2182
    goto :goto_46

    .line 2183
    :cond_6d
    move v5, v12

    .line 2184
    goto :goto_45

    .line 2185
    :goto_46
    and-int/2addr v0, v13

    .line 2186
    check-cast v4, Li85;

    .line 2187
    .line 2188
    invoke-virtual {v4, v0, v5}, Li85;->W(IZ)Z

    .line 2189
    .line 2190
    .line 2191
    move-result v0

    .line 2192
    if-eqz v0, :cond_72

    .line 2193
    .line 2194
    iget-object v0, v1, Lw1;->i:Ljava/util/List;

    .line 2195
    .line 2196
    check-cast v0, Ljava/util/ArrayList;

    .line 2197
    .line 2198
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2199
    .line 2200
    .line 2201
    move-result-object v0

    .line 2202
    check-cast v0, Lgn1;

    .line 2203
    .line 2204
    const v3, -0x778dae4e

    .line 2205
    .line 2206
    .line 2207
    invoke-virtual {v4, v3}, Li85;->f0(I)V

    .line 2208
    .line 2209
    .line 2210
    new-instance v3, Lzp;

    .line 2211
    .line 2212
    invoke-direct {v3, v2, v8, v0}, Lzp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2213
    .line 2214
    .line 2215
    const v2, -0x5e49fbfc

    .line 2216
    .line 2217
    .line 2218
    invoke-static {v2, v3, v4}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 2219
    .line 2220
    .line 2221
    move-result-object v14

    .line 2222
    iget-object v2, v0, Lgn1;->b:Ljava/lang/String;

    .line 2223
    .line 2224
    iget-object v3, v0, Lgn1;->a:Ljava/lang/String;

    .line 2225
    .line 2226
    iget-object v5, v0, Lgn1;->c:Ljava/util/List;

    .line 2227
    .line 2228
    invoke-static {v2}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 2229
    .line 2230
    .line 2231
    move-result v6

    .line 2232
    if-eqz v6, :cond_6e

    .line 2233
    .line 2234
    const-string v2, "Sem nome"

    .line 2235
    .line 2236
    sget-object v6, Lemb;->a:Lemb;

    .line 2237
    .line 2238
    invoke-virtual {v6, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2239
    .line 2240
    .line 2241
    move-result-object v2

    .line 2242
    :cond_6e
    move-object v15, v2

    .line 2243
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 2244
    .line 2245
    .line 2246
    move-result v2

    .line 2247
    const/4 v13, 0x1

    .line 2248
    if-ne v2, v13, :cond_6f

    .line 2249
    .line 2250
    const-string v2, "1 item"

    .line 2251
    .line 2252
    sget-object v5, Lemb;->a:Lemb;

    .line 2253
    .line 2254
    invoke-virtual {v5, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2255
    .line 2256
    .line 2257
    move-result-object v2

    .line 2258
    :goto_47
    move-object/from16 v16, v2

    .line 2259
    .line 2260
    goto :goto_48

    .line 2261
    :cond_6f
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 2262
    .line 2263
    .line 2264
    move-result v2

    .line 2265
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2266
    .line 2267
    .line 2268
    move-result-object v2

    .line 2269
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 2270
    .line 2271
    .line 2272
    move-result-object v2

    .line 2273
    const-string v5, "{0} itens"

    .line 2274
    .line 2275
    invoke-static {v5, v2}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2276
    .line 2277
    .line 2278
    move-result-object v2

    .line 2279
    goto :goto_47

    .line 2280
    :goto_48
    iget-object v1, v1, Lw1;->k:Ljava/lang/Object;

    .line 2281
    .line 2282
    check-cast v1, Ljava/lang/String;

    .line 2283
    .line 2284
    invoke-static {v3, v1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2285
    .line 2286
    .line 2287
    move-result v17

    .line 2288
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2289
    .line 2290
    .line 2291
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2292
    .line 2293
    .line 2294
    invoke-virtual {v8}, Lbu6;->C0()Ljava/util/Set;

    .line 2295
    .line 2296
    .line 2297
    move-result-object v1

    .line 2298
    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2299
    .line 2300
    .line 2301
    move-result v18

    .line 2302
    invoke-virtual {v4, v7}, Li85;->g(Ljava/lang/Object;)Z

    .line 2303
    .line 2304
    .line 2305
    move-result v1

    .line 2306
    invoke-virtual {v4, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 2307
    .line 2308
    .line 2309
    move-result v2

    .line 2310
    or-int/2addr v1, v2

    .line 2311
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 2312
    .line 2313
    .line 2314
    move-result-object v2

    .line 2315
    if-nez v1, :cond_70

    .line 2316
    .line 2317
    sget-object v1, Lnw1;->a:Li91;

    .line 2318
    .line 2319
    if-ne v2, v1, :cond_71

    .line 2320
    .line 2321
    :cond_70
    new-instance v2, Ld2;

    .line 2322
    .line 2323
    const/16 v1, 0xe

    .line 2324
    .line 2325
    invoke-direct {v2, v1, v7, v0}, Ld2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2326
    .line 2327
    .line 2328
    invoke-virtual {v4, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 2329
    .line 2330
    .line 2331
    :cond_71
    move-object/from16 v20, v2

    .line 2332
    .line 2333
    check-cast v20, Lv55;

    .line 2334
    .line 2335
    const/16 v22, 0x6

    .line 2336
    .line 2337
    const/16 v23, 0x20

    .line 2338
    .line 2339
    const/16 v19, 0x0

    .line 2340
    .line 2341
    move-object/from16 v21, v4

    .line 2342
    .line 2343
    invoke-static/range {v14 .. v23}, Ldv2;->C(Lqu1;Ljava/lang/String;Ljava/lang/String;ZZZLv55;Lpw1;II)V

    .line 2344
    .line 2345
    .line 2346
    invoke-virtual {v4, v12}, Li85;->r(Z)V

    .line 2347
    .line 2348
    .line 2349
    goto :goto_49

    .line 2350
    :cond_72
    invoke-virtual {v4}, Li85;->Z()V

    .line 2351
    .line 2352
    .line 2353
    :goto_49
    sget-object v0, Lprb;->a:Lprb;

    .line 2354
    .line 2355
    return-object v0

    .line 2356
    :pswitch_e
    move-object/from16 v0, p1

    .line 2357
    .line 2358
    check-cast v0, Lkh6;

    .line 2359
    .line 2360
    move-object/from16 v2, p2

    .line 2361
    .line 2362
    check-cast v2, Ljava/lang/Number;

    .line 2363
    .line 2364
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 2365
    .line 2366
    .line 2367
    move-result v2

    .line 2368
    move-object/from16 v3, p3

    .line 2369
    .line 2370
    check-cast v3, Lpw1;

    .line 2371
    .line 2372
    move-object/from16 v4, p4

    .line 2373
    .line 2374
    check-cast v4, Ljava/lang/Number;

    .line 2375
    .line 2376
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 2377
    .line 2378
    .line 2379
    move-result v4

    .line 2380
    iget-object v5, v1, Lw1;->l:Ljava/lang/Object;

    .line 2381
    .line 2382
    check-cast v5, Lg65;

    .line 2383
    .line 2384
    and-int/lit8 v7, v4, 0x6

    .line 2385
    .line 2386
    if-nez v7, :cond_74

    .line 2387
    .line 2388
    move-object v7, v3

    .line 2389
    check-cast v7, Li85;

    .line 2390
    .line 2391
    invoke-virtual {v7, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 2392
    .line 2393
    .line 2394
    move-result v0

    .line 2395
    if-eqz v0, :cond_73

    .line 2396
    .line 2397
    goto :goto_4a

    .line 2398
    :cond_73
    const/4 v9, 0x2

    .line 2399
    :goto_4a
    or-int v0, v4, v9

    .line 2400
    .line 2401
    goto :goto_4b

    .line 2402
    :cond_74
    move v0, v4

    .line 2403
    :goto_4b
    and-int/lit8 v4, v4, 0x30

    .line 2404
    .line 2405
    if-nez v4, :cond_76

    .line 2406
    .line 2407
    move-object v4, v3

    .line 2408
    check-cast v4, Li85;

    .line 2409
    .line 2410
    invoke-virtual {v4, v2}, Li85;->e(I)Z

    .line 2411
    .line 2412
    .line 2413
    move-result v4

    .line 2414
    if-eqz v4, :cond_75

    .line 2415
    .line 2416
    const/16 v7, 0x20

    .line 2417
    .line 2418
    goto :goto_4c

    .line 2419
    :cond_75
    const/16 v7, 0x10

    .line 2420
    .line 2421
    :goto_4c
    or-int/2addr v0, v7

    .line 2422
    :cond_76
    and-int/lit16 v4, v0, 0x93

    .line 2423
    .line 2424
    if-eq v4, v6, :cond_77

    .line 2425
    .line 2426
    const/4 v13, 0x1

    .line 2427
    :goto_4d
    const/4 v4, 0x1

    .line 2428
    goto :goto_4e

    .line 2429
    :cond_77
    move v13, v12

    .line 2430
    goto :goto_4d

    .line 2431
    :goto_4e
    and-int/2addr v0, v4

    .line 2432
    move-object v10, v3

    .line 2433
    check-cast v10, Li85;

    .line 2434
    .line 2435
    invoke-virtual {v10, v0, v13}, Li85;->W(IZ)Z

    .line 2436
    .line 2437
    .line 2438
    move-result v0

    .line 2439
    if-eqz v0, :cond_7a

    .line 2440
    .line 2441
    iget-object v0, v1, Lw1;->i:Ljava/util/List;

    .line 2442
    .line 2443
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2444
    .line 2445
    .line 2446
    move-result-object v0

    .line 2447
    move-object v6, v0

    .line 2448
    check-cast v6, Lau7;

    .line 2449
    .line 2450
    const v0, -0x7ef50742

    .line 2451
    .line 2452
    .line 2453
    invoke-virtual {v10, v0}, Li85;->f0(I)V

    .line 2454
    .line 2455
    .line 2456
    iget-object v0, v1, Lw1;->j:Ljava/lang/Object;

    .line 2457
    .line 2458
    check-cast v0, Ljava/util/Set;

    .line 2459
    .line 2460
    iget-object v2, v6, Lau7;->a:Ljava/lang/String;

    .line 2461
    .line 2462
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2463
    .line 2464
    .line 2465
    move-result v7

    .line 2466
    iget-object v0, v1, Lw1;->k:Ljava/lang/Object;

    .line 2467
    .line 2468
    move-object v8, v0

    .line 2469
    check-cast v8, Lle2;

    .line 2470
    .line 2471
    invoke-virtual {v10, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 2472
    .line 2473
    .line 2474
    move-result v0

    .line 2475
    invoke-virtual {v10, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 2476
    .line 2477
    .line 2478
    move-result v1

    .line 2479
    or-int/2addr v0, v1

    .line 2480
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 2481
    .line 2482
    .line 2483
    move-result-object v1

    .line 2484
    if-nez v0, :cond_78

    .line 2485
    .line 2486
    sget-object v0, Lnw1;->a:Li91;

    .line 2487
    .line 2488
    if-ne v1, v0, :cond_79

    .line 2489
    .line 2490
    :cond_78
    new-instance v1, Lx91;

    .line 2491
    .line 2492
    const/4 v0, 0x2

    .line 2493
    invoke-direct {v1, v5, v6, v0}, Lx91;-><init>(Lg65;Lau7;I)V

    .line 2494
    .line 2495
    .line 2496
    invoke-virtual {v10, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 2497
    .line 2498
    .line 2499
    :cond_79
    move-object v9, v1

    .line 2500
    check-cast v9, Lv55;

    .line 2501
    .line 2502
    sget-object v0, Lau7;->Companion:Lcom/novaeditor/cloud/Notificacao$Companion;

    .line 2503
    .line 2504
    const/4 v11, 0x0

    .line 2505
    invoke-static/range {v6 .. v11}, Leq9;->j(Lau7;ZLle2;Lv55;Lpw1;I)V

    .line 2506
    .line 2507
    .line 2508
    invoke-virtual {v10, v12}, Li85;->r(Z)V

    .line 2509
    .line 2510
    .line 2511
    goto :goto_4f

    .line 2512
    :cond_7a
    invoke-virtual {v10}, Li85;->Z()V

    .line 2513
    .line 2514
    .line 2515
    :goto_4f
    sget-object v0, Lprb;->a:Lprb;

    .line 2516
    .line 2517
    return-object v0

    .line 2518
    :pswitch_f
    move v0, v11

    .line 2519
    move-object/from16 v2, p1

    .line 2520
    .line 2521
    check-cast v2, Lkh6;

    .line 2522
    .line 2523
    move-object/from16 v3, p2

    .line 2524
    .line 2525
    check-cast v3, Ljava/lang/Number;

    .line 2526
    .line 2527
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 2528
    .line 2529
    .line 2530
    move-result v3

    .line 2531
    move-object/from16 v4, p3

    .line 2532
    .line 2533
    check-cast v4, Lpw1;

    .line 2534
    .line 2535
    move-object/from16 v5, p4

    .line 2536
    .line 2537
    check-cast v5, Ljava/lang/Number;

    .line 2538
    .line 2539
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 2540
    .line 2541
    .line 2542
    move-result v5

    .line 2543
    sget-object v7, Lnw1;->a:Li91;

    .line 2544
    .line 2545
    iget-object v8, v1, Lw1;->j:Ljava/lang/Object;

    .line 2546
    .line 2547
    check-cast v8, Lg65;

    .line 2548
    .line 2549
    and-int/lit8 v10, v5, 0x6

    .line 2550
    .line 2551
    if-nez v10, :cond_7c

    .line 2552
    .line 2553
    move-object v10, v4

    .line 2554
    check-cast v10, Li85;

    .line 2555
    .line 2556
    invoke-virtual {v10, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 2557
    .line 2558
    .line 2559
    move-result v2

    .line 2560
    if-eqz v2, :cond_7b

    .line 2561
    .line 2562
    goto :goto_50

    .line 2563
    :cond_7b
    move v9, v0

    .line 2564
    :goto_50
    or-int v0, v5, v9

    .line 2565
    .line 2566
    goto :goto_51

    .line 2567
    :cond_7c
    move v0, v5

    .line 2568
    :goto_51
    and-int/lit8 v2, v5, 0x30

    .line 2569
    .line 2570
    if-nez v2, :cond_7e

    .line 2571
    .line 2572
    move-object v2, v4

    .line 2573
    check-cast v2, Li85;

    .line 2574
    .line 2575
    invoke-virtual {v2, v3}, Li85;->e(I)Z

    .line 2576
    .line 2577
    .line 2578
    move-result v2

    .line 2579
    if-eqz v2, :cond_7d

    .line 2580
    .line 2581
    const/16 v16, 0x20

    .line 2582
    .line 2583
    goto :goto_52

    .line 2584
    :cond_7d
    const/16 v16, 0x10

    .line 2585
    .line 2586
    :goto_52
    or-int v0, v0, v16

    .line 2587
    .line 2588
    :cond_7e
    and-int/lit16 v2, v0, 0x93

    .line 2589
    .line 2590
    if-eq v2, v6, :cond_7f

    .line 2591
    .line 2592
    const/4 v2, 0x1

    .line 2593
    :goto_53
    const/4 v13, 0x1

    .line 2594
    goto :goto_54

    .line 2595
    :cond_7f
    move v2, v12

    .line 2596
    goto :goto_53

    .line 2597
    :goto_54
    and-int/2addr v0, v13

    .line 2598
    check-cast v4, Li85;

    .line 2599
    .line 2600
    invoke-virtual {v4, v0, v2}, Li85;->W(IZ)Z

    .line 2601
    .line 2602
    .line 2603
    move-result v0

    .line 2604
    if-eqz v0, :cond_85

    .line 2605
    .line 2606
    iget-object v0, v1, Lw1;->i:Ljava/util/List;

    .line 2607
    .line 2608
    check-cast v0, Ljava/util/ArrayList;

    .line 2609
    .line 2610
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2611
    .line 2612
    .line 2613
    move-result-object v0

    .line 2614
    move-object v14, v0

    .line 2615
    check-cast v14, Lau7;

    .line 2616
    .line 2617
    const v0, -0x39b7a48e

    .line 2618
    .line 2619
    .line 2620
    invoke-virtual {v4, v0}, Li85;->f0(I)V

    .line 2621
    .line 2622
    .line 2623
    sget-object v0, Lhf7;->a:Ljava/util/Set;

    .line 2624
    .line 2625
    check-cast v0, Ljava/lang/Iterable;

    .line 2626
    .line 2627
    iget-object v2, v14, Lau7;->j:Ljava/lang/String;

    .line 2628
    .line 2629
    invoke-static {v0, v2}, Lso1;->T0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 2630
    .line 2631
    .line 2632
    move-result v0

    .line 2633
    if-eqz v0, :cond_82

    .line 2634
    .line 2635
    const v0, -0x39b7325e

    .line 2636
    .line 2637
    .line 2638
    invoke-virtual {v4, v0}, Li85;->f0(I)V

    .line 2639
    .line 2640
    .line 2641
    invoke-virtual {v4, v8}, Li85;->g(Ljava/lang/Object;)Z

    .line 2642
    .line 2643
    .line 2644
    move-result v0

    .line 2645
    invoke-virtual {v4, v14}, Li85;->i(Ljava/lang/Object;)Z

    .line 2646
    .line 2647
    .line 2648
    move-result v1

    .line 2649
    or-int/2addr v0, v1

    .line 2650
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 2651
    .line 2652
    .line 2653
    move-result-object v1

    .line 2654
    if-nez v0, :cond_80

    .line 2655
    .line 2656
    if-ne v1, v7, :cond_81

    .line 2657
    .line 2658
    :cond_80
    new-instance v1, Lx91;

    .line 2659
    .line 2660
    invoke-direct {v1, v8, v14, v12}, Lx91;-><init>(Lg65;Lau7;I)V

    .line 2661
    .line 2662
    .line 2663
    invoke-virtual {v4, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 2664
    .line 2665
    .line 2666
    :cond_81
    check-cast v1, Lv55;

    .line 2667
    .line 2668
    sget-object v0, Lau7;->Companion:Lcom/novaeditor/cloud/Notificacao$Companion;

    .line 2669
    .line 2670
    invoke-static {v14, v1, v4, v12}, Lzs0;->b(Lau7;Lv55;Lpw1;I)V

    .line 2671
    .line 2672
    .line 2673
    invoke-virtual {v4, v12}, Li85;->r(Z)V

    .line 2674
    .line 2675
    .line 2676
    goto :goto_55

    .line 2677
    :cond_82
    const v0, -0x39b59e85

    .line 2678
    .line 2679
    .line 2680
    invoke-virtual {v4, v0}, Li85;->f0(I)V

    .line 2681
    .line 2682
    .line 2683
    iget-object v0, v1, Lw1;->k:Ljava/lang/Object;

    .line 2684
    .line 2685
    move-object v15, v0

    .line 2686
    check-cast v15, Lle2;

    .line 2687
    .line 2688
    iget-object v0, v1, Lw1;->l:Ljava/lang/Object;

    .line 2689
    .line 2690
    move-object/from16 v16, v0

    .line 2691
    .line 2692
    check-cast v16, Lok8;

    .line 2693
    .line 2694
    invoke-virtual {v4, v8}, Li85;->g(Ljava/lang/Object;)Z

    .line 2695
    .line 2696
    .line 2697
    move-result v0

    .line 2698
    invoke-virtual {v4, v14}, Li85;->i(Ljava/lang/Object;)Z

    .line 2699
    .line 2700
    .line 2701
    move-result v1

    .line 2702
    or-int/2addr v0, v1

    .line 2703
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 2704
    .line 2705
    .line 2706
    move-result-object v1

    .line 2707
    if-nez v0, :cond_83

    .line 2708
    .line 2709
    if-ne v1, v7, :cond_84

    .line 2710
    .line 2711
    :cond_83
    new-instance v1, Lx91;

    .line 2712
    .line 2713
    const/4 v13, 0x1

    .line 2714
    invoke-direct {v1, v8, v14, v13}, Lx91;-><init>(Lg65;Lau7;I)V

    .line 2715
    .line 2716
    .line 2717
    invoke-virtual {v4, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 2718
    .line 2719
    .line 2720
    :cond_84
    move-object/from16 v17, v1

    .line 2721
    .line 2722
    check-cast v17, Lv55;

    .line 2723
    .line 2724
    sget-object v0, Lau7;->Companion:Lcom/novaeditor/cloud/Notificacao$Companion;

    .line 2725
    .line 2726
    const/16 v19, 0x200

    .line 2727
    .line 2728
    move-object/from16 v18, v4

    .line 2729
    .line 2730
    invoke-static/range {v14 .. v19}, Leq9;->d(Lau7;Lle2;Lok8;Lv55;Lpw1;I)V

    .line 2731
    .line 2732
    .line 2733
    invoke-virtual {v4, v12}, Li85;->r(Z)V

    .line 2734
    .line 2735
    .line 2736
    :goto_55
    invoke-virtual {v4, v12}, Li85;->r(Z)V

    .line 2737
    .line 2738
    .line 2739
    goto :goto_56

    .line 2740
    :cond_85
    invoke-virtual {v4}, Li85;->Z()V

    .line 2741
    .line 2742
    .line 2743
    :goto_56
    sget-object v0, Lprb;->a:Lprb;

    .line 2744
    .line 2745
    return-object v0

    .line 2746
    :pswitch_10
    move v0, v11

    .line 2747
    move-object/from16 v2, p1

    .line 2748
    .line 2749
    check-cast v2, Lkh6;

    .line 2750
    .line 2751
    move-object/from16 v3, p2

    .line 2752
    .line 2753
    check-cast v3, Ljava/lang/Number;

    .line 2754
    .line 2755
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 2756
    .line 2757
    .line 2758
    move-result v3

    .line 2759
    move-object/from16 v4, p3

    .line 2760
    .line 2761
    check-cast v4, Lpw1;

    .line 2762
    .line 2763
    move-object/from16 v5, p4

    .line 2764
    .line 2765
    check-cast v5, Ljava/lang/Number;

    .line 2766
    .line 2767
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 2768
    .line 2769
    .line 2770
    move-result v5

    .line 2771
    iget-object v7, v1, Lw1;->l:Ljava/lang/Object;

    .line 2772
    .line 2773
    check-cast v7, Ln65;

    .line 2774
    .line 2775
    sget-object v8, Lnw1;->a:Li91;

    .line 2776
    .line 2777
    iget-object v10, v1, Lw1;->k:Ljava/lang/Object;

    .line 2778
    .line 2779
    check-cast v10, Lzr4;

    .line 2780
    .line 2781
    iget-object v11, v1, Lw1;->j:Ljava/lang/Object;

    .line 2782
    .line 2783
    check-cast v11, Lbu6;

    .line 2784
    .line 2785
    and-int/lit8 v14, v5, 0x6

    .line 2786
    .line 2787
    if-nez v14, :cond_87

    .line 2788
    .line 2789
    move-object v14, v4

    .line 2790
    check-cast v14, Li85;

    .line 2791
    .line 2792
    invoke-virtual {v14, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 2793
    .line 2794
    .line 2795
    move-result v2

    .line 2796
    if-eqz v2, :cond_86

    .line 2797
    .line 2798
    goto :goto_57

    .line 2799
    :cond_86
    move v9, v0

    .line 2800
    :goto_57
    or-int v0, v5, v9

    .line 2801
    .line 2802
    goto :goto_58

    .line 2803
    :cond_87
    move v0, v5

    .line 2804
    :goto_58
    and-int/lit8 v2, v5, 0x30

    .line 2805
    .line 2806
    if-nez v2, :cond_89

    .line 2807
    .line 2808
    move-object v2, v4

    .line 2809
    check-cast v2, Li85;

    .line 2810
    .line 2811
    invoke-virtual {v2, v3}, Li85;->e(I)Z

    .line 2812
    .line 2813
    .line 2814
    move-result v2

    .line 2815
    if-eqz v2, :cond_88

    .line 2816
    .line 2817
    const/16 v16, 0x20

    .line 2818
    .line 2819
    goto :goto_59

    .line 2820
    :cond_88
    const/16 v16, 0x10

    .line 2821
    .line 2822
    :goto_59
    or-int v0, v0, v16

    .line 2823
    .line 2824
    :cond_89
    and-int/lit16 v2, v0, 0x93

    .line 2825
    .line 2826
    if-eq v2, v6, :cond_8a

    .line 2827
    .line 2828
    const/4 v13, 0x1

    .line 2829
    :goto_5a
    const/4 v2, 0x1

    .line 2830
    goto :goto_5b

    .line 2831
    :cond_8a
    move v13, v12

    .line 2832
    goto :goto_5a

    .line 2833
    :goto_5b
    and-int/2addr v0, v2

    .line 2834
    check-cast v4, Li85;

    .line 2835
    .line 2836
    invoke-virtual {v4, v0, v13}, Li85;->W(IZ)Z

    .line 2837
    .line 2838
    .line 2839
    move-result v0

    .line 2840
    if-eqz v0, :cond_8f

    .line 2841
    .line 2842
    iget-object v0, v1, Lw1;->i:Ljava/util/List;

    .line 2843
    .line 2844
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2845
    .line 2846
    .line 2847
    move-result-object v0

    .line 2848
    move-object v15, v0

    .line 2849
    check-cast v15, Lkn4;

    .line 2850
    .line 2851
    const v0, -0x4d5fc9a2

    .line 2852
    .line 2853
    .line 2854
    invoke-virtual {v4, v0}, Li85;->f0(I)V

    .line 2855
    .line 2856
    .line 2857
    iget-object v0, v1, Lw1;->j:Ljava/lang/Object;

    .line 2858
    .line 2859
    move-object v14, v0

    .line 2860
    check-cast v14, Lbu6;

    .line 2861
    .line 2862
    invoke-virtual {v4, v14}, Li85;->i(Ljava/lang/Object;)Z

    .line 2863
    .line 2864
    .line 2865
    move-result v0

    .line 2866
    invoke-virtual {v4, v10}, Li85;->i(Ljava/lang/Object;)Z

    .line 2867
    .line 2868
    .line 2869
    move-result v1

    .line 2870
    or-int/2addr v0, v1

    .line 2871
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 2872
    .line 2873
    .line 2874
    move-result-object v1

    .line 2875
    if-nez v0, :cond_8b

    .line 2876
    .line 2877
    if-ne v1, v8, :cond_8c

    .line 2878
    .line 2879
    :cond_8b
    new-instance v1, Lt1;

    .line 2880
    .line 2881
    invoke-direct {v1, v12, v11, v10}, Lt1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2882
    .line 2883
    .line 2884
    invoke-virtual {v4, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 2885
    .line 2886
    .line 2887
    :cond_8c
    move-object/from16 v16, v1

    .line 2888
    .line 2889
    check-cast v16, Lg65;

    .line 2890
    .line 2891
    invoke-virtual {v4, v11}, Li85;->i(Ljava/lang/Object;)Z

    .line 2892
    .line 2893
    .line 2894
    move-result v0

    .line 2895
    invoke-virtual {v4, v7}, Li85;->g(Ljava/lang/Object;)Z

    .line 2896
    .line 2897
    .line 2898
    move-result v1

    .line 2899
    or-int/2addr v0, v1

    .line 2900
    invoke-virtual {v4, v15}, Li85;->i(Ljava/lang/Object;)Z

    .line 2901
    .line 2902
    .line 2903
    move-result v1

    .line 2904
    or-int/2addr v0, v1

    .line 2905
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 2906
    .line 2907
    .line 2908
    move-result-object v1

    .line 2909
    if-nez v0, :cond_8d

    .line 2910
    .line 2911
    if-ne v1, v8, :cond_8e

    .line 2912
    .line 2913
    :cond_8d
    new-instance v1, Lu1;

    .line 2914
    .line 2915
    invoke-direct {v1, v15, v11, v7, v12}, Lu1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2916
    .line 2917
    .line 2918
    invoke-virtual {v4, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 2919
    .line 2920
    .line 2921
    :cond_8e
    move-object/from16 v17, v1

    .line 2922
    .line 2923
    check-cast v17, Lv55;

    .line 2924
    .line 2925
    sget-object v0, Lbu6;->Companion:Lds6;

    .line 2926
    .line 2927
    const/16 v19, 0x8

    .line 2928
    .line 2929
    move-object/from16 v18, v4

    .line 2930
    .line 2931
    invoke-static/range {v14 .. v19}, Lto1;->p(Lbu6;Lkn4;Lg65;Lv55;Lpw1;I)V

    .line 2932
    .line 2933
    .line 2934
    invoke-virtual {v4, v12}, Li85;->r(Z)V

    .line 2935
    .line 2936
    .line 2937
    goto :goto_5c

    .line 2938
    :cond_8f
    invoke-virtual {v4}, Li85;->Z()V

    .line 2939
    .line 2940
    .line 2941
    :goto_5c
    sget-object v0, Lprb;->a:Lprb;

    .line 2942
    .line 2943
    return-object v0

    .line 2944
    nop

    .line 2945
    :pswitch_data_0
    .packed-switch 0x0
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
