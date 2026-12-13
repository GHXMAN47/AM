.class public final synthetic Lvo4;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lq85;


# static fields
.field public static final a:Lvo4;

.field private static final descriptor:Liga;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lvo4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvo4;->a:Lvo4;

    .line 7
    .line 8
    new-instance v1, Lm49;

    .line 9
    .line 10
    const-string v2, "com.novaeditor.coleta.FichaDoProjeto"

    .line 11
    .line 12
    const/16 v3, 0x10

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lm49;-><init>(Ljava/lang/String;Lq85;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "id"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "instalacao"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "app"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "aparelho"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "exportadoEm"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "consentimento"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "nome"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "largura"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "altura"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "fps"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "duracaoUs"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "camadas"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "projeto"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "capa"

    .line 84
    .line 85
    const/4 v3, 0x1

    .line 86
    invoke-virtual {v1, v0, v3}, Lm49;->k(Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    const-string v0, "arquivos"

    .line 90
    .line 91
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    const-string v0, "deFora"

    .line 95
    .line 96
    invoke-virtual {v1, v0, v3}, Lm49;->k(Ljava/lang/String;Z)V

    .line 97
    .line 98
    .line 99
    sput-object v1, Lvo4;->descriptor:Liga;

    .line 100
    .line 101
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lqa6;
    .locals 5

    .line 1
    sget-object p0, Lwo4;->q:[Lgg6;

    .line 2
    .line 3
    const/16 v0, 0x10

    .line 4
    .line 5
    new-array v0, v0, [Lqa6;

    .line 6
    .line 7
    sget-object v1, Lhsa;->a:Lhsa;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v1, v0, v2

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    aput-object v1, v0, v2

    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    aput-object v1, v0, v2

    .line 20
    .line 21
    sget-object v2, Lg17;->a:Lg17;

    .line 22
    .line 23
    const/4 v3, 0x4

    .line 24
    aput-object v2, v0, v3

    .line 25
    .line 26
    const/4 v3, 0x5

    .line 27
    sget-object v4, Lm12;->a:Lm12;

    .line 28
    .line 29
    aput-object v4, v0, v3

    .line 30
    .line 31
    const/4 v3, 0x6

    .line 32
    aput-object v1, v0, v3

    .line 33
    .line 34
    sget-object v3, Ley5;->a:Ley5;

    .line 35
    .line 36
    const/4 v4, 0x7

    .line 37
    aput-object v3, v0, v4

    .line 38
    .line 39
    const/16 v4, 0x8

    .line 40
    .line 41
    aput-object v3, v0, v4

    .line 42
    .line 43
    const/16 v4, 0x9

    .line 44
    .line 45
    aput-object v1, v0, v4

    .line 46
    .line 47
    const/16 v1, 0xa

    .line 48
    .line 49
    aput-object v2, v0, v1

    .line 50
    .line 51
    const/16 v1, 0xb

    .line 52
    .line 53
    aput-object v3, v0, v1

    .line 54
    .line 55
    sget-object v1, Lyb0;->a:Lyb0;

    .line 56
    .line 57
    const/16 v2, 0xc

    .line 58
    .line 59
    aput-object v1, v0, v2

    .line 60
    .line 61
    const/16 v2, 0xd

    .line 62
    .line 63
    invoke-static {v1}, Ly7c;->A(Lqa6;)Lqa6;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    aput-object v1, v0, v2

    .line 68
    .line 69
    const/16 v1, 0xe

    .line 70
    .line 71
    aget-object v2, p0, v1

    .line 72
    .line 73
    invoke-interface {v2}, Lgg6;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    aput-object v2, v0, v1

    .line 78
    .line 79
    const/16 v1, 0xf

    .line 80
    .line 81
    aget-object p0, p0, v1

    .line 82
    .line 83
    invoke-interface {p0}, Lgg6;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    aput-object p0, v0, v1

    .line 88
    .line 89
    return-object v0
.end method

.method public final deserialize(Lcm2;)Ljava/lang/Object;
    .locals 28

    .line 1
    sget-object v0, Lvo4;->descriptor:Liga;

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-interface {v1, v0}, Lcm2;->c(Liga;)Lvw1;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lwo4;->q:[Lgg6;

    .line 10
    .line 11
    const-wide/16 v6, 0x0

    .line 12
    .line 13
    move-wide v14, v6

    .line 14
    move-wide/from16 v21, v14

    .line 15
    .line 16
    const/16 p0, 0x0

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x1

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, 0x0

    .line 24
    const/4 v9, 0x0

    .line 25
    const/4 v10, 0x0

    .line 26
    const/4 v11, 0x0

    .line 27
    const/4 v12, 0x0

    .line 28
    const/4 v13, 0x0

    .line 29
    const/16 v17, 0x0

    .line 30
    .line 31
    const/16 v18, 0x0

    .line 32
    .line 33
    const/16 v19, 0x0

    .line 34
    .line 35
    const/16 v20, 0x0

    .line 36
    .line 37
    const/16 v23, 0x0

    .line 38
    .line 39
    :goto_0
    if-eqz v6, :cond_0

    .line 40
    .line 41
    invoke-interface {v1, v0}, Lvw1;->j(Liga;)I

    .line 42
    .line 43
    .line 44
    move-result v24

    .line 45
    packed-switch v24, :pswitch_data_0

    .line 46
    .line 47
    .line 48
    invoke-static/range {v24 .. v24}, Ljs2;->f(I)V

    .line 49
    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_0
    move-object/from16 v24, v2

    .line 53
    .line 54
    const/16 v2, 0xf

    .line 55
    .line 56
    aget-object v25, v24, v2

    .line 57
    .line 58
    invoke-interface/range {v25 .. v25}, Lgg6;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v25

    .line 62
    move/from16 v26, v6

    .line 63
    .line 64
    move-object/from16 v6, v25

    .line 65
    .line 66
    check-cast v6, Lqa6;

    .line 67
    .line 68
    invoke-interface {v1, v0, v2, v6, v3}, Lvw1;->r(Liga;ILqa6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    move-object v3, v2

    .line 73
    check-cast v3, Ljava/util/List;

    .line 74
    .line 75
    const v2, 0x8000

    .line 76
    .line 77
    .line 78
    or-int/2addr v9, v2

    .line 79
    :goto_1
    move-object/from16 v2, v24

    .line 80
    .line 81
    move/from16 v6, v26

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :pswitch_1
    move-object/from16 v24, v2

    .line 85
    .line 86
    move/from16 v26, v6

    .line 87
    .line 88
    const/16 v2, 0xe

    .line 89
    .line 90
    aget-object v6, v24, v2

    .line 91
    .line 92
    invoke-interface {v6}, Lgg6;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    check-cast v6, Lqa6;

    .line 97
    .line 98
    invoke-interface {v1, v0, v2, v6, v4}, Lvw1;->r(Liga;ILqa6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    move-object v4, v2

    .line 103
    check-cast v4, Ljava/util/List;

    .line 104
    .line 105
    or-int/lit16 v9, v9, 0x4000

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :pswitch_2
    move-object/from16 v24, v2

    .line 109
    .line 110
    move/from16 v26, v6

    .line 111
    .line 112
    sget-object v2, Lyb0;->a:Lyb0;

    .line 113
    .line 114
    const/16 v6, 0xd

    .line 115
    .line 116
    invoke-interface {v1, v0, v6, v2, v5}, Lvw1;->x(Liga;ILqa6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    move-object v5, v2

    .line 121
    check-cast v5, Lzb0;

    .line 122
    .line 123
    or-int/lit16 v9, v9, 0x2000

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :pswitch_3
    move-object/from16 v24, v2

    .line 127
    .line 128
    move/from16 v26, v6

    .line 129
    .line 130
    sget-object v2, Lyb0;->a:Lyb0;

    .line 131
    .line 132
    const/16 v6, 0xc

    .line 133
    .line 134
    invoke-interface {v1, v0, v6, v2, v8}, Lvw1;->r(Liga;ILqa6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    move-object v8, v2

    .line 139
    check-cast v8, Lzb0;

    .line 140
    .line 141
    or-int/lit16 v9, v9, 0x1000

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :pswitch_4
    move-object/from16 v24, v2

    .line 145
    .line 146
    move/from16 v26, v6

    .line 147
    .line 148
    const/16 v2, 0xb

    .line 149
    .line 150
    invoke-interface {v1, v0, v2}, Lvw1;->s(Liga;I)I

    .line 151
    .line 152
    .line 153
    move-result v23

    .line 154
    or-int/lit16 v9, v9, 0x800

    .line 155
    .line 156
    :goto_2
    move-object/from16 v2, v24

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :pswitch_5
    move-object/from16 v24, v2

    .line 160
    .line 161
    move/from16 v26, v6

    .line 162
    .line 163
    const/16 v2, 0xa

    .line 164
    .line 165
    invoke-interface {v1, v0, v2}, Lvw1;->D(Liga;I)J

    .line 166
    .line 167
    .line 168
    move-result-wide v21

    .line 169
    or-int/lit16 v9, v9, 0x400

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :pswitch_6
    move-object/from16 v24, v2

    .line 173
    .line 174
    move/from16 v26, v6

    .line 175
    .line 176
    const/16 v2, 0x9

    .line 177
    .line 178
    invoke-interface {v1, v0, v2}, Lvw1;->n(Liga;I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v20

    .line 182
    or-int/lit16 v9, v9, 0x200

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :pswitch_7
    move-object/from16 v24, v2

    .line 186
    .line 187
    move/from16 v26, v6

    .line 188
    .line 189
    const/16 v2, 0x8

    .line 190
    .line 191
    invoke-interface {v1, v0, v2}, Lvw1;->s(Liga;I)I

    .line 192
    .line 193
    .line 194
    move-result v19

    .line 195
    or-int/lit16 v9, v9, 0x100

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :pswitch_8
    move-object/from16 v24, v2

    .line 199
    .line 200
    move/from16 v26, v6

    .line 201
    .line 202
    const/4 v2, 0x7

    .line 203
    invoke-interface {v1, v0, v2}, Lvw1;->s(Liga;I)I

    .line 204
    .line 205
    .line 206
    move-result v18

    .line 207
    or-int/lit16 v9, v9, 0x80

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :pswitch_9
    move-object/from16 v24, v2

    .line 211
    .line 212
    move/from16 v26, v6

    .line 213
    .line 214
    const/4 v2, 0x6

    .line 215
    invoke-interface {v1, v0, v2}, Lvw1;->n(Liga;I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v17

    .line 219
    or-int/lit8 v9, v9, 0x40

    .line 220
    .line 221
    goto :goto_2

    .line 222
    :pswitch_a
    move-object/from16 v24, v2

    .line 223
    .line 224
    move/from16 v26, v6

    .line 225
    .line 226
    sget-object v2, Lm12;->a:Lm12;

    .line 227
    .line 228
    const/4 v6, 0x5

    .line 229
    invoke-interface {v1, v0, v6, v2, v7}, Lvw1;->r(Liga;ILqa6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    move-object v7, v2

    .line 234
    check-cast v7, Ln12;

    .line 235
    .line 236
    or-int/lit8 v9, v9, 0x20

    .line 237
    .line 238
    goto/16 :goto_1

    .line 239
    .line 240
    :pswitch_b
    move-object/from16 v24, v2

    .line 241
    .line 242
    move/from16 v26, v6

    .line 243
    .line 244
    const/4 v2, 0x4

    .line 245
    invoke-interface {v1, v0, v2}, Lvw1;->D(Liga;I)J

    .line 246
    .line 247
    .line 248
    move-result-wide v14

    .line 249
    or-int/lit8 v9, v9, 0x10

    .line 250
    .line 251
    goto :goto_2

    .line 252
    :pswitch_c
    move-object/from16 v24, v2

    .line 253
    .line 254
    move/from16 v26, v6

    .line 255
    .line 256
    const/4 v2, 0x3

    .line 257
    invoke-interface {v1, v0, v2}, Lvw1;->n(Liga;I)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v13

    .line 261
    or-int/lit8 v9, v9, 0x8

    .line 262
    .line 263
    goto :goto_2

    .line 264
    :pswitch_d
    move-object/from16 v24, v2

    .line 265
    .line 266
    move/from16 v26, v6

    .line 267
    .line 268
    const/4 v2, 0x2

    .line 269
    invoke-interface {v1, v0, v2}, Lvw1;->n(Liga;I)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v12

    .line 273
    or-int/lit8 v9, v9, 0x4

    .line 274
    .line 275
    goto :goto_2

    .line 276
    :pswitch_e
    move-object/from16 v24, v2

    .line 277
    .line 278
    move/from16 v26, v6

    .line 279
    .line 280
    const/4 v2, 0x1

    .line 281
    invoke-interface {v1, v0, v2}, Lvw1;->n(Liga;I)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v11

    .line 285
    or-int/lit8 v9, v9, 0x2

    .line 286
    .line 287
    goto/16 :goto_2

    .line 288
    .line 289
    :pswitch_f
    move-object/from16 v24, v2

    .line 290
    .line 291
    move/from16 v26, v6

    .line 292
    .line 293
    const/4 v2, 0x1

    .line 294
    const/4 v6, 0x0

    .line 295
    invoke-interface {v1, v0, v6}, Lvw1;->n(Liga;I)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v10

    .line 299
    or-int/lit8 v9, v9, 0x1

    .line 300
    .line 301
    goto/16 :goto_1

    .line 302
    .line 303
    :pswitch_10
    const/4 v6, 0x0

    .line 304
    goto/16 :goto_0

    .line 305
    .line 306
    :cond_0
    invoke-interface {v1, v0}, Lvw1;->a(Liga;)V

    .line 307
    .line 308
    .line 309
    move-object/from16 v24, v8

    .line 310
    .line 311
    new-instance v8, Lwo4;

    .line 312
    .line 313
    move-object/from16 v27, v3

    .line 314
    .line 315
    move-object/from16 v26, v4

    .line 316
    .line 317
    move-object/from16 v25, v5

    .line 318
    .line 319
    move-object/from16 v16, v7

    .line 320
    .line 321
    invoke-direct/range {v8 .. v27}, Lwo4;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLn12;Ljava/lang/String;IILjava/lang/String;JILzb0;Lzb0;Ljava/util/List;Ljava/util/List;)V

    .line 322
    .line 323
    .line 324
    return-object v8

    .line 325
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getDescriptor()Liga;
    .locals 0

    .line 1
    sget-object p0, Lvo4;->descriptor:Liga;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Ll64;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Lwo4;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lvo4;->descriptor:Liga;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Ll64;->c(Liga;)Lww1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lwo4;->q:[Lgg6;

    .line 13
    .line 14
    iget-object v1, p2, Lwo4;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, p2, Lwo4;->p:Ljava/util/List;

    .line 17
    .line 18
    iget-object v3, p2, Lwo4;->n:Lzb0;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-interface {p1, p0, v4, v1}, Lww1;->w(Liga;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    iget-object v4, p2, Lwo4;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {p1, p0, v1, v4}, Lww1;->w(Liga;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    iget-object v4, p2, Lwo4;->c:Ljava/lang/String;

    .line 32
    .line 33
    invoke-interface {p1, p0, v1, v4}, Lww1;->w(Liga;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x3

    .line 37
    iget-object v4, p2, Lwo4;->d:Ljava/lang/String;

    .line 38
    .line 39
    invoke-interface {p1, p0, v1, v4}, Lww1;->w(Liga;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x4

    .line 43
    iget-wide v4, p2, Lwo4;->e:J

    .line 44
    .line 45
    invoke-interface {p1, p0, v1, v4, v5}, Lww1;->j(Liga;IJ)V

    .line 46
    .line 47
    .line 48
    sget-object v1, Lm12;->a:Lm12;

    .line 49
    .line 50
    iget-object v4, p2, Lwo4;->f:Ln12;

    .line 51
    .line 52
    const/4 v5, 0x5

    .line 53
    invoke-interface {p1, p0, v5, v1, v4}, Lww1;->o(Liga;ILqa6;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x6

    .line 57
    iget-object v4, p2, Lwo4;->g:Ljava/lang/String;

    .line 58
    .line 59
    invoke-interface {p1, p0, v1, v4}, Lww1;->w(Liga;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 v1, 0x7

    .line 63
    iget v4, p2, Lwo4;->h:I

    .line 64
    .line 65
    invoke-interface {p1, v1, v4, p0}, Lww1;->v(IILiga;)V

    .line 66
    .line 67
    .line 68
    const/16 v1, 0x8

    .line 69
    .line 70
    iget v4, p2, Lwo4;->i:I

    .line 71
    .line 72
    invoke-interface {p1, v1, v4, p0}, Lww1;->v(IILiga;)V

    .line 73
    .line 74
    .line 75
    const/16 v1, 0x9

    .line 76
    .line 77
    iget-object v4, p2, Lwo4;->j:Ljava/lang/String;

    .line 78
    .line 79
    invoke-interface {p1, p0, v1, v4}, Lww1;->w(Liga;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const/16 v1, 0xa

    .line 83
    .line 84
    iget-wide v4, p2, Lwo4;->k:J

    .line 85
    .line 86
    invoke-interface {p1, p0, v1, v4, v5}, Lww1;->j(Liga;IJ)V

    .line 87
    .line 88
    .line 89
    const/16 v1, 0xb

    .line 90
    .line 91
    iget v4, p2, Lwo4;->l:I

    .line 92
    .line 93
    invoke-interface {p1, v1, v4, p0}, Lww1;->v(IILiga;)V

    .line 94
    .line 95
    .line 96
    sget-object v1, Lyb0;->a:Lyb0;

    .line 97
    .line 98
    iget-object v4, p2, Lwo4;->m:Lzb0;

    .line 99
    .line 100
    const/16 v5, 0xc

    .line 101
    .line 102
    invoke-interface {p1, p0, v5, v1, v4}, Lww1;->o(Liga;ILqa6;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {p1, p0}, Lww1;->f(Liga;)Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_0

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_0
    if-eqz v3, :cond_1

    .line 113
    .line 114
    :goto_0
    const/16 v4, 0xd

    .line 115
    .line 116
    invoke-interface {p1, p0, v4, v1, v3}, Lww1;->z(Liga;ILqa6;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_1
    const/16 v1, 0xe

    .line 120
    .line 121
    aget-object v3, v0, v1

    .line 122
    .line 123
    invoke-interface {v3}, Lgg6;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    check-cast v3, Lqa6;

    .line 128
    .line 129
    iget-object p2, p2, Lwo4;->o:Ljava/util/List;

    .line 130
    .line 131
    invoke-interface {p1, p0, v1, v3, p2}, Lww1;->o(Liga;ILqa6;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-interface {p1, p0}, Lww1;->f(Liga;)Z

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    if-eqz p2, :cond_2

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_2
    sget-object p2, Lb64;->f:Lb64;

    .line 142
    .line 143
    invoke-static {v2, p2}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    if-nez p2, :cond_3

    .line 148
    .line 149
    :goto_1
    const/16 p2, 0xf

    .line 150
    .line 151
    aget-object v0, v0, p2

    .line 152
    .line 153
    invoke-interface {v0}, Lgg6;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Lqa6;

    .line 158
    .line 159
    invoke-interface {p1, p0, p2, v0, v2}, Lww1;->o(Liga;ILqa6;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_3
    invoke-interface {p1, p0}, Lww1;->a(Liga;)V

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method public final bridge typeParametersSerializers()[Lqa6;
    .locals 0

    .line 1
    sget-object p0, Ltbc;->t:[Lqa6;

    .line 2
    .line 3
    return-object p0
.end method
