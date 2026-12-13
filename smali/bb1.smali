.class public final synthetic Lbb1;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lq85;


# static fields
.field public static final a:Lbb1;

.field private static final descriptor:Liga;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lbb1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbb1;->a:Lbb1;

    .line 7
    .line 8
    new-instance v1, Lm49;

    .line 9
    .line 10
    const-string v2, "com.novaeditor.cloud.CamadaDoEnfeite"

    .line 11
    .line 12
    const/16 v3, 0xf

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lm49;-><init>(Ljava/lang/String;Lq85;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "forma"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "cor"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "cor2"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "x"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "y"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "tam"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "n"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "espessura"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "giro"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "opacidade"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "fase"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "anim"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "img"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "encaixe"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string v0, "folha"

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    sput-object v1, Lbb1;->descriptor:Liga;

    .line 94
    .line 95
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lqa6;
    .locals 5

    .line 1
    sget-object p0, Lcb1;->p:[Lgg6;

    .line 2
    .line 3
    const/16 v0, 0xf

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
    invoke-static {v1}, Ly7c;->A(Lqa6;)Lqa6;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    aput-object v3, v0, v2

    .line 21
    .line 22
    sget-object v2, Lot4;->a:Lot4;

    .line 23
    .line 24
    const/4 v3, 0x3

    .line 25
    aput-object v2, v0, v3

    .line 26
    .line 27
    const/4 v3, 0x4

    .line 28
    aput-object v2, v0, v3

    .line 29
    .line 30
    const/4 v3, 0x5

    .line 31
    aput-object v2, v0, v3

    .line 32
    .line 33
    sget-object v3, Ley5;->a:Ley5;

    .line 34
    .line 35
    const/4 v4, 0x6

    .line 36
    aput-object v3, v0, v4

    .line 37
    .line 38
    const/4 v4, 0x7

    .line 39
    aput-object v2, v0, v4

    .line 40
    .line 41
    const/16 v4, 0x8

    .line 42
    .line 43
    aput-object v2, v0, v4

    .line 44
    .line 45
    const/16 v4, 0x9

    .line 46
    .line 47
    aput-object v2, v0, v4

    .line 48
    .line 49
    const/16 v2, 0xa

    .line 50
    .line 51
    aput-object v1, v0, v2

    .line 52
    .line 53
    const/16 v2, 0xb

    .line 54
    .line 55
    aget-object p0, p0, v2

    .line 56
    .line 57
    invoke-interface {p0}, Lgg6;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    aput-object p0, v0, v2

    .line 62
    .line 63
    const/16 p0, 0xc

    .line 64
    .line 65
    invoke-static {v3}, Ly7c;->A(Lqa6;)Lqa6;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    aput-object v2, v0, p0

    .line 70
    .line 71
    const/16 p0, 0xd

    .line 72
    .line 73
    aput-object v1, v0, p0

    .line 74
    .line 75
    sget-object p0, Ley4;->a:Ley4;

    .line 76
    .line 77
    invoke-static {p0}, Ly7c;->A(Lqa6;)Lqa6;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    const/16 v1, 0xe

    .line 82
    .line 83
    aput-object p0, v0, v1

    .line 84
    .line 85
    return-object v0
.end method

.method public final deserialize(Lcm2;)Ljava/lang/Object;
    .locals 24

    .line 1
    sget-object v0, Lbb1;->descriptor:Liga;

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
    sget-object v2, Lcb1;->p:[Lgg6;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    move v12, v6

    .line 13
    move v13, v12

    .line 14
    move v14, v13

    .line 15
    move/from16 v16, v14

    .line 16
    .line 17
    move/from16 v17, v16

    .line 18
    .line 19
    move/from16 v18, v17

    .line 20
    .line 21
    const/16 p0, 0x0

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x1

    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v9, 0x0

    .line 29
    const/4 v10, 0x0

    .line 30
    const/4 v11, 0x0

    .line 31
    const/4 v15, 0x0

    .line 32
    const/16 v19, 0x0

    .line 33
    .line 34
    const/16 v22, 0x0

    .line 35
    .line 36
    :goto_0
    if-eqz v6, :cond_0

    .line 37
    .line 38
    invoke-interface {v1, v0}, Lvw1;->j(Liga;)I

    .line 39
    .line 40
    .line 41
    move-result v20

    .line 42
    packed-switch v20, :pswitch_data_0

    .line 43
    .line 44
    .line 45
    invoke-static/range {v20 .. v20}, Ljs2;->f(I)V

    .line 46
    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_0
    sget-object v3, Ley4;->a:Ley4;

    .line 50
    .line 51
    move-object/from16 v21, v2

    .line 52
    .line 53
    const/16 v2, 0xe

    .line 54
    .line 55
    invoke-interface {v1, v0, v2, v3, v4}, Lvw1;->x(Liga;ILqa6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    move-object v4, v2

    .line 60
    check-cast v4, Lfy4;

    .line 61
    .line 62
    or-int/lit16 v8, v8, 0x4000

    .line 63
    .line 64
    :goto_1
    move-object/from16 v2, v21

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_1
    move-object/from16 v21, v2

    .line 68
    .line 69
    const/16 v2, 0xd

    .line 70
    .line 71
    invoke-interface {v1, v0, v2}, Lvw1;->n(Liga;I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v22

    .line 75
    or-int/lit16 v8, v8, 0x2000

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :pswitch_2
    move-object/from16 v21, v2

    .line 79
    .line 80
    sget-object v2, Ley5;->a:Ley5;

    .line 81
    .line 82
    const/16 v3, 0xc

    .line 83
    .line 84
    invoke-interface {v1, v0, v3, v2, v5}, Lvw1;->x(Liga;ILqa6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    move-object v5, v2

    .line 89
    check-cast v5, Ljava/lang/Integer;

    .line 90
    .line 91
    or-int/lit16 v8, v8, 0x1000

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :pswitch_3
    move-object/from16 v21, v2

    .line 95
    .line 96
    const/16 v2, 0xb

    .line 97
    .line 98
    aget-object v3, v21, v2

    .line 99
    .line 100
    invoke-interface {v3}, Lgg6;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    check-cast v3, Lqa6;

    .line 105
    .line 106
    invoke-interface {v1, v0, v2, v3, v7}, Lvw1;->r(Liga;ILqa6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    move-object v7, v2

    .line 111
    check-cast v7, Ljava/util/List;

    .line 112
    .line 113
    or-int/lit16 v8, v8, 0x800

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :pswitch_4
    move-object/from16 v21, v2

    .line 117
    .line 118
    const/16 v2, 0xa

    .line 119
    .line 120
    invoke-interface {v1, v0, v2}, Lvw1;->n(Liga;I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v19

    .line 124
    or-int/lit16 v8, v8, 0x400

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :pswitch_5
    move-object/from16 v21, v2

    .line 128
    .line 129
    const/16 v2, 0x9

    .line 130
    .line 131
    invoke-interface {v1, v0, v2}, Lvw1;->i(Liga;I)F

    .line 132
    .line 133
    .line 134
    move-result v18

    .line 135
    or-int/lit16 v8, v8, 0x200

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :pswitch_6
    move-object/from16 v21, v2

    .line 139
    .line 140
    const/16 v2, 0x8

    .line 141
    .line 142
    invoke-interface {v1, v0, v2}, Lvw1;->i(Liga;I)F

    .line 143
    .line 144
    .line 145
    move-result v17

    .line 146
    or-int/lit16 v8, v8, 0x100

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :pswitch_7
    move-object/from16 v21, v2

    .line 150
    .line 151
    const/4 v2, 0x7

    .line 152
    invoke-interface {v1, v0, v2}, Lvw1;->i(Liga;I)F

    .line 153
    .line 154
    .line 155
    move-result v16

    .line 156
    or-int/lit16 v8, v8, 0x80

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :pswitch_8
    move-object/from16 v21, v2

    .line 160
    .line 161
    const/4 v2, 0x6

    .line 162
    invoke-interface {v1, v0, v2}, Lvw1;->s(Liga;I)I

    .line 163
    .line 164
    .line 165
    move-result v15

    .line 166
    or-int/lit8 v8, v8, 0x40

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :pswitch_9
    move-object/from16 v21, v2

    .line 170
    .line 171
    const/4 v2, 0x5

    .line 172
    invoke-interface {v1, v0, v2}, Lvw1;->i(Liga;I)F

    .line 173
    .line 174
    .line 175
    move-result v14

    .line 176
    or-int/lit8 v8, v8, 0x20

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :pswitch_a
    move-object/from16 v21, v2

    .line 180
    .line 181
    const/4 v2, 0x4

    .line 182
    invoke-interface {v1, v0, v2}, Lvw1;->i(Liga;I)F

    .line 183
    .line 184
    .line 185
    move-result v13

    .line 186
    or-int/lit8 v8, v8, 0x10

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :pswitch_b
    move-object/from16 v21, v2

    .line 190
    .line 191
    const/4 v2, 0x3

    .line 192
    invoke-interface {v1, v0, v2}, Lvw1;->i(Liga;I)F

    .line 193
    .line 194
    .line 195
    move-result v12

    .line 196
    or-int/lit8 v8, v8, 0x8

    .line 197
    .line 198
    goto/16 :goto_1

    .line 199
    .line 200
    :pswitch_c
    move-object/from16 v21, v2

    .line 201
    .line 202
    sget-object v2, Lhsa;->a:Lhsa;

    .line 203
    .line 204
    const/4 v3, 0x2

    .line 205
    invoke-interface {v1, v0, v3, v2, v11}, Lvw1;->x(Liga;ILqa6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    move-object v11, v2

    .line 210
    check-cast v11, Ljava/lang/String;

    .line 211
    .line 212
    or-int/lit8 v8, v8, 0x4

    .line 213
    .line 214
    goto/16 :goto_1

    .line 215
    .line 216
    :pswitch_d
    move-object/from16 v21, v2

    .line 217
    .line 218
    const/4 v2, 0x1

    .line 219
    invoke-interface {v1, v0, v2}, Lvw1;->n(Liga;I)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    or-int/lit8 v8, v8, 0x2

    .line 224
    .line 225
    goto/16 :goto_1

    .line 226
    .line 227
    :pswitch_e
    move-object/from16 v21, v2

    .line 228
    .line 229
    const/4 v2, 0x1

    .line 230
    const/4 v3, 0x0

    .line 231
    invoke-interface {v1, v0, v3}, Lvw1;->n(Liga;I)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v9

    .line 235
    or-int/lit8 v8, v8, 0x1

    .line 236
    .line 237
    goto/16 :goto_1

    .line 238
    .line 239
    :pswitch_f
    move-object/from16 v21, v2

    .line 240
    .line 241
    const/4 v2, 0x1

    .line 242
    const/4 v3, 0x0

    .line 243
    move v6, v3

    .line 244
    goto/16 :goto_1

    .line 245
    .line 246
    :cond_0
    invoke-interface {v1, v0}, Lvw1;->a(Liga;)V

    .line 247
    .line 248
    .line 249
    move-object/from16 v20, v7

    .line 250
    .line 251
    new-instance v7, Lcb1;

    .line 252
    .line 253
    move-object/from16 v23, v4

    .line 254
    .line 255
    move-object/from16 v21, v5

    .line 256
    .line 257
    invoke-direct/range {v7 .. v23}, Lcb1;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFIFFFLjava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Lfy4;)V

    .line 258
    .line 259
    .line 260
    return-object v7

    .line 261
    :pswitch_data_0
    .packed-switch -0x1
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
    sget-object p0, Lbb1;->descriptor:Liga;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Ll64;Ljava/lang/Object;)V
    .locals 18

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    check-cast v0, Lcb1;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcb1;->o:Lfy4;

    .line 9
    .line 10
    iget-object v2, v0, Lcb1;->n:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v3, v0, Lcb1;->m:Ljava/lang/Integer;

    .line 13
    .line 14
    iget-object v4, v0, Lcb1;->l:Ljava/util/List;

    .line 15
    .line 16
    iget-object v5, v0, Lcb1;->k:Ljava/lang/String;

    .line 17
    .line 18
    iget v6, v0, Lcb1;->j:F

    .line 19
    .line 20
    iget v7, v0, Lcb1;->i:F

    .line 21
    .line 22
    iget v8, v0, Lcb1;->h:F

    .line 23
    .line 24
    iget v9, v0, Lcb1;->g:I

    .line 25
    .line 26
    iget v10, v0, Lcb1;->f:F

    .line 27
    .line 28
    iget v11, v0, Lcb1;->e:F

    .line 29
    .line 30
    iget v12, v0, Lcb1;->d:F

    .line 31
    .line 32
    iget-object v13, v0, Lcb1;->c:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v14, v0, Lcb1;->b:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v0, v0, Lcb1;->a:Ljava/lang/String;

    .line 37
    .line 38
    sget-object v15, Lbb1;->descriptor:Liga;

    .line 39
    .line 40
    move-object/from16 p0, v1

    .line 41
    .line 42
    move-object/from16 v1, p1

    .line 43
    .line 44
    invoke-interface {v1, v15}, Ll64;->c(Liga;)Lww1;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    sget-object v16, Lcb1;->p:[Lgg6;

    .line 49
    .line 50
    invoke-interface {v1, v15}, Lww1;->f(Liga;)Z

    .line 51
    .line 52
    .line 53
    move-result v17

    .line 54
    if-eqz v17, :cond_0

    .line 55
    .line 56
    move-object/from16 v17, v2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move-object/from16 v17, v2

    .line 60
    .line 61
    const-string v2, ""

    .line 62
    .line 63
    invoke-static {v0, v2}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_1

    .line 68
    .line 69
    :goto_0
    const/4 v2, 0x0

    .line 70
    invoke-interface {v1, v15, v2, v0}, Lww1;->w(Liga;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    invoke-interface {v1, v15}, Lww1;->f(Liga;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    const/4 v2, 0x1

    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    const-string v0, "a"

    .line 82
    .line 83
    invoke-static {v14, v0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_3

    .line 88
    .line 89
    :goto_1
    invoke-interface {v1, v15, v2, v14}, Lww1;->w(Liga;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    invoke-interface {v1, v15}, Lww1;->f(Liga;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    if-eqz v13, :cond_5

    .line 100
    .line 101
    :goto_2
    sget-object v0, Lhsa;->a:Lhsa;

    .line 102
    .line 103
    const/4 v14, 0x2

    .line 104
    invoke-interface {v1, v15, v14, v0, v13}, Lww1;->z(Liga;ILqa6;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_5
    invoke-interface {v1, v15}, Lww1;->f(Liga;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    const/high16 v13, 0x3f000000    # 0.5f

    .line 112
    .line 113
    if-eqz v0, :cond_6

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_6
    invoke-static {v12, v13}, Ljava/lang/Float;->compare(FF)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_7

    .line 121
    .line 122
    :goto_3
    const/4 v0, 0x3

    .line 123
    invoke-interface {v1, v15, v0, v12}, Lww1;->E(Liga;IF)V

    .line 124
    .line 125
    .line 126
    :cond_7
    invoke-interface {v1, v15}, Lww1;->f(Liga;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_8

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_8
    invoke-static {v11, v13}, Ljava/lang/Float;->compare(FF)I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_9

    .line 138
    .line 139
    :goto_4
    const/4 v0, 0x4

    .line 140
    invoke-interface {v1, v15, v0, v11}, Lww1;->E(Liga;IF)V

    .line 141
    .line 142
    .line 143
    :cond_9
    invoke-interface {v1, v15}, Lww1;->f(Liga;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_a

    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_a
    invoke-static {v10, v13}, Ljava/lang/Float;->compare(FF)I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_b

    .line 155
    .line 156
    :goto_5
    const/4 v0, 0x5

    .line 157
    invoke-interface {v1, v15, v0, v10}, Lww1;->E(Liga;IF)V

    .line 158
    .line 159
    .line 160
    :cond_b
    invoke-interface {v1, v15}, Lww1;->f(Liga;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_c

    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_c
    if-eq v9, v2, :cond_d

    .line 168
    .line 169
    :goto_6
    const/4 v0, 0x6

    .line 170
    invoke-interface {v1, v0, v9, v15}, Lww1;->v(IILiga;)V

    .line 171
    .line 172
    .line 173
    :cond_d
    invoke-interface {v1, v15}, Lww1;->f(Liga;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_e

    .line 178
    .line 179
    goto :goto_7

    .line 180
    :cond_e
    const v0, 0x3d23d70a    # 0.04f

    .line 181
    .line 182
    .line 183
    invoke-static {v8, v0}, Ljava/lang/Float;->compare(FF)I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_f

    .line 188
    .line 189
    :goto_7
    const/4 v0, 0x7

    .line 190
    invoke-interface {v1, v15, v0, v8}, Lww1;->E(Liga;IF)V

    .line 191
    .line 192
    .line 193
    :cond_f
    invoke-interface {v1, v15}, Lww1;->f(Liga;)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_10

    .line 198
    .line 199
    goto :goto_8

    .line 200
    :cond_10
    const/4 v0, 0x0

    .line 201
    invoke-static {v7, v0}, Ljava/lang/Float;->compare(FF)I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_11

    .line 206
    .line 207
    :goto_8
    const/16 v0, 0x8

    .line 208
    .line 209
    invoke-interface {v1, v15, v0, v7}, Lww1;->E(Liga;IF)V

    .line 210
    .line 211
    .line 212
    :cond_11
    invoke-interface {v1, v15}, Lww1;->f(Liga;)Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_12

    .line 217
    .line 218
    goto :goto_9

    .line 219
    :cond_12
    const/high16 v0, 0x3f800000    # 1.0f

    .line 220
    .line 221
    invoke-static {v6, v0}, Ljava/lang/Float;->compare(FF)I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-eqz v0, :cond_13

    .line 226
    .line 227
    :goto_9
    const/16 v0, 0x9

    .line 228
    .line 229
    invoke-interface {v1, v15, v0, v6}, Lww1;->E(Liga;IF)V

    .line 230
    .line 231
    .line 232
    :cond_13
    invoke-interface {v1, v15}, Lww1;->f(Liga;)Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-eqz v0, :cond_14

    .line 237
    .line 238
    goto :goto_a

    .line 239
    :cond_14
    const-string v0, "sempre"

    .line 240
    .line 241
    invoke-static {v5, v0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-nez v0, :cond_15

    .line 246
    .line 247
    :goto_a
    const/16 v0, 0xa

    .line 248
    .line 249
    invoke-interface {v1, v15, v0, v5}, Lww1;->w(Liga;ILjava/lang/String;)V

    .line 250
    .line 251
    .line 252
    :cond_15
    invoke-interface {v1, v15}, Lww1;->f(Liga;)Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-eqz v0, :cond_16

    .line 257
    .line 258
    goto :goto_b

    .line 259
    :cond_16
    sget-object v0, Lb64;->f:Lb64;

    .line 260
    .line 261
    invoke-static {v4, v0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-nez v0, :cond_17

    .line 266
    .line 267
    :goto_b
    const/16 v0, 0xb

    .line 268
    .line 269
    aget-object v2, v16, v0

    .line 270
    .line 271
    invoke-interface {v2}, Lgg6;->getValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    check-cast v2, Lqa6;

    .line 276
    .line 277
    invoke-interface {v1, v15, v0, v2, v4}, Lww1;->o(Liga;ILqa6;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    :cond_17
    invoke-interface {v1, v15}, Lww1;->f(Liga;)Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-eqz v0, :cond_18

    .line 285
    .line 286
    goto :goto_c

    .line 287
    :cond_18
    if-eqz v3, :cond_19

    .line 288
    .line 289
    :goto_c
    sget-object v0, Ley5;->a:Ley5;

    .line 290
    .line 291
    const/16 v2, 0xc

    .line 292
    .line 293
    invoke-interface {v1, v15, v2, v0, v3}, Lww1;->z(Liga;ILqa6;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    :cond_19
    invoke-interface {v1, v15}, Lww1;->f(Liga;)Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-eqz v0, :cond_1a

    .line 301
    .line 302
    move-object/from16 v2, v17

    .line 303
    .line 304
    goto :goto_d

    .line 305
    :cond_1a
    const-string v0, "centro"

    .line 306
    .line 307
    move-object/from16 v2, v17

    .line 308
    .line 309
    invoke-static {v2, v0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    if-nez v0, :cond_1b

    .line 314
    .line 315
    :goto_d
    const/16 v0, 0xd

    .line 316
    .line 317
    invoke-interface {v1, v15, v0, v2}, Lww1;->w(Liga;ILjava/lang/String;)V

    .line 318
    .line 319
    .line 320
    :cond_1b
    invoke-interface {v1, v15}, Lww1;->f(Liga;)Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-eqz v0, :cond_1c

    .line 325
    .line 326
    goto :goto_e

    .line 327
    :cond_1c
    if-eqz p0, :cond_1d

    .line 328
    .line 329
    :goto_e
    sget-object v0, Ley4;->a:Ley4;

    .line 330
    .line 331
    const/16 v2, 0xe

    .line 332
    .line 333
    move-object/from16 v3, p0

    .line 334
    .line 335
    invoke-interface {v1, v15, v2, v0, v3}, Lww1;->z(Liga;ILqa6;Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    :cond_1d
    invoke-interface {v1, v15}, Lww1;->a(Liga;)V

    .line 339
    .line 340
    .line 341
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
