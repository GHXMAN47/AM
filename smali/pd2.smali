.class public final synthetic Lpd2;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic A:Lkr2;

.field public final synthetic f:Lwbb;

.field public final synthetic i:Lwk6;

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Z

.field public final synthetic m:Laab;

.field public final synthetic n:Lqab;

.field public final synthetic o:Luzb;

.field public final synthetic p:Lsf7;

.field public final synthetic q:Lsf7;

.field public final synthetic r:Lsf7;

.field public final synthetic s:Lsf7;

.field public final synthetic t:Lo41;

.field public final synthetic u:Liab;

.field public final synthetic v:Z

.field public final synthetic w:Lx1c;

.field public final synthetic x:Lcg2;

.field public final synthetic y:Lg65;

.field public final synthetic z:Lgz7;


# direct methods
.method public synthetic constructor <init>(Lwbb;Lwk6;IIZLaab;Lqab;Luzb;Lsf7;Lsf7;Lsf7;Lsf7;Lo41;Liab;ZLx1c;Lcg2;Lg65;Lgz7;Lkr2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpd2;->f:Lwbb;

    .line 5
    .line 6
    iput-object p2, p0, Lpd2;->i:Lwk6;

    .line 7
    .line 8
    iput p3, p0, Lpd2;->j:I

    .line 9
    .line 10
    iput p4, p0, Lpd2;->k:I

    .line 11
    .line 12
    iput-boolean p5, p0, Lpd2;->l:Z

    .line 13
    .line 14
    iput-object p6, p0, Lpd2;->m:Laab;

    .line 15
    .line 16
    iput-object p7, p0, Lpd2;->n:Lqab;

    .line 17
    .line 18
    iput-object p8, p0, Lpd2;->o:Luzb;

    .line 19
    .line 20
    iput-object p9, p0, Lpd2;->p:Lsf7;

    .line 21
    .line 22
    iput-object p10, p0, Lpd2;->q:Lsf7;

    .line 23
    .line 24
    iput-object p11, p0, Lpd2;->r:Lsf7;

    .line 25
    .line 26
    iput-object p12, p0, Lpd2;->s:Lsf7;

    .line 27
    .line 28
    iput-object p13, p0, Lpd2;->t:Lo41;

    .line 29
    .line 30
    iput-object p14, p0, Lpd2;->u:Liab;

    .line 31
    .line 32
    iput-boolean p15, p0, Lpd2;->v:Z

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lpd2;->w:Lx1c;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lpd2;->x:Lcg2;

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Lpd2;->y:Lg65;

    .line 45
    .line 46
    move-object/from16 p1, p19

    .line 47
    .line 48
    iput-object p1, p0, Lpd2;->z:Lgz7;

    .line 49
    .line 50
    move-object/from16 p1, p20

    .line 51
    .line 52
    iput-object p1, p0, Lpd2;->A:Lkr2;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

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
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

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
    const/4 v5, 0x1

    .line 19
    if-eq v3, v4, :cond_0

    .line 20
    .line 21
    move v3, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    and-int/2addr v2, v5

    .line 25
    check-cast v1, Li85;

    .line 26
    .line 27
    invoke-virtual {v1, v2, v3}, Li85;->W(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_a

    .line 32
    .line 33
    iget-object v8, v0, Lpd2;->i:Lwk6;

    .line 34
    .line 35
    iget-object v2, v8, Lwk6;->g:Lin8;

    .line 36
    .line 37
    invoke-virtual {v2}, Lin8;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Liy2;

    .line 42
    .line 43
    iget v2, v2, Liy2;->f:F

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-static {v2, v3}, Liy2;->c(FF)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    const/high16 v3, 0x7fc00000    # Float.NaN

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move v3, v2

    .line 56
    :goto_1
    sget-object v4, Lpf7;->a:Lpf7;

    .line 57
    .line 58
    invoke-static {v4, v2, v3}, Lnla;->j(Lsf7;FF)Lsf7;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iget v3, v0, Lpd2;->j:I

    .line 63
    .line 64
    iget v4, v0, Lpd2;->k:I

    .line 65
    .line 66
    invoke-static {v3, v4}, Lvt2;->M0(II)V

    .line 67
    .line 68
    .line 69
    iget-object v6, v0, Lpd2;->f:Lwbb;

    .line 70
    .line 71
    if-ne v3, v5, :cond_2

    .line 72
    .line 73
    const v7, 0x7fffffff

    .line 74
    .line 75
    .line 76
    if-ne v4, v7, :cond_2

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    iget-boolean v7, v0, Lpd2;->l:Z

    .line 80
    .line 81
    if-nez v7, :cond_3

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    new-instance v7, Lni5;

    .line 85
    .line 86
    invoke-direct {v7, v6, v3, v4}, Lni5;-><init>(Lwbb;II)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v2, v7}, Lsf7;->d(Lsf7;)Lsf7;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    :goto_2
    invoke-virtual {v1, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    if-nez v3, :cond_4

    .line 102
    .line 103
    sget-object v3, Lnw1;->a:Li91;

    .line 104
    .line 105
    if-ne v7, v3, :cond_5

    .line 106
    .line 107
    :cond_4
    new-instance v7, Lox;

    .line 108
    .line 109
    const/16 v3, 0x1b

    .line 110
    .line 111
    invoke-direct {v7, v8, v3}, Lox;-><init>(Ljava/lang/Object;I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_5
    check-cast v7, Lv55;

    .line 118
    .line 119
    iget-object v3, v0, Lpd2;->m:Laab;

    .line 120
    .line 121
    iget-object v9, v3, Laab;->f:Lin8;

    .line 122
    .line 123
    invoke-virtual {v9}, Lin8;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    check-cast v9, Lj48;

    .line 128
    .line 129
    iget-object v13, v0, Lpd2;->n:Lqab;

    .line 130
    .line 131
    iget-wide v10, v13, Lqab;->b:J

    .line 132
    .line 133
    sget v12, Lobb;->c:I

    .line 134
    .line 135
    const/16 v12, 0x20

    .line 136
    .line 137
    shr-long v14, v10, v12

    .line 138
    .line 139
    long-to-int v14, v14

    .line 140
    move-object v15, v6

    .line 141
    iget-wide v5, v3, Laab;->e:J

    .line 142
    .line 143
    move/from16 v17, v4

    .line 144
    .line 145
    move-wide/from16 v18, v5

    .line 146
    .line 147
    shr-long v4, v18, v12

    .line 148
    .line 149
    long-to-int v4, v4

    .line 150
    if-eq v14, v4, :cond_6

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_6
    const-wide v20, 0xffffffffL

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    and-long v4, v10, v20

    .line 159
    .line 160
    long-to-int v14, v4

    .line 161
    and-long v4, v18, v20

    .line 162
    .line 163
    long-to-int v4, v4

    .line 164
    if-eq v14, v4, :cond_7

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_7
    invoke-static {v10, v11}, Lobb;->f(J)I

    .line 168
    .line 169
    .line 170
    move-result v14

    .line 171
    :goto_3
    iget-wide v4, v13, Lqab;->b:J

    .line 172
    .line 173
    iput-wide v4, v3, Laab;->e:J

    .line 174
    .line 175
    iget-object v4, v13, Lqab;->a:Lz30;

    .line 176
    .line 177
    iget-object v5, v0, Lpd2;->o:Luzb;

    .line 178
    .line 179
    invoke-static {v5, v4}, Lpub;->a(Luzb;Lz30;)Lrmb;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    if-eqz v5, :cond_9

    .line 188
    .line 189
    const/4 v6, 0x1

    .line 190
    if-ne v5, v6, :cond_8

    .line 191
    .line 192
    new-instance v5, Lak5;

    .line 193
    .line 194
    invoke-direct {v5, v3, v14, v4, v7}, Lak5;-><init>(Laab;ILrmb;Lv55;)V

    .line 195
    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_8
    invoke-static {}, Ljs2;->e()V

    .line 199
    .line 200
    .line 201
    const/4 v0, 0x0

    .line 202
    return-object v0

    .line 203
    :cond_9
    new-instance v5, Lhwb;

    .line 204
    .line 205
    invoke-direct {v5, v3, v14, v4, v7}, Lhwb;-><init>(Laab;ILrmb;Lv55;)V

    .line 206
    .line 207
    .line 208
    :goto_4
    invoke-static {v2}, Ly58;->a(Lsf7;)Lsf7;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-static {v2}, Lwec;->p(Lsf7;)Lsf7;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-interface {v2, v5}, Lsf7;->d(Lsf7;)Lsf7;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    iget-object v3, v0, Lpd2;->p:Lsf7;

    .line 221
    .line 222
    invoke-interface {v2, v3}, Lsf7;->d(Lsf7;)Lsf7;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    iget-object v3, v0, Lpd2;->q:Lsf7;

    .line 227
    .line 228
    invoke-interface {v2, v3}, Lsf7;->d(Lsf7;)Lsf7;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    new-instance v3, Lnab;

    .line 233
    .line 234
    invoke-direct {v3, v15}, Lnab;-><init>(Lwbb;)V

    .line 235
    .line 236
    .line 237
    invoke-interface {v2, v3}, Lsf7;->d(Lsf7;)Lsf7;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    iget-object v3, v0, Lpd2;->r:Lsf7;

    .line 242
    .line 243
    invoke-interface {v2, v3}, Lsf7;->d(Lsf7;)Lsf7;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    iget-object v3, v0, Lpd2;->s:Lsf7;

    .line 248
    .line 249
    invoke-interface {v2, v3}, Lsf7;->d(Lsf7;)Lsf7;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    iget-object v3, v0, Lpd2;->t:Lo41;

    .line 254
    .line 255
    invoke-static {v2, v3}, Lwec;->l(Lsf7;Lo41;)Lsf7;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    new-instance v6, Lqd2;

    .line 260
    .line 261
    iget-object v7, v0, Lpd2;->u:Liab;

    .line 262
    .line 263
    iget-boolean v9, v0, Lpd2;->v:Z

    .line 264
    .line 265
    iget-object v10, v0, Lpd2;->w:Lx1c;

    .line 266
    .line 267
    iget-object v11, v0, Lpd2;->x:Lcg2;

    .line 268
    .line 269
    iget-object v12, v0, Lpd2;->y:Lg65;

    .line 270
    .line 271
    iget-object v14, v0, Lpd2;->z:Lgz7;

    .line 272
    .line 273
    iget-object v15, v0, Lpd2;->A:Lkr2;

    .line 274
    .line 275
    move-object/from16 v16, v3

    .line 276
    .line 277
    invoke-direct/range {v6 .. v17}, Lqd2;-><init>(Liab;Lwk6;ZLx1c;Lcg2;Lg65;Lqab;Lgz7;Lkr2;Lo41;I)V

    .line 278
    .line 279
    .line 280
    const v0, 0x54340ce8

    .line 281
    .line 282
    .line 283
    invoke-static {v0, v6, v1}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    const/16 v3, 0x30

    .line 288
    .line 289
    invoke-static {v2, v0, v1, v3}, Lika;->c(Lsf7;Lqu1;Lpw1;I)V

    .line 290
    .line 291
    .line 292
    goto :goto_5

    .line 293
    :cond_a
    invoke-virtual {v1}, Li85;->Z()V

    .line 294
    .line 295
    .line 296
    :goto_5
    sget-object v0, Lprb;->a:Lprb;

    .line 297
    .line 298
    return-object v0
.end method
