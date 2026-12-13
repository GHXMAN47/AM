.class public final synthetic Ly89;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Ll65;


# instance fields
.field public final synthetic f:J

.field public final synthetic i:Lpo6;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(JLpo6;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Ly89;->f:J

    .line 5
    .line 6
    iput-object p3, p0, Ly89;->i:Lpo6;

    .line 7
    .line 8
    iput-object p4, p0, Ly89;->j:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lc41;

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
    iget-wide v4, v1, Lc41;->b:J

    .line 23
    .line 24
    and-int/lit8 v6, v3, 0x6

    .line 25
    .line 26
    if-nez v6, :cond_1

    .line 27
    .line 28
    move-object v6, v2

    .line 29
    check-cast v6, Li85;

    .line 30
    .line 31
    invoke-virtual {v6, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x2

    .line 40
    :goto_0
    or-int/2addr v3, v1

    .line 41
    :cond_1
    and-int/lit8 v1, v3, 0x13

    .line 42
    .line 43
    const/16 v6, 0x12

    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v8, 0x1

    .line 47
    if-eq v1, v6, :cond_2

    .line 48
    .line 49
    move v1, v8

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move v1, v7

    .line 52
    :goto_1
    and-int/2addr v3, v8

    .line 53
    check-cast v2, Li85;

    .line 54
    .line 55
    invoke-virtual {v2, v3, v1}, Li85;->W(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    sget-object v3, Lprb;->a:Lprb;

    .line 60
    .line 61
    if-eqz v1, :cond_5

    .line 62
    .line 63
    invoke-static {v4, v5}, Lm22;->h(J)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-static {v4, v5}, Lm22;->g(J)I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-lez v1, :cond_4

    .line 72
    .line 73
    if-lez v4, :cond_4

    .line 74
    .line 75
    const v5, 0x7fffffff

    .line 76
    .line 77
    .line 78
    if-ne v1, v5, :cond_3

    .line 79
    .line 80
    goto/16 :goto_2

    .line 81
    .line 82
    :cond_3
    sget-object v5, Ljx1;->h:Lora;

    .line 83
    .line 84
    invoke-virtual {v2, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    check-cast v5, Lkr2;

    .line 89
    .line 90
    int-to-float v6, v1

    .line 91
    iget-object v9, v0, Ly89;->i:Lpo6;

    .line 92
    .line 93
    iget v10, v9, Lpo6;->d:F

    .line 94
    .line 95
    const v11, 0x3dcccccd    # 0.1f

    .line 96
    .line 97
    .line 98
    const/high16 v12, 0x40000000    # 2.0f

    .line 99
    .line 100
    invoke-static {v10, v11, v12}, Lfv2;->A(FFF)F

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    mul-float/2addr v10, v6

    .line 105
    invoke-interface {v5, v10}, Lkr2;->N(F)J

    .line 106
    .line 107
    .line 108
    move-result-wide v14

    .line 109
    new-instance v10, Lwbb;

    .line 110
    .line 111
    const/16 v28, 0x0

    .line 112
    .line 113
    const v29, 0xfdfffd

    .line 114
    .line 115
    .line 116
    const-wide/16 v12, 0x0

    .line 117
    .line 118
    const/16 v16, 0x0

    .line 119
    .line 120
    const/16 v17, 0x0

    .line 121
    .line 122
    const/16 v18, 0x0

    .line 123
    .line 124
    const-wide/16 v19, 0x0

    .line 125
    .line 126
    const/16 v21, 0x0

    .line 127
    .line 128
    const/16 v22, 0x0

    .line 129
    .line 130
    const/16 v23, 0x0

    .line 131
    .line 132
    const/16 v24, 0x0

    .line 133
    .line 134
    const/16 v27, 0x0

    .line 135
    .line 136
    move-wide/from16 v25, v14

    .line 137
    .line 138
    move-object v11, v10

    .line 139
    invoke-direct/range {v11 .. v29}, Lwbb;-><init>(JJLo05;Li05;Lmz4;JLtab;Lr8b;Llia;IJLb49;Luv6;I)V

    .line 140
    .line 141
    .line 142
    const/high16 v5, 0x3f800000    # 1.0f

    .line 143
    .line 144
    iget-wide v11, v0, Ly89;->f:J

    .line 145
    .line 146
    invoke-static {v11, v12, v5}, Lzo1;->c(JF)J

    .line 147
    .line 148
    .line 149
    move-result-wide v5

    .line 150
    iget-object v13, v9, Lpo6;->b:Ljava/lang/String;

    .line 151
    .line 152
    iget-boolean v14, v9, Lpo6;->j:Z

    .line 153
    .line 154
    xor-int/lit8 v17, v14, 0x1

    .line 155
    .line 156
    iget v14, v9, Lpo6;->f:F

    .line 157
    .line 158
    iget v15, v9, Lpo6;->g:F

    .line 159
    .line 160
    new-instance v8, Lz89;

    .line 161
    .line 162
    invoke-direct {v8, v14, v15, v1, v4}, Lz89;-><init>(FFII)V

    .line 163
    .line 164
    .line 165
    sget-object v1, Lpf7;->a:Lpf7;

    .line 166
    .line 167
    invoke-static {v1, v8}, Ln77;->S(Lsf7;Ll65;)Lsf7;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    iget v4, v9, Lpo6;->h:F

    .line 172
    .line 173
    invoke-static {v1, v4}, Ltq2;->a0(Lsf7;F)Lsf7;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-static {v11, v12}, Lzo1;->e(J)F

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    invoke-static {v1, v4}, Lgpb;->q(Lsf7;F)Lsf7;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {v9}, Lpo6;->a()Lc00;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-static {v1, v4, v2, v7}, Lqx5;->l(Lsf7;Lc00;Lpw1;I)Lsf7;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    const/4 v4, 0x1

    .line 194
    invoke-static {v1, v4}, Lnla;->y(Lsf7;I)Lsf7;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    const/16 v23, 0x0

    .line 199
    .line 200
    const/16 v24, 0x430

    .line 201
    .line 202
    iget-object v9, v0, Ly89;->j:Ljava/lang/String;

    .line 203
    .line 204
    const/4 v14, 0x0

    .line 205
    const/4 v15, 0x0

    .line 206
    const/16 v18, 0x1

    .line 207
    .line 208
    const/16 v19, 0x1

    .line 209
    .line 210
    const/16 v20, 0x0

    .line 211
    .line 212
    const/high16 v22, 0x36000000

    .line 213
    .line 214
    move-object/from16 v21, v2

    .line 215
    .line 216
    move-wide v11, v5

    .line 217
    move-object/from16 v16, v13

    .line 218
    .line 219
    move-object v13, v1

    .line 220
    invoke-static/range {v9 .. v24}, Lbt2;->d(Ljava/lang/String;Lwbb;JLsf7;Lo05;ILjava/lang/String;ZZZZLpw1;III)V

    .line 221
    .line 222
    .line 223
    :cond_4
    :goto_2
    return-object v3

    .line 224
    :cond_5
    move-object/from16 v21, v2

    .line 225
    .line 226
    invoke-virtual/range {v21 .. v21}, Li85;->Z()V

    .line 227
    .line 228
    .line 229
    return-object v3
.end method
