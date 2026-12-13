.class public final synthetic Lwq6;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Ll65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lbu6;

.field public final synthetic j:Lv55;


# direct methods
.method public synthetic constructor <init>(Lbu6;Lv55;I)V
    .locals 0

    .line 1
    iput p3, p0, Lwq6;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lwq6;->i:Lbu6;

    .line 4
    .line 5
    iput-object p2, p0, Lwq6;->j:Lv55;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lwq6;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, p0, Lwq6;->j:Lv55;

    .line 9
    .line 10
    iget-object p0, p0, Lwq6;->i:Lbu6;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p1, Lpg6;

    .line 16
    .line 17
    check-cast p2, Lpw1;

    .line 18
    .line 19
    check-cast p3, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    and-int/lit8 p1, p3, 0x11

    .line 29
    .line 30
    const/16 v0, 0x10

    .line 31
    .line 32
    if-eq p1, v0, :cond_0

    .line 33
    .line 34
    move p1, v3

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move p1, v4

    .line 37
    :goto_0
    and-int/2addr p3, v3

    .line 38
    check-cast p2, Li85;

    .line 39
    .line 40
    invoke-virtual {p2, p3, p1}, Li85;->W(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    sget-object p1, Lpf7;->a:Lpf7;

    .line 47
    .line 48
    const/high16 p3, 0x3f800000    # 1.0f

    .line 49
    .line 50
    invoke-static {p1, p3}, Lnla;->g(Lsf7;F)Lsf7;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const/high16 p3, 0x43b40000    # 360.0f

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    invoke-static {p1, p3, v0, v2}, Lnla;->k(Lsf7;FFI)Lsf7;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    sget-object p3, Lff;->k:Lqy0;

    .line 62
    .line 63
    invoke-static {p3, v4}, Lx31;->d(Lhq;Z)Ln87;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    iget-wide v6, p2, Li85;->T:J

    .line 68
    .line 69
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-virtual {p2}, Li85;->m()Lv09;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-static {p2, p1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    sget-object v4, Lhw1;->d:Lff;

    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2}, Li85;->j0()V

    .line 87
    .line 88
    .line 89
    iget-boolean v4, p2, Li85;->S:Z

    .line 90
    .line 91
    if-eqz v4, :cond_1

    .line 92
    .line 93
    sget-object v4, Lmf6;->Z:Ld16;

    .line 94
    .line 95
    invoke-virtual {p2, v4}, Li85;->l(Lv55;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    invoke-virtual {p2}, Li85;->s0()V

    .line 100
    .line 101
    .line 102
    :goto_1
    sget-object v4, Lff;->R:Ltv1;

    .line 103
    .line 104
    invoke-static {p2, v4, p3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    sget-object p3, Lff;->Q:Ltv1;

    .line 108
    .line 109
    invoke-static {p2, p3, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    sget-object v0, Lff;->S:Ltv1;

    .line 117
    .line 118
    invoke-static {p2, v0, p3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-static {p2}, Lmla;->o(Lpw1;)V

    .line 122
    .line 123
    .line 124
    sget-object p3, Lff;->P:Ltv1;

    .line 125
    .line 126
    invoke-static {p2, p3, p1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    sget-object p1, Lbu6;->Companion:Lds6;

    .line 130
    .line 131
    const/16 p1, 0x38

    .line 132
    .line 133
    const-string p3, ""

    .line 134
    .line 135
    invoke-static {p0, p3, v5, p2, p1}, Ldv2;->U(Lbu6;Ljava/lang/String;Lv55;Lpw1;I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2, v3}, Li85;->r(Z)V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_2
    invoke-virtual {p2}, Li85;->Z()V

    .line 143
    .line 144
    .line 145
    :goto_2
    return-object v1

    .line 146
    :pswitch_0
    check-cast p1, Ll;

    .line 147
    .line 148
    check-cast p2, Lpw1;

    .line 149
    .line 150
    check-cast p3, Ljava/lang/Integer;

    .line 151
    .line 152
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result p3

    .line 156
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    and-int/lit8 v0, p3, 0x6

    .line 160
    .line 161
    const/4 v6, 0x4

    .line 162
    if-nez v0, :cond_4

    .line 163
    .line 164
    move-object v0, p2

    .line 165
    check-cast v0, Li85;

    .line 166
    .line 167
    invoke-virtual {v0, p1}, Li85;->g(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_3

    .line 172
    .line 173
    move v2, v6

    .line 174
    :cond_3
    or-int/2addr p3, v2

    .line 175
    :cond_4
    and-int/lit8 v0, p3, 0x13

    .line 176
    .line 177
    const/16 v2, 0x12

    .line 178
    .line 179
    if-eq v0, v2, :cond_5

    .line 180
    .line 181
    move v0, v3

    .line 182
    goto :goto_3

    .line 183
    :cond_5
    move v0, v4

    .line 184
    :goto_3
    and-int/lit8 v2, p3, 0x1

    .line 185
    .line 186
    check-cast p2, Li85;

    .line 187
    .line 188
    invoke-virtual {p2, v2, v0}, Li85;->W(IZ)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_a

    .line 193
    .line 194
    iget-object v0, p1, Ll;->b:Ljava/lang/String;

    .line 195
    .line 196
    iget-object v2, p1, Ll;->a:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {p0}, Lbu6;->G0()Lqs6;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    if-nez v7, :cond_6

    .line 203
    .line 204
    invoke-virtual {p0}, Lbu6;->q0()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    invoke-static {v7, v2}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    if-eqz v2, :cond_6

    .line 213
    .line 214
    move v2, v3

    .line 215
    goto :goto_4

    .line 216
    :cond_6
    move v2, v4

    .line 217
    :goto_4
    invoke-virtual {p2, p0}, Li85;->i(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v7

    .line 221
    and-int/lit8 p3, p3, 0xe

    .line 222
    .line 223
    if-ne p3, v6, :cond_7

    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_7
    move v3, v4

    .line 227
    :goto_5
    or-int p3, v7, v3

    .line 228
    .line 229
    invoke-virtual {p2, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    or-int/2addr p3, v3

    .line 234
    invoke-virtual {p2}, Li85;->R()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    if-nez p3, :cond_8

    .line 239
    .line 240
    sget-object p3, Lnw1;->a:Li91;

    .line 241
    .line 242
    if-ne v3, p3, :cond_9

    .line 243
    .line 244
    :cond_8
    new-instance v3, Lxs5;

    .line 245
    .line 246
    const/16 p3, 0x11

    .line 247
    .line 248
    invoke-direct {v3, p1, v5, p0, p3}, Lxs5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p2, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :cond_9
    check-cast v3, Lv55;

    .line 255
    .line 256
    invoke-static {v4, p2, v3, v0, v2}, Lsr6;->a(ILpw1;Lv55;Ljava/lang/String;Z)V

    .line 257
    .line 258
    .line 259
    goto :goto_6

    .line 260
    :cond_a
    invoke-virtual {p2}, Li85;->Z()V

    .line 261
    .line 262
    .line 263
    :goto_6
    return-object v1

    .line 264
    nop

    .line 265
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
