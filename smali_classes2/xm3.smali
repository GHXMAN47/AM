.class public final Lxm3;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public f:I

.field public final synthetic i:Z

.field public final synthetic j:Lye7;

.field public final synthetic k:Lxw3;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/util/Map;

.field public final synthetic n:Lbxa;

.field public final synthetic o:Ll65;

.field public final synthetic p:Z


# direct methods
.method public constructor <init>(ZLye7;Lxw3;Ljava/lang/String;Ljava/util/Map;Lbxa;Ll65;ZLi62;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lxm3;->i:Z

    .line 2
    .line 3
    iput-object p2, p0, Lxm3;->j:Lye7;

    .line 4
    .line 5
    iput-object p3, p0, Lxm3;->k:Lxw3;

    .line 6
    .line 7
    iput-object p4, p0, Lxm3;->l:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lxm3;->m:Ljava/util/Map;

    .line 10
    .line 11
    iput-object p6, p0, Lxm3;->n:Lbxa;

    .line 12
    .line 13
    iput-object p7, p0, Lxm3;->o:Ll65;

    .line 14
    .line 15
    iput-boolean p8, p0, Lxm3;->p:Z

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Lwua;-><init>(ILi62;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Li62;)Li62;
    .locals 10

    .line 1
    new-instance v0, Lxm3;

    .line 2
    .line 3
    iget-object v7, p0, Lxm3;->o:Ll65;

    .line 4
    .line 5
    iget-boolean v8, p0, Lxm3;->p:Z

    .line 6
    .line 7
    iget-boolean v1, p0, Lxm3;->i:Z

    .line 8
    .line 9
    iget-object v2, p0, Lxm3;->j:Lye7;

    .line 10
    .line 11
    iget-object v3, p0, Lxm3;->k:Lxw3;

    .line 12
    .line 13
    iget-object v4, p0, Lxm3;->l:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Lxm3;->m:Ljava/util/Map;

    .line 16
    .line 17
    iget-object v6, p0, Lxm3;->n:Lbxa;

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Lxm3;-><init>(ZLye7;Lxw3;Ljava/lang/String;Ljava/util/Map;Lbxa;Ll65;ZLi62;)V

    .line 21
    .line 22
    .line 23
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
    invoke-virtual {p0, p1, p2}, Lxm3;->create(Ljava/lang/Object;Li62;)Li62;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lxm3;

    .line 10
    .line 11
    sget-object p1, Lprb;->a:Lprb;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lxm3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lxm3;->f:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, v1, Lxm3;->j:Lye7;

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v6, v1, Lxm3;->k:Lxw3;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    if-eq v0, v2, :cond_1

    .line 15
    .line 16
    if-ne v0, v4, :cond_0

    .line 17
    .line 18
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    move-object/from16 v0, p1

    .line 22
    .line 23
    goto/16 :goto_5

    .line 24
    .line 25
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {v0}, Lw8;->p(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v5

    .line 31
    :cond_1
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    move-object/from16 v0, p1

    .line 35
    .line 36
    goto/16 :goto_2

    .line 37
    .line 38
    :cond_2
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-boolean v0, v1, Lxm3;->i:Z

    .line 42
    .line 43
    if-eqz v0, :cond_a

    .line 44
    .line 45
    invoke-virtual {v3}, Lye7;->b()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    goto/16 :goto_6

    .line 52
    .line 53
    :cond_3
    invoke-virtual {v6}, Lxw3;->K9()Ll95;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v0, v0, Ll95;->u:Lin8;

    .line 58
    .line 59
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Ljava/lang/String;

    .line 64
    .line 65
    sget-object v7, Ldg2;->f:Ldg2;

    .line 66
    .line 67
    if-eqz v0, :cond_8

    .line 68
    .line 69
    invoke-virtual {v6}, Lxw3;->K9()Ll95;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v0, v0, Ll95;->u:Lin8;

    .line 74
    .line 75
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    move-object v4, v0

    .line 80
    check-cast v4, Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    iput v2, v1, Lxm3;->f:I

    .line 86
    .line 87
    :try_start_0
    iget-object v0, v6, Lxw3;->f:Landroid/content/Context;

    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    invoke-virtual {v0, v8}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    goto :goto_0

    .line 102
    :catchall_0
    move-exception v0

    .line 103
    new-instance v8, Lez9;

    .line 104
    .line 105
    invoke-direct {v8, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    move-object v0, v8

    .line 109
    :goto_0
    nop

    .line 110
    instance-of v8, v0, Lez9;

    .line 111
    .line 112
    if-eqz v8, :cond_4

    .line 113
    .line 114
    move-object v0, v5

    .line 115
    :cond_4
    check-cast v0, Ljava/lang/String;

    .line 116
    .line 117
    if-nez v0, :cond_5

    .line 118
    .line 119
    const-string v0, ""

    .line 120
    .line 121
    :cond_5
    const-string v8, "video/"

    .line 122
    .line 123
    const/4 v9, 0x0

    .line 124
    invoke-static {v0, v8, v9}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-nez v0, :cond_6

    .line 129
    .line 130
    invoke-virtual {v6, v4, v1}, Lxw3;->Xc(Ljava/lang/String;Lj62;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    goto :goto_1

    .line 135
    :cond_6
    sget-object v0, Lvw2;->a:Lfo2;

    .line 136
    .line 137
    sget-object v0, Lpn2;->j:Lpn2;

    .line 138
    .line 139
    new-instance v8, Lic3;

    .line 140
    .line 141
    const/4 v9, 0x6

    .line 142
    invoke-direct {v8, v6, v4, v5, v9}, Lic3;-><init>(Lxw3;Ljava/lang/String;Li62;I)V

    .line 143
    .line 144
    .line 145
    invoke-static {v0, v8, v1}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    :goto_1
    if-ne v0, v7, :cond_7

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_7
    :goto_2
    check-cast v0, [B

    .line 153
    .line 154
    :goto_3
    move-object v11, v0

    .line 155
    goto :goto_7

    .line 156
    :cond_8
    iput v4, v1, Lxm3;->f:I

    .line 157
    .line 158
    invoke-virtual {v6}, Lxw3;->rb()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v6}, Lxw3;->Ja()J

    .line 163
    .line 164
    .line 165
    move-result-wide v8

    .line 166
    invoke-virtual {v6, v0, v8, v9, v1}, Lxw3;->kc(Ljava/lang/String;JLj62;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    if-ne v0, v7, :cond_9

    .line 171
    .line 172
    :goto_4
    return-object v7

    .line 173
    :cond_9
    :goto_5
    check-cast v0, [B

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_a
    :goto_6
    move-object v11, v5

    .line 177
    :goto_7
    invoke-virtual {v6}, Lxw3;->K9()Ll95;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    iget-object v4, v6, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 182
    .line 183
    invoke-virtual {v0}, Ll95;->l()Lm97;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v6}, Lxw3;->K9()Ll95;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    iget-object v7, v7, Ll95;->r:Lin8;

    .line 192
    .line 193
    invoke-virtual {v7}, Lin8;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    check-cast v7, Lrk8;

    .line 198
    .line 199
    invoke-virtual {v6}, Lxw3;->K9()Ll95;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    sget-object v9, Ll95;->Companion:Ld95;

    .line 204
    .line 205
    invoke-virtual {v4}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    invoke-virtual {v10}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 210
    .line 211
    .line 212
    move-result v10

    .line 213
    invoke-virtual {v4}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    invoke-static {v10, v4}, Ld95;->c(II)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v10

    .line 228
    invoke-virtual {v3}, Lye7;->g()Z

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    if-eqz v4, :cond_b

    .line 233
    .line 234
    if-eqz v0, :cond_b

    .line 235
    .line 236
    new-instance v4, Llm3;

    .line 237
    .line 238
    invoke-direct {v4, v6, v0, v5, v2}, Llm3;-><init>(Lxw3;Lm97;Li62;I)V

    .line 239
    .line 240
    .line 241
    move-object v13, v4

    .line 242
    goto :goto_8

    .line 243
    :cond_b
    move-object v13, v5

    .line 244
    :goto_8
    invoke-virtual {v3}, Lye7;->f()Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_c

    .line 249
    .line 250
    if-eqz v7, :cond_c

    .line 251
    .line 252
    new-instance v0, Lct;

    .line 253
    .line 254
    const/16 v2, 0x8

    .line 255
    .line 256
    invoke-direct {v0, v6, v7, v5, v2}, Lct;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 257
    .line 258
    .line 259
    move-object v14, v0

    .line 260
    goto :goto_9

    .line 261
    :cond_c
    move-object v14, v5

    .line 262
    :goto_9
    iget-object v0, v1, Lxm3;->n:Lbxa;

    .line 263
    .line 264
    iget-boolean v15, v0, Lbxa;->n:Z

    .line 265
    .line 266
    iget-boolean v0, v1, Lxm3;->p:Z

    .line 267
    .line 268
    const/16 v19, 0x100

    .line 269
    .line 270
    move-object v7, v8

    .line 271
    iget-object v8, v1, Lxm3;->j:Lye7;

    .line 272
    .line 273
    iget-object v9, v1, Lxm3;->l:Ljava/lang/String;

    .line 274
    .line 275
    iget-object v12, v1, Lxm3;->m:Ljava/util/Map;

    .line 276
    .line 277
    const/16 v16, 0x0

    .line 278
    .line 279
    iget-object v1, v1, Lxm3;->o:Ll65;

    .line 280
    .line 281
    move/from16 v18, v0

    .line 282
    .line 283
    move-object/from16 v17, v1

    .line 284
    .line 285
    invoke-static/range {v7 .. v19}, Ll95;->h(Ll95;Lye7;Ljava/lang/String;Ljava/lang/String;[BLjava/util/Map;Lg65;Lg65;ZLmm3;Ll65;ZI)V

    .line 286
    .line 287
    .line 288
    sget-object v0, Lprb;->a:Lprb;

    .line 289
    .line 290
    return-object v0
.end method
