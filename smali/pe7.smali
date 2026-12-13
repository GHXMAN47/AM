.class public final Lpe7;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:J

.field public final synthetic i:Lv55;

.field public final synthetic j:Lpja;

.field public final synthetic k:Lte7;

.field public final synthetic l:Lb10;

.field public final synthetic m:Lcg2;

.field public final synthetic n:Lg65;

.field public final synthetic o:Lsf7;

.field public final synthetic p:F

.field public final synthetic q:Z

.field public final synthetic r:Loia;

.field public final synthetic s:J

.field public final synthetic t:J

.field public final synthetic u:Lk65;

.field public final synthetic v:Lk65;

.field public final synthetic w:Lqu1;


# direct methods
.method public constructor <init>(JLv55;Lpja;Lte7;Lb10;Lcg2;Lg65;Lsf7;FZLoia;JJLk65;Lk65;Lqu1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lpe7;->f:J

    .line 5
    .line 6
    iput-object p3, p0, Lpe7;->i:Lv55;

    .line 7
    .line 8
    iput-object p4, p0, Lpe7;->j:Lpja;

    .line 9
    .line 10
    iput-object p5, p0, Lpe7;->k:Lte7;

    .line 11
    .line 12
    iput-object p6, p0, Lpe7;->l:Lb10;

    .line 13
    .line 14
    iput-object p7, p0, Lpe7;->m:Lcg2;

    .line 15
    .line 16
    iput-object p8, p0, Lpe7;->n:Lg65;

    .line 17
    .line 18
    iput-object p9, p0, Lpe7;->o:Lsf7;

    .line 19
    .line 20
    iput p10, p0, Lpe7;->p:F

    .line 21
    .line 22
    iput-boolean p11, p0, Lpe7;->q:Z

    .line 23
    .line 24
    iput-object p12, p0, Lpe7;->r:Loia;

    .line 25
    .line 26
    iput-wide p13, p0, Lpe7;->s:J

    .line 27
    .line 28
    move-wide p1, p15

    .line 29
    iput-wide p1, p0, Lpe7;->t:J

    .line 30
    .line 31
    move-object/from16 p1, p17

    .line 32
    .line 33
    iput-object p1, p0, Lpe7;->u:Lk65;

    .line 34
    .line 35
    move-object/from16 p1, p18

    .line 36
    .line 37
    iput-object p1, p0, Lpe7;->v:Lk65;

    .line 38
    .line 39
    move-object/from16 p1, p19

    .line 40
    .line 41
    iput-object p1, p0, Lpe7;->w:Lqu1;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lpw1;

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
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v6

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    and-int/2addr v2, v6

    .line 26
    move-object v12, v1

    .line 27
    check-cast v12, Li85;

    .line 28
    .line 29
    invoke-virtual {v12, v2, v3}, Li85;->W(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_6

    .line 34
    .line 35
    sget-object v1, Lpf7;->a:Lpf7;

    .line 36
    .line 37
    const/high16 v2, 0x3f800000    # 1.0f

    .line 38
    .line 39
    invoke-static {v1, v2}, Lnla;->e(Lsf7;F)Lsf7;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    sget-object v2, Luz5;->E0:Lj0c;

    .line 44
    .line 45
    invoke-static {v1, v2}, Luz5;->K(Lsf7;Lg65;)Lsf7;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    sget-object v3, Lnw1;->a:Li91;

    .line 54
    .line 55
    if-ne v2, v3, :cond_1

    .line 56
    .line 57
    new-instance v2, Lg57;

    .line 58
    .line 59
    const/16 v3, 0x16

    .line 60
    .line 61
    invoke-direct {v2, v3}, Lg57;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v12, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    check-cast v2, Lg65;

    .line 68
    .line 69
    invoke-static {v1, v5, v2}, Lsea;->b(Lsf7;ZLg65;)Lsf7;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    sget-object v2, Lff;->k:Lqy0;

    .line 74
    .line 75
    invoke-static {v2, v5}, Lx31;->d(Lhq;Z)Ln87;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {v12}, Lx6c;->w(Lpw1;)I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    invoke-virtual {v12}, Li85;->m()Lv09;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-static {v12, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    sget-object v7, Lhw1;->d:Lff;

    .line 92
    .line 93
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v12}, Li85;->j0()V

    .line 97
    .line 98
    .line 99
    iget-boolean v7, v12, Li85;->S:Z

    .line 100
    .line 101
    if-eqz v7, :cond_2

    .line 102
    .line 103
    sget-object v7, Lmf6;->Z:Ld16;

    .line 104
    .line 105
    invoke-virtual {v12, v7}, Li85;->l(Lv55;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    invoke-virtual {v12}, Li85;->s0()V

    .line 110
    .line 111
    .line 112
    :goto_1
    sget-object v7, Lff;->R:Ltv1;

    .line 113
    .line 114
    invoke-static {v12, v7, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    sget-object v2, Lff;->Q:Ltv1;

    .line 118
    .line 119
    invoke-static {v12, v2, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    sget-object v2, Lff;->S:Ltv1;

    .line 123
    .line 124
    iget-boolean v4, v12, Li85;->S:Z

    .line 125
    .line 126
    if-nez v4, :cond_3

    .line 127
    .line 128
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    invoke-static {v4, v7}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    if-nez v4, :cond_4

    .line 141
    .line 142
    :cond_3
    invoke-static {v3, v12, v3, v2}, Lw38;->p(ILi85;ILtv1;)V

    .line 143
    .line 144
    .line 145
    :cond_4
    sget-object v2, Lff;->P:Ltv1;

    .line 146
    .line 147
    invoke-static {v12, v2, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    iget-object v1, v0, Lpe7;->j:Lpja;

    .line 151
    .line 152
    iget-object v2, v1, Lpja;->d:Lo4c;

    .line 153
    .line 154
    iget-object v2, v2, Lo4c;->h:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v2, Lis2;

    .line 157
    .line 158
    invoke-virtual {v2}, Lis2;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    check-cast v2, Lqja;

    .line 163
    .line 164
    sget-object v3, Lqja;->f:Lqja;

    .line 165
    .line 166
    if-eq v2, v3, :cond_5

    .line 167
    .line 168
    move v10, v6

    .line 169
    goto :goto_2

    .line 170
    :cond_5
    move v10, v5

    .line 171
    :goto_2
    iget-object v2, v0, Lpe7;->k:Lte7;

    .line 172
    .line 173
    iget-boolean v11, v2, Lte7;->c:Z

    .line 174
    .line 175
    const/4 v13, 0x0

    .line 176
    iget-wide v7, v0, Lpe7;->f:J

    .line 177
    .line 178
    iget-object v9, v0, Lpe7;->i:Lv55;

    .line 179
    .line 180
    invoke-static/range {v7 .. v13}, Lse7;->c(JLv55;ZZLpw1;I)V

    .line 181
    .line 182
    .line 183
    move-object/from16 v24, v12

    .line 184
    .line 185
    const/16 v25, 0x46

    .line 186
    .line 187
    iget-object v7, v0, Lpe7;->l:Lb10;

    .line 188
    .line 189
    iget-object v8, v0, Lpe7;->m:Lcg2;

    .line 190
    .line 191
    iget-object v10, v0, Lpe7;->n:Lg65;

    .line 192
    .line 193
    iget-object v11, v0, Lpe7;->o:Lsf7;

    .line 194
    .line 195
    iget v13, v0, Lpe7;->p:F

    .line 196
    .line 197
    iget-boolean v14, v0, Lpe7;->q:Z

    .line 198
    .line 199
    iget-object v15, v0, Lpe7;->r:Loia;

    .line 200
    .line 201
    iget-wide v2, v0, Lpe7;->s:J

    .line 202
    .line 203
    iget-wide v4, v0, Lpe7;->t:J

    .line 204
    .line 205
    const/16 v20, 0x0

    .line 206
    .line 207
    iget-object v12, v0, Lpe7;->u:Lk65;

    .line 208
    .line 209
    iget-object v6, v0, Lpe7;->v:Lk65;

    .line 210
    .line 211
    iget-object v0, v0, Lpe7;->w:Lqu1;

    .line 212
    .line 213
    move-object/from16 v23, v0

    .line 214
    .line 215
    move-wide/from16 v16, v2

    .line 216
    .line 217
    move-wide/from16 v18, v4

    .line 218
    .line 219
    move-object/from16 v22, v6

    .line 220
    .line 221
    move-object/from16 v21, v12

    .line 222
    .line 223
    move-object v12, v1

    .line 224
    invoke-static/range {v7 .. v25}, Lse7;->b(Lb10;Lcg2;Lv55;Lg65;Lsf7;Lpja;FZLoia;JJFLk65;Lk65;Lqu1;Lpw1;I)V

    .line 225
    .line 226
    .line 227
    move-object/from16 v12, v24

    .line 228
    .line 229
    const/4 v0, 0x1

    .line 230
    invoke-virtual {v12, v0}, Li85;->r(Z)V

    .line 231
    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_6
    invoke-virtual {v12}, Li85;->Z()V

    .line 235
    .line 236
    .line 237
    :goto_3
    sget-object v0, Lprb;->a:Lprb;

    .line 238
    .line 239
    return-object v0
.end method
