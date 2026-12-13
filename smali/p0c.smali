.class public final Lp0c;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final Companion:Ll0c;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lv55;

.field public final d:Lg73;

.field public final e:Ljava/lang/String;

.field public final f:Lam5;

.field public final g:Lb62;

.field public final h:Lo51;

.field public final i:Ljava/util/concurrent/ConcurrentHashMap;

.field public final j:Ljava/util/concurrent/ConcurrentHashMap;

.field public final k:Landroid/media/AudioManager;

.field public final l:I

.field public volatile m:Z

.field public volatile n:Lwo;

.field public volatile o:F

.field public volatile p:F

.field public final q:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public volatile r:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ll0c;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lp0c;->Companion:Ll0c;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg73;Lg73;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p3, p0, Lp0c;->a:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p4, p0, Lp0c;->b:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p5, p0, Lp0c;->c:Lv55;

    .line 24
    .line 25
    iput-object p6, p0, Lp0c;->d:Lg73;

    .line 26
    .line 27
    const/4 p3, 0x1

    .line 28
    new-array p4, p3, [C

    .line 29
    .line 30
    const/16 p5, 0x2f

    .line 31
    .line 32
    const/4 p6, 0x0

    .line 33
    aput-char p5, p4, p6

    .line 34
    .line 35
    invoke-static {p2, p4}, Lmsa;->O0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    iput-object p2, p0, Lp0c;->e:Ljava/lang/String;

    .line 40
    .line 41
    sget-object p2, Lvq7;->m:Lvq7;

    .line 42
    .line 43
    new-instance p4, Lj0c;

    .line 44
    .line 45
    invoke-direct {p4, p3}, Lj0c;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-static {p2, p4}, Ltq2;->j(Lvq7;Lg65;)Lam5;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    iput-object p2, p0, Lp0c;->f:Lam5;

    .line 53
    .line 54
    invoke-static {}, Lana;->l()Leua;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    sget-object p4, Lpn2;->j:Lpn2;

    .line 59
    .line 60
    invoke-static {p2, p4}, Ly7c;->D(Lrf2;Ltf2;)Ltf2;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-static {p2}, Lzdc;->I(Ltf2;)Lb62;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    iput-object p2, p0, Lp0c;->g:Lb62;

    .line 69
    .line 70
    sget-object p2, Lh51;->i:Lh51;

    .line 71
    .line 72
    const/4 p4, 0x4

    .line 73
    const/16 p5, 0x20

    .line 74
    .line 75
    invoke-static {p5, p4, p2}, Ltbc;->f(IILh51;)Lo51;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    iput-object p2, p0, Lp0c;->h:Lo51;

    .line 80
    .line 81
    new-instance p2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 82
    .line 83
    invoke-direct {p2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object p2, p0, Lp0c;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 87
    .line 88
    new-instance p2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 89
    .line 90
    invoke-direct {p2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object p2, p0, Lp0c;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 94
    .line 95
    const-string p2, "audio"

    .line 96
    .line 97
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    check-cast p1, Landroid/media/AudioManager;

    .line 105
    .line 106
    iput-object p1, p0, Lp0c;->k:Landroid/media/AudioManager;

    .line 107
    .line 108
    invoke-virtual {p1}, Landroid/media/AudioManager;->getMode()I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    iput p1, p0, Lp0c;->l:I

    .line 113
    .line 114
    new-instance p1, Lwo;

    .line 115
    .line 116
    invoke-direct {p1}, Lwo;-><init>()V

    .line 117
    .line 118
    .line 119
    iput-object p1, p0, Lp0c;->n:Lwo;

    .line 120
    .line 121
    const/high16 p1, -0x3d600000    # -80.0f

    .line 122
    .line 123
    iput p1, p0, Lp0c;->o:F

    .line 124
    .line 125
    sget-object p1, Lwo;->Companion:Luo;

    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    const-wide p1, 0x4070400000000000L    # 260.0

    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    invoke-static {p1, p2}, Luo;->a(D)F

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    iput p1, p0, Lp0c;->p:F

    .line 140
    .line 141
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    iput-object p1, p0, Lp0c;->q:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 149
    .line 150
    iput-boolean p3, p0, Lp0c;->r:Z

    .line 151
    .line 152
    return-void
.end method

.method public static final a(Lp0c;Lj62;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    sget-object v2, Lprb;->a:Lprb;

    .line 6
    .line 7
    instance-of v3, v0, Ln0c;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Ln0c;

    .line 13
    .line 14
    iget v4, v3, Ln0c;->k:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Ln0c;->k:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Ln0c;

    .line 27
    .line 28
    invoke-direct {v3, v1, v0}, Ln0c;-><init>(Lp0c;Lj62;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v3, Ln0c;->i:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Ldg2;->f:Ldg2;

    .line 34
    .line 35
    iget v5, v3, Ln0c;->k:I

    .line 36
    .line 37
    const-wide/16 v6, 0x5dc

    .line 38
    .line 39
    const/4 v8, 0x4

    .line 40
    const/4 v9, 0x3

    .line 41
    const/4 v10, 0x2

    .line 42
    const/4 v11, 0x1

    .line 43
    const/4 v12, 0x0

    .line 44
    if-eqz v5, :cond_4

    .line 45
    .line 46
    if-eq v5, v11, :cond_4

    .line 47
    .line 48
    if-eq v5, v10, :cond_3

    .line 49
    .line 50
    if-eq v5, v9, :cond_2

    .line 51
    .line 52
    if-ne v5, v8, :cond_1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {v0}, Lw8;->p(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v12

    .line 61
    :cond_2
    :try_start_0
    invoke-static {v0}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    goto/16 :goto_4

    .line 65
    .line 66
    :catchall_0
    move-exception v0

    .line 67
    goto/16 :goto_5

    .line 68
    .line 69
    :cond_3
    iget-object v5, v3, Ln0c;->f:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v0}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    :goto_1
    invoke-static {v0}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_5
    move-object v14, v3

    .line 79
    :cond_6
    iget-boolean v0, v1, Lp0c;->r:Z

    .line 80
    .line 81
    if-eqz v0, :cond_e

    .line 82
    .line 83
    iget-object v0, v1, Lp0c;->c:Lv55;

    .line 84
    .line 85
    invoke-interface {v0}, Lv55;->b()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    move-object v3, v0

    .line 90
    check-cast v3, Ljava/lang/String;

    .line 91
    .line 92
    if-eqz v3, :cond_d

    .line 93
    .line 94
    invoke-static {v3}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_7

    .line 99
    .line 100
    goto/16 :goto_7

    .line 101
    .line 102
    :cond_7
    sget-object v13, Lui0;->a:Lui0;

    .line 103
    .line 104
    :try_start_1
    new-instance v0, Ljava/net/URI;

    .line 105
    .line 106
    iget-object v5, v1, Lp0c;->e:Ljava/lang/String;

    .line 107
    .line 108
    invoke-direct {v0, v5}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 115
    goto :goto_2

    .line 116
    :catchall_1
    move-exception v0

    .line 117
    new-instance v5, Lez9;

    .line 118
    .line 119
    invoke-direct {v5, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    move-object v0, v5

    .line 123
    :goto_2
    nop

    .line 124
    instance-of v5, v0, Lez9;

    .line 125
    .line 126
    if-eqz v5, :cond_8

    .line 127
    .line 128
    move-object v0, v12

    .line 129
    :cond_8
    check-cast v0, Ljava/lang/String;

    .line 130
    .line 131
    if-nez v0, :cond_9

    .line 132
    .line 133
    const-string v0, ""

    .line 134
    .line 135
    :cond_9
    move-object/from16 v17, v0

    .line 136
    .line 137
    iput-object v3, v14, Ln0c;->f:Ljava/lang/String;

    .line 138
    .line 139
    iput v10, v14, Ln0c;->k:I

    .line 140
    .line 141
    const-string v15, "colab"

    .line 142
    .line 143
    const/16 v18, 0x0

    .line 144
    .line 145
    move-object/from16 v16, v3

    .line 146
    .line 147
    invoke-virtual/range {v13 .. v18}, Lui0;->c(Lj62;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    if-ne v0, v4, :cond_a

    .line 152
    .line 153
    goto/16 :goto_8

    .line 154
    .line 155
    :cond_a
    move-object v3, v14

    .line 156
    move-object/from16 v5, v16

    .line 157
    .line 158
    :goto_3
    check-cast v0, Ljava/util/Map;

    .line 159
    .line 160
    iget-object v13, v1, Lp0c;->e:Ljava/lang/String;

    .line 161
    .line 162
    sget-object v14, Lp0c;->Companion:Ll0c;

    .line 163
    .line 164
    iget-object v15, v1, Lp0c;->a:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    const-string v14, "UTF-8"

    .line 170
    .line 171
    invoke-static {v15, v14}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v15

    .line 175
    invoke-static {v5, v14}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    new-instance v14, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string v13, "/voz?projectId="

    .line 188
    .line 189
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string v13, "&token="

    .line 196
    .line 197
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    :try_start_2
    iget-object v13, v1, Lp0c;->f:Lam5;

    .line 208
    .line 209
    new-instance v14, Lyf;

    .line 210
    .line 211
    const/4 v15, 0x5

    .line 212
    invoke-direct {v14, v15, v0}, Lyf;-><init>(ILjava/util/Map;)V

    .line 213
    .line 214
    .line 215
    new-instance v0, Lpg8;

    .line 216
    .line 217
    const/16 v15, 0x12

    .line 218
    .line 219
    invoke-direct {v0, v1, v12, v15}, Lpg8;-><init>(Ljava/lang/Object;Li62;I)V

    .line 220
    .line 221
    .line 222
    iput-object v12, v3, Ln0c;->f:Ljava/lang/String;

    .line 223
    .line 224
    iput v9, v3, Ln0c;->k:I

    .line 225
    .line 226
    invoke-static {v13, v5, v14, v0, v3}, Lx6c;->G(Lam5;Ljava/lang/String;Lg65;Lk65;Lj62;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 230
    if-ne v0, v4, :cond_b

    .line 231
    .line 232
    goto :goto_8

    .line 233
    :cond_b
    :goto_4
    move-object v5, v2

    .line 234
    goto :goto_6

    .line 235
    :goto_5
    new-instance v5, Lez9;

    .line 236
    .line 237
    invoke-direct {v5, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 238
    .line 239
    .line 240
    :goto_6
    invoke-static {v5}, Lfz9;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    if-eqz v0, :cond_c

    .line 245
    .line 246
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    new-instance v5, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    const-string v13, "a voz caiu: "

    .line 253
    .line 254
    invoke-direct {v5, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    const-string v5, "VozDoColab"

    .line 265
    .line 266
    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 267
    .line 268
    .line 269
    :cond_c
    iget-boolean v0, v1, Lp0c;->r:Z

    .line 270
    .line 271
    if-eqz v0, :cond_e

    .line 272
    .line 273
    iput-object v12, v3, Ln0c;->f:Ljava/lang/String;

    .line 274
    .line 275
    iput v8, v3, Ln0c;->k:I

    .line 276
    .line 277
    invoke-static {v6, v7, v3}, Lxp2;->w(JLi62;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    if-ne v0, v4, :cond_5

    .line 282
    .line 283
    goto :goto_8

    .line 284
    :cond_d
    :goto_7
    iput-object v12, v14, Ln0c;->f:Ljava/lang/String;

    .line 285
    .line 286
    iput v11, v14, Ln0c;->k:I

    .line 287
    .line 288
    invoke-static {v6, v7, v14}, Lxp2;->w(JLi62;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    if-ne v0, v4, :cond_6

    .line 293
    .line 294
    :goto_8
    move-object v2, v4

    .line 295
    :cond_e
    return-object v2
.end method

.method public static final b(Lp0c;Lm0c;[S)V
    .locals 6

    .line 1
    sget-object p0, Lp0c;->Companion:Ll0c;

    .line 2
    .line 3
    array-length v0, p2

    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p2, v0}, Ll0c;->a([SI)D

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide v2, 0x4070400000000000L    # 260.0

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    cmpl-double p0, v0, v2

    .line 17
    .line 18
    const/high16 v2, 0x3f800000    # 1.0f

    .line 19
    .line 20
    if-lez p0, :cond_1

    .line 21
    .line 22
    const-wide v3, 0x40b3880000000000L    # 5000.0

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    div-double/2addr v3, v0

    .line 28
    double-to-float p0, v3

    .line 29
    const/high16 v0, 0x40c00000    # 6.0f

    .line 30
    .line 31
    invoke-static {p0, v2, v0}, Lfv2;->A(FFF)F

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    iget v0, p1, Lm0c;->c:F

    .line 36
    .line 37
    cmpg-float v0, p0, v0

    .line 38
    .line 39
    if-gez v0, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget v0, p1, Lm0c;->c:F

    .line 43
    .line 44
    iget v1, p1, Lm0c;->c:F

    .line 45
    .line 46
    const v3, 0x3e19999a    # 0.15f

    .line 47
    .line 48
    .line 49
    invoke-static {p0, v1, v3, v0}, Lvt;->b(FFFF)F

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    :goto_0
    iput p0, p1, Lm0c;->c:F

    .line 54
    .line 55
    :cond_1
    iget p0, p1, Lm0c;->c:F

    .line 56
    .line 57
    cmpg-float v0, p0, v2

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    array-length v0, p2

    .line 64
    move v2, v1

    .line 65
    :goto_1
    if-ge v2, v0, :cond_3

    .line 66
    .line 67
    aget-short v3, p2, v2

    .line 68
    .line 69
    int-to-float v3, v3

    .line 70
    mul-float/2addr v3, p0

    .line 71
    float-to-int v3, v3

    .line 72
    const/16 v4, -0x7fff

    .line 73
    .line 74
    const/16 v5, 0x7fff

    .line 75
    .line 76
    invoke-static {v3, v4, v5}, Lfv2;->B(III)I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    int-to-short v3, v3

    .line 81
    aput-short v3, p2, v2

    .line 82
    .line 83
    add-int/lit8 v2, v2, 0x1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    :goto_2
    :try_start_0
    iget-object p0, p1, Lm0c;->a:Landroid/media/AudioTrack;

    .line 87
    .line 88
    array-length p1, p2

    .line 89
    invoke-virtual {p0, p2, v1, p1, v1}, Landroid/media/AudioTrack;->write([SIII)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    .line 91
    .line 92
    :catchall_0
    return-void
.end method

.method public static final c(Lp0c;[B)V
    .locals 14

    .line 1
    iget-object v1, p0, Lp0c;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    const/4 v2, 0x3

    .line 5
    if-lt v0, v2, :cond_a

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    aget-byte v3, p1, v0

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    if-eq v3, v4, :cond_0

    .line 12
    .line 13
    goto/16 :goto_4

    .line 14
    .line 15
    :cond_0
    aget-byte v3, p1, v4

    .line 16
    .line 17
    and-int/lit16 v3, v3, 0xff

    .line 18
    .line 19
    array-length v5, p1

    .line 20
    add-int/lit8 v6, v3, 0x2

    .line 21
    .line 22
    if-ge v5, v6, :cond_1

    .line 23
    .line 24
    goto/16 :goto_4

    .line 25
    .line 26
    :cond_1
    new-instance v5, Ljava/lang/String;

    .line 27
    .line 28
    sget-object v7, Lxh1;->a:Ljava/nio/charset/Charset;

    .line 29
    .line 30
    const/4 v8, 0x2

    .line 31
    invoke-direct {v5, p1, v8, v3, v7}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 32
    .line 33
    .line 34
    array-length v3, p1

    .line 35
    sub-int/2addr v3, v6

    .line 36
    div-int/2addr v3, v8

    .line 37
    if-gtz v3, :cond_2

    .line 38
    .line 39
    goto/16 :goto_4

    .line 40
    .line 41
    :cond_2
    iget-object v7, p0, Lp0c;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 42
    .line 43
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v9

    .line 47
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    invoke-virtual {v7, v5, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    iget-object v7, p0, Lp0c;->q:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 55
    .line 56
    invoke-virtual {v7, v5}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_3

    .line 61
    .line 62
    goto/16 :goto_4

    .line 63
    .line 64
    :cond_3
    new-array v7, v3, [S

    .line 65
    .line 66
    :goto_0
    if-ge v0, v3, :cond_4

    .line 67
    .line 68
    mul-int/lit8 v9, v0, 0x2

    .line 69
    .line 70
    add-int/2addr v9, v6

    .line 71
    aget-byte v10, p1, v9

    .line 72
    .line 73
    and-int/lit16 v10, v10, 0xff

    .line 74
    .line 75
    add-int/2addr v9, v4

    .line 76
    aget-byte v9, p1, v9

    .line 77
    .line 78
    shl-int/lit8 v9, v9, 0x8

    .line 79
    .line 80
    or-int/2addr v9, v10

    .line 81
    int-to-short v9, v9

    .line 82
    aput-short v9, v7, v0

    .line 83
    .line 84
    add-int/lit8 v0, v0, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    invoke-virtual {v1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lm0c;

    .line 92
    .line 93
    if-nez p1, :cond_9

    .line 94
    .line 95
    const/4 p1, 0x4

    .line 96
    const/16 v0, 0x3e80

    .line 97
    .line 98
    :try_start_0
    invoke-static {v0, p1, v8}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    new-instance v6, Landroid/media/AudioTrack$Builder;

    .line 103
    .line 104
    invoke-direct {v6}, Landroid/media/AudioTrack$Builder;-><init>()V

    .line 105
    .line 106
    .line 107
    new-instance v9, Landroid/media/AudioAttributes$Builder;

    .line 108
    .line 109
    invoke-direct {v9}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v9, v8}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    invoke-virtual {v9, v4}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    invoke-virtual {v9}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    invoke-virtual {v6, v9}, Landroid/media/AudioTrack$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioTrack$Builder;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    new-instance v9, Landroid/media/AudioFormat$Builder;

    .line 129
    .line 130
    invoke-direct {v9}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v9, v0}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0, p1}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0, v8}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v6, v0}, Landroid/media/AudioTrack$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioTrack$Builder;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    const/16 v6, 0x1400

    .line 154
    .line 155
    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    invoke-virtual {v0, v3}, Landroid/media/AudioTrack$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioTrack$Builder;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0, v4}, Landroid/media/AudioTrack$Builder;->setTransferMode(I)Landroid/media/AudioTrack$Builder;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v0}, Landroid/media/AudioTrack$Builder;->build()Landroid/media/AudioTrack;

    .line 168
    .line 169
    .line 170
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 171
    goto :goto_1

    .line 172
    :catchall_0
    move-exception v0

    .line 173
    new-instance v3, Lez9;

    .line 174
    .line 175
    invoke-direct {v3, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 176
    .line 177
    .line 178
    move-object v0, v3

    .line 179
    :goto_1
    invoke-static {v0}, Lfz9;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    if-eqz v3, :cond_5

    .line 184
    .line 185
    const-string v4, "VozDoColab"

    .line 186
    .line 187
    const-string v6, "o alto-falante n\u00e3o abriu"

    .line 188
    .line 189
    invoke-static {v4, v6, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 190
    .line 191
    .line 192
    :cond_5
    instance-of v3, v0, Lez9;

    .line 193
    .line 194
    const/4 v12, 0x0

    .line 195
    if-eqz v3, :cond_6

    .line 196
    .line 197
    move-object v0, v12

    .line 198
    :cond_6
    move-object v11, v0

    .line 199
    check-cast v11, Landroid/media/AudioTrack;

    .line 200
    .line 201
    if-nez v11, :cond_7

    .line 202
    .line 203
    move-object v10, v12

    .line 204
    goto :goto_2

    .line 205
    :cond_7
    new-instance v10, Lm0c;

    .line 206
    .line 207
    const/16 v0, 0x19

    .line 208
    .line 209
    sget-object v3, Lh51;->i:Lh51;

    .line 210
    .line 211
    invoke-static {v0, p1, v3}, Ltbc;->f(IILh51;)Lo51;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-direct {v10, v11, p1}, Lm0c;-><init>(Landroid/media/AudioTrack;Lo51;)V

    .line 216
    .line 217
    .line 218
    iget-object p1, p0, Lp0c;->g:Lb62;

    .line 219
    .line 220
    new-instance v8, Lxj;

    .line 221
    .line 222
    const/16 v13, 0x19

    .line 223
    .line 224
    move-object v9, p0

    .line 225
    invoke-direct/range {v8 .. v13}, Lxj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 226
    .line 227
    .line 228
    invoke-static {p1, v12, v12, v8, v2}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 229
    .line 230
    .line 231
    :goto_2
    if-eqz v10, :cond_8

    .line 232
    .line 233
    invoke-virtual {v1, v5, v10}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-object p1, v10

    .line 237
    goto :goto_3

    .line 238
    :cond_8
    move-object p1, v12

    .line 239
    :goto_3
    if-nez p1, :cond_9

    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_9
    iget-object p0, p1, Lm0c;->b:Lo51;

    .line 243
    .line 244
    invoke-interface {p0, v7}, Lmfa;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    :cond_a
    :goto_4
    return-void
.end method


# virtual methods
.method public final d()Ljava/util/Set;
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x15e

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lp0c;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Ljava/util/Map$Entry;

    .line 34
    .line 35
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    cmp-long v4, v4, v0

    .line 46
    .line 47
    if-ltz v4, :cond_0

    .line 48
    .line 49
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v2, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method
