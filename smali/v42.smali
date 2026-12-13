.class public final Lv42;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public i:J

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V
    .locals 0

    .line 17
    iput p5, p0, Lv42;->f:I

    iput-object p1, p0, Lv42;->l:Ljava/lang/Object;

    iput-object p2, p0, Lv42;->m:Ljava/lang/Object;

    iput-object p3, p0, Lv42;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lwua;-><init>(ILi62;)V

    return-void
.end method

.method public constructor <init>(Lw42;Lnsb;Lu41;JLi62;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lv42;->f:I

    .line 3
    .line 4
    iput-object p1, p0, Lv42;->l:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lv42;->m:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lv42;->n:Ljava/lang/Object;

    .line 9
    .line 10
    iput-wide p4, p0, Lv42;->i:J

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p6}, Lwua;-><init>(ILi62;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Li62;)Li62;
    .locals 12

    .line 1
    iget v0, p0, Lv42;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lv42;->n:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lv42;->m:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lv42;->l:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v4, Lv42;

    .line 13
    .line 14
    move-object v5, v3

    .line 15
    check-cast v5, Ljava/util/HashMap;

    .line 16
    .line 17
    move-object v6, v2

    .line 18
    check-cast v6, Lmn7;

    .line 19
    .line 20
    move-object v7, v1

    .line 21
    check-cast v7, Lmn7;

    .line 22
    .line 23
    const/4 v9, 0x2

    .line 24
    move-object v8, p2

    .line 25
    invoke-direct/range {v4 .. v9}, Lv42;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 26
    .line 27
    .line 28
    iput-object p1, v4, Lv42;->k:Ljava/lang/Object;

    .line 29
    .line 30
    return-object v4

    .line 31
    :pswitch_0
    move-object v8, p2

    .line 32
    new-instance v5, Lv42;

    .line 33
    .line 34
    move-object v6, v3

    .line 35
    check-cast v6, Lrp6;

    .line 36
    .line 37
    move-object v7, v2

    .line 38
    check-cast v7, Ljava/io/File;

    .line 39
    .line 40
    check-cast v1, Lg65;

    .line 41
    .line 42
    const/4 v10, 0x1

    .line 43
    move-object v9, v8

    .line 44
    move-object v8, v1

    .line 45
    invoke-direct/range {v5 .. v10}, Lv42;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 46
    .line 47
    .line 48
    iput-object p1, v5, Lv42;->k:Ljava/lang/Object;

    .line 49
    .line 50
    return-object v5

    .line 51
    :pswitch_1
    move-object v8, p2

    .line 52
    new-instance v5, Lv42;

    .line 53
    .line 54
    move-object v6, v3

    .line 55
    check-cast v6, Lw42;

    .line 56
    .line 57
    move-object v7, v2

    .line 58
    check-cast v7, Lnsb;

    .line 59
    .line 60
    check-cast v1, Lu41;

    .line 61
    .line 62
    iget-wide v9, p0, Lv42;->i:J

    .line 63
    .line 64
    move-object v11, v8

    .line 65
    move-object v8, v1

    .line 66
    invoke-direct/range {v5 .. v11}, Lv42;-><init>(Lw42;Lnsb;Lu41;JLi62;)V

    .line 67
    .line 68
    .line 69
    iput-object p1, v5, Lv42;->k:Ljava/lang/Object;

    .line 70
    .line 71
    return-object v5

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lv42;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/util/List;

    .line 9
    .line 10
    check-cast p2, Li62;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lv42;->create(Ljava/lang/Object;Li62;)Li62;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lv42;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lv42;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lmn5;

    .line 24
    .line 25
    check-cast p2, Li62;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lv42;->create(Ljava/lang/Object;Li62;)Li62;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lv42;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lv42;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lcg2;

    .line 39
    .line 40
    check-cast p2, Li62;

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Lv42;->create(Ljava/lang/Object;Li62;)Li62;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lv42;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lv42;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lv42;->f:I

    .line 4
    .line 5
    iget-object v3, v0, Lv42;->n:Ljava/lang/Object;

    .line 6
    .line 7
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v5, Ldg2;->f:Ldg2;

    .line 10
    .line 11
    iget-object v6, v0, Lv42;->l:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, v0, Lv42;->m:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v8, 0x1

    .line 16
    sget-object v9, Lprb;->a:Lprb;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v7, Lmn7;

    .line 22
    .line 23
    check-cast v6, Ljava/util/HashMap;

    .line 24
    .line 25
    iget-object v1, v0, Lv42;->k:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Ljava/util/List;

    .line 28
    .line 29
    iget v11, v0, Lv42;->j:I

    .line 30
    .line 31
    if-eqz v11, :cond_1

    .line 32
    .line 33
    if-ne v11, v8, :cond_0

    .line 34
    .line 35
    iget-wide v11, v0, Lv42;->i:J

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    invoke-static {v4}, Lw8;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    goto/16 :goto_c

    .line 46
    .line 47
    :cond_1
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    if-nez v1, :cond_3

    .line 51
    .line 52
    invoke-virtual {v6}, Ljava/util/HashMap;->clear()V

    .line 53
    .line 54
    .line 55
    sget-object v0, Lh64;->f:Lh64;

    .line 56
    .line 57
    invoke-interface {v7, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    move-object v5, v9

    .line 61
    goto/16 :goto_c

    .line 62
    .line 63
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 64
    .line 65
    .line 66
    move-result-wide v11

    .line 67
    invoke-virtual {v6}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-static {v1}, Lso1;->Z1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 72
    .line 73
    .line 74
    move-result-object v13

    .line 75
    check-cast v13, Ljava/util/Collection;

    .line 76
    .line 77
    invoke-interface {v4, v13}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    .line 78
    .line 79
    .line 80
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v13

    .line 88
    if-eqz v13, :cond_4

    .line 89
    .line 90
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v13

    .line 94
    check-cast v13, Ljava/lang/String;

    .line 95
    .line 96
    new-instance v14, Ljava/lang/Long;

    .line 97
    .line 98
    invoke-direct {v14, v11, v12}, Ljava/lang/Long;-><init>(J)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6, v13, v14}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_4
    :goto_1
    move-object v4, v3

    .line 106
    check-cast v4, Lmn7;

    .line 107
    .line 108
    invoke-interface {v4}, Lzqa;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    check-cast v4, Lv55;

    .line 113
    .line 114
    invoke-interface {v4}, Lv55;->b()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    check-cast v4, Ljava/lang/Number;

    .line 119
    .line 120
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-gez v4, :cond_5

    .line 125
    .line 126
    const/4 v4, 0x0

    .line 127
    :cond_5
    invoke-interface {v7}, Lzqa;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v13

    .line 131
    check-cast v13, Ljava/lang/Iterable;

    .line 132
    .line 133
    new-instance v14, Ljava/util/LinkedHashSet;

    .line 134
    .line 135
    invoke-direct {v14}, Ljava/util/LinkedHashSet;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v13

    .line 142
    :cond_6
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v15

    .line 146
    if-eqz v15, :cond_7

    .line 147
    .line 148
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v15

    .line 152
    move-object v2, v15

    .line 153
    check-cast v2, Ljava/lang/String;

    .line 154
    .line 155
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-eqz v2, :cond_6

    .line 160
    .line 161
    invoke-interface {v14, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_7
    :goto_3
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-le v2, v4, :cond_8

    .line 170
    .line 171
    invoke-static {v14}, Lso1;->h1(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-virtual {v14, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_8
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 180
    .line 181
    .line 182
    move-result-wide v16

    .line 183
    new-instance v2, Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object v13

    .line 192
    :cond_9
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v15

    .line 196
    if-eqz v15, :cond_a

    .line 197
    .line 198
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v15

    .line 202
    move-object v10, v15

    .line 203
    check-cast v10, Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {v14, v10}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v10

    .line 209
    if-nez v10, :cond_9

    .line 210
    .line 211
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_a
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    .line 216
    .line 217
    .line 218
    move-result v10

    .line 219
    sub-int/2addr v4, v10

    .line 220
    invoke-static {v2, v4}, Lso1;->L1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    new-instance v4, Ljava/util/ArrayList;

    .line 225
    .line 226
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 227
    .line 228
    .line 229
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 230
    .line 231
    .line 232
    move-result-object v10

    .line 233
    :cond_b
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 234
    .line 235
    .line 236
    move-result v13

    .line 237
    const-wide/16 v18, 0x78

    .line 238
    .line 239
    if-eqz v13, :cond_d

    .line 240
    .line 241
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v13

    .line 245
    move-object v15, v13

    .line 246
    check-cast v15, Ljava/lang/String;

    .line 247
    .line 248
    invoke-virtual {v6, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v15

    .line 252
    check-cast v15, Ljava/lang/Long;

    .line 253
    .line 254
    if-eqz v15, :cond_c

    .line 255
    .line 256
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    .line 257
    .line 258
    .line 259
    move-result-wide v20

    .line 260
    goto :goto_6

    .line 261
    :cond_c
    move-wide/from16 v20, v16

    .line 262
    .line 263
    :goto_6
    sub-long v20, v16, v20

    .line 264
    .line 265
    cmp-long v15, v20, v18

    .line 266
    .line 267
    if-ltz v15, :cond_b

    .line 268
    .line 269
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    goto :goto_5

    .line 273
    :cond_d
    invoke-static {v14, v4}, Lhha;->Z(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 274
    .line 275
    .line 276
    move-result-object v10

    .line 277
    invoke-interface {v7}, Lzqa;->getValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v13

    .line 281
    invoke-virtual {v10, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v13

    .line 285
    if-nez v13, :cond_e

    .line 286
    .line 287
    invoke-interface {v7, v10}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    :cond_e
    new-instance v10, Ljava/util/ArrayList;

    .line 291
    .line 292
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 293
    .line 294
    .line 295
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    :cond_f
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 300
    .line 301
    .line 302
    move-result v13

    .line 303
    if-eqz v13, :cond_10

    .line 304
    .line 305
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v13

    .line 309
    move-object v14, v13

    .line 310
    check-cast v14, Ljava/lang/String;

    .line 311
    .line 312
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v14

    .line 316
    if-nez v14, :cond_f

    .line 317
    .line 318
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    goto :goto_7

    .line 322
    :cond_10
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    if-nez v4, :cond_11

    .line 331
    .line 332
    const/4 v4, 0x0

    .line 333
    goto :goto_b

    .line 334
    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    check-cast v4, Ljava/lang/String;

    .line 339
    .line 340
    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    check-cast v4, Ljava/lang/Long;

    .line 345
    .line 346
    if-eqz v4, :cond_12

    .line 347
    .line 348
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 349
    .line 350
    .line 351
    move-result-wide v13

    .line 352
    goto :goto_8

    .line 353
    :cond_12
    move-wide/from16 v13, v16

    .line 354
    .line 355
    :goto_8
    sub-long v13, v16, v13

    .line 356
    .line 357
    sub-long v13, v18, v13

    .line 358
    .line 359
    new-instance v4, Ljava/lang/Long;

    .line 360
    .line 361
    invoke-direct {v4, v13, v14}, Ljava/lang/Long;-><init>(J)V

    .line 362
    .line 363
    .line 364
    :cond_13
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 365
    .line 366
    .line 367
    move-result v10

    .line 368
    if-eqz v10, :cond_15

    .line 369
    .line 370
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v10

    .line 374
    check-cast v10, Ljava/lang/String;

    .line 375
    .line 376
    invoke-virtual {v6, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v10

    .line 380
    check-cast v10, Ljava/lang/Long;

    .line 381
    .line 382
    if-eqz v10, :cond_14

    .line 383
    .line 384
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 385
    .line 386
    .line 387
    move-result-wide v13

    .line 388
    goto :goto_a

    .line 389
    :cond_14
    move-wide/from16 v13, v16

    .line 390
    .line 391
    :goto_a
    sub-long v13, v16, v13

    .line 392
    .line 393
    sub-long v13, v18, v13

    .line 394
    .line 395
    new-instance v10, Ljava/lang/Long;

    .line 396
    .line 397
    invoke-direct {v10, v13, v14}, Ljava/lang/Long;-><init>(J)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v4, v10}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    .line 401
    .line 402
    .line 403
    move-result v13

    .line 404
    if-lez v13, :cond_13

    .line 405
    .line 406
    move-object v4, v10

    .line 407
    goto :goto_9

    .line 408
    :cond_15
    :goto_b
    if-eqz v4, :cond_2

    .line 409
    .line 410
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 411
    .line 412
    .line 413
    move-result-wide v13

    .line 414
    const-wide/16 v16, 0x1

    .line 415
    .line 416
    cmp-long v2, v13, v16

    .line 417
    .line 418
    if-gez v2, :cond_16

    .line 419
    .line 420
    move-wide/from16 v13, v16

    .line 421
    .line 422
    :cond_16
    iput-object v1, v0, Lv42;->k:Ljava/lang/Object;

    .line 423
    .line 424
    iput-wide v11, v0, Lv42;->i:J

    .line 425
    .line 426
    iput v8, v0, Lv42;->j:I

    .line 427
    .line 428
    invoke-static {v13, v14, v0}, Lxp2;->w(JLi62;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    if-ne v2, v5, :cond_4

    .line 433
    .line 434
    :goto_c
    return-object v5

    .line 435
    :pswitch_0
    iget-object v1, v0, Lv42;->k:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v1, Lmn5;

    .line 438
    .line 439
    iget v2, v0, Lv42;->j:I

    .line 440
    .line 441
    const-wide/32 v10, 0x7800000

    .line 442
    .line 443
    .line 444
    if-eqz v2, :cond_18

    .line 445
    .line 446
    if-ne v2, v8, :cond_17

    .line 447
    .line 448
    iget-wide v0, v0, Lv42;->i:J

    .line 449
    .line 450
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    move-wide v12, v0

    .line 454
    move-object/from16 v0, p1

    .line 455
    .line 456
    goto/16 :goto_f

    .line 457
    .line 458
    :cond_17
    invoke-static {v4}, Lw8;->p(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    const/4 v5, 0x0

    .line 462
    goto/16 :goto_12

    .line 463
    .line 464
    :cond_18
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    check-cast v6, Lrp6;

    .line 468
    .line 469
    invoke-static {v1, v6}, Le75;->w(Lmn5;Lrp6;)Z

    .line 470
    .line 471
    .line 472
    move-result v2

    .line 473
    if-nez v2, :cond_1b

    .line 474
    .line 475
    new-instance v0, Lyo6;

    .line 476
    .line 477
    invoke-virtual {v1}, Lmn5;->j()Lbo5;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    sget-object v3, Lbo5;->s:Lbo5;

    .line 482
    .line 483
    invoke-static {v2, v3}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result v3

    .line 487
    if-nez v3, :cond_1a

    .line 488
    .line 489
    sget-object v3, Lbo5;->q:Lbo5;

    .line 490
    .line 491
    invoke-static {v2, v3}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-result v3

    .line 495
    if-nez v3, :cond_1a

    .line 496
    .line 497
    sget-object v3, Lbo5;->t:Lbo5;

    .line 498
    .line 499
    invoke-static {v2, v3}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    move-result v2

    .line 503
    if-eqz v2, :cond_19

    .line 504
    .line 505
    sget-object v1, Lyp6;->a:Lyp6;

    .line 506
    .line 507
    goto :goto_d

    .line 508
    :cond_19
    new-instance v2, Leq6;

    .line 509
    .line 510
    invoke-virtual {v1}, Lmn5;->j()Lbo5;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    iget v1, v1, Lbo5;->f:I

    .line 515
    .line 516
    const-string v3, "HTTP "

    .line 517
    .line 518
    invoke-static {v1, v3}, Lak7;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    invoke-direct {v2, v1}, Leq6;-><init>(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    move-object v1, v2

    .line 526
    goto :goto_d

    .line 527
    :cond_1a
    new-instance v1, Leq6;

    .line 528
    .line 529
    const-string v2, "o link do arquivo expirou; tente de novo"

    .line 530
    .line 531
    invoke-direct {v1, v2}, Leq6;-><init>(Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    :goto_d
    invoke-direct {v0, v1}, Lyo6;-><init>(Lfq6;)V

    .line 535
    .line 536
    .line 537
    throw v0

    .line 538
    :cond_1b
    invoke-interface {v1}, Lsm5;->a()Lji5;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    const-string v4, "Content-Length"

    .line 543
    .line 544
    invoke-interface {v2, v4}, Ljsa;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    if-eqz v2, :cond_1c

    .line 549
    .line 550
    const/16 v4, 0xa

    .line 551
    .line 552
    invoke-static {v4, v2}, Ltsa;->Q(ILjava/lang/String;)Ljava/lang/Long;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    if-eqz v2, :cond_1c

    .line 557
    .line 558
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 559
    .line 560
    .line 561
    move-result-wide v12

    .line 562
    goto :goto_e

    .line 563
    :cond_1c
    const-wide/16 v12, -0x1

    .line 564
    .line 565
    :goto_e
    cmp-long v2, v12, v10

    .line 566
    .line 567
    if-gtz v2, :cond_22

    .line 568
    .line 569
    const/4 v2, 0x0

    .line 570
    iput-object v2, v0, Lv42;->k:Ljava/lang/Object;

    .line 571
    .line 572
    iput-wide v12, v0, Lv42;->i:J

    .line 573
    .line 574
    iput v8, v0, Lv42;->j:I

    .line 575
    .line 576
    invoke-static {v1, v0}, Lhha;->t(Lmn5;Lj62;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    if-ne v0, v5, :cond_1d

    .line 581
    .line 582
    goto :goto_12

    .line 583
    :cond_1d
    :goto_f
    check-cast v0, Lp71;

    .line 584
    .line 585
    invoke-static {v0}, Li28;->N(Lp71;)Lw01;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    new-instance v1, Ljava/io/FileOutputStream;

    .line 590
    .line 591
    check-cast v7, Ljava/io/File;

    .line 592
    .line 593
    invoke-direct {v1, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 594
    .line 595
    .line 596
    new-instance v2, Ljava/io/BufferedOutputStream;

    .line 597
    .line 598
    const/16 v4, 0x2000

    .line 599
    .line 600
    invoke-direct {v2, v1, v4}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    .line 601
    .line 602
    .line 603
    check-cast v3, Lg65;

    .line 604
    .line 605
    const/high16 v1, 0x10000

    .line 606
    .line 607
    :try_start_0
    new-array v1, v1, [B

    .line 608
    .line 609
    const-wide/16 v4, 0x0

    .line 610
    .line 611
    move-wide v6, v4

    .line 612
    :goto_10
    invoke-virtual {v0, v1}, Ljava/io/InputStream;->read([B)I

    .line 613
    .line 614
    .line 615
    move-result v8

    .line 616
    if-lez v8, :cond_20

    .line 617
    .line 618
    const/4 v14, 0x0

    .line 619
    invoke-virtual {v2, v1, v14, v8}, Ljava/io/BufferedOutputStream;->write([BII)V

    .line 620
    .line 621
    .line 622
    int-to-long v14, v8

    .line 623
    add-long/2addr v6, v14

    .line 624
    cmp-long v8, v6, v10

    .line 625
    .line 626
    if-gtz v8, :cond_1f

    .line 627
    .line 628
    cmp-long v8, v12, v4

    .line 629
    .line 630
    if-lez v8, :cond_1e

    .line 631
    .line 632
    long-to-float v8, v6

    .line 633
    long-to-float v14, v12

    .line 634
    div-float/2addr v8, v14

    .line 635
    goto :goto_11

    .line 636
    :cond_1e
    const/high16 v8, -0x40800000    # -1.0f

    .line 637
    .line 638
    :goto_11
    new-instance v14, Ljava/lang/Float;

    .line 639
    .line 640
    invoke-direct {v14, v8}, Ljava/lang/Float;-><init>(F)V

    .line 641
    .line 642
    .line 643
    invoke-interface {v3, v14}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    goto :goto_10

    .line 647
    :catchall_0
    move-exception v0

    .line 648
    move-object v1, v0

    .line 649
    goto :goto_13

    .line 650
    :cond_1f
    new-instance v0, Lyo6;

    .line 651
    .line 652
    new-instance v1, Leq6;

    .line 653
    .line 654
    const-string v3, "arquivo passou do limite no meio do download"

    .line 655
    .line 656
    invoke-direct {v1, v3}, Leq6;-><init>(Ljava/lang/String;)V

    .line 657
    .line 658
    .line 659
    invoke-direct {v0, v1}, Lyo6;-><init>(Lfq6;)V

    .line 660
    .line 661
    .line 662
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 663
    :cond_20
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    .line 664
    .line 665
    .line 666
    cmp-long v0, v6, v4

    .line 667
    .line 668
    if-lez v0, :cond_21

    .line 669
    .line 670
    move-object v5, v9

    .line 671
    :goto_12
    return-object v5

    .line 672
    :cond_21
    new-instance v0, Lyo6;

    .line 673
    .line 674
    new-instance v1, Leq6;

    .line 675
    .line 676
    const-string v2, "o arquivo veio vazio"

    .line 677
    .line 678
    invoke-direct {v1, v2}, Leq6;-><init>(Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    invoke-direct {v0, v1}, Lyo6;-><init>(Lfq6;)V

    .line 682
    .line 683
    .line 684
    throw v0

    .line 685
    :goto_13
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 686
    :catchall_1
    move-exception v0

    .line 687
    invoke-static {v2, v1}, Lj31;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 688
    .line 689
    .line 690
    throw v0

    .line 691
    :cond_22
    new-instance v0, Lyo6;

    .line 692
    .line 693
    new-instance v1, Leq6;

    .line 694
    .line 695
    const-wide/16 v2, 0x400

    .line 696
    .line 697
    div-long/2addr v12, v2

    .line 698
    div-long/2addr v12, v2

    .line 699
    const-string v2, "arquivo grande demais ("

    .line 700
    .line 701
    const-string v3, " MB)"

    .line 702
    .line 703
    invoke-static {v2, v3, v12, v13}, Le75;->m(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v2

    .line 707
    invoke-direct {v1, v2}, Leq6;-><init>(Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    invoke-direct {v0, v1}, Lyo6;-><init>(Lfq6;)V

    .line 711
    .line 712
    .line 713
    throw v0

    .line 714
    :pswitch_1
    check-cast v6, Lw42;

    .line 715
    .line 716
    iget-object v1, v6, Lw42;->A:Lws1;

    .line 717
    .line 718
    iget v2, v0, Lv42;->j:I

    .line 719
    .line 720
    if-eqz v2, :cond_24

    .line 721
    .line 722
    if-ne v2, v8, :cond_23

    .line 723
    .line 724
    :try_start_2
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 725
    .line 726
    .line 727
    goto :goto_16

    .line 728
    :catchall_2
    move-exception v0

    .line 729
    const/4 v10, 0x0

    .line 730
    :goto_14
    const/4 v14, 0x0

    .line 731
    goto :goto_1a

    .line 732
    :catch_0
    move-exception v0

    .line 733
    :goto_15
    move-object v10, v0

    .line 734
    goto :goto_19

    .line 735
    :cond_23
    invoke-static {v4}, Lw8;->p(Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    const/4 v5, 0x0

    .line 739
    goto :goto_17

    .line 740
    :cond_24
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 741
    .line 742
    .line 743
    iget-object v2, v0, Lv42;->k:Ljava/lang/Object;

    .line 744
    .line 745
    check-cast v2, Lcg2;

    .line 746
    .line 747
    invoke-interface {v2}, Lcg2;->b()Ltf2;

    .line 748
    .line 749
    .line 750
    move-result-object v2

    .line 751
    invoke-static {v2}, Lug1;->K(Ltf2;)Lp56;

    .line 752
    .line 753
    .line 754
    move-result-object v24

    .line 755
    :try_start_3
    iput-boolean v8, v6, Lw42;->D:Z

    .line 756
    .line 757
    iget-object v2, v6, Lw42;->w:Lfba;

    .line 758
    .line 759
    sget-object v4, Lqn7;->f:Lqn7;

    .line 760
    .line 761
    new-instance v18, Lu42;

    .line 762
    .line 763
    move-object/from16 v19, v7

    .line 764
    .line 765
    check-cast v19, Lnsb;

    .line 766
    .line 767
    move-object/from16 v21, v3

    .line 768
    .line 769
    check-cast v21, Lu41;

    .line 770
    .line 771
    iget-wide v10, v0, Lv42;->i:J
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 772
    .line 773
    const/16 v25, 0x0

    .line 774
    .line 775
    move-object/from16 v20, v6

    .line 776
    .line 777
    move-wide/from16 v22, v10

    .line 778
    .line 779
    :try_start_4
    invoke-direct/range {v18 .. v25}, Lu42;-><init>(Lnsb;Lw42;Lu41;JLp56;Li62;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 780
    .line 781
    .line 782
    move-object/from16 v3, v18

    .line 783
    .line 784
    :try_start_5
    iput v8, v0, Lv42;->j:I

    .line 785
    .line 786
    invoke-virtual {v2, v4, v3, v0}, Lfba;->g(Lqn7;Lk65;Lj62;)Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    if-ne v0, v5, :cond_25

    .line 791
    .line 792
    goto :goto_17

    .line 793
    :cond_25
    :goto_16
    invoke-virtual {v1}, Lws1;->y()V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 794
    .line 795
    .line 796
    const/4 v14, 0x0

    .line 797
    iput-boolean v14, v6, Lw42;->D:Z

    .line 798
    .line 799
    const/4 v2, 0x0

    .line 800
    invoke-virtual {v1, v2}, Lws1;->m(Ljava/util/concurrent/CancellationException;)V

    .line 801
    .line 802
    .line 803
    iput-boolean v14, v6, Lw42;->B:Z

    .line 804
    .line 805
    move-object v5, v9

    .line 806
    :goto_17
    return-object v5

    .line 807
    :catchall_3
    move-exception v0

    .line 808
    :goto_18
    const/4 v2, 0x0

    .line 809
    move-object v10, v2

    .line 810
    goto :goto_14

    .line 811
    :catchall_4
    move-exception v0

    .line 812
    move-object/from16 v6, v20

    .line 813
    .line 814
    goto :goto_18

    .line 815
    :catch_1
    move-exception v0

    .line 816
    move-object/from16 v6, v20

    .line 817
    .line 818
    goto :goto_15

    .line 819
    :goto_19
    :try_start_6
    throw v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 820
    :catchall_5
    move-exception v0

    .line 821
    goto :goto_14

    .line 822
    :goto_1a
    iput-boolean v14, v6, Lw42;->D:Z

    .line 823
    .line 824
    invoke-virtual {v1, v10}, Lws1;->m(Ljava/util/concurrent/CancellationException;)V

    .line 825
    .line 826
    .line 827
    iput-boolean v14, v6, Lw42;->B:Z

    .line 828
    .line 829
    throw v0

    .line 830
    nop

    .line 831
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
