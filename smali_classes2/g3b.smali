.class public final synthetic Lg3b;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Lv55;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lxd4;Lt05;Lzqa;Lxu9;ZLk65;Lg65;Lv55;I)V
    .locals 0

    .line 1
    const/4 p10, 0x0

    .line 2
    iput p10, p0, Lg3b;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lg3b;->k:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lg3b;->l:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lg3b;->m:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lg3b;->n:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lg3b;->o:Ljava/lang/Object;

    .line 16
    .line 17
    iput-boolean p6, p0, Lg3b;->i:Z

    .line 18
    .line 19
    iput-object p7, p0, Lg3b;->p:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Lg3b;->q:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p9, p0, Lg3b;->j:Lv55;

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(ZLv55;Ltk1;Lpv7;Lcg2;Lz32;Lmn7;Lmn7;Lmn7;)V
    .locals 1

    .line 26
    const/4 v0, 0x1

    iput v0, p0, Lg3b;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lg3b;->i:Z

    iput-object p2, p0, Lg3b;->j:Lv55;

    iput-object p3, p0, Lg3b;->k:Ljava/lang/Object;

    iput-object p4, p0, Lg3b;->l:Ljava/lang/Object;

    iput-object p5, p0, Lg3b;->m:Ljava/lang/Object;

    iput-object p6, p0, Lg3b;->n:Ljava/lang/Object;

    iput-object p7, p0, Lg3b;->o:Ljava/lang/Object;

    iput-object p8, p0, Lg3b;->p:Ljava/lang/Object;

    iput-object p9, p0, Lg3b;->q:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lg3b;->f:I

    .line 4
    .line 5
    sget-object v2, Lprb;->a:Lprb;

    .line 6
    .line 7
    iget-object v3, v0, Lg3b;->q:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lg3b;->p:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lg3b;->o:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lg3b;->n:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lg3b;->m:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Lg3b;->l:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v9, v0, Lg3b;->k:Ljava/lang/Object;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast v9, Ltk1;

    .line 25
    .line 26
    check-cast v8, Lpv7;

    .line 27
    .line 28
    move-object v11, v7

    .line 29
    check-cast v11, Lcg2;

    .line 30
    .line 31
    move-object v14, v6

    .line 32
    check-cast v14, Lz32;

    .line 33
    .line 34
    move-object v15, v5

    .line 35
    check-cast v15, Lmn7;

    .line 36
    .line 37
    move-object v12, v4

    .line 38
    check-cast v12, Lmn7;

    .line 39
    .line 40
    move-object v13, v3

    .line 41
    check-cast v13, Lmn7;

    .line 42
    .line 43
    move-object/from16 v1, p1

    .line 44
    .line 45
    check-cast v1, Lpw1;

    .line 46
    .line 47
    move-object/from16 v3, p2

    .line 48
    .line 49
    check-cast v3, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    and-int/lit8 v4, v3, 0x3

    .line 56
    .line 57
    const/4 v5, 0x2

    .line 58
    const/4 v6, 0x0

    .line 59
    const/4 v7, 0x1

    .line 60
    if-eq v4, v5, :cond_0

    .line 61
    .line 62
    move v4, v7

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    move v4, v6

    .line 65
    :goto_0
    and-int/2addr v3, v7

    .line 66
    check-cast v1, Li85;

    .line 67
    .line 68
    invoke-virtual {v1, v3, v4}, Li85;->W(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_7

    .line 73
    .line 74
    invoke-interface {v15}, Lzqa;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Lc32;

    .line 79
    .line 80
    iget-boolean v4, v0, Lg3b;->i:Z

    .line 81
    .line 82
    if-eqz v4, :cond_1

    .line 83
    .line 84
    const v3, -0x658b730f

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v3}, Li85;->f0(I)V

    .line 88
    .line 89
    .line 90
    sget-object v22, Laub;->s:Lqu1;

    .line 91
    .line 92
    const/high16 v24, 0x30000000

    .line 93
    .line 94
    const/16 v25, 0x1fe

    .line 95
    .line 96
    iget-object v0, v0, Lg3b;->j:Lv55;

    .line 97
    .line 98
    const/16 v17, 0x0

    .line 99
    .line 100
    const/16 v18, 0x0

    .line 101
    .line 102
    const/16 v19, 0x0

    .line 103
    .line 104
    const/16 v20, 0x0

    .line 105
    .line 106
    const/16 v21, 0x0

    .line 107
    .line 108
    move-object/from16 v16, v0

    .line 109
    .line 110
    move-object/from16 v23, v1

    .line 111
    .line 112
    invoke-static/range {v16 .. v25}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v6}, Li85;->r(Z)V

    .line 116
    .line 117
    .line 118
    goto/16 :goto_1

    .line 119
    .line 120
    :cond_1
    sget-object v0, Lnw1;->a:Li91;

    .line 121
    .line 122
    if-eqz v3, :cond_4

    .line 123
    .line 124
    const v4, -0x658b6820

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v4}, Li85;->f0(I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v9}, Li85;->i(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    invoke-virtual {v1, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    or-int/2addr v4, v5

    .line 139
    invoke-virtual {v1, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    or-int/2addr v4, v5

    .line 144
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    if-nez v4, :cond_2

    .line 149
    .line 150
    if-ne v5, v0, :cond_3

    .line 151
    .line 152
    :cond_2
    new-instance v5, Lfzb;

    .line 153
    .line 154
    invoke-direct {v5, v9, v3, v8, v6}, Lfzb;-><init>(Ltk1;Lc32;Lpv7;I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_3
    move-object/from16 v16, v5

    .line 161
    .line 162
    check-cast v16, Lv55;

    .line 163
    .line 164
    sget-object v22, Laub;->t:Lqu1;

    .line 165
    .line 166
    const/high16 v24, 0x30000000

    .line 167
    .line 168
    const/16 v25, 0x1fe

    .line 169
    .line 170
    const/16 v17, 0x0

    .line 171
    .line 172
    const/16 v18, 0x0

    .line 173
    .line 174
    const/16 v19, 0x0

    .line 175
    .line 176
    const/16 v20, 0x0

    .line 177
    .line 178
    const/16 v21, 0x0

    .line 179
    .line 180
    move-object/from16 v23, v1

    .line 181
    .line 182
    invoke-static/range {v16 .. v25}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v6}, Li85;->r(Z)V

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_4
    const v3, -0x658b4cea

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v3}, Li85;->f0(I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v11}, Li85;->i(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    invoke-virtual {v1, v14}, Li85;->i(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    or-int/2addr v3, v4

    .line 204
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    if-nez v3, :cond_5

    .line 209
    .line 210
    if-ne v4, v0, :cond_6

    .line 211
    .line 212
    :cond_5
    new-instance v10, Llc;

    .line 213
    .line 214
    const/16 v16, 0x1b

    .line 215
    .line 216
    invoke-direct/range {v10 .. v16}, Llc;-><init>(Lcg2;Lmn7;Lmn7;Ljava/lang/Object;Lmn7;I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    move-object v4, v10

    .line 223
    :cond_6
    move-object/from16 v16, v4

    .line 224
    .line 225
    check-cast v16, Lv55;

    .line 226
    .line 227
    invoke-interface {v12}, Lzqa;->getValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    check-cast v0, Ljava/lang/Boolean;

    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    xor-int/lit8 v18, v0, 0x1

    .line 238
    .line 239
    sget-object v22, Laub;->u:Lqu1;

    .line 240
    .line 241
    const/high16 v24, 0x30000000

    .line 242
    .line 243
    const/16 v25, 0x1fa

    .line 244
    .line 245
    const/16 v17, 0x0

    .line 246
    .line 247
    const/16 v19, 0x0

    .line 248
    .line 249
    const/16 v20, 0x0

    .line 250
    .line 251
    const/16 v21, 0x0

    .line 252
    .line 253
    move-object/from16 v23, v1

    .line 254
    .line 255
    invoke-static/range {v16 .. v25}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1, v6}, Li85;->r(Z)V

    .line 259
    .line 260
    .line 261
    goto :goto_1

    .line 262
    :cond_7
    invoke-virtual {v1}, Li85;->Z()V

    .line 263
    .line 264
    .line 265
    :goto_1
    return-object v2

    .line 266
    :pswitch_0
    check-cast v9, Ljava/lang/String;

    .line 267
    .line 268
    check-cast v8, Lxd4;

    .line 269
    .line 270
    check-cast v7, Lt05;

    .line 271
    .line 272
    move-object v10, v6

    .line 273
    check-cast v10, Lzqa;

    .line 274
    .line 275
    move-object v11, v5

    .line 276
    check-cast v11, Lxu9;

    .line 277
    .line 278
    move-object v13, v4

    .line 279
    check-cast v13, Lk65;

    .line 280
    .line 281
    move-object v14, v3

    .line 282
    check-cast v14, Lg65;

    .line 283
    .line 284
    move-object/from16 v16, p1

    .line 285
    .line 286
    check-cast v16, Lpw1;

    .line 287
    .line 288
    move-object/from16 v1, p2

    .line 289
    .line 290
    check-cast v1, Ljava/lang/Integer;

    .line 291
    .line 292
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    const v1, 0x8041

    .line 296
    .line 297
    .line 298
    invoke-static {v1}, Lcn2;->O(I)I

    .line 299
    .line 300
    .line 301
    move-result v17

    .line 302
    iget-boolean v12, v0, Lg3b;->i:Z

    .line 303
    .line 304
    iget-object v15, v0, Lg3b;->j:Lv55;

    .line 305
    .line 306
    move-object/from16 v26, v9

    .line 307
    .line 308
    move-object v9, v7

    .line 309
    move-object/from16 v7, v26

    .line 310
    .line 311
    invoke-static/range {v7 .. v17}, Lp3b;->n(Ljava/lang/String;Lxd4;Lt05;Lzqa;Lxu9;ZLk65;Lg65;Lv55;Lpw1;I)V

    .line 312
    .line 313
    .line 314
    return-object v2

    .line 315
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
