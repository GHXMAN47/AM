.class public final synthetic Law8;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lq85;


# static fields
.field public static final a:Law8;

.field private static final descriptor:Liga;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Law8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Law8;->a:Law8;

    .line 7
    .line 8
    new-instance v1, Lm49;

    .line 9
    .line 10
    const-string v2, "com.novaeditor.persistence.PayloadDoPreset"

    .line 11
    .line 12
    const/16 v3, 0xa

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lm49;-><init>(Ljava/lang/String;Lq85;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "name"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "effects"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "content"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "amostra"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "animadoresDeTexto"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "agrupamentoDaAncora"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "alinhamentoDoAgrupamento"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "animacaoDaCamada"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "duracaoUs"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "resultado"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    sput-object v1, Law8;->descriptor:Liga;

    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lqa6;
    .locals 4

    .line 1
    sget-object p0, Lbw8;->k:[Lgg6;

    .line 2
    .line 3
    const/16 v0, 0xa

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
    aget-object v3, p0, v2

    .line 14
    .line 15
    invoke-interface {v3}, Lgg6;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    aput-object v3, v0, v2

    .line 20
    .line 21
    sget-object v2, Lr42;->a:Lr42;

    .line 22
    .line 23
    invoke-static {v2}, Ly7c;->A(Lqa6;)Lqa6;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x2

    .line 28
    aput-object v2, v0, v3

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    invoke-static {v1}, Ly7c;->A(Lqa6;)Lqa6;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    aput-object v3, v0, v2

    .line 36
    .line 37
    const/4 v2, 0x4

    .line 38
    aget-object p0, p0, v2

    .line 39
    .line 40
    invoke-interface {p0}, Lgg6;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lqa6;

    .line 45
    .line 46
    invoke-static {p0}, Ly7c;->A(Lqa6;)Lqa6;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    aput-object p0, v0, v2

    .line 51
    .line 52
    const/4 p0, 0x5

    .line 53
    invoke-static {v1}, Ly7c;->A(Lqa6;)Lqa6;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    aput-object v1, v0, p0

    .line 58
    .line 59
    sget-object p0, Lv20;->a:Lv20;

    .line 60
    .line 61
    invoke-static {p0}, Ly7c;->A(Lqa6;)Lqa6;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const/4 v1, 0x6

    .line 66
    aput-object p0, v0, v1

    .line 67
    .line 68
    sget-object p0, Le00;->a:Le00;

    .line 69
    .line 70
    invoke-static {p0}, Ly7c;->A(Lqa6;)Lqa6;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const/4 v1, 0x7

    .line 75
    aput-object p0, v0, v1

    .line 76
    .line 77
    sget-object p0, Lg17;->a:Lg17;

    .line 78
    .line 79
    invoke-static {p0}, Ly7c;->A(Lqa6;)Lqa6;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    const/16 v1, 0x8

    .line 84
    .line 85
    aput-object p0, v0, v1

    .line 86
    .line 87
    sget-object p0, Ln0a;->a:Ln0a;

    .line 88
    .line 89
    invoke-static {p0}, Ly7c;->A(Lqa6;)Lqa6;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    const/16 v1, 0x9

    .line 94
    .line 95
    aput-object p0, v0, v1

    .line 96
    .line 97
    return-object v0
.end method

.method public final deserialize(Lcm2;)Ljava/lang/Object;
    .locals 19

    .line 1
    sget-object v0, Law8;->descriptor:Liga;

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
    sget-object v2, Lbw8;->k:[Lgg6;

    .line 10
    .line 11
    const/16 p0, 0x0

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x1

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x0

    .line 21
    const/4 v12, 0x0

    .line 22
    const/4 v13, 0x0

    .line 23
    const/4 v14, 0x0

    .line 24
    const/4 v15, 0x0

    .line 25
    :goto_0
    if-eqz v6, :cond_0

    .line 26
    .line 27
    invoke-interface {v1, v0}, Lvw1;->j(Liga;)I

    .line 28
    .line 29
    .line 30
    move-result v16

    .line 31
    packed-switch v16, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    invoke-static/range {v16 .. v16}, Ljs2;->f(I)V

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_0
    const/16 v16, 0x1

    .line 39
    .line 40
    sget-object v3, Ln0a;->a:Ln0a;

    .line 41
    .line 42
    move-object/from16 v17, v2

    .line 43
    .line 44
    const/16 v2, 0x9

    .line 45
    .line 46
    invoke-interface {v1, v0, v2, v3, v4}, Lvw1;->x(Liga;ILqa6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    move-object v4, v2

    .line 51
    check-cast v4, Lo0a;

    .line 52
    .line 53
    or-int/lit16 v8, v8, 0x200

    .line 54
    .line 55
    :goto_1
    move-object/from16 v2, v17

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :pswitch_1
    move-object/from16 v17, v2

    .line 59
    .line 60
    const/16 v16, 0x1

    .line 61
    .line 62
    sget-object v2, Lg17;->a:Lg17;

    .line 63
    .line 64
    const/16 v3, 0x8

    .line 65
    .line 66
    invoke-interface {v1, v0, v3, v2, v5}, Lvw1;->x(Liga;ILqa6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    move-object v5, v2

    .line 71
    check-cast v5, Ljava/lang/Long;

    .line 72
    .line 73
    or-int/lit16 v8, v8, 0x100

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :pswitch_2
    move-object/from16 v17, v2

    .line 77
    .line 78
    const/16 v16, 0x1

    .line 79
    .line 80
    sget-object v2, Le00;->a:Le00;

    .line 81
    .line 82
    const/4 v3, 0x7

    .line 83
    invoke-interface {v1, v0, v3, v2, v7}, Lvw1;->x(Liga;ILqa6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    move-object v7, v2

    .line 88
    check-cast v7, Lf00;

    .line 89
    .line 90
    or-int/lit16 v8, v8, 0x80

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :pswitch_3
    move-object/from16 v17, v2

    .line 94
    .line 95
    const/16 v16, 0x1

    .line 96
    .line 97
    sget-object v2, Lv20;->a:Lv20;

    .line 98
    .line 99
    const/4 v3, 0x6

    .line 100
    invoke-interface {v1, v0, v3, v2, v15}, Lvw1;->x(Liga;ILqa6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    move-object v15, v2

    .line 105
    check-cast v15, Lw20;

    .line 106
    .line 107
    or-int/lit8 v8, v8, 0x40

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :pswitch_4
    move-object/from16 v17, v2

    .line 111
    .line 112
    const/16 v16, 0x1

    .line 113
    .line 114
    sget-object v2, Lhsa;->a:Lhsa;

    .line 115
    .line 116
    const/4 v3, 0x5

    .line 117
    invoke-interface {v1, v0, v3, v2, v14}, Lvw1;->x(Liga;ILqa6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    move-object v14, v2

    .line 122
    check-cast v14, Ljava/lang/String;

    .line 123
    .line 124
    or-int/lit8 v8, v8, 0x20

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :pswitch_5
    move-object/from16 v17, v2

    .line 128
    .line 129
    const/16 v16, 0x1

    .line 130
    .line 131
    const/4 v2, 0x4

    .line 132
    aget-object v3, v17, v2

    .line 133
    .line 134
    invoke-interface {v3}, Lgg6;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    check-cast v3, Lqa6;

    .line 139
    .line 140
    invoke-interface {v1, v0, v2, v3, v13}, Lvw1;->x(Liga;ILqa6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    move-object v13, v2

    .line 145
    check-cast v13, Ljava/util/List;

    .line 146
    .line 147
    or-int/lit8 v8, v8, 0x10

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :pswitch_6
    move-object/from16 v17, v2

    .line 151
    .line 152
    const/16 v16, 0x1

    .line 153
    .line 154
    sget-object v2, Lhsa;->a:Lhsa;

    .line 155
    .line 156
    const/4 v3, 0x3

    .line 157
    invoke-interface {v1, v0, v3, v2, v12}, Lvw1;->x(Liga;ILqa6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    move-object v12, v2

    .line 162
    check-cast v12, Ljava/lang/String;

    .line 163
    .line 164
    or-int/lit8 v8, v8, 0x8

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :pswitch_7
    move-object/from16 v17, v2

    .line 168
    .line 169
    const/16 v16, 0x1

    .line 170
    .line 171
    sget-object v2, Lr42;->a:Lr42;

    .line 172
    .line 173
    const/4 v3, 0x2

    .line 174
    invoke-interface {v1, v0, v3, v2, v11}, Lvw1;->x(Liga;ILqa6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    move-object v11, v2

    .line 179
    check-cast v11, Ls42;

    .line 180
    .line 181
    or-int/lit8 v8, v8, 0x4

    .line 182
    .line 183
    goto/16 :goto_1

    .line 184
    .line 185
    :pswitch_8
    move-object/from16 v17, v2

    .line 186
    .line 187
    const/16 v16, 0x1

    .line 188
    .line 189
    aget-object v2, v17, v16

    .line 190
    .line 191
    invoke-interface {v2}, Lgg6;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    check-cast v2, Lqa6;

    .line 196
    .line 197
    move/from16 v3, v16

    .line 198
    .line 199
    invoke-interface {v1, v0, v3, v2, v10}, Lvw1;->r(Liga;ILqa6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    move-object v10, v2

    .line 204
    check-cast v10, Ljava/util/List;

    .line 205
    .line 206
    or-int/lit8 v8, v8, 0x2

    .line 207
    .line 208
    goto/16 :goto_1

    .line 209
    .line 210
    :pswitch_9
    move-object/from16 v17, v2

    .line 211
    .line 212
    const/4 v2, 0x0

    .line 213
    const/4 v3, 0x1

    .line 214
    invoke-interface {v1, v0, v2}, Lvw1;->n(Liga;I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    or-int/lit8 v8, v8, 0x1

    .line 219
    .line 220
    goto/16 :goto_1

    .line 221
    .line 222
    :pswitch_a
    move-object/from16 v17, v2

    .line 223
    .line 224
    const/4 v2, 0x0

    .line 225
    const/4 v3, 0x1

    .line 226
    move v6, v2

    .line 227
    goto/16 :goto_1

    .line 228
    .line 229
    :cond_0
    invoke-interface {v1, v0}, Lvw1;->a(Liga;)V

    .line 230
    .line 231
    .line 232
    move-object/from16 v16, v7

    .line 233
    .line 234
    new-instance v7, Lbw8;

    .line 235
    .line 236
    move-object/from16 v18, v4

    .line 237
    .line 238
    move-object/from16 v17, v5

    .line 239
    .line 240
    invoke-direct/range {v7 .. v18}, Lbw8;-><init>(ILjava/lang/String;Ljava/util/List;Ls42;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lw20;Lf00;Ljava/lang/Long;Lo0a;)V

    .line 241
    .line 242
    .line 243
    return-object v7

    .line 244
    nop

    .line 245
    :pswitch_data_0
    .packed-switch -0x1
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
    sget-object p0, Law8;->descriptor:Liga;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Ll64;Ljava/lang/Object;)V
    .locals 11

    .line 1
    check-cast p2, Lbw8;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p2, Lbw8;->j:Lo0a;

    .line 7
    .line 8
    iget-object v0, p2, Lbw8;->i:Ljava/lang/Long;

    .line 9
    .line 10
    iget-object v1, p2, Lbw8;->h:Lf00;

    .line 11
    .line 12
    iget-object v2, p2, Lbw8;->g:Lw20;

    .line 13
    .line 14
    iget-object v3, p2, Lbw8;->f:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v4, p2, Lbw8;->e:Ljava/util/List;

    .line 17
    .line 18
    iget-object v5, p2, Lbw8;->d:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v6, p2, Lbw8;->c:Ls42;

    .line 21
    .line 22
    iget-object v7, p2, Lbw8;->b:Ljava/util/List;

    .line 23
    .line 24
    iget-object p2, p2, Lbw8;->a:Ljava/lang/String;

    .line 25
    .line 26
    sget-object v8, Law8;->descriptor:Liga;

    .line 27
    .line 28
    invoke-interface {p1, v8}, Ll64;->c(Liga;)Lww1;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    sget-object v9, Lbw8;->k:[Lgg6;

    .line 33
    .line 34
    invoke-interface {p1, v8}, Lww1;->f(Liga;)Z

    .line 35
    .line 36
    .line 37
    move-result v10

    .line 38
    if-eqz v10, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const-string v10, ""

    .line 42
    .line 43
    invoke-static {p2, v10}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v10

    .line 47
    if-nez v10, :cond_1

    .line 48
    .line 49
    :goto_0
    const/4 v10, 0x0

    .line 50
    invoke-interface {p1, v8, v10, p2}, Lww1;->w(Liga;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-interface {p1, v8}, Lww1;->f(Liga;)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-eqz p2, :cond_2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    sget-object p2, Lb64;->f:Lb64;

    .line 61
    .line 62
    invoke-static {v7, p2}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-nez p2, :cond_3

    .line 67
    .line 68
    :goto_1
    const/4 p2, 0x1

    .line 69
    aget-object v10, v9, p2

    .line 70
    .line 71
    invoke-interface {v10}, Lgg6;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    check-cast v10, Lqa6;

    .line 76
    .line 77
    invoke-interface {p1, v8, p2, v10, v7}, Lww1;->o(Liga;ILqa6;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    invoke-interface {p1, v8}, Lww1;->f(Liga;)Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-eqz p2, :cond_4

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    if-eqz v6, :cond_5

    .line 88
    .line 89
    :goto_2
    sget-object p2, Lr42;->a:Lr42;

    .line 90
    .line 91
    const/4 v7, 0x2

    .line 92
    invoke-interface {p1, v8, v7, p2, v6}, Lww1;->z(Liga;ILqa6;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_5
    invoke-interface {p1, v8}, Lww1;->f(Liga;)Z

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    if-eqz p2, :cond_6

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_6
    if-eqz v5, :cond_7

    .line 103
    .line 104
    :goto_3
    sget-object p2, Lhsa;->a:Lhsa;

    .line 105
    .line 106
    const/4 v6, 0x3

    .line 107
    invoke-interface {p1, v8, v6, p2, v5}, Lww1;->z(Liga;ILqa6;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_7
    invoke-interface {p1, v8}, Lww1;->f(Liga;)Z

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    if-eqz p2, :cond_8

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_8
    if-eqz v4, :cond_9

    .line 118
    .line 119
    :goto_4
    const/4 p2, 0x4

    .line 120
    aget-object v5, v9, p2

    .line 121
    .line 122
    invoke-interface {v5}, Lgg6;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    check-cast v5, Lqa6;

    .line 127
    .line 128
    invoke-interface {p1, v8, p2, v5, v4}, Lww1;->z(Liga;ILqa6;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_9
    invoke-interface {p1, v8}, Lww1;->f(Liga;)Z

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    if-eqz p2, :cond_a

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_a
    if-eqz v3, :cond_b

    .line 139
    .line 140
    :goto_5
    sget-object p2, Lhsa;->a:Lhsa;

    .line 141
    .line 142
    const/4 v4, 0x5

    .line 143
    invoke-interface {p1, v8, v4, p2, v3}, Lww1;->z(Liga;ILqa6;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_b
    invoke-interface {p1, v8}, Lww1;->f(Liga;)Z

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    if-eqz p2, :cond_c

    .line 151
    .line 152
    goto :goto_6

    .line 153
    :cond_c
    if-eqz v2, :cond_d

    .line 154
    .line 155
    :goto_6
    sget-object p2, Lv20;->a:Lv20;

    .line 156
    .line 157
    const/4 v3, 0x6

    .line 158
    invoke-interface {p1, v8, v3, p2, v2}, Lww1;->z(Liga;ILqa6;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_d
    invoke-interface {p1, v8}, Lww1;->f(Liga;)Z

    .line 162
    .line 163
    .line 164
    move-result p2

    .line 165
    if-eqz p2, :cond_e

    .line 166
    .line 167
    goto :goto_7

    .line 168
    :cond_e
    if-eqz v1, :cond_f

    .line 169
    .line 170
    :goto_7
    sget-object p2, Le00;->a:Le00;

    .line 171
    .line 172
    const/4 v2, 0x7

    .line 173
    invoke-interface {p1, v8, v2, p2, v1}, Lww1;->z(Liga;ILqa6;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_f
    invoke-interface {p1, v8}, Lww1;->f(Liga;)Z

    .line 177
    .line 178
    .line 179
    move-result p2

    .line 180
    if-eqz p2, :cond_10

    .line 181
    .line 182
    goto :goto_8

    .line 183
    :cond_10
    if-eqz v0, :cond_11

    .line 184
    .line 185
    :goto_8
    sget-object p2, Lg17;->a:Lg17;

    .line 186
    .line 187
    const/16 v1, 0x8

    .line 188
    .line 189
    invoke-interface {p1, v8, v1, p2, v0}, Lww1;->z(Liga;ILqa6;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_11
    invoke-interface {p1, v8}, Lww1;->f(Liga;)Z

    .line 193
    .line 194
    .line 195
    move-result p2

    .line 196
    if-eqz p2, :cond_12

    .line 197
    .line 198
    goto :goto_9

    .line 199
    :cond_12
    if-eqz p0, :cond_13

    .line 200
    .line 201
    :goto_9
    sget-object p2, Ln0a;->a:Ln0a;

    .line 202
    .line 203
    const/16 v0, 0x9

    .line 204
    .line 205
    invoke-interface {p1, v8, v0, p2, p0}, Lww1;->z(Liga;ILqa6;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_13
    invoke-interface {p1, v8}, Lww1;->a(Liga;)V

    .line 209
    .line 210
    .line 211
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
