.class public final Lnr1;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public f:J

.field public i:J

.field public j:I

.field public final synthetic k:Z

.field public final synthetic l:Lxw3;

.field public final synthetic m:Len8;

.field public final synthetic n:Len8;

.field public final synthetic o:Len8;

.field public final synthetic p:Len8;


# direct methods
.method public constructor <init>(ZLxw3;Len8;Len8;Len8;Len8;Li62;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnr1;->k:Z

    .line 2
    .line 3
    iput-object p2, p0, Lnr1;->l:Lxw3;

    .line 4
    .line 5
    iput-object p3, p0, Lnr1;->m:Len8;

    .line 6
    .line 7
    iput-object p4, p0, Lnr1;->n:Len8;

    .line 8
    .line 9
    iput-object p5, p0, Lnr1;->o:Len8;

    .line 10
    .line 11
    iput-object p6, p0, Lnr1;->p:Len8;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lwua;-><init>(ILi62;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Li62;)Li62;
    .locals 8

    .line 1
    new-instance v0, Lnr1;

    .line 2
    .line 3
    iget-object v5, p0, Lnr1;->o:Len8;

    .line 4
    .line 5
    iget-object v6, p0, Lnr1;->p:Len8;

    .line 6
    .line 7
    iget-boolean v1, p0, Lnr1;->k:Z

    .line 8
    .line 9
    iget-object v2, p0, Lnr1;->l:Lxw3;

    .line 10
    .line 11
    iget-object v3, p0, Lnr1;->m:Len8;

    .line 12
    .line 13
    iget-object v4, p0, Lnr1;->n:Len8;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lnr1;-><init>(ZLxw3;Len8;Len8;Len8;Len8;Li62;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcg2;

    .line 2
    .line 3
    check-cast p2, Li62;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lnr1;->create(Ljava/lang/Object;Li62;)Li62;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lnr1;

    .line 10
    .line 11
    sget-object p1, Lprb;->a:Lprb;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lnr1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lnr1;->j:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const-wide/16 v4, 0x0

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    iget-wide v6, v0, Lnr1;->i:J

    .line 14
    .line 15
    iget-wide v8, v0, Lnr1;->f:J

    .line 16
    .line 17
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-static {v0}, Lw8;->p(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v3

    .line 29
    :cond_1
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    move-wide v6, v4

    .line 33
    move-wide v8, v6

    .line 34
    :goto_0
    new-instance v1, Lej;

    .line 35
    .line 36
    const/4 v10, 0x5

    .line 37
    invoke-direct {v1, v10}, Lej;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iput-wide v8, v0, Lnr1;->f:J

    .line 41
    .line 42
    iput-wide v6, v0, Lnr1;->i:J

    .line 43
    .line 44
    iput v2, v0, Lnr1;->j:I

    .line 45
    .line 46
    invoke-virtual {v0}, Lj62;->getContext()Ltf2;

    .line 47
    .line 48
    .line 49
    move-result-object v10

    .line 50
    invoke-static {v10}, Lor2;->D(Ltf2;)Liz;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    invoke-virtual {v10, v1, v0}, Liz;->a(Lg65;Li62;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    sget-object v10, Ldg2;->f:Ldg2;

    .line 59
    .line 60
    if-ne v1, v10, :cond_2

    .line 61
    .line 62
    return-object v10

    .line 63
    :cond_2
    :goto_1
    check-cast v1, Ljava/lang/Number;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 66
    .line 67
    .line 68
    move-result-wide v10

    .line 69
    cmp-long v1, v6, v4

    .line 70
    .line 71
    const/4 v12, 0x0

    .line 72
    if-nez v1, :cond_3

    .line 73
    .line 74
    move v1, v12

    .line 75
    goto :goto_2

    .line 76
    :cond_3
    sub-long v6, v10, v6

    .line 77
    .line 78
    long-to-float v1, v6

    .line 79
    const v6, 0x4e6e6b28    # 1.0E9f

    .line 80
    .line 81
    .line 82
    div-float/2addr v1, v6

    .line 83
    :goto_2
    iget-boolean v6, v0, Lnr1;->k:Z

    .line 84
    .line 85
    if-eqz v6, :cond_4

    .line 86
    .line 87
    iget-object v7, v0, Lnr1;->l:Lxw3;

    .line 88
    .line 89
    invoke-virtual {v7}, Lxw3;->hf()Lh97;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    goto :goto_3

    .line 94
    :cond_4
    move-object v7, v3

    .line 95
    :goto_3
    sget-object v13, Li97;->Companion:Lg97;

    .line 96
    .line 97
    if-eqz v7, :cond_5

    .line 98
    .line 99
    iget v14, v7, Lh97;->a:F

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_5
    move v14, v12

    .line 103
    :goto_4
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-static {v14}, Lg97;->a(F)F

    .line 107
    .line 108
    .line 109
    move-result v13

    .line 110
    const/high16 v14, -0x800000    # Float.NEGATIVE_INFINITY

    .line 111
    .line 112
    cmpg-float v15, v13, v14

    .line 113
    .line 114
    const/high16 v2, 0x3f800000    # 1.0f

    .line 115
    .line 116
    const/high16 v3, 0x42400000    # 48.0f

    .line 117
    .line 118
    const/high16 v4, -0x3dc00000    # -48.0f

    .line 119
    .line 120
    if-nez v15, :cond_6

    .line 121
    .line 122
    move v5, v12

    .line 123
    goto :goto_5

    .line 124
    :cond_6
    invoke-static {v13, v4, v3, v12, v2}, Le7b;->i(FFFFF)F

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    :goto_5
    if-eqz v7, :cond_7

    .line 129
    .line 130
    iget v7, v7, Lh97;->b:F

    .line 131
    .line 132
    goto :goto_6

    .line 133
    :cond_7
    move v7, v12

    .line 134
    :goto_6
    invoke-static {v7}, Lg97;->a(F)F

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    cmpg-float v13, v7, v14

    .line 139
    .line 140
    if-nez v13, :cond_8

    .line 141
    .line 142
    move v2, v12

    .line 143
    goto :goto_7

    .line 144
    :cond_8
    invoke-static {v7, v4, v3, v12, v2}, Le7b;->i(FFFFF)F

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    :goto_7
    iget-object v3, v0, Lnr1;->m:Len8;

    .line 149
    .line 150
    invoke-virtual {v3}, Len8;->h()F

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 155
    .line 156
    div-float/2addr v1, v7

    .line 157
    sub-float/2addr v4, v1

    .line 158
    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    cmpg-float v5, v4, v12

    .line 163
    .line 164
    if-gez v5, :cond_9

    .line 165
    .line 166
    move v4, v12

    .line 167
    :cond_9
    invoke-virtual {v3, v4}, Len8;->i(F)V

    .line 168
    .line 169
    .line 170
    iget-object v4, v0, Lnr1;->n:Len8;

    .line 171
    .line 172
    invoke-virtual {v4}, Len8;->h()F

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    sub-float/2addr v5, v1

    .line 177
    invoke-static {v2, v5}, Ljava/lang/Math;->max(FF)F

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    cmpg-float v2, v1, v12

    .line 182
    .line 183
    if-gez v2, :cond_a

    .line 184
    .line 185
    move v1, v12

    .line 186
    :cond_a
    invoke-virtual {v4, v1}, Len8;->i(F)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3}, Len8;->h()F

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    iget-object v2, v0, Lnr1;->o:Len8;

    .line 194
    .line 195
    invoke-virtual {v2}, Len8;->h()F

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    cmpl-float v1, v1, v5

    .line 200
    .line 201
    iget-object v5, v0, Lnr1;->p:Len8;

    .line 202
    .line 203
    if-gez v1, :cond_b

    .line 204
    .line 205
    invoke-virtual {v4}, Len8;->h()F

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    invoke-virtual {v5}, Len8;->h()F

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    cmpl-float v1, v1, v7

    .line 214
    .line 215
    if-ltz v1, :cond_c

    .line 216
    .line 217
    :cond_b
    move-wide v8, v10

    .line 218
    :cond_c
    invoke-virtual {v2}, Len8;->h()F

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    invoke-virtual {v3}, Len8;->h()F

    .line 223
    .line 224
    .line 225
    move-result v7

    .line 226
    invoke-static {v1, v7}, Ljava/lang/Math;->max(FF)F

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    invoke-virtual {v2, v1}, Len8;->i(F)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v5}, Len8;->h()F

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    invoke-virtual {v4}, Len8;->h()F

    .line 238
    .line 239
    .line 240
    move-result v7

    .line 241
    invoke-static {v1, v7}, Ljava/lang/Math;->max(FF)F

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    invoke-virtual {v5, v1}, Len8;->i(F)V

    .line 246
    .line 247
    .line 248
    sub-long v13, v10, v8

    .line 249
    .line 250
    const-wide/32 v16, 0x59682f00

    .line 251
    .line 252
    .line 253
    cmp-long v1, v13, v16

    .line 254
    .line 255
    if-lez v1, :cond_d

    .line 256
    .line 257
    invoke-virtual {v3}, Len8;->h()F

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    invoke-virtual {v2, v1}, Len8;->i(F)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v4}, Len8;->h()F

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    invoke-virtual {v5, v1}, Len8;->i(F)V

    .line 269
    .line 270
    .line 271
    :cond_d
    if-nez v6, :cond_e

    .line 272
    .line 273
    invoke-virtual {v3}, Len8;->h()F

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    cmpg-float v1, v1, v12

    .line 278
    .line 279
    if-gtz v1, :cond_e

    .line 280
    .line 281
    invoke-virtual {v4}, Len8;->h()F

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    cmpg-float v1, v1, v12

    .line 286
    .line 287
    if-gtz v1, :cond_e

    .line 288
    .line 289
    invoke-virtual {v2, v12}, Len8;->i(F)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v5, v12}, Len8;->i(F)V

    .line 293
    .line 294
    .line 295
    sget-object v0, Lprb;->a:Lprb;

    .line 296
    .line 297
    return-object v0

    .line 298
    :cond_e
    move-wide v6, v10

    .line 299
    const/4 v2, 0x1

    .line 300
    const/4 v3, 0x0

    .line 301
    const-wide/16 v4, 0x0

    .line 302
    .line 303
    goto/16 :goto_0
.end method
