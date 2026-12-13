.class public final Lnua;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:Lsf7;

.field public final synthetic i:Loia;

.field public final synthetic j:J

.field public final synthetic k:F

.field public final synthetic l:Ly21;

.field public final synthetic m:Z

.field public final synthetic n:Lnm7;

.field public final synthetic o:Z

.field public final synthetic p:Lv55;

.field public final synthetic q:F

.field public final synthetic r:Lqu1;


# direct methods
.method public constructor <init>(Lsf7;Loia;JFLy21;ZLnm7;ZLv55;FLqu1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnua;->f:Lsf7;

    .line 5
    .line 6
    iput-object p2, p0, Lnua;->i:Loia;

    .line 7
    .line 8
    iput-wide p3, p0, Lnua;->j:J

    .line 9
    .line 10
    iput p5, p0, Lnua;->k:F

    .line 11
    .line 12
    iput-object p6, p0, Lnua;->l:Ly21;

    .line 13
    .line 14
    iput-boolean p7, p0, Lnua;->m:Z

    .line 15
    .line 16
    iput-object p8, p0, Lnua;->n:Lnm7;

    .line 17
    .line 18
    iput-boolean p9, p0, Lnua;->o:Z

    .line 19
    .line 20
    iput-object p10, p0, Lnua;->p:Lv55;

    .line 21
    .line 22
    iput p11, p0, Lnua;->q:F

    .line 23
    .line 24
    iput-object p12, p0, Lnua;->r:Lqu1;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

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
    check-cast v1, Li85;

    .line 27
    .line 28
    invoke-virtual {v1, v2, v3}, Li85;->W(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_4

    .line 33
    .line 34
    sget-object v2, Lny5;->a:Lwj5;

    .line 35
    .line 36
    sget-object v2, Lvd7;->a:Lvd7;

    .line 37
    .line 38
    iget-object v3, v0, Lnua;->f:Lsf7;

    .line 39
    .line 40
    invoke-interface {v3, v2}, Lsf7;->d(Lsf7;)Lsf7;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    iget-wide v2, v0, Lnua;->j:J

    .line 45
    .line 46
    iget v4, v0, Lnua;->k:F

    .line 47
    .line 48
    invoke-static {v2, v3, v4, v1}, Loua;->c(JFLi85;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v9

    .line 52
    sget-object v2, Ljx1;->h:Lora;

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iget v3, v0, Lnua;->q:F

    .line 59
    .line 60
    check-cast v2, Lkr2;

    .line 61
    .line 62
    invoke-interface {v2, v3}, Lkr2;->l0(F)F

    .line 63
    .line 64
    .line 65
    move-result v12

    .line 66
    iget-object v8, v0, Lnua;->i:Loia;

    .line 67
    .line 68
    iget-object v11, v0, Lnua;->l:Ly21;

    .line 69
    .line 70
    invoke-static/range {v7 .. v12}, Loua;->b(Lsf7;Loia;JLy21;F)Lsf7;

    .line 71
    .line 72
    .line 73
    move-result-object v13

    .line 74
    const/4 v2, 0x0

    .line 75
    const/4 v3, 0x7

    .line 76
    invoke-static {v2, v5, v3}, Ld2a;->a(FZI)Lf2a;

    .line 77
    .line 78
    .line 79
    move-result-object v16

    .line 80
    iget-boolean v2, v0, Lnua;->o:Z

    .line 81
    .line 82
    iget-object v3, v0, Lnua;->p:Lv55;

    .line 83
    .line 84
    iget-boolean v14, v0, Lnua;->m:Z

    .line 85
    .line 86
    iget-object v15, v0, Lnua;->n:Lnm7;

    .line 87
    .line 88
    const/16 v18, 0x0

    .line 89
    .line 90
    move/from16 v17, v2

    .line 91
    .line 92
    move-object/from16 v19, v3

    .line 93
    .line 94
    invoke-static/range {v13 .. v19}, Lx6c;->C(Lsf7;ZLnm7;Lf2a;ZLq2a;Lv55;)Lsf7;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-static {v2}, Ltbc;->G(Lsf7;)Lsf7;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    sget-object v3, Lff;->k:Lqy0;

    .line 103
    .line 104
    invoke-static {v3, v6}, Lx31;->d(Lhq;Z)Ln87;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-static {v1}, Lx6c;->w(Lpw1;)I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    invoke-virtual {v1}, Li85;->m()Lv09;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    invoke-static {v1, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    sget-object v8, Lhw1;->d:Lff;

    .line 121
    .line 122
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Li85;->j0()V

    .line 126
    .line 127
    .line 128
    iget-boolean v8, v1, Li85;->S:Z

    .line 129
    .line 130
    if-eqz v8, :cond_1

    .line 131
    .line 132
    sget-object v8, Lmf6;->Z:Ld16;

    .line 133
    .line 134
    invoke-virtual {v1, v8}, Li85;->l(Lv55;)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_1
    invoke-virtual {v1}, Li85;->s0()V

    .line 139
    .line 140
    .line 141
    :goto_1
    sget-object v8, Lff;->R:Ltv1;

    .line 142
    .line 143
    invoke-static {v1, v8, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    sget-object v3, Lff;->Q:Ltv1;

    .line 147
    .line 148
    invoke-static {v1, v3, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    sget-object v3, Lff;->S:Ltv1;

    .line 152
    .line 153
    iget-boolean v7, v1, Li85;->S:Z

    .line 154
    .line 155
    if-nez v7, :cond_2

    .line 156
    .line 157
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    invoke-static {v7, v8}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    if-nez v7, :cond_3

    .line 170
    .line 171
    :cond_2
    invoke-static {v4, v1, v4, v3}, Lw38;->p(ILi85;ILtv1;)V

    .line 172
    .line 173
    .line 174
    :cond_3
    sget-object v3, Lff;->P:Ltv1;

    .line 175
    .line 176
    invoke-static {v1, v3, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    iget-object v0, v0, Lnua;->r:Lqu1;

    .line 180
    .line 181
    invoke-static {v5, v0, v1, v6}, Lus1;->t(ILqu1;Li85;Z)V

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_4
    invoke-virtual {v1}, Li85;->Z()V

    .line 186
    .line 187
    .line 188
    :goto_2
    sget-object v0, Lprb;->a:Lprb;

    .line 189
    .line 190
    return-object v0
.end method
