.class public final Lsz7;
.super Lim5;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final p:Lrva;


# instance fields
.field public final k:Loz7;

.field public final l:Ljava/util/Set;

.field public final m:Ltf2;

.field public final n:Ltf2;

.field public final o:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lok7;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lok7;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lrva;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lrva;-><init>(Lv55;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lsz7;->p:Lrva;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Loz7;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Lim5;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsz7;->k:Loz7;

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    new-array v0, v0, [Ljm5;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    sget-object v2, Lco5;->a:Lco5;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    sget-object v2, Lz0c;->a:Lz0c;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    aput-object v2, v0, v3

    .line 18
    .line 19
    sget-object v2, Ls4a;->a:Ls4a;

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    aput-object v2, v0, v3

    .line 23
    .line 24
    invoke-static {v0}, Ldd0;->T0([Ljava/lang/Object;)Ljava/util/Set;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lsz7;->l:Ljava/util/Set;

    .line 29
    .line 30
    new-instance v2, Lnd3;

    .line 31
    .line 32
    const/4 v8, 0x0

    .line 33
    const/16 v9, 0x17

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    const-class v5, Lsz7;

    .line 37
    .line 38
    const-string v6, "createOkHttpClient"

    .line 39
    .line 40
    const-string v7, "createOkHttpClient(Lio/ktor/client/plugins/HttpTimeoutConfig;)Lokhttp3/OkHttpClient;"

    .line 41
    .line 42
    move-object v4, p0

    .line 43
    invoke-direct/range {v2 .. v9}, Lnd3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 44
    .line 45
    .line 46
    new-instance p0, Leu7;

    .line 47
    .line 48
    const/16 v0, 0x9

    .line 49
    .line 50
    invoke-direct {p0, v0}, Leu7;-><init>(I)V

    .line 51
    .line 52
    .line 53
    iget p1, p1, Loz7;->b:I

    .line 54
    .line 55
    new-instance v0, Lrc6;

    .line 56
    .line 57
    invoke-direct {v0, v2, p0, p1}, Lrc6;-><init>(Lnd3;Leu7;I)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iput-object p0, v4, Lsz7;->o:Ljava/util/Map;

    .line 68
    .line 69
    invoke-super {v4}, Lim5;->b()Ltf2;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    sget-object p1, Lrm4;->w:Lrm4;

    .line 74
    .line 75
    invoke-interface {p0, p1}, Ltf2;->Y(Lsf2;)Lrf2;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    check-cast p0, Lp56;

    .line 83
    .line 84
    new-instance p1, Leua;

    .line 85
    .line 86
    invoke-direct {p1, p0}, Lr56;-><init>(Lp56;)V

    .line 87
    .line 88
    .line 89
    sget-object p0, Lff;->b0:Lff;

    .line 90
    .line 91
    new-instance v0, Ljg2;

    .line 92
    .line 93
    invoke-direct {v0, p0, v1}, Ljg2;-><init>(Lsf2;I)V

    .line 94
    .line 95
    .line 96
    invoke-static {p1, v0}, Ly7c;->D(Lrf2;Ltf2;)Ltf2;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    iput-object p0, v4, Lsz7;->m:Ltf2;

    .line 101
    .line 102
    invoke-super {v4}, Lim5;->b()Ltf2;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-interface {p1, p0}, Ltf2;->V(Ltf2;)Ltf2;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    iput-object p0, v4, Lsz7;->n:Ltf2;

    .line 111
    .line 112
    invoke-super {v4}, Lim5;->b()Ltf2;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    new-instance p1, Lba0;

    .line 117
    .line 118
    const/4 v0, 0x0

    .line 119
    const/16 v1, 0x15

    .line 120
    .line 121
    invoke-direct {p1, v4, v0, v1}, Lba0;-><init>(Ljava/lang/Object;Li62;I)V

    .line 122
    .line 123
    .line 124
    sget-object v0, Lpb5;->f:Lpb5;

    .line 125
    .line 126
    sget-object v1, Lfg2;->j:Lfg2;

    .line 127
    .line 128
    invoke-static {v0, p0, v1, p1}, Ld4c;->C(Lcg2;Ltf2;Lfg2;Lk65;)Lpqa;

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public static k(Lmw9;Lp75;Ljava/lang/Object;Ltf2;)Lon5;
    .locals 7

    .line 1
    new-instance v1, Lbo5;

    .line 2
    .line 3
    iget v0, p0, Lmw9;->k:I

    .line 4
    .line 5
    iget-object v2, p0, Lmw9;->j:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v1, v0, v2}, Lbo5;-><init>(ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lmw9;->i:Ljk9;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_4

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    if-eq v0, v2, :cond_3

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    if-eq v0, v2, :cond_2

    .line 26
    .line 27
    const/4 v2, 0x3

    .line 28
    sget-object v3, Lan5;->d:Lan5;

    .line 29
    .line 30
    if-eq v0, v2, :cond_0

    .line 31
    .line 32
    const/4 v2, 0x4

    .line 33
    if-eq v0, v2, :cond_0

    .line 34
    .line 35
    const/4 v2, 0x5

    .line 36
    if-ne v0, v2, :cond_1

    .line 37
    .line 38
    sget-object v3, Lan5;->h:Lan5;

    .line 39
    .line 40
    :cond_0
    :goto_0
    move-object v4, v3

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-static {}, Ljs2;->e()V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    sget-object v3, Lan5;->g:Lan5;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    sget-object v3, Lan5;->e:Lan5;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_4
    sget-object v3, Lan5;->f:Lan5;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :goto_1
    iget-object p0, p0, Lmw9;->m:Lii5;

    .line 57
    .line 58
    new-instance v3, Lvz7;

    .line 59
    .line 60
    invoke-direct {v3, p0}, Lvz7;-><init>(Lii5;)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Lon5;

    .line 64
    .line 65
    move-object v2, p1

    .line 66
    move-object v5, p2

    .line 67
    move-object v6, p3

    .line 68
    invoke-direct/range {v0 .. v6}, Lon5;-><init>(Lbo5;Lp75;Lvz7;Lan5;Ljava/lang/Object;Ltf2;)V

    .line 69
    .line 70
    .line 71
    return-object v0
.end method


# virtual methods
.method public final a(Lin5;Lj62;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lpz7;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lpz7;

    .line 11
    .line 12
    iget v3, v2, Lpz7;->l:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lpz7;->l:I

    .line 22
    .line 23
    :goto_0
    move-object v8, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lpz7;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, Lpz7;-><init>(Lsz7;Lj62;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v8, Lpz7;->j:Ljava/lang/Object;

    .line 32
    .line 33
    iget v2, v8, Lpz7;->l:I

    .line 34
    .line 35
    const/4 v3, 0x3

    .line 36
    const/4 v4, 0x2

    .line 37
    const/4 v5, 0x4

    .line 38
    const/4 v6, 0x1

    .line 39
    const/4 v7, 0x0

    .line 40
    sget-object v9, Ldg2;->f:Ldg2;

    .line 41
    .line 42
    if-eqz v2, :cond_5

    .line 43
    .line 44
    if-eq v2, v6, :cond_4

    .line 45
    .line 46
    if-eq v2, v4, :cond_3

    .line 47
    .line 48
    if-eq v2, v3, :cond_2

    .line 49
    .line 50
    if-ne v2, v5, :cond_1

    .line 51
    .line 52
    invoke-static {v1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-object v1

    .line 56
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {v0}, Lw8;->p(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v7

    .line 62
    :cond_2
    invoke-static {v1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_3
    invoke-static {v1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_4
    iget-object v0, v8, Lpz7;->i:Lin5;

    .line 71
    .line 72
    iget-object v2, v8, Lpz7;->f:Lsz7;

    .line 73
    .line 74
    invoke-static {v1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    move-object/from16 v22, v1

    .line 78
    .line 79
    move-object v1, v0

    .line 80
    move-object v0, v2

    .line 81
    move-object/from16 v2, v22

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_5
    invoke-static {v1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iput-object v0, v8, Lpz7;->f:Lsz7;

    .line 88
    .line 89
    move-object/from16 v1, p1

    .line 90
    .line 91
    iput-object v1, v8, Lpz7;->i:Lin5;

    .line 92
    .line 93
    iput v6, v8, Lpz7;->l:I

    .line 94
    .line 95
    sget-object v2, Lcub;->a:Ljava/util/Set;

    .line 96
    .line 97
    invoke-virtual {v8}, Lj62;->getContext()Ltf2;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    sget-object v10, Loc6;->i:Lda5;

    .line 102
    .line 103
    invoke-interface {v2, v10}, Ltf2;->Y(Lsf2;)Lrf2;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    check-cast v2, Loc6;

    .line 111
    .line 112
    iget-object v2, v2, Loc6;->f:Ltf2;

    .line 113
    .line 114
    if-ne v2, v9, :cond_6

    .line 115
    .line 116
    goto/16 :goto_8

    .line 117
    .line 118
    :cond_6
    :goto_2
    check-cast v2, Ltf2;

    .line 119
    .line 120
    new-instance v10, Lid6;

    .line 121
    .line 122
    const/16 v11, 0xb

    .line 123
    .line 124
    invoke-direct {v10, v11}, Lid6;-><init>(I)V

    .line 125
    .line 126
    .line 127
    iget-object v11, v1, Lin5;->a:Lbtb;

    .line 128
    .line 129
    iget-object v12, v1, Lin5;->d:Lw48;

    .line 130
    .line 131
    iget-object v13, v1, Lin5;->b:Lum5;

    .line 132
    .line 133
    iget-object v11, v11, Lbtb;->f:Ljava/lang/String;

    .line 134
    .line 135
    const-string v14, "ws:"

    .line 136
    .line 137
    invoke-static {v11, v14, v6}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 138
    .line 139
    .line 140
    move-result v14

    .line 141
    if-eqz v14, :cond_7

    .line 142
    .line 143
    invoke-virtual {v11, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    const-string v6, "http:"

    .line 148
    .line 149
    invoke-virtual {v6, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    goto :goto_3

    .line 154
    :cond_7
    const-string v3, "wss:"

    .line 155
    .line 156
    invoke-static {v11, v3, v6}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    if-eqz v3, :cond_8

    .line 161
    .line 162
    invoke-virtual {v11, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    const-string v6, "https:"

    .line 167
    .line 168
    invoke-virtual {v6, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    :cond_8
    :goto_3
    new-instance v3, Lgo5;

    .line 173
    .line 174
    invoke-direct {v3}, Lgo5;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3, v7, v11}, Lgo5;->c(Lho5;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3}, Lgo5;->a()Lho5;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    iput-object v3, v10, Lid6;->f:Ljava/lang/Object;

    .line 185
    .line 186
    iget-object v3, v1, Lin5;->c:Lli5;

    .line 187
    .line 188
    new-instance v6, Lys5;

    .line 189
    .line 190
    const/16 v11, 0xd

    .line 191
    .line 192
    invoke-direct {v6, v10, v11}, Lys5;-><init>(Ljava/lang/Object;I)V

    .line 193
    .line 194
    .line 195
    sget-object v11, Lcub;->a:Ljava/util/Set;

    .line 196
    .line 197
    new-instance v11, Lki5;

    .line 198
    .line 199
    const/4 v14, 0x0

    .line 200
    invoke-direct {v11, v14}, Lki5;-><init>(I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v11, v3}, Lfw1;->f(Ljsa;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v12}, Lw48;->c()Lji5;

    .line 207
    .line 208
    .line 209
    move-result-object v15

    .line 210
    invoke-virtual {v11, v15}, Lfw1;->f(Ljsa;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v11}, Lki5;->x()Lli5;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    new-instance v15, Ln7a;

    .line 218
    .line 219
    const/16 v5, 0x17

    .line 220
    .line 221
    invoke-direct {v15, v6, v5}, Ln7a;-><init>(Ljava/lang/Object;I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v11, v15}, Llsa;->d(Lk65;)V

    .line 225
    .line 226
    .line 227
    sget-object v5, Lrm5;->a:Ljava/util/List;

    .line 228
    .line 229
    const-string v5, "User-Agent"

    .line 230
    .line 231
    invoke-virtual {v3, v5}, Llsa;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v11

    .line 235
    if-nez v11, :cond_9

    .line 236
    .line 237
    invoke-virtual {v12}, Lw48;->c()Lji5;

    .line 238
    .line 239
    .line 240
    move-result-object v11

    .line 241
    invoke-interface {v11, v5}, Ljsa;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v11

    .line 245
    if-nez v11, :cond_9

    .line 246
    .line 247
    sget v11, Ld49;->a:I

    .line 248
    .line 249
    const-string v11, "ktor-client"

    .line 250
    .line 251
    invoke-virtual {v6, v5, v11}, Lys5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    :cond_9
    invoke-virtual {v12}, Lw48;->b()Lm52;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    const-string v11, "Content-Type"

    .line 259
    .line 260
    if-eqz v5, :cond_a

    .line 261
    .line 262
    invoke-virtual {v5}, Lm52;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    goto :goto_4

    .line 267
    :cond_a
    invoke-virtual {v12}, Lw48;->c()Lji5;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    invoke-interface {v5, v11}, Ljsa;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    if-nez v5, :cond_b

    .line 276
    .line 277
    invoke-virtual {v3, v11}, Llsa;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    :cond_b
    :goto_4
    invoke-virtual {v12}, Lw48;->a()Ljava/lang/Long;

    .line 282
    .line 283
    .line 284
    move-result-object v15

    .line 285
    const-string v4, "Content-Length"

    .line 286
    .line 287
    if-eqz v15, :cond_c

    .line 288
    .line 289
    invoke-virtual {v15}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v15

    .line 293
    if-nez v15, :cond_d

    .line 294
    .line 295
    :cond_c
    invoke-virtual {v12}, Lw48;->c()Lji5;

    .line 296
    .line 297
    .line 298
    move-result-object v15

    .line 299
    invoke-interface {v15, v4}, Ljsa;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v15

    .line 303
    if-nez v15, :cond_d

    .line 304
    .line 305
    invoke-virtual {v3, v4}, Llsa;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v15

    .line 309
    :cond_d
    if-eqz v5, :cond_e

    .line 310
    .line 311
    invoke-virtual {v6, v11, v5}, Lys5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    :cond_e
    if-eqz v15, :cond_f

    .line 315
    .line 316
    invoke-virtual {v6, v4, v15}, Lys5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    :cond_f
    iget-object v3, v13, Lum5;->a:Ljava/lang/String;

    .line 320
    .line 321
    invoke-static {v3}, Lvs2;->R(Ljava/lang/String;)Z

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    if-eqz v3, :cond_14

    .line 326
    .line 327
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    instance-of v3, v12, Ls48;

    .line 331
    .line 332
    if-eqz v3, :cond_10

    .line 333
    .line 334
    move-object v3, v12

    .line 335
    check-cast v3, Ls48;

    .line 336
    .line 337
    invoke-virtual {v3}, Ls48;->d()[B

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    sget-object v4, La97;->b:Ljava/util/regex/Pattern;

    .line 342
    .line 343
    invoke-virtual {v12}, Lw48;->b()Lm52;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    :try_start_0
    invoke-static {v4}, Lrq2;->A(Ljava/lang/String;)La97;

    .line 352
    .line 353
    .line 354
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 355
    goto :goto_5

    .line 356
    :catch_0
    move-object v4, v7

    .line 357
    :goto_5
    array-length v5, v3

    .line 358
    array-length v6, v3

    .line 359
    int-to-long v14, v6

    .line 360
    const-wide/16 v18, 0x0

    .line 361
    .line 362
    move-object v11, v8

    .line 363
    int-to-long v7, v5

    .line 364
    move-wide/from16 v20, v7

    .line 365
    .line 366
    move-wide/from16 v16, v14

    .line 367
    .line 368
    invoke-static/range {v16 .. v21}, Lztb;->c(JJJ)V

    .line 369
    .line 370
    .line 371
    new-instance v7, Lrv9;

    .line 372
    .line 373
    invoke-direct {v7, v4, v5, v3}, Lrv9;-><init>(La97;I[B)V

    .line 374
    .line 375
    .line 376
    move-object v3, v7

    .line 377
    :goto_6
    const/4 v6, 0x0

    .line 378
    goto :goto_7

    .line 379
    :cond_10
    move-object v11, v8

    .line 380
    instance-of v3, v12, Lu48;

    .line 381
    .line 382
    if-eqz v3, :cond_11

    .line 383
    .line 384
    new-instance v3, Lyra;

    .line 385
    .line 386
    invoke-virtual {v12}, Lw48;->a()Ljava/lang/Long;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    new-instance v5, Lnc7;

    .line 391
    .line 392
    const/4 v7, 0x6

    .line 393
    invoke-direct {v5, v12, v7}, Lnc7;-><init>(Ljava/lang/Object;I)V

    .line 394
    .line 395
    .line 396
    invoke-direct {v3, v4, v5}, Lyra;-><init>(Ljava/lang/Long;Lv55;)V

    .line 397
    .line 398
    .line 399
    goto :goto_6

    .line 400
    :cond_11
    instance-of v3, v12, Lv48;

    .line 401
    .line 402
    if-eqz v3, :cond_12

    .line 403
    .line 404
    new-instance v3, Lyra;

    .line 405
    .line 406
    invoke-virtual {v12}, Lw48;->a()Ljava/lang/Long;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    new-instance v5, Lqa7;

    .line 411
    .line 412
    const/16 v7, 0xc

    .line 413
    .line 414
    invoke-direct {v5, v7, v2, v12}, Lqa7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    invoke-direct {v3, v4, v5}, Lyra;-><init>(Ljava/lang/Long;Lv55;)V

    .line 418
    .line 419
    .line 420
    goto :goto_6

    .line 421
    :cond_12
    instance-of v3, v12, Lt48;

    .line 422
    .line 423
    if-eqz v3, :cond_13

    .line 424
    .line 425
    new-array v3, v14, [B

    .line 426
    .line 427
    const-wide/16 v16, 0x0

    .line 428
    .line 429
    move-wide/from16 v18, v16

    .line 430
    .line 431
    move-wide/from16 v20, v16

    .line 432
    .line 433
    invoke-static/range {v16 .. v21}, Lztb;->c(JJJ)V

    .line 434
    .line 435
    .line 436
    new-instance v4, Lrv9;

    .line 437
    .line 438
    const/4 v6, 0x0

    .line 439
    invoke-direct {v4, v6, v14, v3}, Lrv9;-><init>(La97;I[B)V

    .line 440
    .line 441
    .line 442
    move-object v3, v4

    .line 443
    goto :goto_7

    .line 444
    :cond_13
    const/4 v6, 0x0

    .line 445
    invoke-static {}, Ljs2;->e()V

    .line 446
    .line 447
    .line 448
    return-object v6

    .line 449
    :cond_14
    move-object v11, v8

    .line 450
    const/4 v3, 0x0

    .line 451
    :goto_7
    iget-object v4, v13, Lum5;->a:Ljava/lang/String;

    .line 452
    .line 453
    invoke-virtual {v10, v4, v3}, Lid6;->u(Ljava/lang/String;Lfv2;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v10}, Lid6;->g()Lqv9;

    .line 457
    .line 458
    .line 459
    move-result-object v5

    .line 460
    iget-object v3, v0, Lsz7;->o:Ljava/util/Map;

    .line 461
    .line 462
    invoke-virtual {v1}, Lin5;->a()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v4

    .line 466
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    move-object v4, v3

    .line 471
    check-cast v4, Lnz7;

    .line 472
    .line 473
    if-eqz v4, :cond_18

    .line 474
    .line 475
    sget v3, Ljn5;->a:I

    .line 476
    .line 477
    instance-of v3, v12, Lg1c;

    .line 478
    .line 479
    if-eqz v3, :cond_16

    .line 480
    .line 481
    move-object v8, v11

    .line 482
    const/4 v6, 0x0

    .line 483
    iput-object v6, v8, Lpz7;->f:Lsz7;

    .line 484
    .line 485
    iput-object v6, v8, Lpz7;->i:Lin5;

    .line 486
    .line 487
    const/4 v1, 0x2

    .line 488
    iput v1, v8, Lpz7;->l:I

    .line 489
    .line 490
    invoke-virtual {v0, v4, v5, v2, v8}, Lsz7;->r(Lnz7;Lqv9;Ltf2;Lj62;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    if-ne v0, v9, :cond_15

    .line 495
    .line 496
    goto :goto_8

    .line 497
    :cond_15
    return-object v0

    .line 498
    :cond_16
    move-object v8, v11

    .line 499
    const/4 v6, 0x0

    .line 500
    iput-object v6, v8, Lpz7;->f:Lsz7;

    .line 501
    .line 502
    iput-object v6, v8, Lpz7;->i:Lin5;

    .line 503
    .line 504
    const/4 v3, 0x4

    .line 505
    iput v3, v8, Lpz7;->l:I

    .line 506
    .line 507
    move-object v3, v0

    .line 508
    move-object v7, v1

    .line 509
    move-object v6, v2

    .line 510
    invoke-virtual/range {v3 .. v8}, Lsz7;->l(Lnz7;Lqv9;Ltf2;Lin5;Lj62;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    if-ne v0, v9, :cond_17

    .line 515
    .line 516
    :goto_8
    return-object v9

    .line 517
    :cond_17
    return-object v0

    .line 518
    :cond_18
    const/4 v6, 0x0

    .line 519
    const-string v0, "OkHttpClient can\'t be constructed because HttpTimeout plugin is not installed"

    .line 520
    .line 521
    invoke-static {v0}, Lw8;->p(Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    return-object v6
.end method

.method public final b()Ltf2;
    .locals 0

    .line 1
    iget-object p0, p0, Lsz7;->n:Ltf2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Loz7;
    .locals 0

    .line 1
    iget-object p0, p0, Lsz7;->k:Loz7;

    .line 2
    .line 3
    return-object p0
.end method

.method public final close()V
    .locals 1

    .line 1
    invoke-super {p0}, Lim5;->close()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lsz7;->m:Ltf2;

    .line 5
    .line 6
    sget-object v0, Lrm4;->w:Lrm4;

    .line 7
    .line 8
    invoke-interface {p0, v0}, Ltf2;->Y(Lsf2;)Lrf2;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    check-cast p0, Lr56;

    .line 16
    .line 17
    invoke-virtual {p0}, Lr56;->s0()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final i()Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lsz7;->l:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public final l(Lnz7;Lqv9;Ltf2;Lin5;Lj62;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lrm4;->w:Lrm4;

    .line 2
    .line 3
    instance-of v1, p5, Lqz7;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p5

    .line 8
    check-cast v1, Lqz7;

    .line 9
    .line 10
    iget v2, v1, Lqz7;->n:I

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
    iput v2, v1, Lqz7;->n:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lqz7;

    .line 23
    .line 24
    invoke-direct {v1, p0, p5}, Lqz7;-><init>(Lsz7;Lj62;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p5, v1, Lqz7;->l:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Lqz7;->n:I

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v3, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-ne v2, v3, :cond_2

    .line 36
    .line 37
    iget-object p0, v1, Lqz7;->k:Lp75;

    .line 38
    .line 39
    iget-object p4, v1, Lqz7;->j:Lin5;

    .line 40
    .line 41
    iget-object p3, v1, Lqz7;->i:Ltf2;

    .line 42
    .line 43
    iget-object p1, v1, Lqz7;->f:Lsz7;

    .line 44
    .line 45
    invoke-static {p5}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object v5, p5

    .line 49
    move-object p5, p0

    .line 50
    move-object p0, p1

    .line 51
    move-object p1, v5

    .line 52
    :cond_1
    move-object v5, p3

    .line 53
    move-object v6, p4

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 p0, 0x0

    .line 61
    return-object p0

    .line 62
    :cond_3
    invoke-static {p5}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v7}, Lql2;->a(Ljava/lang/Long;)Lp75;

    .line 66
    .line 67
    .line 68
    move-result-object p5

    .line 69
    iput-object p0, v1, Lqz7;->f:Lsz7;

    .line 70
    .line 71
    iput-object p3, v1, Lqz7;->i:Ltf2;

    .line 72
    .line 73
    iput-object p4, v1, Lqz7;->j:Lin5;

    .line 74
    .line 75
    iput-object p5, v1, Lqz7;->k:Lp75;

    .line 76
    .line 77
    iput v3, v1, Lqz7;->n:I

    .line 78
    .line 79
    new-instance v2, Lld1;

    .line 80
    .line 81
    invoke-static {v1}, Lor2;->I(Li62;)Li62;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-direct {v2, v3, v1}, Lld1;-><init>(ILi62;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Lld1;->q()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    new-instance v1, Lqq9;

    .line 98
    .line 99
    const/4 v4, 0x0

    .line 100
    invoke-direct {v1, p1, p2, v4}, Lqq9;-><init>(Lnz7;Lqv9;Z)V

    .line 101
    .line 102
    .line 103
    invoke-interface {p3, v0}, Ltf2;->Y(Lsf2;)Lrf2;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    check-cast p1, Lp56;

    .line 111
    .line 112
    new-instance p2, Lyx;

    .line 113
    .line 114
    const/4 v4, 0x4

    .line 115
    invoke-direct {p2, v1, v4}, Lyx;-><init>(Ljava/lang/Object;I)V

    .line 116
    .line 117
    .line 118
    invoke-interface {p1, v3, v3, p2}, Lp56;->k(ZZLg65;)Ldx2;

    .line 119
    .line 120
    .line 121
    new-instance p1, Lyw5;

    .line 122
    .line 123
    invoke-direct {p1, p4, v2}, Lyw5;-><init>(Lin5;Lld1;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, p1}, Lqq9;->e(Lda1;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2}, Lld1;->p()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    sget-object p2, Ldg2;->f:Ldg2;

    .line 134
    .line 135
    if-ne p1, p2, :cond_1

    .line 136
    .line 137
    return-object p2

    .line 138
    :goto_1
    check-cast p1, Lmw9;

    .line 139
    .line 140
    iget-object p2, p1, Lmw9;->n:Luq9;

    .line 141
    .line 142
    invoke-interface {v5, v0}, Ltf2;->Y(Lsf2;)Lrf2;

    .line 143
    .line 144
    .line 145
    move-result-object p3

    .line 146
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    check-cast p3, Lp56;

    .line 150
    .line 151
    new-instance p4, Lss7;

    .line 152
    .line 153
    const/4 v0, 0x2

    .line 154
    invoke-direct {p4, p2, v0}, Lss7;-><init>(Ljava/lang/Object;I)V

    .line 155
    .line 156
    .line 157
    invoke-interface {p3, p4}, Lp56;->C(Lg65;)Ldx2;

    .line 158
    .line 159
    .line 160
    if-eqz p2, :cond_4

    .line 161
    .line 162
    invoke-virtual {p2}, Luq9;->b()Ls51;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    if-eqz v4, :cond_4

    .line 167
    .line 168
    new-instance v3, Liq0;

    .line 169
    .line 170
    const/4 v8, 0x7

    .line 171
    invoke-direct/range {v3 .. v8}, Liq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 172
    .line 173
    .line 174
    sget-object p2, Lpb5;->f:Lpb5;

    .line 175
    .line 176
    invoke-static {p2, v5, v3, v0}, Le;->L(Lcg2;Ltf2;Lk65;I)Lsec;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    iget-object p2, p2, Lsec;->i:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast p2, Lj71;

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_4
    sget-object p2, Lp71;->a:Lo71;

    .line 186
    .line 187
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    sget-object p2, Lo71;->b:Ln71;

    .line 191
    .line 192
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-static {p1, p5, p2, v5}, Lsz7;->k(Lmw9;Lp75;Ljava/lang/Object;Ltf2;)Lon5;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    return-object p0
.end method

.method public final r(Lnz7;Lqv9;Ltf2;Lj62;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p4, Lrz7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lrz7;

    .line 7
    .line 8
    iget v1, v0, Lrz7;->n:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lrz7;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrz7;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lrz7;-><init>(Lsz7;Lj62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lrz7;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lrz7;->n:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget-object p0, v0, Lrz7;->k:Ltz7;

    .line 36
    .line 37
    iget-object p1, v0, Lrz7;->j:Lp75;

    .line 38
    .line 39
    iget-object p3, v0, Lrz7;->i:Ltf2;

    .line 40
    .line 41
    iget-object p2, v0, Lrz7;->f:Lsz7;

    .line 42
    .line 43
    invoke-static {p4}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object v1, p0

    .line 47
    move-object p0, p2

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v2

    .line 55
    :cond_2
    invoke-static {p4}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v2}, Lql2;->a(Ljava/lang/Long;)Lp75;

    .line 59
    .line 60
    .line 61
    move-result-object p4

    .line 62
    new-instance v1, Ltz7;

    .line 63
    .line 64
    iget-object v2, p0, Lsz7;->k:Loz7;

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-direct {v1, p1, p1, p2, p3}, Ltz7;-><init>(Lnz7;Lnz7;Lqv9;Ltf2;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, v1, Ltz7;->j:Lpt1;

    .line 73
    .line 74
    invoke-virtual {p1, v1}, La66;->d0(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    iput-object p0, v0, Lrz7;->f:Lsz7;

    .line 78
    .line 79
    iput-object p3, v0, Lrz7;->i:Ltf2;

    .line 80
    .line 81
    iput-object p4, v0, Lrz7;->j:Lp75;

    .line 82
    .line 83
    iput-object v1, v0, Lrz7;->k:Ltz7;

    .line 84
    .line 85
    iput v3, v0, Lrz7;->n:I

    .line 86
    .line 87
    iget-object p1, v1, Ltz7;->k:Lpt1;

    .line 88
    .line 89
    invoke-virtual {p1, v0}, La66;->B(Li62;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    sget-object p2, Ldg2;->f:Ldg2;

    .line 94
    .line 95
    if-ne p1, p2, :cond_3

    .line 96
    .line 97
    return-object p2

    .line 98
    :cond_3
    move-object v4, p4

    .line 99
    move-object p4, p1

    .line 100
    move-object p1, v4

    .line 101
    :goto_1
    check-cast p4, Lmw9;

    .line 102
    .line 103
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-static {p4, p1, v1, p3}, Lsz7;->k(Lmw9;Lp75;Ljava/lang/Object;Ltf2;)Lon5;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0
.end method
