.class public final synthetic Ld5b;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lq85;


# static fields
.field public static final a:Ld5b;

.field private static final descriptor:Liga;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ld5b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ld5b;->a:Ld5b;

    .line 7
    .line 8
    new-instance v1, Lm49;

    .line 9
    .line 10
    const-string v2, "com.novaeditor.cloud.TemaDaComunidade"

    .line 11
    .line 12
    const/16 v3, 0xe

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lm49;-><init>(Ljava/lang/String;Lq85;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "id"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "name"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "description"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "tags"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "thumbnailUrl"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "palette"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "images"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "downloads"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "likes"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "liked"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "sha"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "createdAt"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "author"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "mine"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    sput-object v1, Ld5b;->descriptor:Liga;

    .line 89
    .line 90
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lqa6;
    .locals 3

    .line 1
    sget-object p0, Le5b;->o:[Lgg6;

    .line 2
    .line 3
    const/16 v0, 0xe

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
    aget-object p0, p0, v2

    .line 20
    .line 21
    invoke-interface {p0}, Lgg6;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    aput-object p0, v0, v2

    .line 26
    .line 27
    const/4 p0, 0x4

    .line 28
    invoke-static {v1}, Ly7c;->A(Lqa6;)Lqa6;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    aput-object v2, v0, p0

    .line 33
    .line 34
    const/4 p0, 0x5

    .line 35
    sget-object v2, Ljl8;->a:Ljl8;

    .line 36
    .line 37
    aput-object v2, v0, p0

    .line 38
    .line 39
    sget-object p0, Ley5;->a:Ley5;

    .line 40
    .line 41
    const/4 v2, 0x6

    .line 42
    aput-object p0, v0, v2

    .line 43
    .line 44
    const/4 v2, 0x7

    .line 45
    aput-object p0, v0, v2

    .line 46
    .line 47
    const/16 v2, 0x8

    .line 48
    .line 49
    aput-object p0, v0, v2

    .line 50
    .line 51
    sget-object p0, Lr21;->a:Lr21;

    .line 52
    .line 53
    const/16 v2, 0x9

    .line 54
    .line 55
    aput-object p0, v0, v2

    .line 56
    .line 57
    const/16 v2, 0xa

    .line 58
    .line 59
    aput-object v1, v0, v2

    .line 60
    .line 61
    const/16 v2, 0xb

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
    sget-object v1, Lxo0;->a:Lxo0;

    .line 70
    .line 71
    invoke-static {v1}, Ly7c;->A(Lqa6;)Lqa6;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const/16 v2, 0xc

    .line 76
    .line 77
    aput-object v1, v0, v2

    .line 78
    .line 79
    const/16 v1, 0xd

    .line 80
    .line 81
    aput-object p0, v0, v1

    .line 82
    .line 83
    return-object v0
.end method

.method public final deserialize(Lcm2;)Ljava/lang/Object;
    .locals 23

    .line 1
    sget-object v0, Ld5b;->descriptor:Liga;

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
    sget-object v2, Le5b;->o:[Lgg6;

    .line 10
    .line 11
    const/16 p0, 0x0

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x1

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x0

    .line 19
    const/4 v11, 0x0

    .line 20
    const/4 v12, 0x0

    .line 21
    const/4 v13, 0x0

    .line 22
    const/4 v14, 0x0

    .line 23
    const/4 v15, 0x0

    .line 24
    const/16 v16, 0x0

    .line 25
    .line 26
    const/16 v17, 0x0

    .line 27
    .line 28
    const/16 v18, 0x0

    .line 29
    .line 30
    const/16 v19, 0x0

    .line 31
    .line 32
    const/16 v22, 0x0

    .line 33
    .line 34
    :goto_0
    if-eqz v6, :cond_0

    .line 35
    .line 36
    invoke-interface {v1, v0}, Lvw1;->j(Liga;)I

    .line 37
    .line 38
    .line 39
    move-result v20

    .line 40
    packed-switch v20, :pswitch_data_0

    .line 41
    .line 42
    .line 43
    invoke-static/range {v20 .. v20}, Ljs2;->f(I)V

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_0
    const/16 v4, 0xd

    .line 48
    .line 49
    invoke-interface {v1, v0, v4}, Lvw1;->y(Liga;I)Z

    .line 50
    .line 51
    .line 52
    move-result v22

    .line 53
    or-int/lit16 v8, v8, 0x2000

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :pswitch_1
    sget-object v4, Lxo0;->a:Lxo0;

    .line 57
    .line 58
    const/16 v3, 0xc

    .line 59
    .line 60
    invoke-interface {v1, v0, v3, v4, v5}, Lvw1;->x(Liga;ILqa6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    move-object v5, v3

    .line 65
    check-cast v5, Lyo0;

    .line 66
    .line 67
    or-int/lit16 v8, v8, 0x1000

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :pswitch_2
    sget-object v3, Lhsa;->a:Lhsa;

    .line 71
    .line 72
    const/16 v4, 0xb

    .line 73
    .line 74
    invoke-interface {v1, v0, v4, v3, v7}, Lvw1;->x(Liga;ILqa6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    move-object v7, v3

    .line 79
    check-cast v7, Ljava/lang/String;

    .line 80
    .line 81
    or-int/lit16 v8, v8, 0x800

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :pswitch_3
    const/16 v3, 0xa

    .line 85
    .line 86
    invoke-interface {v1, v0, v3}, Lvw1;->n(Liga;I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v19

    .line 90
    or-int/lit16 v8, v8, 0x400

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :pswitch_4
    const/16 v3, 0x9

    .line 94
    .line 95
    invoke-interface {v1, v0, v3}, Lvw1;->y(Liga;I)Z

    .line 96
    .line 97
    .line 98
    move-result v18

    .line 99
    or-int/lit16 v8, v8, 0x200

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :pswitch_5
    const/16 v3, 0x8

    .line 103
    .line 104
    invoke-interface {v1, v0, v3}, Lvw1;->s(Liga;I)I

    .line 105
    .line 106
    .line 107
    move-result v17

    .line 108
    or-int/lit16 v8, v8, 0x100

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :pswitch_6
    const/4 v3, 0x7

    .line 112
    invoke-interface {v1, v0, v3}, Lvw1;->s(Liga;I)I

    .line 113
    .line 114
    .line 115
    move-result v16

    .line 116
    or-int/lit16 v8, v8, 0x80

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :pswitch_7
    const/4 v3, 0x6

    .line 120
    invoke-interface {v1, v0, v3}, Lvw1;->s(Liga;I)I

    .line 121
    .line 122
    .line 123
    move-result v15

    .line 124
    or-int/lit8 v8, v8, 0x40

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :pswitch_8
    sget-object v3, Ljl8;->a:Ljl8;

    .line 128
    .line 129
    const/4 v4, 0x5

    .line 130
    invoke-interface {v1, v0, v4, v3, v14}, Lvw1;->r(Liga;ILqa6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    move-object v14, v3

    .line 135
    check-cast v14, Lkl8;

    .line 136
    .line 137
    or-int/lit8 v8, v8, 0x20

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :pswitch_9
    sget-object v3, Lhsa;->a:Lhsa;

    .line 141
    .line 142
    const/4 v4, 0x4

    .line 143
    invoke-interface {v1, v0, v4, v3, v13}, Lvw1;->x(Liga;ILqa6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    move-object v13, v3

    .line 148
    check-cast v13, Ljava/lang/String;

    .line 149
    .line 150
    or-int/lit8 v8, v8, 0x10

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :pswitch_a
    const/4 v3, 0x3

    .line 154
    aget-object v4, v2, v3

    .line 155
    .line 156
    invoke-interface {v4}, Lgg6;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    check-cast v4, Lqa6;

    .line 161
    .line 162
    invoke-interface {v1, v0, v3, v4, v12}, Lvw1;->r(Liga;ILqa6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    move-object v12, v3

    .line 167
    check-cast v12, Ljava/util/List;

    .line 168
    .line 169
    or-int/lit8 v8, v8, 0x8

    .line 170
    .line 171
    goto/16 :goto_0

    .line 172
    .line 173
    :pswitch_b
    const/4 v3, 0x2

    .line 174
    invoke-interface {v1, v0, v3}, Lvw1;->n(Liga;I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    or-int/lit8 v8, v8, 0x4

    .line 179
    .line 180
    goto/16 :goto_0

    .line 181
    .line 182
    :pswitch_c
    const/4 v3, 0x1

    .line 183
    invoke-interface {v1, v0, v3}, Lvw1;->n(Liga;I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    or-int/lit8 v8, v8, 0x2

    .line 188
    .line 189
    goto/16 :goto_0

    .line 190
    .line 191
    :pswitch_d
    const/4 v3, 0x1

    .line 192
    const/4 v4, 0x0

    .line 193
    invoke-interface {v1, v0, v4}, Lvw1;->n(Liga;I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    or-int/lit8 v8, v8, 0x1

    .line 198
    .line 199
    goto/16 :goto_0

    .line 200
    .line 201
    :pswitch_e
    const/4 v3, 0x1

    .line 202
    const/4 v4, 0x0

    .line 203
    move v6, v4

    .line 204
    goto/16 :goto_0

    .line 205
    .line 206
    :cond_0
    invoke-interface {v1, v0}, Lvw1;->a(Liga;)V

    .line 207
    .line 208
    .line 209
    move-object/from16 v20, v7

    .line 210
    .line 211
    new-instance v7, Le5b;

    .line 212
    .line 213
    move-object/from16 v21, v5

    .line 214
    .line 215
    invoke-direct/range {v7 .. v22}, Le5b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lkl8;IIIZLjava/lang/String;Ljava/lang/String;Lyo0;Z)V

    .line 216
    .line 217
    .line 218
    return-object v7

    .line 219
    :pswitch_data_0
    .packed-switch -0x1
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
    sget-object p0, Ld5b;->descriptor:Liga;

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
    check-cast v0, Le5b;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-boolean v1, v0, Le5b;->n:Z

    .line 9
    .line 10
    iget-object v2, v0, Le5b;->m:Lyo0;

    .line 11
    .line 12
    iget-object v3, v0, Le5b;->l:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v4, v0, Le5b;->k:Ljava/lang/String;

    .line 15
    .line 16
    iget-boolean v5, v0, Le5b;->j:Z

    .line 17
    .line 18
    iget v6, v0, Le5b;->i:I

    .line 19
    .line 20
    iget v7, v0, Le5b;->h:I

    .line 21
    .line 22
    iget v8, v0, Le5b;->g:I

    .line 23
    .line 24
    iget-object v9, v0, Le5b;->f:Lkl8;

    .line 25
    .line 26
    iget-object v10, v0, Le5b;->e:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v11, v0, Le5b;->d:Ljava/util/List;

    .line 29
    .line 30
    iget-object v12, v0, Le5b;->c:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v13, v0, Le5b;->b:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v0, v0, Le5b;->a:Ljava/lang/String;

    .line 35
    .line 36
    sget-object v14, Ld5b;->descriptor:Liga;

    .line 37
    .line 38
    move-object/from16 v15, p1

    .line 39
    .line 40
    invoke-interface {v15, v14}, Ll64;->c(Liga;)Lww1;

    .line 41
    .line 42
    .line 43
    move-result-object v15

    .line 44
    sget-object v16, Le5b;->o:[Lgg6;

    .line 45
    .line 46
    invoke-interface {v15, v14}, Lww1;->f(Liga;)Z

    .line 47
    .line 48
    .line 49
    move-result v17

    .line 50
    move/from16 p0, v1

    .line 51
    .line 52
    const-string v1, ""

    .line 53
    .line 54
    if-eqz v17, :cond_0

    .line 55
    .line 56
    :goto_0
    move-object/from16 v17, v2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_0
    invoke-static {v0, v1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v17

    .line 63
    if-nez v17, :cond_1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :goto_1
    const/4 v2, 0x0

    .line 67
    invoke-interface {v15, v14, v2, v0}, Lww1;->w(Liga;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_1
    move-object/from16 v17, v2

    .line 72
    .line 73
    :goto_2
    invoke-interface {v15, v14}, Lww1;->f(Liga;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_2
    invoke-static {v13, v1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_3

    .line 85
    .line 86
    :goto_3
    const/4 v0, 0x1

    .line 87
    invoke-interface {v15, v14, v0, v13}, Lww1;->w(Liga;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    invoke-interface {v15, v14}, Lww1;->f(Liga;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_4
    invoke-static {v12, v1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_5

    .line 102
    .line 103
    :goto_4
    const/4 v0, 0x2

    .line 104
    invoke-interface {v15, v14, v0, v12}, Lww1;->w(Liga;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_5
    invoke-interface {v15, v14}, Lww1;->f(Liga;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_6

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_6
    sget-object v0, Lb64;->f:Lb64;

    .line 115
    .line 116
    invoke-static {v11, v0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_7

    .line 121
    .line 122
    :goto_5
    const/4 v0, 0x3

    .line 123
    aget-object v2, v16, v0

    .line 124
    .line 125
    invoke-interface {v2}, Lgg6;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    check-cast v2, Lqa6;

    .line 130
    .line 131
    invoke-interface {v15, v14, v0, v2, v11}, Lww1;->o(Liga;ILqa6;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_7
    invoke-interface {v15, v14}, Lww1;->f(Liga;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_8

    .line 139
    .line 140
    goto :goto_6

    .line 141
    :cond_8
    if-eqz v10, :cond_9

    .line 142
    .line 143
    :goto_6
    sget-object v0, Lhsa;->a:Lhsa;

    .line 144
    .line 145
    const/4 v2, 0x4

    .line 146
    invoke-interface {v15, v14, v2, v0, v10}, Lww1;->z(Liga;ILqa6;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_9
    invoke-interface {v15, v14}, Lww1;->f(Liga;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_a

    .line 154
    .line 155
    goto :goto_7

    .line 156
    :cond_a
    new-instance v0, Lkl8;

    .line 157
    .line 158
    invoke-direct {v0}, Lkl8;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-static {v9, v0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-nez v0, :cond_b

    .line 166
    .line 167
    :goto_7
    sget-object v0, Ljl8;->a:Ljl8;

    .line 168
    .line 169
    const/4 v2, 0x5

    .line 170
    invoke-interface {v15, v14, v2, v0, v9}, Lww1;->o(Liga;ILqa6;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_b
    invoke-interface {v15, v14}, Lww1;->f(Liga;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_c

    .line 178
    .line 179
    goto :goto_8

    .line 180
    :cond_c
    if-eqz v8, :cond_d

    .line 181
    .line 182
    :goto_8
    const/4 v0, 0x6

    .line 183
    invoke-interface {v15, v0, v8, v14}, Lww1;->v(IILiga;)V

    .line 184
    .line 185
    .line 186
    :cond_d
    invoke-interface {v15, v14}, Lww1;->f(Liga;)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_e

    .line 191
    .line 192
    goto :goto_9

    .line 193
    :cond_e
    if-eqz v7, :cond_f

    .line 194
    .line 195
    :goto_9
    const/4 v0, 0x7

    .line 196
    invoke-interface {v15, v0, v7, v14}, Lww1;->v(IILiga;)V

    .line 197
    .line 198
    .line 199
    :cond_f
    invoke-interface {v15, v14}, Lww1;->f(Liga;)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_10

    .line 204
    .line 205
    goto :goto_a

    .line 206
    :cond_10
    if-eqz v6, :cond_11

    .line 207
    .line 208
    :goto_a
    const/16 v0, 0x8

    .line 209
    .line 210
    invoke-interface {v15, v0, v6, v14}, Lww1;->v(IILiga;)V

    .line 211
    .line 212
    .line 213
    :cond_11
    invoke-interface {v15, v14}, Lww1;->f(Liga;)Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_12

    .line 218
    .line 219
    goto :goto_b

    .line 220
    :cond_12
    if-eqz v5, :cond_13

    .line 221
    .line 222
    :goto_b
    const/16 v0, 0x9

    .line 223
    .line 224
    invoke-interface {v15, v14, v0, v5}, Lww1;->n(Liga;IZ)V

    .line 225
    .line 226
    .line 227
    :cond_13
    invoke-interface {v15, v14}, Lww1;->f(Liga;)Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_14

    .line 232
    .line 233
    goto :goto_c

    .line 234
    :cond_14
    invoke-static {v4, v1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-nez v0, :cond_15

    .line 239
    .line 240
    :goto_c
    const/16 v0, 0xa

    .line 241
    .line 242
    invoke-interface {v15, v14, v0, v4}, Lww1;->w(Liga;ILjava/lang/String;)V

    .line 243
    .line 244
    .line 245
    :cond_15
    invoke-interface {v15, v14}, Lww1;->f(Liga;)Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-eqz v0, :cond_16

    .line 250
    .line 251
    goto :goto_d

    .line 252
    :cond_16
    if-eqz v3, :cond_17

    .line 253
    .line 254
    :goto_d
    sget-object v0, Lhsa;->a:Lhsa;

    .line 255
    .line 256
    const/16 v1, 0xb

    .line 257
    .line 258
    invoke-interface {v15, v14, v1, v0, v3}, Lww1;->z(Liga;ILqa6;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    :cond_17
    invoke-interface {v15, v14}, Lww1;->f(Liga;)Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-eqz v0, :cond_18

    .line 266
    .line 267
    goto :goto_e

    .line 268
    :cond_18
    if-eqz v17, :cond_19

    .line 269
    .line 270
    :goto_e
    sget-object v0, Lxo0;->a:Lxo0;

    .line 271
    .line 272
    const/16 v1, 0xc

    .line 273
    .line 274
    move-object/from16 v2, v17

    .line 275
    .line 276
    invoke-interface {v15, v14, v1, v0, v2}, Lww1;->z(Liga;ILqa6;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    :cond_19
    invoke-interface {v15, v14}, Lww1;->f(Liga;)Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-eqz v0, :cond_1a

    .line 284
    .line 285
    goto :goto_f

    .line 286
    :cond_1a
    if-eqz p0, :cond_1b

    .line 287
    .line 288
    :goto_f
    const/16 v0, 0xd

    .line 289
    .line 290
    move/from16 v1, p0

    .line 291
    .line 292
    invoke-interface {v15, v14, v0, v1}, Lww1;->n(Liga;IZ)V

    .line 293
    .line 294
    .line 295
    :cond_1b
    invoke-interface {v15, v14}, Lww1;->a(Liga;)V

    .line 296
    .line 297
    .line 298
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
