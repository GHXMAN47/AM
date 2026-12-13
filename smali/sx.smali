.class public final synthetic Lsx;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lm89;

.field public final synthetic j:Lmn7;


# direct methods
.method public synthetic constructor <init>(Lm89;Lmn7;I)V
    .locals 0

    .line 1
    iput p3, p0, Lsx;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lsx;->i:Lm89;

    .line 4
    .line 5
    iput-object p2, p0, Lsx;->j:Lmn7;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lsx;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    iget-object v3, p0, Lsx;->j:Lmn7;

    .line 7
    .line 8
    iget-object p0, p0, Lsx;->i:Lm89;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x1

    .line 12
    check-cast p1, Lpw1;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    and-int/lit8 v0, p2, 0x3

    .line 24
    .line 25
    if-eq v0, v2, :cond_0

    .line 26
    .line 27
    move v0, v5

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v0, v4

    .line 30
    :goto_0
    and-int/2addr p2, v5

    .line 31
    check-cast p1, Li85;

    .line 32
    .line 33
    invoke-virtual {p1, p2, v0}, Li85;->W(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    sget-object p2, Lzx;->b:Lux1;

    .line 40
    .line 41
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {p2, v0}, Lux1;->a(Ljava/lang/Object;)Lfl9;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    new-instance v0, Lsx;

    .line 48
    .line 49
    invoke-direct {v0, p0, v3, v4}, Lsx;-><init>(Lm89;Lmn7;I)V

    .line 50
    .line 51
    .line 52
    const p0, 0x3ceea85c

    .line 53
    .line 54
    .line 55
    invoke-static {p0, v0, p1}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const/16 v0, 0x38

    .line 60
    .line 61
    invoke-static {p2, p0, p1, v0}, Lwec;->d(Lfl9;Lk65;Lpw1;I)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    invoke-virtual {p1}, Li85;->Z()V

    .line 66
    .line 67
    .line 68
    :goto_1
    return-object v1

    .line 69
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 70
    .line 71
    if-eq v0, v2, :cond_2

    .line 72
    .line 73
    move v0, v5

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    move v0, v4

    .line 76
    :goto_2
    and-int/2addr p2, v5

    .line 77
    check-cast p1, Li85;

    .line 78
    .line 79
    invoke-virtual {p1, p2, v0}, Li85;->W(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-eqz p2, :cond_9

    .line 84
    .line 85
    invoke-virtual {p1}, Li85;->R()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    sget-object v0, Lnw1;->a:Li91;

    .line 90
    .line 91
    if-ne p2, v0, :cond_3

    .line 92
    .line 93
    new-instance p2, Lej;

    .line 94
    .line 95
    const/16 v2, 0xe

    .line 96
    .line 97
    invoke-direct {p2, v2}, Lej;-><init>(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, p2}, Li85;->p0(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    check-cast p2, Lg65;

    .line 104
    .line 105
    sget-object v2, Lpf7;->a:Lpf7;

    .line 106
    .line 107
    invoke-static {v2, v4, p2}, Lsea;->b(Lsf7;ZLg65;)Lsf7;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-virtual {p1, p0}, Li85;->i(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    invoke-virtual {p1}, Li85;->R()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    if-nez v2, :cond_4

    .line 120
    .line 121
    if-ne v6, v0, :cond_5

    .line 122
    .line 123
    :cond_4
    new-instance v6, Ltx;

    .line 124
    .line 125
    invoke-direct {v6, p0, v5}, Ltx;-><init>(Lm89;I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_5
    check-cast v6, Lg65;

    .line 132
    .line 133
    invoke-static {p2, v6}, Lxl2;->x(Lsf7;Lg65;)Lsf7;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-virtual {p0}, Lm89;->getCanCalculatePosition()Z

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    if-eqz p0, :cond_6

    .line 142
    .line 143
    const/high16 p0, 0x3f800000    # 1.0f

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_6
    const/4 p0, 0x0

    .line 147
    :goto_3
    invoke-static {p2, p0}, Lgpb;->q(Lsf7;F)Lsf7;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-interface {v3}, Lzqa;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    check-cast p2, Lk65;

    .line 156
    .line 157
    invoke-virtual {p1}, Li85;->R()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    if-ne v2, v0, :cond_7

    .line 162
    .line 163
    sget-object v2, Lwv;->c:Lwv;

    .line 164
    .line 165
    invoke-virtual {p1, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_7
    check-cast v2, Ln87;

    .line 169
    .line 170
    iget-wide v6, p1, Li85;->T:J

    .line 171
    .line 172
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    invoke-virtual {p1}, Li85;->m()Lv09;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-static {p1, p0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    sget-object v6, Lhw1;->d:Lff;

    .line 185
    .line 186
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1}, Li85;->j0()V

    .line 190
    .line 191
    .line 192
    iget-boolean v6, p1, Li85;->S:Z

    .line 193
    .line 194
    if-eqz v6, :cond_8

    .line 195
    .line 196
    sget-object v6, Lmf6;->Z:Ld16;

    .line 197
    .line 198
    invoke-virtual {p1, v6}, Li85;->l(Lv55;)V

    .line 199
    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_8
    invoke-virtual {p1}, Li85;->s0()V

    .line 203
    .line 204
    .line 205
    :goto_4
    sget-object v6, Lff;->R:Ltv1;

    .line 206
    .line 207
    invoke-static {p1, v6, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    sget-object v2, Lff;->Q:Ltv1;

    .line 211
    .line 212
    invoke-static {p1, v2, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    sget-object v2, Lff;->S:Ltv1;

    .line 220
    .line 221
    invoke-static {p1, v2, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    invoke-static {p1}, Lmla;->o(Lpw1;)V

    .line 225
    .line 226
    .line 227
    sget-object v0, Lff;->P:Ltv1;

    .line 228
    .line 229
    invoke-static {p1, v0, p0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v4, p2, p1, v5}, Lw38;->o(ILk65;Li85;Z)V

    .line 233
    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_9
    invoke-virtual {p1}, Li85;->Z()V

    .line 237
    .line 238
    .line 239
    :goto_5
    return-object v1

    .line 240
    nop

    .line 241
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
