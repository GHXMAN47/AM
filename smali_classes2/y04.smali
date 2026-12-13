.class public final synthetic Ly04;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Ll65;


# instance fields
.field public final synthetic f:Lq34;

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Lcom/novaeditor/effects/EffectRegistry;

.field public final synthetic l:Lxw3;

.field public final synthetic m:Lv55;

.field public final synthetic n:Lmn7;

.field public final synthetic o:Lmn7;

.field public final synthetic p:Lmn7;


# direct methods
.method public synthetic constructor <init>(Lq34;ZZLcom/novaeditor/effects/EffectRegistry;Lxw3;Lv55;Lmn7;Lmn7;Lmn7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly04;->f:Lq34;

    .line 5
    .line 6
    iput-boolean p2, p0, Ly04;->i:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Ly04;->j:Z

    .line 9
    .line 10
    iput-object p4, p0, Ly04;->k:Lcom/novaeditor/effects/EffectRegistry;

    .line 11
    .line 12
    iput-object p5, p0, Ly04;->l:Lxw3;

    .line 13
    .line 14
    iput-object p6, p0, Ly04;->m:Lv55;

    .line 15
    .line 16
    iput-object p7, p0, Ly04;->n:Lmn7;

    .line 17
    .line 18
    iput-object p8, p0, Ly04;->o:Lmn7;

    .line 19
    .line 20
    iput-object p9, p0, Ly04;->p:Lmn7;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lpg6;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lpw1;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v1, v3, 0x11

    .line 23
    .line 24
    const/16 v4, 0x10

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x1

    .line 28
    if-eq v1, v4, :cond_0

    .line 29
    .line 30
    move v1, v6

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v5

    .line 33
    :goto_0
    and-int/2addr v3, v6

    .line 34
    move-object v12, v2

    .line 35
    check-cast v12, Li85;

    .line 36
    .line 37
    invoke-virtual {v12, v3, v1}, Li85;->W(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_6

    .line 42
    .line 43
    iget-boolean v14, v0, Ly04;->i:Z

    .line 44
    .line 45
    invoke-virtual {v12, v14}, Li85;->h(Z)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    iget-boolean v15, v0, Ly04;->j:Z

    .line 50
    .line 51
    invoke-virtual {v12, v15}, Li85;->h(Z)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    or-int/2addr v1, v2

    .line 56
    iget-object v2, v0, Ly04;->k:Lcom/novaeditor/effects/EffectRegistry;

    .line 57
    .line 58
    invoke-virtual {v12, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    or-int/2addr v1, v3

    .line 63
    iget-object v3, v0, Ly04;->l:Lxw3;

    .line 64
    .line 65
    invoke-virtual {v12, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    or-int/2addr v1, v4

    .line 70
    iget-object v4, v0, Ly04;->m:Lv55;

    .line 71
    .line 72
    invoke-virtual {v12, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    or-int/2addr v1, v6

    .line 77
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    sget-object v7, Lnw1;->a:Li91;

    .line 82
    .line 83
    if-nez v1, :cond_2

    .line 84
    .line 85
    if-ne v6, v7, :cond_1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    move-object v1, v3

    .line 89
    goto :goto_2

    .line 90
    :cond_2
    :goto_1
    new-instance v13, Lc14;

    .line 91
    .line 92
    const/16 v21, 0x0

    .line 93
    .line 94
    iget-object v1, v0, Ly04;->n:Lmn7;

    .line 95
    .line 96
    iget-object v6, v0, Ly04;->o:Lmn7;

    .line 97
    .line 98
    move-object/from16 v19, v1

    .line 99
    .line 100
    move-object/from16 v16, v2

    .line 101
    .line 102
    move-object/from16 v17, v3

    .line 103
    .line 104
    move-object/from16 v18, v4

    .line 105
    .line 106
    move-object/from16 v20, v6

    .line 107
    .line 108
    invoke-direct/range {v13 .. v21}, Lc14;-><init>(ZZLcom/novaeditor/effects/EffectRegistry;Lxw3;Lv55;Lmn7;Lmn7;I)V

    .line 109
    .line 110
    .line 111
    move-object/from16 v1, v17

    .line 112
    .line 113
    invoke-virtual {v12, v13}, Li85;->p0(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    move-object v6, v13

    .line 117
    :goto_2
    check-cast v6, Lg65;

    .line 118
    .line 119
    const v2, 0x5ea2404f

    .line 120
    .line 121
    .line 122
    invoke-virtual {v12, v2}, Li85;->f0(I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v12, v5}, Li85;->r(Z)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    if-ne v2, v7, :cond_3

    .line 133
    .line 134
    new-instance v2, Lf04;

    .line 135
    .line 136
    const/4 v3, 0x2

    .line 137
    iget-object v4, v0, Ly04;->p:Lmn7;

    .line 138
    .line 139
    invoke-direct {v2, v3, v4}, Lf04;-><init>(ILmn7;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v12, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_3
    move-object v8, v2

    .line 146
    check-cast v8, Lv55;

    .line 147
    .line 148
    invoke-virtual {v1}, Lxw3;->h9()Z

    .line 149
    .line 150
    .line 151
    move-result v9

    .line 152
    invoke-virtual {v1}, Lxw3;->Ka()Z

    .line 153
    .line 154
    .line 155
    move-result v10

    .line 156
    invoke-virtual {v12, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    if-nez v2, :cond_4

    .line 165
    .line 166
    if-ne v3, v7, :cond_5

    .line 167
    .line 168
    :cond_4
    new-instance v3, Lxs3;

    .line 169
    .line 170
    const/16 v2, 0xc

    .line 171
    .line 172
    invoke-direct {v3, v2, v1}, Lxs3;-><init>(ILxw3;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v12, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_5
    move-object v11, v3

    .line 179
    check-cast v11, Lv55;

    .line 180
    .line 181
    sget-object v1, Lq34;->Companion:Lz24;

    .line 182
    .line 183
    const/16 v13, 0xc08

    .line 184
    .line 185
    iget-object v0, v0, Ly04;->f:Lq34;

    .line 186
    .line 187
    move-object v7, v6

    .line 188
    move-object v6, v0

    .line 189
    invoke-static/range {v6 .. v13}, Lut5;->d(Lq34;Lg65;Lv55;ZZLv55;Lpw1;I)V

    .line 190
    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_6
    invoke-virtual {v12}, Li85;->Z()V

    .line 194
    .line 195
    .line 196
    :goto_3
    sget-object v0, Lprb;->a:Lprb;

    .line 197
    .line 198
    return-object v0
.end method
