.class public final synthetic Ld47;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lq85;


# static fields
.field public static final a:Ld47;

.field private static final descriptor:Liga;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ld47;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ld47;->a:Ld47;

    .line 7
    .line 8
    new-instance v1, Lm49;

    .line 9
    .line 10
    const-string v2, "com.novaeditor.persistence.ManifestoDoPacote"

    .line 11
    .line 12
    const/16 v3, 0xc

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lm49;-><init>(Ljava/lang/String;Lq85;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "formato"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "versao"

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
    const-string v0, "criadoEm"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "nome"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "largura"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "altura"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "fps"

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
    const-string v0, "camadas"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "temCapa"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "midias"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    sput-object v1, Ld47;->descriptor:Liga;

    .line 79
    .line 80
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lqa6;
    .locals 5

    .line 1
    sget-object p0, Le47;->m:[Lgg6;

    .line 2
    .line 3
    const/16 v0, 0xc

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
    sget-object v2, Ley5;->a:Ley5;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    aput-object v2, v0, v3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    aput-object v1, v0, v3

    .line 19
    .line 20
    sget-object v3, Lg17;->a:Lg17;

    .line 21
    .line 22
    const/4 v4, 0x3

    .line 23
    aput-object v3, v0, v4

    .line 24
    .line 25
    const/4 v4, 0x4

    .line 26
    aput-object v1, v0, v4

    .line 27
    .line 28
    const/4 v4, 0x5

    .line 29
    aput-object v2, v0, v4

    .line 30
    .line 31
    const/4 v4, 0x6

    .line 32
    aput-object v2, v0, v4

    .line 33
    .line 34
    const/4 v4, 0x7

    .line 35
    aput-object v1, v0, v4

    .line 36
    .line 37
    const/16 v1, 0x8

    .line 38
    .line 39
    aput-object v3, v0, v1

    .line 40
    .line 41
    const/16 v1, 0x9

    .line 42
    .line 43
    aput-object v2, v0, v1

    .line 44
    .line 45
    const/16 v1, 0xa

    .line 46
    .line 47
    sget-object v2, Lr21;->a:Lr21;

    .line 48
    .line 49
    aput-object v2, v0, v1

    .line 50
    .line 51
    const/16 v1, 0xb

    .line 52
    .line 53
    aget-object p0, p0, v1

    .line 54
    .line 55
    invoke-interface {p0}, Lgg6;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    aput-object p0, v0, v1

    .line 60
    .line 61
    return-object v0
.end method

.method public final deserialize(Lcm2;)Ljava/lang/Object;
    .locals 24

    .line 1
    sget-object v0, Ld47;->descriptor:Liga;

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
    sget-object v2, Le47;->m:[Lgg6;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const-wide/16 v6, 0x0

    .line 15
    .line 16
    move v9, v4

    .line 17
    move v11, v9

    .line 18
    move/from16 v16, v11

    .line 19
    .line 20
    move/from16 v17, v16

    .line 21
    .line 22
    move/from16 v21, v17

    .line 23
    .line 24
    move/from16 v22, v21

    .line 25
    .line 26
    move-object v10, v5

    .line 27
    move-object v12, v10

    .line 28
    move-object v15, v12

    .line 29
    move-object/from16 v18, v15

    .line 30
    .line 31
    move-wide v13, v6

    .line 32
    move-wide/from16 v19, v13

    .line 33
    .line 34
    move v6, v3

    .line 35
    move-object/from16 v7, v18

    .line 36
    .line 37
    :goto_0
    if-eqz v6, :cond_0

    .line 38
    .line 39
    invoke-interface {v1, v0}, Lvw1;->j(Liga;)I

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    packed-switch v8, :pswitch_data_0

    .line 44
    .line 45
    .line 46
    invoke-static {v8}, Ljs2;->f(I)V

    .line 47
    .line 48
    .line 49
    return-object v5

    .line 50
    :pswitch_0
    const/16 v8, 0xb

    .line 51
    .line 52
    aget-object v23, v2, v8

    .line 53
    .line 54
    invoke-interface/range {v23 .. v23}, Lgg6;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v23

    .line 58
    move-object/from16 v5, v23

    .line 59
    .line 60
    check-cast v5, Lqa6;

    .line 61
    .line 62
    invoke-interface {v1, v0, v8, v5, v7}, Lvw1;->r(Liga;ILqa6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    move-object v7, v5

    .line 67
    check-cast v7, Ljava/util/List;

    .line 68
    .line 69
    or-int/lit16 v9, v9, 0x800

    .line 70
    .line 71
    :goto_1
    const/4 v5, 0x0

    .line 72
    goto :goto_0

    .line 73
    :pswitch_1
    const/16 v5, 0xa

    .line 74
    .line 75
    invoke-interface {v1, v0, v5}, Lvw1;->y(Liga;I)Z

    .line 76
    .line 77
    .line 78
    move-result v22

    .line 79
    or-int/lit16 v9, v9, 0x400

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :pswitch_2
    const/16 v5, 0x9

    .line 83
    .line 84
    invoke-interface {v1, v0, v5}, Lvw1;->s(Liga;I)I

    .line 85
    .line 86
    .line 87
    move-result v21

    .line 88
    or-int/lit16 v9, v9, 0x200

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :pswitch_3
    const/16 v5, 0x8

    .line 92
    .line 93
    invoke-interface {v1, v0, v5}, Lvw1;->D(Liga;I)J

    .line 94
    .line 95
    .line 96
    move-result-wide v19

    .line 97
    or-int/lit16 v9, v9, 0x100

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :pswitch_4
    const/4 v5, 0x7

    .line 101
    invoke-interface {v1, v0, v5}, Lvw1;->n(Liga;I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v18

    .line 105
    or-int/lit16 v9, v9, 0x80

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :pswitch_5
    const/4 v5, 0x6

    .line 109
    invoke-interface {v1, v0, v5}, Lvw1;->s(Liga;I)I

    .line 110
    .line 111
    .line 112
    move-result v17

    .line 113
    or-int/lit8 v9, v9, 0x40

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :pswitch_6
    const/4 v5, 0x5

    .line 117
    invoke-interface {v1, v0, v5}, Lvw1;->s(Liga;I)I

    .line 118
    .line 119
    .line 120
    move-result v16

    .line 121
    or-int/lit8 v9, v9, 0x20

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :pswitch_7
    const/4 v5, 0x4

    .line 125
    invoke-interface {v1, v0, v5}, Lvw1;->n(Liga;I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v15

    .line 129
    or-int/lit8 v9, v9, 0x10

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :pswitch_8
    const/4 v5, 0x3

    .line 133
    invoke-interface {v1, v0, v5}, Lvw1;->D(Liga;I)J

    .line 134
    .line 135
    .line 136
    move-result-wide v13

    .line 137
    or-int/lit8 v9, v9, 0x8

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :pswitch_9
    const/4 v5, 0x2

    .line 141
    invoke-interface {v1, v0, v5}, Lvw1;->n(Liga;I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v12

    .line 145
    or-int/lit8 v9, v9, 0x4

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :pswitch_a
    invoke-interface {v1, v0, v3}, Lvw1;->s(Liga;I)I

    .line 149
    .line 150
    .line 151
    move-result v11

    .line 152
    or-int/lit8 v9, v9, 0x2

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :pswitch_b
    invoke-interface {v1, v0, v4}, Lvw1;->n(Liga;I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    or-int/lit8 v9, v9, 0x1

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :pswitch_c
    move v6, v4

    .line 163
    goto :goto_0

    .line 164
    :cond_0
    invoke-interface {v1, v0}, Lvw1;->a(Liga;)V

    .line 165
    .line 166
    .line 167
    new-instance v8, Le47;

    .line 168
    .line 169
    move-object/from16 v23, v7

    .line 170
    .line 171
    invoke-direct/range {v8 .. v23}, Le47;-><init>(ILjava/lang/String;ILjava/lang/String;JLjava/lang/String;IILjava/lang/String;JIZLjava/util/List;)V

    .line 172
    .line 173
    .line 174
    return-object v8

    .line 175
    :pswitch_data_0
    .packed-switch -0x1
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
    sget-object p0, Ld47;->descriptor:Liga;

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
    check-cast v0, Le47;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Le47;->l:Ljava/util/List;

    .line 9
    .line 10
    iget-boolean v2, v0, Le47;->k:Z

    .line 11
    .line 12
    iget v3, v0, Le47;->j:I

    .line 13
    .line 14
    iget-wide v4, v0, Le47;->i:J

    .line 15
    .line 16
    iget-object v6, v0, Le47;->h:Ljava/lang/String;

    .line 17
    .line 18
    iget v7, v0, Le47;->g:I

    .line 19
    .line 20
    iget v8, v0, Le47;->f:I

    .line 21
    .line 22
    iget-object v9, v0, Le47;->e:Ljava/lang/String;

    .line 23
    .line 24
    iget-wide v10, v0, Le47;->d:J

    .line 25
    .line 26
    iget-object v12, v0, Le47;->c:Ljava/lang/String;

    .line 27
    .line 28
    iget v13, v0, Le47;->b:I

    .line 29
    .line 30
    iget-object v0, v0, Le47;->a:Ljava/lang/String;

    .line 31
    .line 32
    sget-object v14, Ld47;->descriptor:Liga;

    .line 33
    .line 34
    move-object/from16 v15, p1

    .line 35
    .line 36
    invoke-interface {v15, v14}, Ll64;->c(Liga;)Lww1;

    .line 37
    .line 38
    .line 39
    move-result-object v15

    .line 40
    sget-object v16, Le47;->m:[Lgg6;

    .line 41
    .line 42
    invoke-interface {v15, v14}, Lww1;->f(Liga;)Z

    .line 43
    .line 44
    .line 45
    move-result v17

    .line 46
    if-eqz v17, :cond_0

    .line 47
    .line 48
    move-object/from16 v17, v1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move-object/from16 v17, v1

    .line 52
    .line 53
    const-string v1, "nova-project"

    .line 54
    .line 55
    invoke-static {v0, v1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_1

    .line 60
    .line 61
    :goto_0
    const/4 v1, 0x0

    .line 62
    invoke-interface {v15, v14, v1, v0}, Lww1;->w(Liga;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    invoke-interface {v15, v14}, Lww1;->f(Liga;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    const/4 v1, 0x1

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    if-eq v13, v1, :cond_3

    .line 74
    .line 75
    :goto_1
    invoke-interface {v15, v1, v13, v14}, Lww1;->v(IILiga;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    invoke-interface {v15, v14}, Lww1;->f(Liga;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    const-string v1, ""

    .line 83
    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    invoke-static {v12, v1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_5

    .line 92
    .line 93
    :goto_2
    const/4 v0, 0x2

    .line 94
    invoke-interface {v15, v14, v0, v12}, Lww1;->w(Liga;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_5
    invoke-interface {v15, v14}, Lww1;->f(Liga;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    const-wide/16 v12, 0x0

    .line 102
    .line 103
    if-eqz v0, :cond_6

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_6
    cmp-long v0, v10, v12

    .line 107
    .line 108
    if-eqz v0, :cond_7

    .line 109
    .line 110
    :goto_3
    const/4 v0, 0x3

    .line 111
    invoke-interface {v15, v14, v0, v10, v11}, Lww1;->j(Liga;IJ)V

    .line 112
    .line 113
    .line 114
    :cond_7
    invoke-interface {v15, v14}, Lww1;->f(Liga;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_8

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_8
    invoke-static {v9, v1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_9

    .line 126
    .line 127
    :goto_4
    const/4 v0, 0x4

    .line 128
    invoke-interface {v15, v14, v0, v9}, Lww1;->w(Liga;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_9
    invoke-interface {v15, v14}, Lww1;->f(Liga;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_a

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_a
    if-eqz v8, :cond_b

    .line 139
    .line 140
    :goto_5
    const/4 v0, 0x5

    .line 141
    invoke-interface {v15, v0, v8, v14}, Lww1;->v(IILiga;)V

    .line 142
    .line 143
    .line 144
    :cond_b
    invoke-interface {v15, v14}, Lww1;->f(Liga;)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_c

    .line 149
    .line 150
    goto :goto_6

    .line 151
    :cond_c
    if-eqz v7, :cond_d

    .line 152
    .line 153
    :goto_6
    const/4 v0, 0x6

    .line 154
    invoke-interface {v15, v0, v7, v14}, Lww1;->v(IILiga;)V

    .line 155
    .line 156
    .line 157
    :cond_d
    invoke-interface {v15, v14}, Lww1;->f(Liga;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_e

    .line 162
    .line 163
    goto :goto_7

    .line 164
    :cond_e
    invoke-static {v6, v1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-nez v0, :cond_f

    .line 169
    .line 170
    :goto_7
    const/4 v0, 0x7

    .line 171
    invoke-interface {v15, v14, v0, v6}, Lww1;->w(Liga;ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :cond_f
    invoke-interface {v15, v14}, Lww1;->f(Liga;)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_10

    .line 179
    .line 180
    goto :goto_8

    .line 181
    :cond_10
    cmp-long v0, v4, v12

    .line 182
    .line 183
    if-eqz v0, :cond_11

    .line 184
    .line 185
    :goto_8
    const/16 v0, 0x8

    .line 186
    .line 187
    invoke-interface {v15, v14, v0, v4, v5}, Lww1;->j(Liga;IJ)V

    .line 188
    .line 189
    .line 190
    :cond_11
    invoke-interface {v15, v14}, Lww1;->f(Liga;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_12

    .line 195
    .line 196
    goto :goto_9

    .line 197
    :cond_12
    if-eqz v3, :cond_13

    .line 198
    .line 199
    :goto_9
    const/16 v0, 0x9

    .line 200
    .line 201
    invoke-interface {v15, v0, v3, v14}, Lww1;->v(IILiga;)V

    .line 202
    .line 203
    .line 204
    :cond_13
    invoke-interface {v15, v14}, Lww1;->f(Liga;)Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-eqz v0, :cond_14

    .line 209
    .line 210
    goto :goto_a

    .line 211
    :cond_14
    if-eqz v2, :cond_15

    .line 212
    .line 213
    :goto_a
    const/16 v0, 0xa

    .line 214
    .line 215
    invoke-interface {v15, v14, v0, v2}, Lww1;->n(Liga;IZ)V

    .line 216
    .line 217
    .line 218
    :cond_15
    invoke-interface {v15, v14}, Lww1;->f(Liga;)Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_16

    .line 223
    .line 224
    move-object/from16 v1, v17

    .line 225
    .line 226
    goto :goto_b

    .line 227
    :cond_16
    sget-object v0, Lb64;->f:Lb64;

    .line 228
    .line 229
    move-object/from16 v1, v17

    .line 230
    .line 231
    invoke-static {v1, v0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-nez v0, :cond_17

    .line 236
    .line 237
    :goto_b
    const/16 v0, 0xb

    .line 238
    .line 239
    aget-object v2, v16, v0

    .line 240
    .line 241
    invoke-interface {v2}, Lgg6;->getValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    check-cast v2, Lqa6;

    .line 246
    .line 247
    invoke-interface {v15, v14, v0, v2, v1}, Lww1;->o(Liga;ILqa6;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    :cond_17
    invoke-interface {v15, v14}, Lww1;->a(Liga;)V

    .line 251
    .line 252
    .line 253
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
