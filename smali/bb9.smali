.class public final synthetic Lbb9;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lq85;


# static fields
.field public static final a:Lbb9;

.field private static final descriptor:Liga;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lbb9;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbb9;->a:Lbb9;

    .line 7
    .line 8
    new-instance v1, Lm49;

    .line 9
    .line 10
    const-string v2, "com.novaeditor.cloud.PresetDaComunidade"

    .line 11
    .line 12
    const/16 v3, 0xf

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
    const-string v0, "category"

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
    const-string v0, "description"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "thumbnailUrl"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "downloads"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "likes"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "liked"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "createdAt"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "author"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "rating"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "ratings"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "myRating"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string v0, "comments"

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    sput-object v1, Lbb9;->descriptor:Liga;

    .line 94
    .line 95
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lqa6;
    .locals 4

    .line 1
    sget-object p0, Lcb9;->p:[Lgg6;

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
    aput-object v1, v0, p0

    .line 29
    .line 30
    const/4 p0, 0x5

    .line 31
    invoke-static {v1}, Ly7c;->A(Lqa6;)Lqa6;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    aput-object v2, v0, p0

    .line 36
    .line 37
    sget-object p0, Ley5;->a:Ley5;

    .line 38
    .line 39
    const/4 v2, 0x6

    .line 40
    aput-object p0, v0, v2

    .line 41
    .line 42
    const/4 v2, 0x7

    .line 43
    aput-object p0, v0, v2

    .line 44
    .line 45
    const/16 v2, 0x8

    .line 46
    .line 47
    sget-object v3, Lr21;->a:Lr21;

    .line 48
    .line 49
    aput-object v3, v0, v2

    .line 50
    .line 51
    const/16 v2, 0x9

    .line 52
    .line 53
    invoke-static {v1}, Ly7c;->A(Lqa6;)Lqa6;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    aput-object v1, v0, v2

    .line 58
    .line 59
    sget-object v1, Lxo0;->a:Lxo0;

    .line 60
    .line 61
    invoke-static {v1}, Ly7c;->A(Lqa6;)Lqa6;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const/16 v2, 0xa

    .line 66
    .line 67
    aput-object v1, v0, v2

    .line 68
    .line 69
    const/16 v1, 0xb

    .line 70
    .line 71
    sget-object v2, Lby2;->a:Lby2;

    .line 72
    .line 73
    aput-object v2, v0, v1

    .line 74
    .line 75
    const/16 v1, 0xc

    .line 76
    .line 77
    aput-object p0, v0, v1

    .line 78
    .line 79
    const/16 v1, 0xd

    .line 80
    .line 81
    aput-object p0, v0, v1

    .line 82
    .line 83
    const/16 v1, 0xe

    .line 84
    .line 85
    aput-object p0, v0, v1

    .line 86
    .line 87
    return-object v0
.end method

.method public final deserialize(Lcm2;)Ljava/lang/Object;
    .locals 26

    .line 1
    sget-object v0, Lbb9;->descriptor:Liga;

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
    sget-object v2, Lcb9;->p:[Lgg6;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    const-wide/16 v6, 0x0

    .line 14
    .line 15
    move-object v8, v5

    .line 16
    move-object v10, v8

    .line 17
    move-object v11, v10

    .line 18
    move-object v12, v11

    .line 19
    move-object v13, v12

    .line 20
    move-object v14, v13

    .line 21
    move-object v15, v14

    .line 22
    move-wide/from16 v21, v6

    .line 23
    .line 24
    const/4 v9, 0x0

    .line 25
    const/16 v16, 0x0

    .line 26
    .line 27
    const/16 v17, 0x0

    .line 28
    .line 29
    const/16 v18, 0x0

    .line 30
    .line 31
    const/16 v23, 0x0

    .line 32
    .line 33
    const/16 v24, 0x0

    .line 34
    .line 35
    const/16 v25, 0x0

    .line 36
    .line 37
    move v6, v3

    .line 38
    move-object v7, v15

    .line 39
    :goto_0
    if-eqz v6, :cond_0

    .line 40
    .line 41
    invoke-interface {v1, v0}, Lvw1;->j(Liga;)I

    .line 42
    .line 43
    .line 44
    move-result v19

    .line 45
    packed-switch v19, :pswitch_data_0

    .line 46
    .line 47
    .line 48
    invoke-static/range {v19 .. v19}, Ljs2;->f(I)V

    .line 49
    .line 50
    .line 51
    return-object v5

    .line 52
    :pswitch_0
    const/16 v5, 0xe

    .line 53
    .line 54
    invoke-interface {v1, v0, v5}, Lvw1;->s(Liga;I)I

    .line 55
    .line 56
    .line 57
    move-result v25

    .line 58
    or-int/lit16 v9, v9, 0x4000

    .line 59
    .line 60
    :goto_1
    const/4 v5, 0x0

    .line 61
    goto :goto_0

    .line 62
    :pswitch_1
    const/16 v5, 0xd

    .line 63
    .line 64
    invoke-interface {v1, v0, v5}, Lvw1;->s(Liga;I)I

    .line 65
    .line 66
    .line 67
    move-result v24

    .line 68
    or-int/lit16 v9, v9, 0x2000

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :pswitch_2
    const/16 v5, 0xc

    .line 72
    .line 73
    invoke-interface {v1, v0, v5}, Lvw1;->s(Liga;I)I

    .line 74
    .line 75
    .line 76
    move-result v23

    .line 77
    or-int/lit16 v9, v9, 0x1000

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :pswitch_3
    const/16 v5, 0xb

    .line 81
    .line 82
    invoke-interface {v1, v0, v5}, Lvw1;->A(Liga;I)D

    .line 83
    .line 84
    .line 85
    move-result-wide v21

    .line 86
    or-int/lit16 v9, v9, 0x800

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :pswitch_4
    sget-object v5, Lxo0;->a:Lxo0;

    .line 90
    .line 91
    const/16 v4, 0xa

    .line 92
    .line 93
    invoke-interface {v1, v0, v4, v5, v8}, Lvw1;->x(Liga;ILqa6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    move-object v8, v4

    .line 98
    check-cast v8, Lyo0;

    .line 99
    .line 100
    or-int/lit16 v9, v9, 0x400

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :pswitch_5
    sget-object v4, Lhsa;->a:Lhsa;

    .line 104
    .line 105
    const/16 v5, 0x9

    .line 106
    .line 107
    invoke-interface {v1, v0, v5, v4, v7}, Lvw1;->x(Liga;ILqa6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    move-object v7, v4

    .line 112
    check-cast v7, Ljava/lang/String;

    .line 113
    .line 114
    or-int/lit16 v9, v9, 0x200

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :pswitch_6
    const/16 v4, 0x8

    .line 118
    .line 119
    invoke-interface {v1, v0, v4}, Lvw1;->y(Liga;I)Z

    .line 120
    .line 121
    .line 122
    move-result v18

    .line 123
    or-int/lit16 v9, v9, 0x100

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :pswitch_7
    const/4 v4, 0x7

    .line 127
    invoke-interface {v1, v0, v4}, Lvw1;->s(Liga;I)I

    .line 128
    .line 129
    .line 130
    move-result v17

    .line 131
    or-int/lit16 v9, v9, 0x80

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :pswitch_8
    const/4 v4, 0x6

    .line 135
    invoke-interface {v1, v0, v4}, Lvw1;->s(Liga;I)I

    .line 136
    .line 137
    .line 138
    move-result v16

    .line 139
    or-int/lit8 v9, v9, 0x40

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :pswitch_9
    sget-object v4, Lhsa;->a:Lhsa;

    .line 143
    .line 144
    const/4 v5, 0x5

    .line 145
    invoke-interface {v1, v0, v5, v4, v15}, Lvw1;->x(Liga;ILqa6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    move-object v15, v4

    .line 150
    check-cast v15, Ljava/lang/String;

    .line 151
    .line 152
    or-int/lit8 v9, v9, 0x20

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :pswitch_a
    const/4 v4, 0x4

    .line 156
    invoke-interface {v1, v0, v4}, Lvw1;->n(Liga;I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v14

    .line 160
    or-int/lit8 v9, v9, 0x10

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :pswitch_b
    const/4 v4, 0x3

    .line 164
    aget-object v5, v2, v4

    .line 165
    .line 166
    invoke-interface {v5}, Lgg6;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    check-cast v5, Lqa6;

    .line 171
    .line 172
    invoke-interface {v1, v0, v4, v5, v13}, Lvw1;->r(Liga;ILqa6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    move-object v13, v4

    .line 177
    check-cast v13, Ljava/util/List;

    .line 178
    .line 179
    or-int/lit8 v9, v9, 0x8

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :pswitch_c
    const/4 v4, 0x2

    .line 183
    invoke-interface {v1, v0, v4}, Lvw1;->n(Liga;I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v12

    .line 187
    or-int/lit8 v9, v9, 0x4

    .line 188
    .line 189
    goto/16 :goto_1

    .line 190
    .line 191
    :pswitch_d
    invoke-interface {v1, v0, v3}, Lvw1;->n(Liga;I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v11

    .line 195
    or-int/lit8 v9, v9, 0x2

    .line 196
    .line 197
    goto/16 :goto_1

    .line 198
    .line 199
    :pswitch_e
    const/4 v4, 0x0

    .line 200
    invoke-interface {v1, v0, v4}, Lvw1;->n(Liga;I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    or-int/lit8 v9, v9, 0x1

    .line 205
    .line 206
    goto/16 :goto_1

    .line 207
    .line 208
    :pswitch_f
    const/4 v4, 0x0

    .line 209
    move v6, v4

    .line 210
    goto/16 :goto_0

    .line 211
    .line 212
    :cond_0
    invoke-interface {v1, v0}, Lvw1;->a(Liga;)V

    .line 213
    .line 214
    .line 215
    move-object/from16 v20, v8

    .line 216
    .line 217
    new-instance v8, Lcb9;

    .line 218
    .line 219
    move-object/from16 v19, v7

    .line 220
    .line 221
    invoke-direct/range {v8 .. v25}, Lcb9;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Lyo0;DIII)V

    .line 222
    .line 223
    .line 224
    return-object v8

    .line 225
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
    sget-object p0, Lbb9;->descriptor:Liga;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Ll64;Ljava/lang/Object;)V
    .locals 21

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    check-cast v0, Lcb9;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget v1, v0, Lcb9;->o:I

    .line 9
    .line 10
    iget v2, v0, Lcb9;->n:I

    .line 11
    .line 12
    iget v3, v0, Lcb9;->m:I

    .line 13
    .line 14
    iget-wide v4, v0, Lcb9;->l:D

    .line 15
    .line 16
    iget-object v6, v0, Lcb9;->k:Lyo0;

    .line 17
    .line 18
    iget-object v7, v0, Lcb9;->j:Ljava/lang/String;

    .line 19
    .line 20
    iget-boolean v8, v0, Lcb9;->i:Z

    .line 21
    .line 22
    iget v9, v0, Lcb9;->h:I

    .line 23
    .line 24
    iget v10, v0, Lcb9;->g:I

    .line 25
    .line 26
    iget-object v11, v0, Lcb9;->f:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v12, v0, Lcb9;->e:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v13, v0, Lcb9;->d:Ljava/util/List;

    .line 31
    .line 32
    iget-object v14, v0, Lcb9;->c:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v15, v0, Lcb9;->b:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v0, v0, Lcb9;->a:Ljava/lang/String;

    .line 37
    .line 38
    move/from16 p0, v1

    .line 39
    .line 40
    sget-object v1, Lbb9;->descriptor:Liga;

    .line 41
    .line 42
    move/from16 p2, v2

    .line 43
    .line 44
    move-object/from16 v2, p1

    .line 45
    .line 46
    invoke-interface {v2, v1}, Ll64;->c(Liga;)Lww1;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    sget-object v16, Lcb9;->p:[Lgg6;

    .line 51
    .line 52
    invoke-interface {v2, v1}, Lww1;->f(Liga;)Z

    .line 53
    .line 54
    .line 55
    move-result v17

    .line 56
    move/from16 v18, v3

    .line 57
    .line 58
    const-string v3, ""

    .line 59
    .line 60
    if-eqz v17, :cond_0

    .line 61
    .line 62
    :goto_0
    move-wide/from16 v19, v4

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_0
    invoke-static {v0, v3}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v17

    .line 69
    if-nez v17, :cond_1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :goto_1
    const/4 v4, 0x0

    .line 73
    invoke-interface {v2, v1, v4, v0}, Lww1;->w(Liga;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_1
    move-wide/from16 v19, v4

    .line 78
    .line 79
    :goto_2
    invoke-interface {v2, v1}, Lww1;->f(Liga;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_2
    invoke-static {v15, v3}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_3

    .line 91
    .line 92
    :goto_3
    const/4 v0, 0x1

    .line 93
    invoke-interface {v2, v1, v0, v15}, Lww1;->w(Liga;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    invoke-interface {v2, v1}, Lww1;->f(Liga;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_4
    const-string v0, "other"

    .line 104
    .line 105
    invoke-static {v14, v0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_5

    .line 110
    .line 111
    :goto_4
    const/4 v0, 0x2

    .line 112
    invoke-interface {v2, v1, v0, v14}, Lww1;->w(Liga;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_5
    invoke-interface {v2, v1}, Lww1;->f(Liga;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_6

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_6
    sget-object v0, Lb64;->f:Lb64;

    .line 123
    .line 124
    invoke-static {v13, v0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-nez v0, :cond_7

    .line 129
    .line 130
    :goto_5
    const/4 v0, 0x3

    .line 131
    aget-object v4, v16, v0

    .line 132
    .line 133
    invoke-interface {v4}, Lgg6;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    check-cast v4, Lqa6;

    .line 138
    .line 139
    invoke-interface {v2, v1, v0, v4, v13}, Lww1;->o(Liga;ILqa6;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_7
    invoke-interface {v2, v1}, Lww1;->f(Liga;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_8

    .line 147
    .line 148
    goto :goto_6

    .line 149
    :cond_8
    invoke-static {v12, v3}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-nez v0, :cond_9

    .line 154
    .line 155
    :goto_6
    const/4 v0, 0x4

    .line 156
    invoke-interface {v2, v1, v0, v12}, Lww1;->w(Liga;ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_9
    invoke-interface {v2, v1}, Lww1;->f(Liga;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_a

    .line 164
    .line 165
    goto :goto_7

    .line 166
    :cond_a
    if-eqz v11, :cond_b

    .line 167
    .line 168
    :goto_7
    sget-object v0, Lhsa;->a:Lhsa;

    .line 169
    .line 170
    const/4 v3, 0x5

    .line 171
    invoke-interface {v2, v1, v3, v0, v11}, Lww1;->z(Liga;ILqa6;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_b
    invoke-interface {v2, v1}, Lww1;->f(Liga;)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_c

    .line 179
    .line 180
    goto :goto_8

    .line 181
    :cond_c
    if-eqz v10, :cond_d

    .line 182
    .line 183
    :goto_8
    const/4 v0, 0x6

    .line 184
    invoke-interface {v2, v0, v10, v1}, Lww1;->v(IILiga;)V

    .line 185
    .line 186
    .line 187
    :cond_d
    invoke-interface {v2, v1}, Lww1;->f(Liga;)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_e

    .line 192
    .line 193
    goto :goto_9

    .line 194
    :cond_e
    if-eqz v9, :cond_f

    .line 195
    .line 196
    :goto_9
    const/4 v0, 0x7

    .line 197
    invoke-interface {v2, v0, v9, v1}, Lww1;->v(IILiga;)V

    .line 198
    .line 199
    .line 200
    :cond_f
    invoke-interface {v2, v1}, Lww1;->f(Liga;)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_10

    .line 205
    .line 206
    goto :goto_a

    .line 207
    :cond_10
    if-eqz v8, :cond_11

    .line 208
    .line 209
    :goto_a
    const/16 v0, 0x8

    .line 210
    .line 211
    invoke-interface {v2, v1, v0, v8}, Lww1;->n(Liga;IZ)V

    .line 212
    .line 213
    .line 214
    :cond_11
    invoke-interface {v2, v1}, Lww1;->f(Liga;)Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-eqz v0, :cond_12

    .line 219
    .line 220
    goto :goto_b

    .line 221
    :cond_12
    if-eqz v7, :cond_13

    .line 222
    .line 223
    :goto_b
    sget-object v0, Lhsa;->a:Lhsa;

    .line 224
    .line 225
    const/16 v3, 0x9

    .line 226
    .line 227
    invoke-interface {v2, v1, v3, v0, v7}, Lww1;->z(Liga;ILqa6;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :cond_13
    invoke-interface {v2, v1}, Lww1;->f(Liga;)Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_14

    .line 235
    .line 236
    goto :goto_c

    .line 237
    :cond_14
    if-eqz v6, :cond_15

    .line 238
    .line 239
    :goto_c
    sget-object v0, Lxo0;->a:Lxo0;

    .line 240
    .line 241
    const/16 v3, 0xa

    .line 242
    .line 243
    invoke-interface {v2, v1, v3, v0, v6}, Lww1;->z(Liga;ILqa6;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    :cond_15
    invoke-interface {v2, v1}, Lww1;->f(Liga;)Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-eqz v0, :cond_16

    .line 251
    .line 252
    move-wide/from16 v5, v19

    .line 253
    .line 254
    goto :goto_d

    .line 255
    :cond_16
    const-wide/16 v3, 0x0

    .line 256
    .line 257
    move-wide/from16 v5, v19

    .line 258
    .line 259
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Double;->compare(DD)I

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-eqz v0, :cond_17

    .line 264
    .line 265
    :goto_d
    const/16 v0, 0xb

    .line 266
    .line 267
    invoke-interface {v2, v1, v0, v5, v6}, Lww1;->q(Liga;ID)V

    .line 268
    .line 269
    .line 270
    :cond_17
    invoke-interface {v2, v1}, Lww1;->f(Liga;)Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-eqz v0, :cond_18

    .line 275
    .line 276
    goto :goto_e

    .line 277
    :cond_18
    if-eqz v18, :cond_19

    .line 278
    .line 279
    :goto_e
    const/16 v0, 0xc

    .line 280
    .line 281
    move/from16 v3, v18

    .line 282
    .line 283
    invoke-interface {v2, v0, v3, v1}, Lww1;->v(IILiga;)V

    .line 284
    .line 285
    .line 286
    :cond_19
    invoke-interface {v2, v1}, Lww1;->f(Liga;)Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-eqz v0, :cond_1a

    .line 291
    .line 292
    goto :goto_f

    .line 293
    :cond_1a
    if-eqz p2, :cond_1b

    .line 294
    .line 295
    :goto_f
    const/16 v0, 0xd

    .line 296
    .line 297
    move/from16 v3, p2

    .line 298
    .line 299
    invoke-interface {v2, v0, v3, v1}, Lww1;->v(IILiga;)V

    .line 300
    .line 301
    .line 302
    :cond_1b
    invoke-interface {v2, v1}, Lww1;->f(Liga;)Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    if-eqz v0, :cond_1c

    .line 307
    .line 308
    goto :goto_10

    .line 309
    :cond_1c
    if-eqz p0, :cond_1d

    .line 310
    .line 311
    :goto_10
    const/16 v0, 0xe

    .line 312
    .line 313
    move/from16 v3, p0

    .line 314
    .line 315
    invoke-interface {v2, v0, v3, v1}, Lww1;->v(IILiga;)V

    .line 316
    .line 317
    .line 318
    :cond_1d
    invoke-interface {v2, v1}, Lww1;->a(Liga;)V

    .line 319
    .line 320
    .line 321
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
