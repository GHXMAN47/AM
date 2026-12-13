.class public final Ld18;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public a:Z

.field public b:Ljava/util/UUID;

.field public c:Lm4c;

.field public final d:Ljava/util/Set;

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Ljava/lang/Class;I)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    iput v1, v0, Ld18;->e:I

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object v1, v0, Ld18;->b:Ljava/util/UUID;

    .line 18
    .line 19
    new-instance v2, Lm4c;

    .line 20
    .line 21
    iget-object v1, v0, Ld18;->b:Ljava/util/UUID;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    const/16 v17, 0x0

    .line 35
    .line 36
    const/16 v27, 0x0

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v8, 0x0

    .line 42
    const-wide/16 v9, 0x0

    .line 43
    .line 44
    const-wide/16 v11, 0x0

    .line 45
    .line 46
    const-wide/16 v13, 0x0

    .line 47
    .line 48
    const/4 v15, 0x0

    .line 49
    const/16 v16, 0x0

    .line 50
    .line 51
    const-wide/16 v18, 0x0

    .line 52
    .line 53
    const-wide/16 v20, 0x0

    .line 54
    .line 55
    const-wide/16 v22, 0x0

    .line 56
    .line 57
    const-wide/16 v24, 0x0

    .line 58
    .line 59
    const/16 v26, 0x0

    .line 60
    .line 61
    const/16 v28, 0x0

    .line 62
    .line 63
    const-wide/16 v29, 0x0

    .line 64
    .line 65
    const/16 v31, 0x0

    .line 66
    .line 67
    const/16 v32, 0x0

    .line 68
    .line 69
    const/16 v33, 0x0

    .line 70
    .line 71
    const v34, 0xfffffa

    .line 72
    .line 73
    .line 74
    invoke-direct/range {v2 .. v34}, Lm4c;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lml2;Lml2;JJJLl22;IIJJJJZIIJIILjava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    iput-object v2, v0, Ld18;->c:Lm4c;

    .line 78
    .line 79
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    filled-new-array {v1}, [Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 88
    .line 89
    const/4 v3, 0x1

    .line 90
    invoke-static {v3}, Lk57;->b0(I)I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    invoke-direct {v2, v3}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 95
    .line 96
    .line 97
    invoke-static {v1, v2}, Ldd0;->O0([Ljava/lang/Object;Ljava/util/AbstractSet;)V

    .line 98
    .line 99
    .line 100
    iput-object v2, v0, Ld18;->d:Ljava/util/Set;

    .line 101
    .line 102
    return-void
.end method


# virtual methods
.method public final a()Lk4c;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ld18;->e:I

    .line 4
    .line 5
    iget-object v2, v0, Ld18;->d:Ljava/util/Set;

    .line 6
    .line 7
    const-string v3, "Cannot set backoff criteria on an idle mode job"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-boolean v1, v0, Ld18;->a:Z

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object v1, v0, Ld18;->c:Lm4c;

    .line 18
    .line 19
    iget-object v1, v1, Lm4c;->j:Ll22;

    .line 20
    .line 21
    iget-boolean v1, v1, Ll22;->d:Z

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-static {v3}, Lw8;->n(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    move-object v3, v4

    .line 30
    goto :goto_3

    .line 31
    :cond_1
    :goto_1
    iget-object v1, v0, Ld18;->c:Lm4c;

    .line 32
    .line 33
    iget-boolean v3, v1, Lm4c;->q:Z

    .line 34
    .line 35
    if-nez v3, :cond_2

    .line 36
    .line 37
    new-instance v3, Lr09;

    .line 38
    .line 39
    iget-object v5, v0, Ld18;->b:Ljava/util/UUID;

    .line 40
    .line 41
    invoke-direct {v3, v5, v1, v2}, Lk4c;-><init>(Ljava/util/UUID;Lm4c;Ljava/util/Set;)V

    .line 42
    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_2
    const-string v1, "PeriodicWorkRequests cannot be expedited"

    .line 46
    .line 47
    invoke-static {v1}, Lw8;->n(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :pswitch_0
    iget-boolean v1, v0, Ld18;->a:Z

    .line 52
    .line 53
    if-eqz v1, :cond_4

    .line 54
    .line 55
    iget-object v1, v0, Ld18;->c:Lm4c;

    .line 56
    .line 57
    iget-object v1, v1, Lm4c;->j:Ll22;

    .line 58
    .line 59
    iget-boolean v1, v1, Ll22;->d:Z

    .line 60
    .line 61
    if-nez v1, :cond_3

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    invoke-static {v3}, Lw8;->n(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_4
    :goto_2
    new-instance v1, Le18;

    .line 69
    .line 70
    iget-object v3, v0, Ld18;->b:Ljava/util/UUID;

    .line 71
    .line 72
    iget-object v5, v0, Ld18;->c:Lm4c;

    .line 73
    .line 74
    invoke-direct {v1, v3, v5, v2}, Lk4c;-><init>(Ljava/util/UUID;Lm4c;Ljava/util/Set;)V

    .line 75
    .line 76
    .line 77
    move-object v3, v1

    .line 78
    :goto_3
    iget-object v1, v0, Ld18;->c:Lm4c;

    .line 79
    .line 80
    iget-object v1, v1, Lm4c;->j:Ll22;

    .line 81
    .line 82
    iget-object v2, v1, Ll22;->i:Ljava/util/Set;

    .line 83
    .line 84
    check-cast v2, Ljava/util/Collection;

    .line 85
    .line 86
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    const/4 v5, 0x1

    .line 91
    const/4 v6, 0x0

    .line 92
    if-eqz v2, :cond_6

    .line 93
    .line 94
    iget-boolean v2, v1, Ll22;->e:Z

    .line 95
    .line 96
    if-nez v2, :cond_6

    .line 97
    .line 98
    iget-boolean v2, v1, Ll22;->c:Z

    .line 99
    .line 100
    if-nez v2, :cond_6

    .line 101
    .line 102
    iget-boolean v1, v1, Ll22;->d:Z

    .line 103
    .line 104
    if-eqz v1, :cond_5

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_5
    move v1, v6

    .line 108
    goto :goto_5

    .line 109
    :cond_6
    :goto_4
    move v1, v5

    .line 110
    :goto_5
    iget-object v2, v0, Ld18;->c:Lm4c;

    .line 111
    .line 112
    iget-boolean v7, v2, Lm4c;->q:Z

    .line 113
    .line 114
    if-eqz v7, :cond_9

    .line 115
    .line 116
    if-nez v1, :cond_8

    .line 117
    .line 118
    iget-wide v7, v2, Lm4c;->g:J

    .line 119
    .line 120
    const-wide/16 v9, 0x0

    .line 121
    .line 122
    cmp-long v1, v7, v9

    .line 123
    .line 124
    if-gtz v1, :cond_7

    .line 125
    .line 126
    goto :goto_6

    .line 127
    :cond_7
    const-string v0, "Expedited jobs cannot be delayed"

    .line 128
    .line 129
    invoke-static {v0}, Lw8;->n(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-object v4

    .line 133
    :cond_8
    const-string v0, "Expedited jobs only support network and storage constraints"

    .line 134
    .line 135
    invoke-static {v0}, Lw8;->n(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-object v4

    .line 139
    :cond_9
    :goto_6
    iget-object v1, v2, Lm4c;->x:Ljava/lang/String;

    .line 140
    .line 141
    if-nez v1, :cond_c

    .line 142
    .line 143
    iget-object v1, v2, Lm4c;->c:Ljava/lang/String;

    .line 144
    .line 145
    const-string v4, "."

    .line 146
    .line 147
    filled-new-array {v4}, [Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    const/4 v7, 0x6

    .line 152
    invoke-static {v1, v4, v7}, Lmsa;->x0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-ne v4, v5, :cond_a

    .line 161
    .line 162
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    check-cast v1, Ljava/lang/String;

    .line 167
    .line 168
    goto :goto_7

    .line 169
    :cond_a
    invoke-static {v1}, Lso1;->i1(Ljava/util/List;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    check-cast v1, Ljava/lang/String;

    .line 174
    .line 175
    :goto_7
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    const/16 v5, 0x7f

    .line 180
    .line 181
    if-gt v4, v5, :cond_b

    .line 182
    .line 183
    goto :goto_8

    .line 184
    :cond_b
    invoke-static {v5, v1}, Lmsa;->I0(ILjava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    :goto_8
    iput-object v1, v2, Lm4c;->x:Ljava/lang/String;

    .line 189
    .line 190
    :cond_c
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    iput-object v1, v0, Ld18;->b:Ljava/util/UUID;

    .line 198
    .line 199
    new-instance v4, Lm4c;

    .line 200
    .line 201
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    iget-object v1, v0, Ld18;->c:Lm4c;

    .line 209
    .line 210
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    iget-object v7, v1, Lm4c;->c:Ljava/lang/String;

    .line 214
    .line 215
    iget v6, v1, Lm4c;->b:I

    .line 216
    .line 217
    iget-object v8, v1, Lm4c;->d:Ljava/lang/String;

    .line 218
    .line 219
    new-instance v9, Lml2;

    .line 220
    .line 221
    iget-object v2, v1, Lm4c;->e:Lml2;

    .line 222
    .line 223
    invoke-direct {v9, v2}, Lml2;-><init>(Lml2;)V

    .line 224
    .line 225
    .line 226
    new-instance v10, Lml2;

    .line 227
    .line 228
    iget-object v2, v1, Lm4c;->f:Lml2;

    .line 229
    .line 230
    invoke-direct {v10, v2}, Lml2;-><init>(Lml2;)V

    .line 231
    .line 232
    .line 233
    iget-wide v11, v1, Lm4c;->g:J

    .line 234
    .line 235
    iget-wide v13, v1, Lm4c;->h:J

    .line 236
    .line 237
    move-object/from16 v37, v3

    .line 238
    .line 239
    iget-wide v2, v1, Lm4c;->i:J

    .line 240
    .line 241
    new-instance v15, Ll22;

    .line 242
    .line 243
    move-wide/from16 v16, v2

    .line 244
    .line 245
    iget-object v2, v1, Lm4c;->j:Ll22;

    .line 246
    .line 247
    invoke-direct {v15, v2}, Ll22;-><init>(Ll22;)V

    .line 248
    .line 249
    .line 250
    iget v2, v1, Lm4c;->k:I

    .line 251
    .line 252
    iget v3, v1, Lm4c;->l:I

    .line 253
    .line 254
    move/from16 v18, v2

    .line 255
    .line 256
    move/from16 v19, v3

    .line 257
    .line 258
    iget-wide v2, v1, Lm4c;->m:J

    .line 259
    .line 260
    move-wide/from16 v20, v2

    .line 261
    .line 262
    iget-wide v2, v1, Lm4c;->n:J

    .line 263
    .line 264
    move-wide/from16 v22, v2

    .line 265
    .line 266
    iget-wide v2, v1, Lm4c;->o:J

    .line 267
    .line 268
    move-wide/from16 v24, v2

    .line 269
    .line 270
    iget-wide v2, v1, Lm4c;->p:J

    .line 271
    .line 272
    move-wide/from16 v26, v2

    .line 273
    .line 274
    iget-boolean v2, v1, Lm4c;->q:Z

    .line 275
    .line 276
    iget v3, v1, Lm4c;->r:I

    .line 277
    .line 278
    move/from16 v28, v2

    .line 279
    .line 280
    iget v2, v1, Lm4c;->s:I

    .line 281
    .line 282
    move/from16 v30, v2

    .line 283
    .line 284
    move/from16 v29, v3

    .line 285
    .line 286
    iget-wide v2, v1, Lm4c;->u:J

    .line 287
    .line 288
    move-wide/from16 v31, v2

    .line 289
    .line 290
    iget v2, v1, Lm4c;->v:I

    .line 291
    .line 292
    iget v3, v1, Lm4c;->w:I

    .line 293
    .line 294
    iget-object v1, v1, Lm4c;->x:Ljava/lang/String;

    .line 295
    .line 296
    const/high16 v36, 0x80000

    .line 297
    .line 298
    move-wide/from16 v33, v16

    .line 299
    .line 300
    move-object/from16 v17, v15

    .line 301
    .line 302
    move-wide/from16 v15, v33

    .line 303
    .line 304
    move-object/from16 v35, v1

    .line 305
    .line 306
    move/from16 v33, v2

    .line 307
    .line 308
    move/from16 v34, v3

    .line 309
    .line 310
    invoke-direct/range {v4 .. v36}, Lm4c;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lml2;Lml2;JJJLl22;IIJJJJZIIJIILjava/lang/String;I)V

    .line 311
    .line 312
    .line 313
    iput-object v4, v0, Ld18;->c:Lm4c;

    .line 314
    .line 315
    return-object v37

    .line 316
    nop

    .line 317
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
