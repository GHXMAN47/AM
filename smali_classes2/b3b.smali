.class public final synthetic Lb3b;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Ll65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lre2;


# direct methods
.method public synthetic constructor <init>(Lre2;I)V
    .locals 0

    .line 1
    iput p2, p0, Lb3b;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lb3b;->i:Lre2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lb3b;->f:I

    .line 4
    .line 5
    sget-object v2, Lprb;->a:Lprb;

    .line 6
    .line 7
    const/16 v3, 0x10

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    iget-object v0, v0, Lb3b;->i:Lre2;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v1, p1

    .line 17
    .line 18
    check-cast v1, Lkh6;

    .line 19
    .line 20
    move-object/from16 v6, p2

    .line 21
    .line 22
    check-cast v6, Lpw1;

    .line 23
    .line 24
    move-object/from16 v7, p3

    .line 25
    .line 26
    check-cast v7, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    and-int/lit8 v1, v7, 0x11

    .line 36
    .line 37
    if-eq v1, v3, :cond_0

    .line 38
    .line 39
    move v1, v4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v1, v5

    .line 42
    :goto_0
    and-int/lit8 v3, v7, 0x1

    .line 43
    .line 44
    move-object v15, v6

    .line 45
    check-cast v15, Li85;

    .line 46
    .line 47
    invoke-virtual {v15, v3, v1}, Li85;->W(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    const/high16 v1, 0x3f800000    # 1.0f

    .line 54
    .line 55
    sget-object v3, Lpf7;->a:Lpf7;

    .line 56
    .line 57
    invoke-static {v3, v1}, Lnla;->g(Lsf7;F)Lsf7;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const/high16 v6, 0x42000000    # 32.0f

    .line 62
    .line 63
    invoke-static {v1, v6}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    sget-object v6, Lff;->o:Lqy0;

    .line 68
    .line 69
    invoke-static {v6, v5}, Lx31;->d(Lhq;Z)Ln87;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    iget-wide v6, v15, Li85;->T:J

    .line 74
    .line 75
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    invoke-virtual {v15}, Li85;->m()Lv09;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-static {v15, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    sget-object v8, Lhw1;->d:Lff;

    .line 88
    .line 89
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v15}, Li85;->j0()V

    .line 93
    .line 94
    .line 95
    iget-boolean v8, v15, Li85;->S:Z

    .line 96
    .line 97
    if-eqz v8, :cond_1

    .line 98
    .line 99
    sget-object v8, Lmf6;->Z:Ld16;

    .line 100
    .line 101
    invoke-virtual {v15, v8}, Li85;->l(Lv55;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    invoke-virtual {v15}, Li85;->s0()V

    .line 106
    .line 107
    .line 108
    :goto_1
    sget-object v8, Lff;->R:Ltv1;

    .line 109
    .line 110
    invoke-static {v15, v8, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    sget-object v5, Lff;->Q:Ltv1;

    .line 114
    .line 115
    invoke-static {v15, v5, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    sget-object v6, Lff;->S:Ltv1;

    .line 123
    .line 124
    invoke-static {v15, v6, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v15}, Lmla;->o(Lpw1;)V

    .line 128
    .line 129
    .line 130
    sget-object v5, Lff;->P:Ltv1;

    .line 131
    .line 132
    invoke-static {v15, v5, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    const/high16 v1, 0x41d00000    # 26.0f

    .line 136
    .line 137
    invoke-static {v3, v1}, Lnla;->o(Lsf7;F)Lsf7;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    iget-wide v8, v0, Lre2;->b:J

    .line 142
    .line 143
    const/16 v16, 0x186

    .line 144
    .line 145
    const/16 v17, 0x38

    .line 146
    .line 147
    const/high16 v10, 0x40000000    # 2.0f

    .line 148
    .line 149
    const-wide/16 v11, 0x0

    .line 150
    .line 151
    const/4 v13, 0x0

    .line 152
    const/4 v14, 0x0

    .line 153
    invoke-static/range {v7 .. v17}, Lpi9;->a(Lsf7;JFJIFLpw1;II)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v15, v4}, Li85;->r(Z)V

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_2
    invoke-virtual {v15}, Li85;->Z()V

    .line 161
    .line 162
    .line 163
    :goto_2
    return-object v2

    .line 164
    :pswitch_0
    move-object/from16 v1, p1

    .line 165
    .line 166
    check-cast v1, Li4a;

    .line 167
    .line 168
    move-object/from16 v6, p2

    .line 169
    .line 170
    check-cast v6, Lpw1;

    .line 171
    .line 172
    move-object/from16 v7, p3

    .line 173
    .line 174
    check-cast v7, Ljava/lang/Integer;

    .line 175
    .line 176
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    and-int/lit8 v1, v7, 0x11

    .line 184
    .line 185
    if-eq v1, v3, :cond_3

    .line 186
    .line 187
    move v5, v4

    .line 188
    :cond_3
    and-int/lit8 v1, v7, 0x1

    .line 189
    .line 190
    check-cast v6, Li85;

    .line 191
    .line 192
    invoke-virtual {v6, v1, v5}, Li85;->W(IZ)Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-eqz v1, :cond_4

    .line 197
    .line 198
    const-string v1, "Tentar de novo"

    .line 199
    .line 200
    sget-object v3, Lemb;->a:Lemb;

    .line 201
    .line 202
    invoke-virtual {v3, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    invoke-virtual {v0}, Lre2;->a()J

    .line 207
    .line 208
    .line 209
    move-result-wide v9

    .line 210
    const/16 v30, 0x0

    .line 211
    .line 212
    const v31, 0x3fffa

    .line 213
    .line 214
    .line 215
    const/4 v8, 0x0

    .line 216
    const-wide/16 v11, 0x0

    .line 217
    .line 218
    const/4 v13, 0x0

    .line 219
    const/4 v14, 0x0

    .line 220
    const/4 v15, 0x0

    .line 221
    const-wide/16 v16, 0x0

    .line 222
    .line 223
    const/16 v18, 0x0

    .line 224
    .line 225
    const/16 v19, 0x0

    .line 226
    .line 227
    const-wide/16 v20, 0x0

    .line 228
    .line 229
    const/16 v22, 0x0

    .line 230
    .line 231
    const/16 v23, 0x0

    .line 232
    .line 233
    const/16 v24, 0x0

    .line 234
    .line 235
    const/16 v25, 0x0

    .line 236
    .line 237
    const/16 v26, 0x0

    .line 238
    .line 239
    const/16 v27, 0x0

    .line 240
    .line 241
    const/16 v29, 0x0

    .line 242
    .line 243
    move-object/from16 v28, v6

    .line 244
    .line 245
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 246
    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_4
    move-object/from16 v28, v6

    .line 250
    .line 251
    invoke-virtual/range {v28 .. v28}, Li85;->Z()V

    .line 252
    .line 253
    .line 254
    :goto_3
    return-object v2

    .line 255
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
