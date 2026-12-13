.class public final synthetic Lxzb;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lm65;


# instance fields
.field public final synthetic f:Ljava/util/List;

.field public final synthetic i:Lxn2;

.field public final synthetic j:Lt05;

.field public final synthetic k:Lzqa;

.field public final synthetic l:Lxu9;

.field public final synthetic m:Z

.field public final synthetic n:Lxd4;

.field public final synthetic o:Ls5;

.field public final synthetic p:Lg65;

.field public final synthetic q:Z

.field public final synthetic r:Lv55;

.field public final synthetic s:Lg65;

.field public final synthetic t:Lmn7;

.field public final synthetic u:Lmn7;

.field public final synthetic v:Lmn7;

.field public final synthetic w:Lmn7;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lxn2;Lt05;Lgn8;Lxu9;ZLxd4;Ls5;Lg65;ZLv55;Lg65;Lmn7;Lmn7;Lmn7;Lmn7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxzb;->f:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lxzb;->i:Lxn2;

    .line 7
    .line 8
    iput-object p3, p0, Lxzb;->j:Lt05;

    .line 9
    .line 10
    iput-object p4, p0, Lxzb;->k:Lzqa;

    .line 11
    .line 12
    iput-object p5, p0, Lxzb;->l:Lxu9;

    .line 13
    .line 14
    iput-boolean p6, p0, Lxzb;->m:Z

    .line 15
    .line 16
    iput-object p7, p0, Lxzb;->n:Lxd4;

    .line 17
    .line 18
    iput-object p8, p0, Lxzb;->o:Ls5;

    .line 19
    .line 20
    iput-object p9, p0, Lxzb;->p:Lg65;

    .line 21
    .line 22
    iput-boolean p10, p0, Lxzb;->q:Z

    .line 23
    .line 24
    iput-object p11, p0, Lxzb;->r:Lv55;

    .line 25
    .line 26
    iput-object p12, p0, Lxzb;->s:Lg65;

    .line 27
    .line 28
    iput-object p13, p0, Lxzb;->t:Lmn7;

    .line 29
    .line 30
    iput-object p14, p0, Lxzb;->u:Lmn7;

    .line 31
    .line 32
    iput-object p15, p0, Lxzb;->v:Lmn7;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lxzb;->w:Lmn7;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lf98;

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
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Lpw1;

    .line 18
    .line 19
    move-object/from16 v4, p4

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    and-int/lit8 v1, v4, 0x30

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    move-object v1, v3

    .line 35
    check-cast v1, Li85;

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Li85;->e(I)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    const/16 v1, 0x20

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/16 v1, 0x10

    .line 47
    .line 48
    :goto_0
    or-int/2addr v4, v1

    .line 49
    :cond_1
    and-int/lit16 v1, v4, 0x91

    .line 50
    .line 51
    const/16 v5, 0x90

    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    const/4 v7, 0x1

    .line 55
    if-eq v1, v5, :cond_2

    .line 56
    .line 57
    move v1, v7

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move v1, v6

    .line 60
    :goto_1
    and-int/2addr v4, v7

    .line 61
    check-cast v3, Li85;

    .line 62
    .line 63
    invoke-virtual {v3, v4, v1}, Li85;->W(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_9

    .line 68
    .line 69
    iget-object v1, v0, Lxzb;->f:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    move-object v8, v4

    .line 76
    check-cast v8, Ljb9;

    .line 77
    .line 78
    iget-object v4, v0, Lxzb;->i:Lxn2;

    .line 79
    .line 80
    iget-object v5, v4, Lm98;->d:Lg98;

    .line 81
    .line 82
    iget-object v5, v5, Lg98;->j:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v5, Lfn8;

    .line 85
    .line 86
    invoke-virtual {v5}, Lfn8;->h()I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-ne v2, v5, :cond_3

    .line 91
    .line 92
    iget-object v4, v4, Lm98;->k:Lio2;

    .line 93
    .line 94
    invoke-virtual {v4}, Lio2;->a()Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-nez v4, :cond_3

    .line 99
    .line 100
    move v9, v7

    .line 101
    goto :goto_2

    .line 102
    :cond_3
    move v9, v6

    .line 103
    :goto_2
    iget-object v4, v0, Lxzb;->t:Lmn7;

    .line 104
    .line 105
    invoke-interface {v4}, Lzqa;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    check-cast v5, Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 112
    .line 113
    .line 114
    move-result v15

    .line 115
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    sget-object v10, Lnw1;->a:Li91;

    .line 120
    .line 121
    if-ne v5, v10, :cond_4

    .line 122
    .line 123
    new-instance v5, Lwwb;

    .line 124
    .line 125
    const/4 v11, 0x5

    .line 126
    invoke-direct {v5, v11, v4}, Lwwb;-><init>(ILmn7;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_4
    move-object/from16 v16, v5

    .line 133
    .line 134
    check-cast v16, Lv55;

    .line 135
    .line 136
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-le v1, v7, :cond_5

    .line 141
    .line 142
    iget-object v1, v0, Lxzb;->o:Ls5;

    .line 143
    .line 144
    iget v1, v1, Ls5;->b:I

    .line 145
    .line 146
    if-ne v2, v1, :cond_5

    .line 147
    .line 148
    move/from16 v17, v7

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_5
    move/from16 v17, v6

    .line 152
    .line 153
    :goto_3
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    if-ne v1, v10, :cond_6

    .line 158
    .line 159
    new-instance v1, La4b;

    .line 160
    .line 161
    const/16 v2, 0x1a

    .line 162
    .line 163
    iget-object v4, v0, Lxzb;->u:Lmn7;

    .line 164
    .line 165
    invoke-direct {v1, v2, v4}, La4b;-><init>(ILmn7;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_6
    move-object/from16 v18, v1

    .line 172
    .line 173
    check-cast v18, Lg65;

    .line 174
    .line 175
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    if-ne v1, v10, :cond_7

    .line 180
    .line 181
    new-instance v1, La4b;

    .line 182
    .line 183
    const/16 v2, 0x1b

    .line 184
    .line 185
    iget-object v4, v0, Lxzb;->v:Lmn7;

    .line 186
    .line 187
    invoke-direct {v1, v2, v4}, La4b;-><init>(ILmn7;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_7
    move-object/from16 v23, v1

    .line 194
    .line 195
    check-cast v23, Lg65;

    .line 196
    .line 197
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    if-ne v1, v10, :cond_8

    .line 202
    .line 203
    new-instance v1, La4b;

    .line 204
    .line 205
    const/16 v2, 0x1c

    .line 206
    .line 207
    iget-object v4, v0, Lxzb;->w:Lmn7;

    .line 208
    .line 209
    invoke-direct {v1, v2, v4}, La4b;-><init>(ILmn7;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v3, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_8
    move-object/from16 v24, v1

    .line 216
    .line 217
    check-cast v24, Lg65;

    .line 218
    .line 219
    sget v1, Ljb9;->q:I

    .line 220
    .line 221
    const v2, 0x6208000

    .line 222
    .line 223
    .line 224
    or-int v26, v1, v2

    .line 225
    .line 226
    iget-object v10, v0, Lxzb;->j:Lt05;

    .line 227
    .line 228
    iget-object v11, v0, Lxzb;->k:Lzqa;

    .line 229
    .line 230
    iget-object v12, v0, Lxzb;->l:Lxu9;

    .line 231
    .line 232
    iget-boolean v13, v0, Lxzb;->m:Z

    .line 233
    .line 234
    iget-object v14, v0, Lxzb;->n:Lxd4;

    .line 235
    .line 236
    iget-object v1, v0, Lxzb;->p:Lg65;

    .line 237
    .line 238
    iget-boolean v2, v0, Lxzb;->q:Z

    .line 239
    .line 240
    iget-object v4, v0, Lxzb;->r:Lv55;

    .line 241
    .line 242
    iget-object v0, v0, Lxzb;->s:Lg65;

    .line 243
    .line 244
    move-object/from16 v22, v0

    .line 245
    .line 246
    move-object/from16 v19, v1

    .line 247
    .line 248
    move/from16 v20, v2

    .line 249
    .line 250
    move-object/from16 v25, v3

    .line 251
    .line 252
    move-object/from16 v21, v4

    .line 253
    .line 254
    invoke-static/range {v8 .. v26}, Lhla;->f(Ljb9;ZLt05;Lzqa;Lxu9;ZLxd4;ZLv55;ZLg65;Lg65;ZLv55;Lg65;Lg65;Lg65;Lpw1;I)V

    .line 255
    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_9
    move-object/from16 v25, v3

    .line 259
    .line 260
    invoke-virtual/range {v25 .. v25}, Li85;->Z()V

    .line 261
    .line 262
    .line 263
    :goto_4
    sget-object v0, Lprb;->a:Lprb;

    .line 264
    .line 265
    return-object v0
.end method
