.class public final Loo3;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/io/File;Lnx7;Ljava/util/List;Lgy7;Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Li62;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Loo3;->f:I

    .line 25
    iput-object p1, p0, Loo3;->j:Ljava/lang/Object;

    iput-object p2, p0, Loo3;->k:Ljava/lang/Object;

    iput-object p3, p0, Loo3;->l:Ljava/lang/Object;

    iput-object p4, p0, Loo3;->m:Ljava/lang/Object;

    iput-object p5, p0, Loo3;->n:Ljava/lang/Object;

    iput-object p6, p0, Loo3;->i:Ljava/lang/String;

    iput-object p7, p0, Loo3;->o:Ljava/lang/Object;

    iput-object p8, p0, Loo3;->p:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lwua;-><init>(ILi62;)V

    return-void
.end method

.method public constructor <init>(Lxw3;Lzc7;Ljava/lang/String;Ljava/lang/String;Lg73;Lts9;Ljava/lang/String;Ljava/lang/String;Li62;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Loo3;->f:I

    .line 3
    .line 4
    iput-object p1, p0, Loo3;->j:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Loo3;->k:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Loo3;->i:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Loo3;->l:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Loo3;->o:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, Loo3;->p:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p7, p0, Loo3;->m:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p8, p0, Loo3;->n:Ljava/lang/Object;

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
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Loo3;->f:I

    .line 4
    .line 5
    iget-object v2, v0, Loo3;->p:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Loo3;->o:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Loo3;->n:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Loo3;->m:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Loo3;->l:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Loo3;->k:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Loo3;->j:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    new-instance v9, Loo3;

    .line 23
    .line 24
    move-object v10, v8

    .line 25
    check-cast v10, Ljava/io/File;

    .line 26
    .line 27
    move-object v11, v7

    .line 28
    check-cast v11, Lnx7;

    .line 29
    .line 30
    move-object v12, v6

    .line 31
    check-cast v12, Ljava/util/List;

    .line 32
    .line 33
    move-object v13, v5

    .line 34
    check-cast v13, Lgy7;

    .line 35
    .line 36
    move-object v14, v4

    .line 37
    check-cast v14, Lcom/novaeditor/model/Project;

    .line 38
    .line 39
    move-object/from16 v16, v3

    .line 40
    .line 41
    check-cast v16, Ljava/util/Map;

    .line 42
    .line 43
    move-object/from16 v17, v2

    .line 44
    .line 45
    check-cast v17, Ljava/util/Map;

    .line 46
    .line 47
    iget-object v15, v0, Loo3;->i:Ljava/lang/String;

    .line 48
    .line 49
    move-object/from16 v18, p2

    .line 50
    .line 51
    invoke-direct/range {v9 .. v18}, Loo3;-><init>(Ljava/io/File;Lnx7;Ljava/util/List;Lgy7;Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Li62;)V

    .line 52
    .line 53
    .line 54
    return-object v9

    .line 55
    :pswitch_0
    new-instance v10, Loo3;

    .line 56
    .line 57
    move-object v11, v8

    .line 58
    check-cast v11, Lxw3;

    .line 59
    .line 60
    move-object v12, v7

    .line 61
    check-cast v12, Lzc7;

    .line 62
    .line 63
    move-object v14, v6

    .line 64
    check-cast v14, Ljava/lang/String;

    .line 65
    .line 66
    move-object v15, v3

    .line 67
    check-cast v15, Lg73;

    .line 68
    .line 69
    move-object/from16 v16, v2

    .line 70
    .line 71
    check-cast v16, Lts9;

    .line 72
    .line 73
    move-object/from16 v17, v5

    .line 74
    .line 75
    check-cast v17, Ljava/lang/String;

    .line 76
    .line 77
    move-object/from16 v18, v4

    .line 78
    .line 79
    check-cast v18, Ljava/lang/String;

    .line 80
    .line 81
    iget-object v13, v0, Loo3;->i:Ljava/lang/String;

    .line 82
    .line 83
    move-object/from16 v19, p2

    .line 84
    .line 85
    invoke-direct/range {v10 .. v19}, Loo3;-><init>(Lxw3;Lzc7;Ljava/lang/String;Ljava/lang/String;Lg73;Lts9;Ljava/lang/String;Ljava/lang/String;Li62;)V

    .line 86
    .line 87
    .line 88
    return-object v10

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Loo3;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    check-cast p1, Lcg2;

    .line 6
    .line 7
    check-cast p2, Li62;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Loo3;->create(Ljava/lang/Object;Li62;)Li62;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Loo3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Loo3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Loo3;->create(Ljava/lang/Object;Li62;)Li62;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Loo3;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Loo3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Loo3;->f:I

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    const/16 v5, 0xa

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Loo3;->m:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v10, v1

    .line 15
    check-cast v10, Lgy7;

    .line 16
    .line 17
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Ljava/io/File;

    .line 21
    .line 22
    iget-object v8, v0, Loo3;->j:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v8, Ljava/io/File;

    .line 25
    .line 26
    const-string v9, "projeto.nova"

    .line 27
    .line 28
    invoke-direct {v1, v8, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 32
    .line 33
    .line 34
    sget-object v1, Lr68;->a:Li76;

    .line 35
    .line 36
    new-instance v1, Ljava/io/File;

    .line 37
    .line 38
    invoke-direct {v1, v8, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v8, v0, Loo3;->k:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v8, Lnx7;

    .line 44
    .line 45
    iget-object v9, v0, Loo3;->l:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v9, Ljava/util/List;

    .line 48
    .line 49
    iget-object v11, v8, Lnx7;->a:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iget-object v8, v8, Lnx7;->d:Ljava/util/Map;

    .line 55
    .line 56
    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v12

    .line 60
    if-eqz v12, :cond_0

    .line 61
    .line 62
    :goto_0
    move-object v12, v11

    .line 63
    goto/16 :goto_3

    .line 64
    .line 65
    :cond_0
    new-instance v12, Ljava/util/HashSet;

    .line 66
    .line 67
    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v13

    .line 74
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v14

    .line 78
    if-eqz v14, :cond_1

    .line 79
    .line 80
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v14

    .line 84
    check-cast v14, Lmc7;

    .line 85
    .line 86
    iget-object v14, v14, Lmc7;->a:Lbc0;

    .line 87
    .line 88
    iget-object v14, v14, Lbc0;->a:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v12, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 95
    .line 96
    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    :cond_2
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v14

    .line 111
    if-eqz v14, :cond_3

    .line 112
    .line 113
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v14

    .line 117
    check-cast v14, Ljava/util/Map$Entry;

    .line 118
    .line 119
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v15

    .line 123
    check-cast v15, Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v12, v15}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v15

    .line 129
    if-nez v15, :cond_2

    .line 130
    .line 131
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v15

    .line 135
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v14

    .line 139
    invoke-virtual {v13, v15, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_3
    invoke-interface {v13}, Ljava/util/Map;->isEmpty()Z

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    if-eqz v8, :cond_4

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_4
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-interface {v13}, Ljava/util/Map;->isEmpty()Z

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    if-eqz v8, :cond_5

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_5
    sget-object v8, Le66;->d:Ld66;

    .line 161
    .line 162
    invoke-virtual {v8, v11}, Le66;->e(Ljava/lang/String;)Lw66;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    invoke-static {v8, v13}, Ldob;->a(Lw66;Ljava/util/Map;)Lw66;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    goto :goto_0

    .line 175
    :goto_3
    iget-object v8, v10, Lgy7;->c:Lbj9;

    .line 176
    .line 177
    iget-object v11, v0, Loo3;->n:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v11, Lcom/novaeditor/model/Project;

    .line 180
    .line 181
    iget-object v13, v0, Loo3;->i:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-static {v11, v13}, Lbj9;->l(Lcom/novaeditor/model/Project;Ljava/lang/String;)Le47;

    .line 187
    .line 188
    .line 189
    move-result-object v16

    .line 190
    invoke-static {v9, v5}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    invoke-static {v5}, Lk57;->b0(I)I

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    const/16 v8, 0x10

    .line 199
    .line 200
    if-ge v5, v8, :cond_6

    .line 201
    .line 202
    move v5, v8

    .line 203
    :cond_6
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 204
    .line 205
    invoke-direct {v8, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 206
    .line 207
    .line 208
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    .line 214
    .line 215
    move-result v11

    .line 216
    if-eqz v11, :cond_7

    .line 217
    .line 218
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v11

    .line 222
    check-cast v11, Lmc7;

    .line 223
    .line 224
    iget-object v13, v11, Lmc7;->a:Lbc0;

    .line 225
    .line 226
    iget-object v13, v13, Lbc0;->a:Ljava/lang/String;

    .line 227
    .line 228
    iget-object v11, v11, Lmc7;->c:Ljava/lang/String;

    .line 229
    .line 230
    invoke-interface {v8, v13, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_7
    iget-object v5, v0, Loo3;->p:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v5, Ljava/util/Map;

    .line 237
    .line 238
    new-instance v11, Ljava/util/ArrayList;

    .line 239
    .line 240
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 241
    .line 242
    .line 243
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 244
    .line 245
    .line 246
    move-result-object v9

    .line 247
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 248
    .line 249
    .line 250
    move-result v13

    .line 251
    if-eqz v13, :cond_a

    .line 252
    .line 253
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v13

    .line 257
    check-cast v13, Lmc7;

    .line 258
    .line 259
    iget-object v14, v13, Lmc7;->a:Lbc0;

    .line 260
    .line 261
    iget-object v14, v14, Lbc0;->a:Ljava/lang/String;

    .line 262
    .line 263
    invoke-interface {v5, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v14

    .line 267
    check-cast v14, Lug2;

    .line 268
    .line 269
    if-eqz v14, :cond_8

    .line 270
    .line 271
    iget-object v13, v13, Lmc7;->a:Lbc0;

    .line 272
    .line 273
    iget-object v13, v13, Lbc0;->a:Ljava/lang/String;

    .line 274
    .line 275
    new-instance v17, Ln68;

    .line 276
    .line 277
    move-object/from16 p1, v5

    .line 278
    .line 279
    const/16 v24, 0x0

    .line 280
    .line 281
    iget-wide v4, v14, Lug2;->b:J

    .line 282
    .line 283
    move-object v15, v8

    .line 284
    const/16 v25, 0x0

    .line 285
    .line 286
    iget-wide v7, v14, Lug2;->c:J

    .line 287
    .line 288
    move-wide/from16 v20, v7

    .line 289
    .line 290
    iget-wide v6, v14, Lug2;->d:J

    .line 291
    .line 292
    move-wide/from16 v18, v4

    .line 293
    .line 294
    move-wide/from16 v22, v6

    .line 295
    .line 296
    invoke-direct/range {v17 .. v23}, Ln68;-><init>(JJJ)V

    .line 297
    .line 298
    .line 299
    move-object/from16 v4, v17

    .line 300
    .line 301
    new-instance v5, Lrk8;

    .line 302
    .line 303
    invoke-direct {v5, v13, v4}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    goto :goto_6

    .line 307
    :cond_8
    move-object/from16 p1, v5

    .line 308
    .line 309
    move-object v15, v8

    .line 310
    const/16 v24, 0x0

    .line 311
    .line 312
    const/16 v25, 0x0

    .line 313
    .line 314
    move-object/from16 v5, v24

    .line 315
    .line 316
    :goto_6
    if-eqz v5, :cond_9

    .line 317
    .line 318
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    :cond_9
    move-object/from16 v5, p1

    .line 322
    .line 323
    move-object v8, v15

    .line 324
    goto :goto_5

    .line 325
    :cond_a
    move-object v15, v8

    .line 326
    const/16 v24, 0x0

    .line 327
    .line 328
    const/16 v25, 0x0

    .line 329
    .line 330
    invoke-static {v11}, Lj57;->q0(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    iget-object v0, v0, Loo3;->o:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v0, Ljava/util/Map;

    .line 337
    .line 338
    new-instance v8, Lnd3;

    .line 339
    .line 340
    const/4 v14, 0x0

    .line 341
    move-object v5, v15

    .line 342
    const/16 v15, 0x16

    .line 343
    .line 344
    const/4 v9, 0x1

    .line 345
    const-class v11, Lgy7;

    .line 346
    .line 347
    move-object v6, v12

    .line 348
    const-string v12, "abrir"

    .line 349
    .line 350
    const-string v13, "abrir(Lcom/novaeditor/persistence/ArquivosDoProjeto$Referencia;)Ljava/io/InputStream;"

    .line 351
    .line 352
    invoke-direct/range {v8 .. v15}, Lnd3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 362
    .line 363
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 364
    .line 365
    .line 366
    sget-object v9, Le66;->d:Ld66;

    .line 367
    .line 368
    invoke-virtual {v9, v6}, Le66;->e(Ljava/lang/String;)Lw66;

    .line 369
    .line 370
    .line 371
    move-result-object v9

    .line 372
    invoke-static {v7, v9}, Leq9;->N(Ljava/util/LinkedHashMap;Lw66;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 376
    .line 377
    .line 378
    move-result-object v7

    .line 379
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    check-cast v7, Ljava/lang/Iterable;

    .line 383
    .line 384
    invoke-static {v7}, Lso1;->U1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 385
    .line 386
    .line 387
    move-result-object v7

    .line 388
    new-instance v9, Ljava/util/ArrayList;

    .line 389
    .line 390
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 391
    .line 392
    .line 393
    invoke-static {v9}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 394
    .line 395
    .line 396
    move-result-object v9

    .line 397
    new-instance v10, Ljava/util/ArrayList;

    .line 398
    .line 399
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 400
    .line 401
    .line 402
    new-instance v15, Ljava/util/ArrayList;

    .line 403
    .line 404
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 405
    .line 406
    .line 407
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 408
    .line 409
    .line 410
    move-result-object v11

    .line 411
    move/from16 v12, v25

    .line 412
    .line 413
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 414
    .line 415
    .line 416
    move-result v13

    .line 417
    if-eqz v13, :cond_12

    .line 418
    .line 419
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v13

    .line 423
    add-int/lit8 v14, v12, 0x1

    .line 424
    .line 425
    if-ltz v12, :cond_11

    .line 426
    .line 427
    check-cast v13, Lbc0;

    .line 428
    .line 429
    iget-object v12, v13, Lbc0;->c:Ljava/lang/String;

    .line 430
    .line 431
    iget-object v3, v13, Lbc0;->a:Ljava/lang/String;

    .line 432
    .line 433
    move-object/from16 p0, v0

    .line 434
    .line 435
    new-instance v0, Ldt9;

    .line 436
    .line 437
    move-object/from16 p1, v1

    .line 438
    .line 439
    const-string v1, "%([0-9A-Fa-f]{2})"

    .line 440
    .line 441
    invoke-direct {v0, v1}, Ldt9;-><init>(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    const/16 v1, 0x3f

    .line 445
    .line 446
    invoke-static {v12, v1}, Lmsa;->D0(Ljava/lang/String;C)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    new-instance v12, La40;

    .line 451
    .line 452
    move-object/from16 v18, v2

    .line 453
    .line 454
    const/16 v2, 0x18

    .line 455
    .line 456
    invoke-direct {v12, v2}, La40;-><init>(I)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v0, v1, v12}, Ldt9;->j(Ljava/lang/CharSequence;Lg65;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    const/16 v1, 0x5c

    .line 464
    .line 465
    const/16 v2, 0x2f

    .line 466
    .line 467
    invoke-static {v0, v1, v2}, Ltsa;->I(Ljava/lang/String;CC)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    const/4 v1, 0x1

    .line 472
    new-array v12, v1, [C

    .line 473
    .line 474
    aput-char v2, v12, v25

    .line 475
    .line 476
    invoke-static {v0, v12}, Lmsa;->O0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    invoke-static {v0, v2, v0}, Lmsa;->B0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    const-string v1, "[^A-Za-z0-9._-]"

    .line 485
    .line 486
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    .line 492
    .line 493
    const-string v2, "_"

    .line 494
    .line 495
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    const/16 v1, 0x3c

    .line 507
    .line 508
    invoke-static {v1, v0}, Lmsa;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    invoke-static {v0}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 517
    .line 518
    .line 519
    move-result v2

    .line 520
    if-eqz v2, :cond_b

    .line 521
    .line 522
    const-string v0, "arquivo"

    .line 523
    .line 524
    :cond_b
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    const/4 v1, 0x2

    .line 529
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    const-string v1, "%04d-%s"

    .line 534
    .line 535
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    invoke-virtual {v5, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    check-cast v1, Ljava/lang/String;

    .line 544
    .line 545
    if-eqz v1, :cond_e

    .line 546
    .line 547
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 548
    .line 549
    .line 550
    move-result v2

    .line 551
    const/16 v12, 0x40

    .line 552
    .line 553
    if-ne v2, v12, :cond_e

    .line 554
    .line 555
    move/from16 v2, v25

    .line 556
    .line 557
    :goto_8
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 558
    .line 559
    .line 560
    move-result v12

    .line 561
    if-ge v2, v12, :cond_d

    .line 562
    .line 563
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 564
    .line 565
    .line 566
    move-result v12

    .line 567
    move-object/from16 v19, v1

    .line 568
    .line 569
    const/16 v1, 0x30

    .line 570
    .line 571
    if-gt v1, v12, :cond_c

    .line 572
    .line 573
    const/16 v1, 0x3a

    .line 574
    .line 575
    if-ge v12, v1, :cond_c

    .line 576
    .line 577
    goto :goto_9

    .line 578
    :cond_c
    const/16 v1, 0x61

    .line 579
    .line 580
    if-gt v1, v12, :cond_e

    .line 581
    .line 582
    const/16 v1, 0x67

    .line 583
    .line 584
    if-ge v12, v1, :cond_e

    .line 585
    .line 586
    :goto_9
    add-int/lit8 v2, v2, 0x1

    .line 587
    .line 588
    move-object/from16 v1, v19

    .line 589
    .line 590
    goto :goto_8

    .line 591
    :cond_d
    move-object/from16 v19, v1

    .line 592
    .line 593
    goto :goto_a

    .line 594
    :cond_e
    move-object/from16 v1, v24

    .line 595
    .line 596
    :goto_a
    if-eqz v1, :cond_f

    .line 597
    .line 598
    new-instance v2, Lp68;

    .line 599
    .line 600
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v12

    .line 604
    check-cast v12, Ln68;

    .line 605
    .line 606
    invoke-direct {v2, v3, v1, v0, v12}, Lp68;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln68;)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    move-object/from16 v1, v24

    .line 613
    .line 614
    goto :goto_b

    .line 615
    :cond_f
    new-instance v1, Lz78;

    .line 616
    .line 617
    new-instance v2, Lbp7;

    .line 618
    .line 619
    const/4 v12, 0x7

    .line 620
    invoke-direct {v2, v8, v13, v9, v12}, Lbp7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 621
    .line 622
    .line 623
    invoke-direct {v1, v3, v0, v2}, Lz78;-><init>(Ljava/lang/String;Ljava/lang/String;Lv55;)V

    .line 624
    .line 625
    .line 626
    :goto_b
    if-eqz v1, :cond_10

    .line 627
    .line 628
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    :cond_10
    move-object/from16 v0, p0

    .line 632
    .line 633
    move-object/from16 v1, p1

    .line 634
    .line 635
    move v12, v14

    .line 636
    move-object/from16 v2, v18

    .line 637
    .line 638
    goto/16 :goto_7

    .line 639
    .line 640
    :cond_11
    invoke-static {}, Lto1;->w0()V

    .line 641
    .line 642
    .line 643
    throw v24

    .line 644
    :cond_12
    move-object/from16 p0, v0

    .line 645
    .line 646
    move-object/from16 p1, v1

    .line 647
    .line 648
    move-object/from16 v18, v2

    .line 649
    .line 650
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 651
    .line 652
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 656
    .line 657
    .line 658
    move-result v1

    .line 659
    if-nez v1, :cond_13

    .line 660
    .line 661
    sget-object v1, Lr68;->a:Li76;

    .line 662
    .line 663
    sget-object v2, Lp68;->Companion:Lcom/novaeditor/export/PacoteDaNuvem$Externa$Companion;

    .line 664
    .line 665
    invoke-virtual {v2}, Lcom/novaeditor/export/PacoteDaNuvem$Externa$Companion;->serializer()Lqa6;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    invoke-static {v2}, Ly7c;->h(Lqa6;)Luc0;

    .line 670
    .line 671
    .line 672
    move-result-object v2

    .line 673
    invoke-virtual {v1, v2, v10}, Le66;->d(Lqa6;Ljava/lang/Object;)Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v1

    .line 677
    sget-object v2, Lxh1;->a:Ljava/nio/charset/Charset;

    .line 678
    .line 679
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 684
    .line 685
    .line 686
    const-string v2, "nuvem-midias.json"

    .line 687
    .line 688
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    :cond_13
    invoke-interface/range {p0 .. p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 692
    .line 693
    .line 694
    move-result-object v1

    .line 695
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 696
    .line 697
    .line 698
    move-result-object v1

    .line 699
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 700
    .line 701
    .line 702
    move-result v2

    .line 703
    if-eqz v2, :cond_15

    .line 704
    .line 705
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v2

    .line 709
    check-cast v2, Ljava/util/Map$Entry;

    .line 710
    .line 711
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v3

    .line 715
    check-cast v3, Ljava/lang/String;

    .line 716
    .line 717
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v2

    .line 721
    check-cast v2, [B

    .line 722
    .line 723
    const-string v4, "nuvem-efeitos/"

    .line 724
    .line 725
    move/from16 v5, v25

    .line 726
    .line 727
    invoke-static {v3, v4, v5}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 728
    .line 729
    .line 730
    move-result v4

    .line 731
    if-eqz v4, :cond_14

    .line 732
    .line 733
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    :cond_14
    const/16 v25, 0x0

    .line 737
    .line 738
    goto :goto_c

    .line 739
    :cond_15
    sget-object v1, Ld88;->a:Ld88;

    .line 740
    .line 741
    const/4 v14, 0x0

    .line 742
    const/16 v17, 0x8

    .line 743
    .line 744
    move-object/from16 v11, p1

    .line 745
    .line 746
    move-object v12, v6

    .line 747
    move-object/from16 v13, v16

    .line 748
    .line 749
    move-object/from16 v16, v0

    .line 750
    .line 751
    invoke-static/range {v11 .. v17}, Ld88;->f(Ljava/io/File;Ljava/lang/String;Le47;[BLjava/util/ArrayList;Ljava/util/LinkedHashMap;I)Ljava/io/Serializable;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    instance-of v1, v0, Lez9;

    .line 756
    .line 757
    if-nez v1, :cond_16

    .line 758
    .line 759
    check-cast v0, Ljava/io/File;

    .line 760
    .line 761
    new-instance v1, Lq68;

    .line 762
    .line 763
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 764
    .line 765
    .line 766
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 767
    .line 768
    .line 769
    invoke-static {v9}, Lso1;->U1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 770
    .line 771
    .line 772
    move-result-object v2

    .line 773
    invoke-direct {v1, v0, v10, v2}, Lq68;-><init>(Ljava/io/File;Ljava/util/ArrayList;Ljava/util/List;)V

    .line 774
    .line 775
    .line 776
    move-object v0, v1

    .line 777
    :cond_16
    invoke-static {v0}, Lfz9;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 778
    .line 779
    .line 780
    move-result-object v1

    .line 781
    if-nez v1, :cond_17

    .line 782
    .line 783
    return-object v0

    .line 784
    :cond_17
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    if-nez v0, :cond_18

    .line 789
    .line 790
    move-object/from16 v2, v18

    .line 791
    .line 792
    goto :goto_d

    .line 793
    :cond_18
    move-object v2, v0

    .line 794
    :goto_d
    const-string v0, "ENOSPC"

    .line 795
    .line 796
    const/4 v5, 0x0

    .line 797
    invoke-static {v2, v0, v5}, Lmsa;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 798
    .line 799
    .line 800
    move-result v0

    .line 801
    const/16 v3, 0xe

    .line 802
    .line 803
    if-nez v0, :cond_1a

    .line 804
    .line 805
    const-string v0, "No space left"

    .line 806
    .line 807
    invoke-static {v2, v0, v5}, Lmsa;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 808
    .line 809
    .line 810
    move-result v0

    .line 811
    if-eqz v0, :cond_19

    .line 812
    .line 813
    goto :goto_e

    .line 814
    :cond_19
    new-instance v0, Lfx7;

    .line 815
    .line 816
    const-string v2, "N\u00e3o consegui preparar o projeto para a nuvem."

    .line 817
    .line 818
    sget-object v4, Lemb;->a:Lemb;

    .line 819
    .line 820
    invoke-virtual {v4, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    move-result-object v2

    .line 824
    const-string v4, "pack_failed"

    .line 825
    .line 826
    invoke-direct {v0, v2, v1, v4, v3}, Lfx7;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;I)V

    .line 827
    .line 828
    .line 829
    goto :goto_f

    .line 830
    :cond_1a
    :goto_e
    new-instance v0, Lfx7;

    .line 831
    .line 832
    const-string v2, "Falta espa\u00e7o no celular para preparar o projeto. Libere espa\u00e7o e tente de novo."

    .line 833
    .line 834
    sget-object v4, Lemb;->a:Lemb;

    .line 835
    .line 836
    invoke-virtual {v4, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v2

    .line 840
    const-string v4, "no_space"

    .line 841
    .line 842
    invoke-direct {v0, v2, v1, v4, v3}, Lfx7;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;I)V

    .line 843
    .line 844
    .line 845
    :goto_f
    throw v0

    .line 846
    :pswitch_0
    move-object/from16 v18, v2

    .line 847
    .line 848
    const/16 v24, 0x0

    .line 849
    .line 850
    sget-object v1, Lprb;->a:Lprb;

    .line 851
    .line 852
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 853
    .line 854
    .line 855
    iget-object v2, v0, Loo3;->j:Ljava/lang/Object;

    .line 856
    .line 857
    move-object v6, v2

    .line 858
    check-cast v6, Lxw3;

    .line 859
    .line 860
    sget-object v2, Lemb;->a:Lemb;

    .line 861
    .line 862
    const-string v3, "Preparando a colabora\u00e7\u00e3o"

    .line 863
    .line 864
    invoke-virtual {v2, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object v8

    .line 868
    const-string v3, "Lendo as m\u00eddias do projeto"

    .line 869
    .line 870
    invoke-virtual {v2, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 871
    .line 872
    .line 873
    move-result-object v9

    .line 874
    const/4 v11, 0x0

    .line 875
    const/16 v12, 0x18

    .line 876
    .line 877
    const-string v7, "colab-preparar"

    .line 878
    .line 879
    const/4 v10, 0x0

    .line 880
    invoke-static/range {v6 .. v12}, Lxw3;->Eg(Lxw3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv55;Lv55;I)V

    .line 881
    .line 882
    .line 883
    iget-object v2, v0, Loo3;->k:Ljava/lang/Object;

    .line 884
    .line 885
    check-cast v2, Lzc7;

    .line 886
    .line 887
    sget-object v3, Lhb1;->a:Li76;

    .line 888
    .line 889
    iget-object v3, v0, Loo3;->j:Ljava/lang/Object;

    .line 890
    .line 891
    check-cast v3, Lxw3;

    .line 892
    .line 893
    iget-object v3, v3, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 894
    .line 895
    invoke-virtual {v3}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 896
    .line 897
    .line 898
    move-result-object v3

    .line 899
    invoke-static {v3}, Lhb1;->d(Lcom/novaeditor/model/Project;)Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v3

    .line 903
    iget-object v4, v0, Loo3;->j:Ljava/lang/Object;

    .line 904
    .line 905
    check-cast v4, Lxw3;

    .line 906
    .line 907
    sget-object v6, Lzc7;->p:Ldt9;

    .line 908
    .line 909
    invoke-static {v6, v3}, Ldt9;->f(Ldt9;Ljava/lang/CharSequence;)Ls85;

    .line 910
    .line 911
    .line 912
    move-result-object v3

    .line 913
    new-instance v6, Lg57;

    .line 914
    .line 915
    const/16 v8, 0x13

    .line 916
    .line 917
    invoke-direct {v6, v8}, Lg57;-><init>(I)V

    .line 918
    .line 919
    .line 920
    new-instance v8, Lkx2;

    .line 921
    .line 922
    invoke-direct {v8, v3, v6}, Lkx2;-><init>(Lcga;Lg65;)V

    .line 923
    .line 924
    .line 925
    invoke-static {v8}, Lega;->h0(Lcga;)Ljava/util/Set;

    .line 926
    .line 927
    .line 928
    move-result-object v3

    .line 929
    check-cast v3, Ljava/lang/Iterable;

    .line 930
    .line 931
    new-instance v6, Ljava/util/ArrayList;

    .line 932
    .line 933
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 934
    .line 935
    .line 936
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 937
    .line 938
    .line 939
    move-result-object v3

    .line 940
    :cond_1b
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 941
    .line 942
    .line 943
    move-result v8

    .line 944
    if-eqz v8, :cond_1c

    .line 945
    .line 946
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object v8

    .line 950
    move-object v9, v8

    .line 951
    check-cast v9, Ljava/lang/String;

    .line 952
    .line 953
    iget-object v10, v2, Lzc7;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 954
    .line 955
    invoke-virtual {v10, v9}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 956
    .line 957
    .line 958
    move-result v9

    .line 959
    if-nez v9, :cond_1b

    .line 960
    .line 961
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 962
    .line 963
    .line 964
    goto :goto_10

    .line 965
    :cond_1c
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 966
    .line 967
    .line 968
    move-result v3

    .line 969
    const/4 v8, 0x0

    .line 970
    const/4 v9, 0x0

    .line 971
    :goto_11
    const-string v10, "M\u00eddia {0} de {1}"

    .line 972
    .line 973
    if-ge v9, v3, :cond_1f

    .line 974
    .line 975
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    move-result-object v11

    .line 979
    add-int/lit8 v9, v9, 0x1

    .line 980
    .line 981
    add-int/lit8 v12, v8, 0x1

    .line 982
    .line 983
    if-ltz v8, :cond_1e

    .line 984
    .line 985
    check-cast v11, Ljava/lang/String;

    .line 986
    .line 987
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 988
    .line 989
    .line 990
    move-result-object v13

    .line 991
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 992
    .line 993
    .line 994
    move-result v14

    .line 995
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 996
    .line 997
    .line 998
    move-result-object v15

    .line 999
    if-lez v14, :cond_1d

    .line 1000
    .line 1001
    filled-new-array {v13, v15}, [Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v13

    .line 1005
    invoke-static {v10, v13}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v10

    .line 1009
    int-to-float v8, v8

    .line 1010
    int-to-float v13, v14

    .line 1011
    div-float/2addr v8, v13

    .line 1012
    invoke-virtual {v4, v7, v10, v8}, Lxw3;->b4(Ljava/lang/String;Ljava/lang/String;F)V

    .line 1013
    .line 1014
    .line 1015
    :cond_1d
    invoke-virtual {v2, v11}, Lzc7;->e(Ljava/lang/String;)V

    .line 1016
    .line 1017
    .line 1018
    move v8, v12

    .line 1019
    goto :goto_11

    .line 1020
    :cond_1e
    invoke-static {}, Lto1;->w0()V

    .line 1021
    .line 1022
    .line 1023
    throw v24

    .line 1024
    :cond_1f
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1025
    .line 1026
    .line 1027
    move-result v2

    .line 1028
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v3

    .line 1032
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1033
    .line 1034
    .line 1035
    move-result v6

    .line 1036
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v8

    .line 1040
    if-lez v6, :cond_20

    .line 1041
    .line 1042
    filled-new-array {v3, v8}, [Ljava/lang/Object;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v3

    .line 1046
    invoke-static {v10, v3}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v3

    .line 1050
    int-to-float v2, v2

    .line 1051
    int-to-float v6, v6

    .line 1052
    div-float/2addr v2, v6

    .line 1053
    invoke-virtual {v4, v7, v3, v2}, Lxw3;->b4(Ljava/lang/String;Ljava/lang/String;F)V

    .line 1054
    .line 1055
    .line 1056
    :cond_20
    iget-object v2, v0, Loo3;->j:Ljava/lang/Object;

    .line 1057
    .line 1058
    check-cast v2, Lxw3;

    .line 1059
    .line 1060
    invoke-virtual {v2, v7}, Lxw3;->x6(Ljava/lang/String;)V

    .line 1061
    .line 1062
    .line 1063
    new-instance v2, Lf1c;

    .line 1064
    .line 1065
    iget-object v3, v0, Loo3;->i:Ljava/lang/String;

    .line 1066
    .line 1067
    iget-object v4, v0, Loo3;->l:Ljava/lang/Object;

    .line 1068
    .line 1069
    check-cast v4, Ljava/lang/String;

    .line 1070
    .line 1071
    iget-object v6, v0, Loo3;->o:Ljava/lang/Object;

    .line 1072
    .line 1073
    check-cast v6, Lg73;

    .line 1074
    .line 1075
    iget-object v7, v0, Loo3;->j:Ljava/lang/Object;

    .line 1076
    .line 1077
    check-cast v7, Lxw3;

    .line 1078
    .line 1079
    iget-object v8, v0, Loo3;->k:Ljava/lang/Object;

    .line 1080
    .line 1081
    check-cast v8, Lzc7;

    .line 1082
    .line 1083
    new-instance v9, Lf63;

    .line 1084
    .line 1085
    const/16 v10, 0x8

    .line 1086
    .line 1087
    invoke-direct {v9, v10, v7, v8}, Lf63;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1088
    .line 1089
    .line 1090
    invoke-direct {v2, v3, v4, v6, v9}, Lf1c;-><init>(Ljava/lang/String;Ljava/lang/String;Lg73;Lf63;)V

    .line 1091
    .line 1092
    .line 1093
    iget-object v3, v0, Loo3;->p:Ljava/lang/Object;

    .line 1094
    .line 1095
    check-cast v3, Lts9;

    .line 1096
    .line 1097
    iput-object v2, v3, Lts9;->f:Ljava/lang/Object;

    .line 1098
    .line 1099
    iget-object v3, v0, Loo3;->m:Ljava/lang/Object;

    .line 1100
    .line 1101
    check-cast v3, Ljava/lang/String;

    .line 1102
    .line 1103
    iput-object v3, v2, Lf1c;->u:Ljava/lang/String;

    .line 1104
    .line 1105
    iget-object v3, v0, Loo3;->j:Ljava/lang/Object;

    .line 1106
    .line 1107
    check-cast v3, Lxw3;

    .line 1108
    .line 1109
    new-instance v4, Ld73;

    .line 1110
    .line 1111
    const/16 v6, 0x1a

    .line 1112
    .line 1113
    invoke-direct {v4, v6, v3}, Ld73;-><init>(ILxw3;)V

    .line 1114
    .line 1115
    .line 1116
    iput-object v4, v2, Lf1c;->v:Ld73;

    .line 1117
    .line 1118
    iget-object v3, v0, Loo3;->j:Ljava/lang/Object;

    .line 1119
    .line 1120
    check-cast v3, Lxw3;

    .line 1121
    .line 1122
    invoke-virtual {v3}, Lxw3;->nb()Lm5a;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v3

    .line 1126
    iget-object v4, v0, Loo3;->j:Ljava/lang/Object;

    .line 1127
    .line 1128
    check-cast v4, Lxw3;

    .line 1129
    .line 1130
    new-instance v6, Lq73;

    .line 1131
    .line 1132
    const/16 v7, 0x15

    .line 1133
    .line 1134
    invoke-direct {v6, v7, v4}, Lq73;-><init>(ILxw3;)V

    .line 1135
    .line 1136
    .line 1137
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1138
    .line 1139
    .line 1140
    iget-object v4, v3, Lm5a;->k:Lin8;

    .line 1141
    .line 1142
    move-object/from16 v8, v24

    .line 1143
    .line 1144
    invoke-virtual {v4, v8}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 1145
    .line 1146
    .line 1147
    sget-object v4, Lb64;->f:Lb64;

    .line 1148
    .line 1149
    iget-object v9, v3, Lm5a;->l:Lin8;

    .line 1150
    .line 1151
    invoke-virtual {v9, v4}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 1152
    .line 1153
    .line 1154
    iput-object v8, v3, Lm5a;->m:Ljava/lang/String;

    .line 1155
    .line 1156
    new-instance v4, Li5a;

    .line 1157
    .line 1158
    const/4 v9, 0x0

    .line 1159
    invoke-direct {v4, v3, v9}, Li5a;-><init>(Lm5a;I)V

    .line 1160
    .line 1161
    .line 1162
    iput-object v4, v2, Lf1c;->w:Li5a;

    .line 1163
    .line 1164
    new-instance v4, Lgu8;

    .line 1165
    .line 1166
    const/16 v10, 0xf

    .line 1167
    .line 1168
    invoke-direct {v4, v10, v3, v6}, Lgu8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1169
    .line 1170
    .line 1171
    iput-object v4, v2, Lf1c;->x:Lgu8;

    .line 1172
    .line 1173
    new-instance v4, Li5a;

    .line 1174
    .line 1175
    const/4 v6, 0x1

    .line 1176
    invoke-direct {v4, v3, v6}, Li5a;-><init>(Lm5a;I)V

    .line 1177
    .line 1178
    .line 1179
    iput-object v4, v2, Lf1c;->y:Li5a;

    .line 1180
    .line 1181
    iput-object v2, v3, Lm5a;->n:Lf1c;

    .line 1182
    .line 1183
    iget-object v3, v0, Loo3;->j:Ljava/lang/Object;

    .line 1184
    .line 1185
    check-cast v3, Lxw3;

    .line 1186
    .line 1187
    new-instance v4, Lq73;

    .line 1188
    .line 1189
    const/16 v6, 0x16

    .line 1190
    .line 1191
    invoke-direct {v4, v6, v3}, Lq73;-><init>(ILxw3;)V

    .line 1192
    .line 1193
    .line 1194
    iput-object v4, v2, Lf1c;->z:Lq73;

    .line 1195
    .line 1196
    iget-object v3, v0, Loo3;->j:Ljava/lang/Object;

    .line 1197
    .line 1198
    check-cast v3, Lxw3;

    .line 1199
    .line 1200
    new-instance v4, Ld73;

    .line 1201
    .line 1202
    const/16 v6, 0x1b

    .line 1203
    .line 1204
    invoke-direct {v4, v6, v3}, Ld73;-><init>(ILxw3;)V

    .line 1205
    .line 1206
    .line 1207
    iput-object v4, v2, Lf1c;->A:Ld73;

    .line 1208
    .line 1209
    iget-object v3, v0, Loo3;->j:Ljava/lang/Object;

    .line 1210
    .line 1211
    check-cast v3, Lxw3;

    .line 1212
    .line 1213
    iget-object v4, v0, Loo3;->l:Ljava/lang/Object;

    .line 1214
    .line 1215
    check-cast v4, Ljava/lang/String;

    .line 1216
    .line 1217
    iget-object v6, v0, Loo3;->i:Ljava/lang/String;

    .line 1218
    .line 1219
    iget-object v10, v0, Loo3;->k:Ljava/lang/Object;

    .line 1220
    .line 1221
    check-cast v10, Lzc7;

    .line 1222
    .line 1223
    iget-object v0, v0, Loo3;->n:Ljava/lang/Object;

    .line 1224
    .line 1225
    check-cast v0, Ljava/lang/String;

    .line 1226
    .line 1227
    iget-object v11, v3, Lxw3;->n0:Lvw3;

    .line 1228
    .line 1229
    iget-object v12, v3, Lxw3;->m0:Landroid/os/Handler;

    .line 1230
    .line 1231
    new-instance v13, Lxka;

    .line 1232
    .line 1233
    iget-object v14, v3, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 1234
    .line 1235
    new-instance v15, Lg73;

    .line 1236
    .line 1237
    const/16 v8, 0x18

    .line 1238
    .line 1239
    invoke-direct {v15, v8, v3}, Lg73;-><init>(ILxw3;)V

    .line 1240
    .line 1241
    .line 1242
    invoke-direct {v13, v14, v10, v15}, Lxka;-><init>(Lcom/novaeditor/model/ProjectHolder;Lzc7;Lg73;)V

    .line 1243
    .line 1244
    .line 1245
    if-eqz v0, :cond_24

    .line 1246
    .line 1247
    :try_start_0
    sget-object v8, Lxka;->j:Li76;

    .line 1248
    .line 1249
    sget-object v10, Lvka;->Companion:Lcom/novaeditor/collab/SincronizadorDoColab$BaseGuardada$Companion;

    .line 1250
    .line 1251
    invoke-virtual {v10}, Lcom/novaeditor/collab/SincronizadorDoColab$BaseGuardada$Companion;->serializer()Lqa6;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v10

    .line 1255
    check-cast v10, Lqa6;

    .line 1256
    .line 1257
    invoke-virtual {v8, v10, v0}, Le66;->b(Lqa6;Ljava/lang/String;)Ljava/lang/Object;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v0

    .line 1261
    check-cast v0, Lvka;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1262
    .line 1263
    goto :goto_12

    .line 1264
    :catchall_0
    move-exception v0

    .line 1265
    new-instance v8, Lez9;

    .line 1266
    .line 1267
    invoke-direct {v8, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 1268
    .line 1269
    .line 1270
    move-object v0, v8

    .line 1271
    :goto_12
    nop

    .line 1272
    instance-of v8, v0, Lez9;

    .line 1273
    .line 1274
    if-eqz v8, :cond_21

    .line 1275
    .line 1276
    const/4 v0, 0x0

    .line 1277
    :cond_21
    check-cast v0, Lvka;

    .line 1278
    .line 1279
    if-nez v0, :cond_22

    .line 1280
    .line 1281
    goto :goto_13

    .line 1282
    :cond_22
    iget-object v8, v0, Lvka;->b:Ljava/lang/String;

    .line 1283
    .line 1284
    invoke-static {v8}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 1285
    .line 1286
    .line 1287
    move-result v10

    .line 1288
    if-eqz v10, :cond_23

    .line 1289
    .line 1290
    goto :goto_13

    .line 1291
    :cond_23
    new-instance v9, Ljava/util/HashMap;

    .line 1292
    .line 1293
    iget-object v10, v0, Lvka;->c:Ljava/util/Map;

    .line 1294
    .line 1295
    invoke-direct {v9, v10}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 1296
    .line 1297
    .line 1298
    iput-object v9, v13, Lxka;->d:Ljava/util/HashMap;

    .line 1299
    .line 1300
    iget-object v0, v0, Lvka;->a:Ljava/lang/String;

    .line 1301
    .line 1302
    iput-object v0, v13, Lxka;->e:Ljava/lang/String;

    .line 1303
    .line 1304
    iput-object v8, v13, Lxka;->f:Ljava/lang/String;

    .line 1305
    .line 1306
    goto/16 :goto_18

    .line 1307
    .line 1308
    :cond_24
    :goto_13
    invoke-virtual {v14}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v0

    .line 1312
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1313
    .line 1314
    .line 1315
    new-instance v8, Ljava/util/HashMap;

    .line 1316
    .line 1317
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 1318
    .line 1319
    .line 1320
    iput-object v8, v13, Lxka;->d:Ljava/util/HashMap;

    .line 1321
    .line 1322
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v8

    .line 1326
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v8

    .line 1330
    :cond_25
    :goto_14
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1331
    .line 1332
    .line 1333
    move-result v10

    .line 1334
    if-eqz v10, :cond_26

    .line 1335
    .line 1336
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v10

    .line 1340
    check-cast v10, Lcom/novaeditor/model/Layer;

    .line 1341
    .line 1342
    invoke-virtual {v13, v10}, Lxka;->b(Lcom/novaeditor/model/Layer;)Ljava/lang/String;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v14

    .line 1346
    if-eqz v14, :cond_25

    .line 1347
    .line 1348
    iget-object v15, v13, Lxka;->d:Ljava/util/HashMap;

    .line 1349
    .line 1350
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v10

    .line 1354
    invoke-virtual {v15, v10, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1355
    .line 1356
    .line 1357
    goto :goto_14

    .line 1358
    :cond_26
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v8

    .line 1362
    new-instance v10, Ljava/util/ArrayList;

    .line 1363
    .line 1364
    invoke-static {v8, v5}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 1365
    .line 1366
    .line 1367
    move-result v14

    .line 1368
    invoke-direct {v10, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 1369
    .line 1370
    .line 1371
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v8

    .line 1375
    :goto_15
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1376
    .line 1377
    .line 1378
    move-result v14

    .line 1379
    if-eqz v14, :cond_27

    .line 1380
    .line 1381
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v14

    .line 1385
    check-cast v14, Lcom/novaeditor/model/Layer;

    .line 1386
    .line 1387
    invoke-virtual {v14}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v14

    .line 1391
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1392
    .line 1393
    .line 1394
    goto :goto_15

    .line 1395
    :cond_27
    new-instance v8, Ljava/util/ArrayList;

    .line 1396
    .line 1397
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1398
    .line 1399
    .line 1400
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1401
    .line 1402
    .line 1403
    move-result v14

    .line 1404
    :goto_16
    if-ge v9, v14, :cond_29

    .line 1405
    .line 1406
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v15

    .line 1410
    add-int/lit8 v9, v9, 0x1

    .line 1411
    .line 1412
    move-object v7, v15

    .line 1413
    check-cast v7, Ljava/lang/String;

    .line 1414
    .line 1415
    iget-object v5, v13, Lxka;->d:Ljava/util/HashMap;

    .line 1416
    .line 1417
    invoke-virtual {v5, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1418
    .line 1419
    .line 1420
    move-result v5

    .line 1421
    if-eqz v5, :cond_28

    .line 1422
    .line 1423
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1424
    .line 1425
    .line 1426
    :cond_28
    const/16 v5, 0xa

    .line 1427
    .line 1428
    const/16 v7, 0x15

    .line 1429
    .line 1430
    goto :goto_16

    .line 1431
    :cond_29
    const/16 v23, 0x0

    .line 1432
    .line 1433
    const/16 v24, 0x3e

    .line 1434
    .line 1435
    const-string v20, "\n"

    .line 1436
    .line 1437
    const/16 v21, 0x0

    .line 1438
    .line 1439
    const/16 v22, 0x0

    .line 1440
    .line 1441
    move-object/from16 v19, v8

    .line 1442
    .line 1443
    invoke-static/range {v19 .. v24}, Lso1;->g1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;I)Ljava/lang/String;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v5

    .line 1447
    iput-object v5, v13, Lxka;->e:Ljava/lang/String;

    .line 1448
    .line 1449
    iget-object v5, v13, Lxka;->b:Lzc7;

    .line 1450
    .line 1451
    invoke-static {v0}, Lhb1;->c(Lcom/novaeditor/model/Project;)Ljava/lang/String;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v0

    .line 1455
    invoke-virtual {v5, v0}, Lzc7;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v0

    .line 1459
    if-eqz v0, :cond_2a

    .line 1460
    .line 1461
    invoke-static {v0}, Lxka;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v0

    .line 1465
    goto :goto_17

    .line 1466
    :cond_2a
    move-object/from16 v0, v18

    .line 1467
    .line 1468
    :goto_17
    iput-object v0, v13, Lxka;->f:Ljava/lang/String;

    .line 1469
    .line 1470
    :goto_18
    new-instance v0, Lg73;

    .line 1471
    .line 1472
    const/16 v5, 0x19

    .line 1473
    .line 1474
    invoke-direct {v0, v5, v3}, Lg73;-><init>(ILxw3;)V

    .line 1475
    .line 1476
    .line 1477
    iput-object v0, v13, Lxka;->g:Lv55;

    .line 1478
    .line 1479
    iput-object v13, v3, Lxw3;->g0:Lxka;

    .line 1480
    .line 1481
    invoke-virtual {v12, v11}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1482
    .line 1483
    .line 1484
    const-wide/16 v7, 0x7d0

    .line 1485
    .line 1486
    invoke-virtual {v12, v11, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1487
    .line 1488
    .line 1489
    new-instance v0, Lid6;

    .line 1490
    .line 1491
    iget-object v5, v3, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 1492
    .line 1493
    new-instance v7, Lawa;

    .line 1494
    .line 1495
    new-instance v8, Ljava/io/File;

    .line 1496
    .line 1497
    iget-object v9, v3, Lxw3;->f:Landroid/content/Context;

    .line 1498
    .line 1499
    invoke-virtual {v9}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v9

    .line 1503
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 1504
    .line 1505
    .line 1506
    move-result v10

    .line 1507
    int-to-long v10, v10

    .line 1508
    const-wide v12, 0xffffffffL

    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    and-long/2addr v10, v12

    .line 1514
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v10

    .line 1518
    const-string v11, "-"

    .line 1519
    .line 1520
    const-string v12, ".json"

    .line 1521
    .line 1522
    const-string v13, "collab-outbox-"

    .line 1523
    .line 1524
    invoke-static {v13, v6, v11, v10, v12}, Lak7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v10

    .line 1528
    invoke-direct {v8, v9, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1529
    .line 1530
    .line 1531
    invoke-direct {v7, v8}, Lawa;-><init>(Ljava/io/File;)V

    .line 1532
    .line 1533
    .line 1534
    new-instance v8, Ld73;

    .line 1535
    .line 1536
    const/16 v9, 0xa

    .line 1537
    .line 1538
    invoke-direct {v8, v9, v3}, Ld73;-><init>(ILxw3;)V

    .line 1539
    .line 1540
    .line 1541
    new-instance v9, Lelb;

    .line 1542
    .line 1543
    const/16 v10, 0xb

    .line 1544
    .line 1545
    invoke-direct {v9, v10}, Lelb;-><init>(I)V

    .line 1546
    .line 1547
    .line 1548
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1549
    .line 1550
    .line 1551
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1552
    .line 1553
    .line 1554
    iput-object v6, v0, Lid6;->f:Ljava/lang/Object;

    .line 1555
    .line 1556
    iput-object v5, v0, Lid6;->i:Ljava/lang/Object;

    .line 1557
    .line 1558
    iput-object v8, v0, Lid6;->j:Ljava/lang/Object;

    .line 1559
    .line 1560
    iput-object v9, v0, Lid6;->k:Ljava/lang/Object;

    .line 1561
    .line 1562
    new-instance v5, Lwn1;

    .line 1563
    .line 1564
    invoke-direct {v5, v4, v2, v6, v7}, Lwn1;-><init>(Ljava/lang/String;Lf1c;Ljava/lang/String;Lawa;)V

    .line 1565
    .line 1566
    .line 1567
    iput-object v5, v0, Lid6;->l:Ljava/lang/Object;

    .line 1568
    .line 1569
    iget-object v4, v5, Lwn1;->f:Lcom/novaeditor/model/Project;

    .line 1570
    .line 1571
    invoke-virtual {v8, v4}, Ld73;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1572
    .line 1573
    .line 1574
    new-instance v4, Lox;

    .line 1575
    .line 1576
    const/16 v6, 0x15

    .line 1577
    .line 1578
    invoke-direct {v4, v0, v6}, Lox;-><init>(Ljava/lang/Object;I)V

    .line 1579
    .line 1580
    .line 1581
    iput-object v4, v5, Lwn1;->p:Lox;

    .line 1582
    .line 1583
    new-instance v4, Ld73;

    .line 1584
    .line 1585
    invoke-direct {v4, v10, v3}, Ld73;-><init>(ILxw3;)V

    .line 1586
    .line 1587
    .line 1588
    iget-object v5, v0, Lid6;->l:Ljava/lang/Object;

    .line 1589
    .line 1590
    check-cast v5, Lwn1;

    .line 1591
    .line 1592
    iput-object v4, v5, Lwn1;->n:Ld73;

    .line 1593
    .line 1594
    iput-object v2, v3, Lxw3;->h0:Lf1c;

    .line 1595
    .line 1596
    new-instance v2, Lf63;

    .line 1597
    .line 1598
    const/4 v4, 0x3

    .line 1599
    invoke-direct {v2, v4, v3, v0}, Lf63;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1600
    .line 1601
    .line 1602
    invoke-static {v2}, Lxw3;->ue(Lv55;)V

    .line 1603
    .line 1604
    .line 1605
    return-object v1

    .line 1606
    nop

    .line 1607
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
