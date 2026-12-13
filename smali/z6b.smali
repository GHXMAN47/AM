.class public final Lz6b;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field private static final Companion:Lx6b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lg65;

.field public final c:Lg65;

.field public final d:Lk65;

.field public final e:Lam5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lx6b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lz6b;->Companion:Lx6b;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lkp3;Lkp3;)V
    .locals 2

    .line 1
    new-instance v0, Lzea;

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lzea;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "https://novavisionhub-3.onrender.com"

    .line 12
    .line 13
    iput-object v1, p0, Lz6b;->a:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p1, p0, Lz6b;->b:Lg65;

    .line 16
    .line 17
    iput-object p2, p0, Lz6b;->c:Lg65;

    .line 18
    .line 19
    iput-object v0, p0, Lz6b;->d:Lk65;

    .line 20
    .line 21
    new-instance p1, Lv0b;

    .line 22
    .line 23
    const/16 p2, 0x1c

    .line 24
    .line 25
    invoke-direct {p1, p2}, Lv0b;-><init>(I)V

    .line 26
    .line 27
    .line 28
    sget-object p2, Lnm5;->a:Lvq7;

    .line 29
    .line 30
    invoke-static {p2, p1}, Ltq2;->j(Lvq7;Lg65;)Lam5;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lz6b;->e:Lam5;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;JLj62;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    instance-of v1, v0, Ly6b;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Ly6b;

    .line 9
    .line 10
    iget v2, v1, Ly6b;->m:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Ly6b;->m:I

    .line 20
    .line 21
    :goto_0
    move-object v7, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Ly6b;

    .line 24
    .line 25
    invoke-direct {v1, p0, v0}, Ly6b;-><init>(Lz6b;Lj62;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v7, Ly6b;->k:Ljava/lang/Object;

    .line 30
    .line 31
    iget v1, v7, Ly6b;->m:I

    .line 32
    .line 33
    iget-object v8, p0, Lz6b;->b:Lg65;

    .line 34
    .line 35
    const/4 v9, 0x1

    .line 36
    const/4 v10, 0x0

    .line 37
    const/4 v11, 0x0

    .line 38
    sget-object v12, Ldg2;->f:Ldg2;

    .line 39
    .line 40
    packed-switch v1, :pswitch_data_0

    .line 41
    .line 42
    .line 43
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v11

    .line 49
    :pswitch_0
    iget-object v1, v7, Ly6b;->i:Lmn5;

    .line 50
    .line 51
    :try_start_0
    invoke-static {v0}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    goto/16 :goto_a

    .line 55
    .line 56
    :catchall_0
    move-exception v0

    .line 57
    goto/16 :goto_c

    .line 58
    .line 59
    :pswitch_1
    iget-wide v1, v7, Ly6b;->j:J

    .line 60
    .line 61
    iget-object v3, v7, Ly6b;->i:Lmn5;

    .line 62
    .line 63
    :try_start_1
    invoke-static {v0}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    .line 65
    .line 66
    move-wide v5, v1

    .line 67
    goto/16 :goto_7

    .line 68
    .line 69
    :pswitch_2
    iget-wide v1, v7, Ly6b;->j:J

    .line 70
    .line 71
    iget-object v3, v7, Ly6b;->i:Lmn5;

    .line 72
    .line 73
    iget-object v4, v7, Ly6b;->f:Ljava/lang/String;

    .line 74
    .line 75
    :try_start_2
    invoke-static {v0}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 76
    .line 77
    .line 78
    move-wide v5, v1

    .line 79
    :cond_1
    move-object v1, v3

    .line 80
    goto/16 :goto_6

    .line 81
    .line 82
    :pswitch_3
    iget-wide v1, v7, Ly6b;->j:J

    .line 83
    .line 84
    iget-object v3, v7, Ly6b;->i:Lmn5;

    .line 85
    .line 86
    iget-object v4, v7, Ly6b;->f:Ljava/lang/String;

    .line 87
    .line 88
    :try_start_3
    invoke-static {v0}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 89
    .line 90
    .line 91
    move-wide v5, v1

    .line 92
    goto/16 :goto_5

    .line 93
    .line 94
    :pswitch_4
    iget-wide v1, v7, Ly6b;->j:J

    .line 95
    .line 96
    iget-object v3, v7, Ly6b;->f:Ljava/lang/String;

    .line 97
    .line 98
    :try_start_4
    invoke-static {v0}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 99
    .line 100
    .line 101
    move-wide v5, v1

    .line 102
    goto :goto_4

    .line 103
    :pswitch_5
    iget-wide v1, v7, Ly6b;->j:J

    .line 104
    .line 105
    iget-object v3, v7, Ly6b;->f:Ljava/lang/String;

    .line 106
    .line 107
    :try_start_5
    invoke-static {v0}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 108
    .line 109
    .line 110
    move-object v4, v3

    .line 111
    :goto_2
    move-wide v5, v1

    .line 112
    goto :goto_3

    .line 113
    :pswitch_6
    invoke-static {v0}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :try_start_6
    iput-object p1, v7, Ly6b;->f:Ljava/lang/String;

    .line 117
    .line 118
    move-wide v1, p2

    .line 119
    iput-wide v1, v7, Ly6b;->j:J

    .line 120
    .line 121
    iput v9, v7, Ly6b;->m:I

    .line 122
    .line 123
    invoke-interface {v8, v7}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    if-ne v3, v12, :cond_2

    .line 128
    .line 129
    goto/16 :goto_9

    .line 130
    .line 131
    :cond_2
    move-object v4, p1

    .line 132
    move-object v0, v3

    .line 133
    goto :goto_2

    .line 134
    :goto_3
    move-object v3, v0

    .line 135
    check-cast v3, Ljava/lang/String;

    .line 136
    .line 137
    if-nez v3, :cond_4

    .line 138
    .line 139
    :cond_3
    move v9, v10

    .line 140
    goto/16 :goto_b

    .line 141
    .line 142
    :cond_4
    iput-object v4, v7, Ly6b;->f:Ljava/lang/String;

    .line 143
    .line 144
    iput-wide v5, v7, Ly6b;->j:J

    .line 145
    .line 146
    const/4 v0, 0x2

    .line 147
    iput v0, v7, Ly6b;->m:I

    .line 148
    .line 149
    move-object v2, p0

    .line 150
    invoke-virtual/range {v2 .. v7}, Lz6b;->b(Ljava/lang/String;Ljava/lang/String;JLy6b;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    if-ne v0, v12, :cond_5

    .line 155
    .line 156
    goto/16 :goto_9

    .line 157
    .line 158
    :cond_5
    move-object v3, v4

    .line 159
    :goto_4
    check-cast v0, Lmn5;

    .line 160
    .line 161
    invoke-virtual {v0}, Lmn5;->j()Lbo5;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    iget v1, v1, Lbo5;->f:I

    .line 166
    .line 167
    const/16 v4, 0x191

    .line 168
    .line 169
    if-ne v1, v4, :cond_9

    .line 170
    .line 171
    iget-object v1, p0, Lz6b;->c:Lg65;

    .line 172
    .line 173
    iput-object v3, v7, Ly6b;->f:Ljava/lang/String;

    .line 174
    .line 175
    iput-object v0, v7, Ly6b;->i:Lmn5;

    .line 176
    .line 177
    iput-wide v5, v7, Ly6b;->j:J

    .line 178
    .line 179
    const/4 v4, 0x3

    .line 180
    iput v4, v7, Ly6b;->m:I

    .line 181
    .line 182
    invoke-interface {v1, v7}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    if-ne v1, v12, :cond_6

    .line 187
    .line 188
    goto :goto_9

    .line 189
    :cond_6
    move-object v4, v3

    .line 190
    move-object v3, v0

    .line 191
    move-object v0, v1

    .line 192
    :goto_5
    check-cast v0, Ljava/lang/Boolean;

    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-eqz v0, :cond_a

    .line 199
    .line 200
    iput-object v4, v7, Ly6b;->f:Ljava/lang/String;

    .line 201
    .line 202
    iput-object v3, v7, Ly6b;->i:Lmn5;

    .line 203
    .line 204
    iput-wide v5, v7, Ly6b;->j:J

    .line 205
    .line 206
    const/4 v0, 0x4

    .line 207
    iput v0, v7, Ly6b;->m:I

    .line 208
    .line 209
    invoke-interface {v8, v7}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    if-ne v0, v12, :cond_1

    .line 214
    .line 215
    goto :goto_9

    .line 216
    :goto_6
    move-object v3, v0

    .line 217
    check-cast v3, Ljava/lang/String;

    .line 218
    .line 219
    if-eqz v3, :cond_8

    .line 220
    .line 221
    iput-object v11, v7, Ly6b;->f:Ljava/lang/String;

    .line 222
    .line 223
    iput-object v1, v7, Ly6b;->i:Lmn5;

    .line 224
    .line 225
    iput-wide v5, v7, Ly6b;->j:J

    .line 226
    .line 227
    const/4 v0, 0x5

    .line 228
    iput v0, v7, Ly6b;->m:I

    .line 229
    .line 230
    move-object v2, p0

    .line 231
    invoke-virtual/range {v2 .. v7}, Lz6b;->b(Ljava/lang/String;Ljava/lang/String;JLy6b;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    if-ne v0, v12, :cond_7

    .line 236
    .line 237
    goto :goto_9

    .line 238
    :cond_7
    move-object v3, v1

    .line 239
    :goto_7
    check-cast v0, Lmn5;

    .line 240
    .line 241
    if-nez v0, :cond_9

    .line 242
    .line 243
    move-object v1, v3

    .line 244
    :cond_8
    move-object v0, v1

    .line 245
    :cond_9
    move-object v1, v0

    .line 246
    goto :goto_8

    .line 247
    :cond_a
    move-object v1, v3

    .line 248
    :goto_8
    iput-object v11, v7, Ly6b;->f:Ljava/lang/String;

    .line 249
    .line 250
    iput-object v1, v7, Ly6b;->i:Lmn5;

    .line 251
    .line 252
    iput-wide v5, v7, Ly6b;->j:J

    .line 253
    .line 254
    const/4 v0, 0x6

    .line 255
    iput v0, v7, Ly6b;->m:I

    .line 256
    .line 257
    sget-object v0, Lxh1;->a:Ljava/nio/charset/Charset;

    .line 258
    .line 259
    invoke-static {v1, v0, v7}, Lhha;->u(Lmn5;Ljava/nio/charset/Charset;Li62;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    if-ne v0, v12, :cond_b

    .line 264
    .line 265
    :goto_9
    return-object v12

    .line 266
    :cond_b
    :goto_a
    check-cast v0, Ljava/lang/String;

    .line 267
    .line 268
    invoke-virtual {v1}, Lmn5;->j()Lbo5;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    iget v1, v1, Lbo5;->f:I

    .line 273
    .line 274
    const/16 v3, 0xc8

    .line 275
    .line 276
    if-gt v3, v1, :cond_3

    .line 277
    .line 278
    const/16 v3, 0x12c

    .line 279
    .line 280
    if-ge v1, v3, :cond_3

    .line 281
    .line 282
    invoke-static {v0}, Lmsa;->P0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    const-string v1, "<"

    .line 291
    .line 292
    invoke-static {v0, v1, v10}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 293
    .line 294
    .line 295
    move-result p0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 296
    if-nez p0, :cond_3

    .line 297
    .line 298
    :goto_b
    move v10, v9

    .line 299
    goto :goto_d

    .line 300
    :goto_c
    iget-object p0, p0, Lz6b;->d:Lk65;

    .line 301
    .line 302
    const-string v1, "n\u00e3o consegui mandar o tempo editando"

    .line 303
    .line 304
    invoke-interface {p0, v1, v0}, Lk65;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    :goto_d
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    return-object p0

    .line 312
    :catch_0
    move-exception v0

    .line 313
    move-object p0, v0

    .line 314
    throw p0

    .line 315
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;JLy6b;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lz6b;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "/api/v1/conta/tempo-de-edicao"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lvt;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lhn5;

    .line 10
    .line 11
    invoke-direct {v1}, Lhn5;-><init>()V

    .line 12
    .line 13
    .line 14
    sget v2, Ljn5;->a:I

    .line 15
    .line 16
    iget-object v2, v1, Lhn5;->a:Lqqb;

    .line 17
    .line 18
    invoke-static {v2, v0}, Lrqb;->b(Lqqb;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "Bearer "

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string v0, "Authorization"

    .line 28
    .line 29
    invoke-static {v1, v0, p1}, Lcna;->L(Ltm5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Li52;->a:Lm52;

    .line 33
    .line 34
    invoke-static {v1, p1}, Lds2;->y(Lhn5;Lm52;)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/4 v2, 0x0

    .line 47
    :goto_0
    if-ge v2, v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {p2, v2}, Ljava/lang/String;->charAt(I)C

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-static {v3}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-nez v4, :cond_0

    .line 58
    .line 59
    const/16 v4, 0x2d

    .line 60
    .line 61
    if-ne v3, v4, :cond_1

    .line 62
    .line 63
    :cond_0
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 64
    .line 65
    .line 66
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-wide/16 v2, 0x0

    .line 74
    .line 75
    cmp-long p2, p3, v2

    .line 76
    .line 77
    if-gez p2, :cond_3

    .line 78
    .line 79
    move-wide p3, v2

    .line 80
    :cond_3
    const-string p2, "{\"instalacao\":\""

    .line 81
    .line 82
    const-string v0, "\",\"totalMs\":"

    .line 83
    .line 84
    invoke-static {p3, p4, p2, p1, v0}, Lak7;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const-string p2, "}"

    .line 89
    .line 90
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const/4 p2, 0x0

    .line 98
    iput-object p1, v1, Lhn5;->d:Ljava/lang/Object;

    .line 99
    .line 100
    const-class p1, Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {p1}, Lxs9;->a(Ljava/lang/Class;)Lqj1;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    :try_start_0
    invoke-static {p1}, Lxs9;->c(Ljava/lang/Class;)Lipb;

    .line 107
    .line 108
    .line 109
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    :catchall_0
    invoke-static {p3, p2, v1}, Lvt;->p(Lqj1;Lipb;Lhn5;)V

    .line 111
    .line 112
    .line 113
    sget-object p1, Lum5;->c:Lum5;

    .line 114
    .line 115
    invoke-virtual {v1, p1}, Lhn5;->d(Lum5;)V

    .line 116
    .line 117
    .line 118
    new-instance p1, Lao5;

    .line 119
    .line 120
    iget-object p0, p0, Lz6b;->e:Lam5;

    .line 121
    .line 122
    invoke-direct {p1, v1, p0}, Lao5;-><init>(Lhn5;Lam5;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, p5}, Lao5;->c(Li62;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0
.end method
