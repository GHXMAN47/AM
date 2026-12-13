.class public final Lft6;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Z

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbu6;ZLua5;Ljava/lang/String;Ljava/lang/String;Lba5;Li62;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lft6;->f:I

    .line 25
    iput-object p1, p0, Lft6;->p:Ljava/lang/Object;

    iput-boolean p2, p0, Lft6;->l:Z

    iput-object p3, p0, Lft6;->q:Ljava/lang/Object;

    iput-object p4, p0, Lft6;->j:Ljava/lang/String;

    iput-object p5, p0, Lft6;->k:Ljava/lang/String;

    iput-object p6, p0, Lft6;->r:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lwua;-><init>(ILi62;)V

    return-void
.end method

.method public constructor <init>(Lfd9;Ljava/lang/String;Lcg1;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLi62;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lft6;->f:I

    .line 3
    .line 4
    iput-object p1, p0, Lft6;->n:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lft6;->j:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lft6;->o:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lft6;->p:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lft6;->k:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lft6;->q:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p7, p0, Lft6;->r:Ljava/lang/Object;

    .line 17
    .line 18
    iput-boolean p8, p0, Lft6;->l:Z

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    invoke-direct {p0, p1, p9}, Lwua;-><init>(ILi62;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Li62;)Li62;
    .locals 14

    .line 1
    iget v0, p0, Lft6;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lft6;->r:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lft6;->q:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lft6;->p:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v4, Lft6;

    .line 13
    .line 14
    iget-object v0, p0, Lft6;->n:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v5, v0

    .line 17
    check-cast v5, Lfd9;

    .line 18
    .line 19
    iget-object v0, p0, Lft6;->o:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v7, v0

    .line 22
    check-cast v7, Lcg1;

    .line 23
    .line 24
    move-object v8, v3

    .line 25
    check-cast v8, Ljava/util/List;

    .line 26
    .line 27
    move-object v10, v2

    .line 28
    check-cast v10, Ljava/lang/String;

    .line 29
    .line 30
    move-object v11, v1

    .line 31
    check-cast v11, Ljava/lang/String;

    .line 32
    .line 33
    iget-boolean v12, p0, Lft6;->l:Z

    .line 34
    .line 35
    iget-object v6, p0, Lft6;->j:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v9, p0, Lft6;->k:Ljava/lang/String;

    .line 38
    .line 39
    move-object/from16 v13, p2

    .line 40
    .line 41
    invoke-direct/range {v4 .. v13}, Lft6;-><init>(Lfd9;Ljava/lang/String;Lcg1;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLi62;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, v4, Lft6;->m:Ljava/lang/Object;

    .line 45
    .line 46
    return-object v4

    .line 47
    :pswitch_0
    new-instance v5, Lft6;

    .line 48
    .line 49
    move-object v6, v3

    .line 50
    check-cast v6, Lbu6;

    .line 51
    .line 52
    move-object v8, v2

    .line 53
    check-cast v8, Lua5;

    .line 54
    .line 55
    iget-object v10, p0, Lft6;->k:Ljava/lang/String;

    .line 56
    .line 57
    move-object v11, v1

    .line 58
    check-cast v11, Lba5;

    .line 59
    .line 60
    iget-boolean v7, p0, Lft6;->l:Z

    .line 61
    .line 62
    iget-object v9, p0, Lft6;->j:Ljava/lang/String;

    .line 63
    .line 64
    move-object/from16 v12, p2

    .line 65
    .line 66
    invoke-direct/range {v5 .. v12}, Lft6;-><init>(Lbu6;ZLua5;Ljava/lang/String;Ljava/lang/String;Lba5;Li62;)V

    .line 67
    .line 68
    .line 69
    return-object v5

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lft6;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/String;

    .line 9
    .line 10
    check-cast p2, Li62;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lft6;->create(Ljava/lang/Object;Li62;)Li62;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lft6;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lft6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lcg2;

    .line 24
    .line 25
    check-cast p2, Li62;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lft6;->create(Ljava/lang/Object;Li62;)Li62;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lft6;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lft6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget v0, v5, Lft6;->f:I

    .line 4
    .line 5
    iget-object v6, v5, Lft6;->r:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v1, v5, Lft6;->q:Ljava/lang/Object;

    .line 8
    .line 9
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v7, Ldg2;->f:Ldg2;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    iget-object v4, v5, Lft6;->p:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-object v0, v5, Lft6;->n:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lfd9;

    .line 23
    .line 24
    iget-object v9, v5, Lft6;->m:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v9, Ljava/lang/String;

    .line 27
    .line 28
    iget v10, v5, Lft6;->i:I

    .line 29
    .line 30
    if-eqz v10, :cond_1

    .line 31
    .line 32
    if-ne v10, v3, :cond_0

    .line 33
    .line 34
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    move-object/from16 v0, p1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    invoke-static {v2}, Lw8;->p(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    move-object v0, v8

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v2, v0, Lfd9;->f:Lam5;

    .line 49
    .line 50
    invoke-static {v0}, Lfd9;->b(Lfd9;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    iget-object v11, v5, Lft6;->o:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v11, Lcg1;

    .line 57
    .line 58
    move-object v15, v4

    .line 59
    check-cast v15, Ljava/util/List;

    .line 60
    .line 61
    move-object/from16 v17, v1

    .line 62
    .line 63
    check-cast v17, Ljava/lang/String;

    .line 64
    .line 65
    move-object/from16 v18, v6

    .line 66
    .line 67
    check-cast v18, Ljava/lang/String;

    .line 68
    .line 69
    new-instance v1, Lhn5;

    .line 70
    .line 71
    invoke-direct {v1}, Lhn5;-><init>()V

    .line 72
    .line 73
    .line 74
    sget v4, Ljn5;->a:I

    .line 75
    .line 76
    iget-object v4, v1, Lhn5;->a:Lqqb;

    .line 77
    .line 78
    invoke-static {v4, v10}, Lrqb;->b(Lqqb;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v1, v9}, Lfd9;->a(Lfd9;Lhn5;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    sget-object v0, Li52;->a:Lm52;

    .line 85
    .line 86
    invoke-static {v1, v0}, Lds2;->y(Lhn5;Lm52;)V

    .line 87
    .line 88
    .line 89
    new-instance v12, Lcy8;

    .line 90
    .line 91
    iget-object v14, v11, Lcg1;->f:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v13, v5, Lft6;->j:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v0, v5, Lft6;->k:Ljava/lang/String;

    .line 96
    .line 97
    iget-boolean v4, v5, Lft6;->l:Z

    .line 98
    .line 99
    move-object/from16 v16, v0

    .line 100
    .line 101
    move/from16 v19, v4

    .line 102
    .line 103
    invoke-direct/range {v12 .. v19}, Lcy8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 104
    .line 105
    .line 106
    iput-object v12, v1, Lhn5;->d:Ljava/lang/Object;

    .line 107
    .line 108
    const-class v0, Lcy8;

    .line 109
    .line 110
    invoke-static {v0}, Lxs9;->a(Ljava/lang/Class;)Lqj1;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    :try_start_0
    invoke-static {v0}, Lxs9;->c(Ljava/lang/Class;)Lipb;

    .line 115
    .line 116
    .line 117
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    goto :goto_0

    .line 119
    :catchall_0
    move-object v0, v8

    .line 120
    :goto_0
    invoke-static {v4, v0, v1}, Lvt;->p(Lqj1;Lipb;Lhn5;)V

    .line 121
    .line 122
    .line 123
    sget-object v0, Lum5;->c:Lum5;

    .line 124
    .line 125
    invoke-static {v1, v0, v1, v2}, Lvt;->g(Lhn5;Lum5;Lhn5;Lam5;)Lao5;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iput-object v8, v5, Lft6;->m:Ljava/lang/Object;

    .line 130
    .line 131
    iput v3, v5, Lft6;->i:I

    .line 132
    .line 133
    invoke-virtual {v0, v5}, Lao5;->c(Li62;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-ne v0, v7, :cond_2

    .line 138
    .line 139
    move-object v0, v7

    .line 140
    :cond_2
    :goto_1
    return-object v0

    .line 141
    :pswitch_0
    check-cast v1, Lua5;

    .line 142
    .line 143
    iget-object v9, v1, Lua5;->a:Ljava/lang/String;

    .line 144
    .line 145
    move-object v10, v4

    .line 146
    check-cast v10, Lbu6;

    .line 147
    .line 148
    iget v0, v5, Lft6;->i:I

    .line 149
    .line 150
    sget-object v11, Lprb;->a:Lprb;

    .line 151
    .line 152
    const/4 v12, 0x2

    .line 153
    if-eqz v0, :cond_5

    .line 154
    .line 155
    if-eq v0, v3, :cond_4

    .line 156
    .line 157
    if-ne v0, v12, :cond_3

    .line 158
    .line 159
    iget-object v0, v5, Lft6;->n:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v0, Ljava/io/File;

    .line 162
    .line 163
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    move-object v4, v0

    .line 167
    move-object/from16 v0, p1

    .line 168
    .line 169
    goto/16 :goto_7

    .line 170
    .line 171
    :cond_3
    invoke-static {v2}, Lw8;->p(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :goto_2
    move-object v7, v8

    .line 175
    goto/16 :goto_a

    .line 176
    .line 177
    :cond_4
    iget-object v0, v5, Lft6;->o:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v0, Ljava/io/File;

    .line 180
    .line 181
    iget-object v2, v5, Lft6;->n:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v2, Ljava/io/File;

    .line 184
    .line 185
    iget-object v3, v5, Lft6;->m:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v3, Ljava/io/File;

    .line 188
    .line 189
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    move-object v8, v3

    .line 193
    move-object/from16 v3, p1

    .line 194
    .line 195
    goto/16 :goto_4

    .line 196
    .line 197
    :cond_5
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    new-instance v0, Ljava/io/File;

    .line 201
    .line 202
    iget-object v2, v10, Lbu6;->h:Landroid/content/Context;

    .line 203
    .line 204
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    const-string v13, "midia-guardada/giphy"

    .line 209
    .line 210
    invoke-direct {v0, v2, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 214
    .line 215
    .line 216
    new-instance v2, Ljava/io/File;

    .line 217
    .line 218
    iget-boolean v13, v5, Lft6;->l:Z

    .line 219
    .line 220
    const-string v14, "giphy_"

    .line 221
    .line 222
    const-string v15, ".mp4"

    .line 223
    .line 224
    if-eqz v13, :cond_6

    .line 225
    .line 226
    const-string v13, "giphy_sticker_"

    .line 227
    .line 228
    invoke-static {v13, v9, v15}, Lak7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v13

    .line 232
    goto :goto_3

    .line 233
    :cond_6
    invoke-static {v14, v9, v15}, Lak7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v13

    .line 237
    :goto_3
    invoke-direct {v2, v0, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 241
    .line 242
    .line 243
    move-result v13

    .line 244
    if-eqz v13, :cond_7

    .line 245
    .line 246
    invoke-static {v10, v2}, Lbu6;->o(Lbu6;Ljava/io/File;)Z

    .line 247
    .line 248
    .line 249
    move-result v13

    .line 250
    if-nez v13, :cond_7

    .line 251
    .line 252
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 253
    .line 254
    .line 255
    :cond_7
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 256
    .line 257
    .line 258
    move-result v13

    .line 259
    if-eqz v13, :cond_8

    .line 260
    .line 261
    new-instance v0, Lmq6;

    .line 262
    .line 263
    invoke-direct {v0, v11}, Lmq6;-><init>(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    goto/16 :goto_8

    .line 267
    .line 268
    :cond_8
    new-instance v13, Ljava/io/File;

    .line 269
    .line 270
    const-string v15, ".part"

    .line 271
    .line 272
    invoke-static {v14, v9, v15}, Lak7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v14

    .line 276
    invoke-direct {v13, v0, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    iget-object v14, v5, Lft6;->j:Ljava/lang/String;

    .line 280
    .line 281
    invoke-static {v14}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 282
    .line 283
    .line 284
    move-result v15

    .line 285
    if-eqz v15, :cond_9

    .line 286
    .line 287
    new-instance v3, Llq6;

    .line 288
    .line 289
    new-instance v14, Leq6;

    .line 290
    .line 291
    const-string v15, "sem mp4"

    .line 292
    .line 293
    invoke-direct {v14, v15}, Leq6;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-direct {v3, v14}, Llq6;-><init>(Lfq6;)V

    .line 297
    .line 298
    .line 299
    move-object/from16 v20, v3

    .line 300
    .line 301
    move-object v3, v0

    .line 302
    move-object/from16 v0, v20

    .line 303
    .line 304
    goto :goto_5

    .line 305
    :cond_9
    iget-object v15, v10, Lbu6;->b:Lrp6;

    .line 306
    .line 307
    new-instance v12, Lp26;

    .line 308
    .line 309
    const/16 v8, 0xd

    .line 310
    .line 311
    invoke-direct {v12, v8, v10, v1}, Lp26;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    iput-object v0, v5, Lft6;->m:Ljava/lang/Object;

    .line 315
    .line 316
    iput-object v2, v5, Lft6;->n:Ljava/lang/Object;

    .line 317
    .line 318
    iput-object v13, v5, Lft6;->o:Ljava/lang/Object;

    .line 319
    .line 320
    iput v3, v5, Lft6;->i:I

    .line 321
    .line 322
    invoke-virtual {v15, v14, v13, v12, v5}, Lrp6;->l(Ljava/lang/String;Ljava/io/File;Lg65;Lj62;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    if-ne v3, v7, :cond_a

    .line 327
    .line 328
    goto/16 :goto_a

    .line 329
    .line 330
    :cond_a
    move-object v8, v0

    .line 331
    move-object v0, v13

    .line 332
    :goto_4
    check-cast v3, Lnq6;

    .line 333
    .line 334
    move-object v13, v0

    .line 335
    move-object v0, v3

    .line 336
    move-object v3, v8

    .line 337
    :goto_5
    instance-of v8, v0, Lmq6;

    .line 338
    .line 339
    if-eqz v8, :cond_c

    .line 340
    .line 341
    invoke-static {v10, v13}, Lbu6;->o(Lbu6;Ljava/io/File;)Z

    .line 342
    .line 343
    .line 344
    move-result v8

    .line 345
    if-eqz v8, :cond_c

    .line 346
    .line 347
    invoke-virtual {v13, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    if-eqz v1, :cond_b

    .line 352
    .line 353
    :goto_6
    const/4 v8, 0x0

    .line 354
    goto :goto_8

    .line 355
    :cond_b
    invoke-virtual {v13}, Ljava/io/File;->delete()Z

    .line 356
    .line 357
    .line 358
    new-instance v0, Llq6;

    .line 359
    .line 360
    new-instance v1, Leq6;

    .line 361
    .line 362
    const-string v3, "n\u00e3o consegui salvar o GIF"

    .line 363
    .line 364
    invoke-direct {v1, v3}, Leq6;-><init>(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    invoke-direct {v0, v1}, Llq6;-><init>(Lfq6;)V

    .line 368
    .line 369
    .line 370
    goto :goto_6

    .line 371
    :cond_c
    invoke-virtual {v13}, Ljava/io/File;->delete()Z

    .line 372
    .line 373
    .line 374
    move-object v0, v4

    .line 375
    check-cast v0, Lbu6;

    .line 376
    .line 377
    iget-object v1, v1, Lua5;->a:Ljava/lang/String;

    .line 378
    .line 379
    const/4 v8, 0x0

    .line 380
    iput-object v8, v5, Lft6;->m:Ljava/lang/Object;

    .line 381
    .line 382
    iput-object v2, v5, Lft6;->n:Ljava/lang/Object;

    .line 383
    .line 384
    iput-object v8, v5, Lft6;->o:Ljava/lang/Object;

    .line 385
    .line 386
    const/4 v4, 0x2

    .line 387
    iput v4, v5, Lft6;->i:I

    .line 388
    .line 389
    move-object v4, v2

    .line 390
    iget-object v2, v5, Lft6;->k:Ljava/lang/String;

    .line 391
    .line 392
    invoke-static/range {v0 .. v5}, Lbu6;->r(Lbu6;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/io/File;Lj62;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    if-ne v0, v7, :cond_d

    .line 397
    .line 398
    goto :goto_a

    .line 399
    :cond_d
    :goto_7
    check-cast v0, Lnq6;

    .line 400
    .line 401
    move-object v2, v4

    .line 402
    :goto_8
    invoke-virtual {v10}, Lbu6;->t0()Ljava/util/Map;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    invoke-static {v9, v1}, Lj57;->g0(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    invoke-virtual {v10, v1}, Lbu6;->i1(Ljava/util/Map;)V

    .line 411
    .line 412
    .line 413
    instance-of v1, v0, Lmq6;

    .line 414
    .line 415
    if-eqz v1, :cond_e

    .line 416
    .line 417
    check-cast v6, Lba5;

    .line 418
    .line 419
    invoke-virtual {v6, v2}, Lba5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    const-string v0, "GIF adicionado"

    .line 423
    .line 424
    sget-object v1, Lemb;->a:Lemb;

    .line 425
    .line 426
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    invoke-virtual {v10, v0}, Lbu6;->m1(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    :goto_9
    move-object v7, v11

    .line 434
    goto :goto_a

    .line 435
    :cond_e
    instance-of v1, v0, Llq6;

    .line 436
    .line 437
    if-eqz v1, :cond_f

    .line 438
    .line 439
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 440
    .line 441
    .line 442
    check-cast v0, Llq6;

    .line 443
    .line 444
    iget-object v0, v0, Llq6;->a:Lfq6;

    .line 445
    .line 446
    invoke-static {v0}, Lbu6;->e0(Lfq6;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    invoke-virtual {v10, v0}, Lbu6;->m1(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    goto :goto_9

    .line 454
    :cond_f
    invoke-static {}, Ljs2;->e()V

    .line 455
    .line 456
    .line 457
    goto/16 :goto_2

    .line 458
    .line 459
    :goto_a
    return-object v7

    .line 460
    nop

    .line 461
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
