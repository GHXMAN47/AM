.class public final synthetic Ls18;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lq85;


# static fields
.field public static final a:Ls18;

.field private static final descriptor:Liga;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ls18;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ls18;->a:Ls18;

    .line 7
    .line 8
    new-instance v1, Lm49;

    .line 9
    .line 10
    const-string v2, "com.novaeditor.layout.OpcoesDaPrevia"

    .line 11
    .line 12
    const/16 v3, 0xd

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lm49;-><init>(Ljava/lang/String;Lq85;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "video"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "audio"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "sobreposicoes"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "guardarAntes"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "intervalo"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "tocarDe"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "pular"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "telaCheia"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "repetir"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "aoPararTocarOsGuardados"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "aoPararMoverOTempo"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "antesUs"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "depoisUs"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    sput-object v1, Ls18;->descriptor:Liga;

    .line 84
    .line 85
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lqa6;
    .locals 4

    .line 1
    sget-object p0, Lt18;->n:[Lgg6;

    .line 2
    .line 3
    const/16 v0, 0xd

    .line 4
    .line 5
    new-array v0, v0, [Lqa6;

    .line 6
    .line 7
    sget-object v1, Lr21;->a:Lr21;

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
    const/4 v2, 0x4

    .line 22
    aget-object v3, p0, v2

    .line 23
    .line 24
    invoke-interface {v3}, Lgg6;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    aput-object v3, v0, v2

    .line 29
    .line 30
    const/4 v2, 0x5

    .line 31
    aget-object p0, p0, v2

    .line 32
    .line 33
    invoke-interface {p0}, Lgg6;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    aput-object p0, v0, v2

    .line 38
    .line 39
    const/4 p0, 0x6

    .line 40
    sget-object v2, Ley5;->a:Ley5;

    .line 41
    .line 42
    aput-object v2, v0, p0

    .line 43
    .line 44
    const/4 p0, 0x7

    .line 45
    aput-object v1, v0, p0

    .line 46
    .line 47
    const/16 p0, 0x8

    .line 48
    .line 49
    aput-object v1, v0, p0

    .line 50
    .line 51
    const/16 p0, 0x9

    .line 52
    .line 53
    aput-object v1, v0, p0

    .line 54
    .line 55
    const/16 p0, 0xa

    .line 56
    .line 57
    aput-object v1, v0, p0

    .line 58
    .line 59
    sget-object p0, Lg17;->a:Lg17;

    .line 60
    .line 61
    const/16 v1, 0xb

    .line 62
    .line 63
    aput-object p0, v0, v1

    .line 64
    .line 65
    const/16 v1, 0xc

    .line 66
    .line 67
    aput-object p0, v0, v1

    .line 68
    .line 69
    return-object v0
.end method

.method public final deserialize(Lcm2;)Ljava/lang/Object;
    .locals 25

    .line 1
    sget-object v0, Ls18;->descriptor:Liga;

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
    sget-object v2, Lt18;->n:[Lgg6;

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
    move v10, v9

    .line 18
    move v11, v10

    .line 19
    move v12, v11

    .line 20
    move v13, v12

    .line 21
    move/from16 v16, v13

    .line 22
    .line 23
    move/from16 v17, v16

    .line 24
    .line 25
    move/from16 v18, v17

    .line 26
    .line 27
    move/from16 v19, v18

    .line 28
    .line 29
    move/from16 v20, v19

    .line 30
    .line 31
    move-object v14, v5

    .line 32
    move-object v15, v14

    .line 33
    move-wide/from16 v21, v6

    .line 34
    .line 35
    move-wide/from16 v23, v21

    .line 36
    .line 37
    move v6, v3

    .line 38
    :goto_0
    if-eqz v6, :cond_0

    .line 39
    .line 40
    invoke-interface {v1, v0}, Lvw1;->j(Liga;)I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    packed-switch v7, :pswitch_data_0

    .line 45
    .line 46
    .line 47
    invoke-static {v7}, Ljs2;->f(I)V

    .line 48
    .line 49
    .line 50
    return-object v5

    .line 51
    :pswitch_0
    const/16 v7, 0xc

    .line 52
    .line 53
    invoke-interface {v1, v0, v7}, Lvw1;->D(Liga;I)J

    .line 54
    .line 55
    .line 56
    move-result-wide v23

    .line 57
    or-int/lit16 v9, v9, 0x1000

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :pswitch_1
    const/16 v7, 0xb

    .line 61
    .line 62
    invoke-interface {v1, v0, v7}, Lvw1;->D(Liga;I)J

    .line 63
    .line 64
    .line 65
    move-result-wide v21

    .line 66
    or-int/lit16 v9, v9, 0x800

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :pswitch_2
    const/16 v7, 0xa

    .line 70
    .line 71
    invoke-interface {v1, v0, v7}, Lvw1;->y(Liga;I)Z

    .line 72
    .line 73
    .line 74
    move-result v20

    .line 75
    or-int/lit16 v9, v9, 0x400

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :pswitch_3
    const/16 v7, 0x9

    .line 79
    .line 80
    invoke-interface {v1, v0, v7}, Lvw1;->y(Liga;I)Z

    .line 81
    .line 82
    .line 83
    move-result v19

    .line 84
    or-int/lit16 v9, v9, 0x200

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :pswitch_4
    const/16 v7, 0x8

    .line 88
    .line 89
    invoke-interface {v1, v0, v7}, Lvw1;->y(Liga;I)Z

    .line 90
    .line 91
    .line 92
    move-result v18

    .line 93
    or-int/lit16 v9, v9, 0x100

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :pswitch_5
    const/4 v7, 0x7

    .line 97
    invoke-interface {v1, v0, v7}, Lvw1;->y(Liga;I)Z

    .line 98
    .line 99
    .line 100
    move-result v17

    .line 101
    or-int/lit16 v9, v9, 0x80

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :pswitch_6
    const/4 v7, 0x6

    .line 105
    invoke-interface {v1, v0, v7}, Lvw1;->s(Liga;I)I

    .line 106
    .line 107
    .line 108
    move-result v16

    .line 109
    or-int/lit8 v9, v9, 0x40

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :pswitch_7
    const/4 v7, 0x5

    .line 113
    aget-object v8, v2, v7

    .line 114
    .line 115
    invoke-interface {v8}, Lgg6;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    check-cast v8, Lqa6;

    .line 120
    .line 121
    invoke-interface {v1, v0, v7, v8, v15}, Lvw1;->r(Liga;ILqa6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    move-object v15, v7

    .line 126
    check-cast v15, Llkb;

    .line 127
    .line 128
    or-int/lit8 v9, v9, 0x20

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :pswitch_8
    const/4 v7, 0x4

    .line 132
    aget-object v8, v2, v7

    .line 133
    .line 134
    invoke-interface {v8}, Lgg6;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    check-cast v8, Lqa6;

    .line 139
    .line 140
    invoke-interface {v1, v0, v7, v8, v14}, Lvw1;->r(Liga;ILqa6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    move-object v14, v7

    .line 145
    check-cast v14, Lkz5;

    .line 146
    .line 147
    or-int/lit8 v9, v9, 0x10

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :pswitch_9
    const/4 v7, 0x3

    .line 151
    invoke-interface {v1, v0, v7}, Lvw1;->y(Liga;I)Z

    .line 152
    .line 153
    .line 154
    move-result v13

    .line 155
    or-int/lit8 v9, v9, 0x8

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :pswitch_a
    const/4 v7, 0x2

    .line 159
    invoke-interface {v1, v0, v7}, Lvw1;->y(Liga;I)Z

    .line 160
    .line 161
    .line 162
    move-result v12

    .line 163
    or-int/lit8 v9, v9, 0x4

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :pswitch_b
    invoke-interface {v1, v0, v3}, Lvw1;->y(Liga;I)Z

    .line 167
    .line 168
    .line 169
    move-result v11

    .line 170
    or-int/lit8 v9, v9, 0x2

    .line 171
    .line 172
    goto/16 :goto_0

    .line 173
    .line 174
    :pswitch_c
    invoke-interface {v1, v0, v4}, Lvw1;->y(Liga;I)Z

    .line 175
    .line 176
    .line 177
    move-result v10

    .line 178
    or-int/lit8 v9, v9, 0x1

    .line 179
    .line 180
    goto/16 :goto_0

    .line 181
    .line 182
    :pswitch_d
    move v6, v4

    .line 183
    goto/16 :goto_0

    .line 184
    .line 185
    :cond_0
    invoke-interface {v1, v0}, Lvw1;->a(Liga;)V

    .line 186
    .line 187
    .line 188
    new-instance v8, Lt18;

    .line 189
    .line 190
    invoke-direct/range {v8 .. v24}, Lt18;-><init>(IZZZZLkz5;Llkb;IZZZZJJ)V

    .line 191
    .line 192
    .line 193
    return-object v8

    .line 194
    nop

    .line 195
    :pswitch_data_0
    .packed-switch -0x1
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
    sget-object p0, Ls18;->descriptor:Liga;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Ll64;Ljava/lang/Object;)V
    .locals 19

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    check-cast v0, Lt18;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-wide v1, v0, Lt18;->m:J

    .line 9
    .line 10
    iget-wide v3, v0, Lt18;->l:J

    .line 11
    .line 12
    iget-boolean v5, v0, Lt18;->k:Z

    .line 13
    .line 14
    iget-boolean v6, v0, Lt18;->j:Z

    .line 15
    .line 16
    iget-boolean v7, v0, Lt18;->i:Z

    .line 17
    .line 18
    iget-boolean v8, v0, Lt18;->h:Z

    .line 19
    .line 20
    iget v9, v0, Lt18;->g:I

    .line 21
    .line 22
    iget-object v10, v0, Lt18;->f:Llkb;

    .line 23
    .line 24
    iget-object v11, v0, Lt18;->e:Lkz5;

    .line 25
    .line 26
    iget-boolean v12, v0, Lt18;->d:Z

    .line 27
    .line 28
    iget-boolean v13, v0, Lt18;->c:Z

    .line 29
    .line 30
    iget-boolean v14, v0, Lt18;->b:Z

    .line 31
    .line 32
    iget-boolean v0, v0, Lt18;->a:Z

    .line 33
    .line 34
    sget-object v15, Ls18;->descriptor:Liga;

    .line 35
    .line 36
    move-wide/from16 v16, v1

    .line 37
    .line 38
    move-object/from16 v1, p1

    .line 39
    .line 40
    invoke-interface {v1, v15}, Ll64;->c(Liga;)Lww1;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    sget-object v2, Lt18;->n:[Lgg6;

    .line 45
    .line 46
    invoke-interface {v1, v15}, Lww1;->f(Liga;)Z

    .line 47
    .line 48
    .line 49
    move-result v18

    .line 50
    move-object/from16 p0, v2

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    if-eqz v18, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    if-eq v0, v2, :cond_1

    .line 57
    .line 58
    :goto_0
    const/4 v2, 0x0

    .line 59
    invoke-interface {v1, v15, v2, v0}, Lww1;->n(Liga;IZ)V

    .line 60
    .line 61
    .line 62
    :cond_1
    invoke-interface {v1, v15}, Lww1;->f(Liga;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    const/4 v0, 0x1

    .line 71
    if-eq v14, v0, :cond_3

    .line 72
    .line 73
    :goto_1
    invoke-interface {v1, v15, v0, v14}, Lww1;->n(Liga;IZ)V

    .line 74
    .line 75
    .line 76
    :cond_3
    invoke-interface {v1, v15}, Lww1;->f(Liga;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    if-eqz v13, :cond_5

    .line 84
    .line 85
    :goto_2
    const/4 v0, 0x2

    .line 86
    invoke-interface {v1, v15, v0, v13}, Lww1;->n(Liga;IZ)V

    .line 87
    .line 88
    .line 89
    :cond_5
    invoke-interface {v1, v15}, Lww1;->f(Liga;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_6

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_6
    if-eqz v12, :cond_7

    .line 97
    .line 98
    :goto_3
    const/4 v0, 0x3

    .line 99
    invoke-interface {v1, v15, v0, v12}, Lww1;->n(Liga;IZ)V

    .line 100
    .line 101
    .line 102
    :cond_7
    invoke-interface {v1, v15}, Lww1;->f(Liga;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_8

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_8
    sget-object v0, Lkz5;->j:Lkz5;

    .line 110
    .line 111
    if-eq v11, v0, :cond_9

    .line 112
    .line 113
    :goto_4
    const/4 v0, 0x4

    .line 114
    aget-object v2, p0, v0

    .line 115
    .line 116
    invoke-interface {v2}, Lgg6;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Lqa6;

    .line 121
    .line 122
    invoke-interface {v1, v15, v0, v2, v11}, Lww1;->o(Liga;ILqa6;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_9
    invoke-interface {v1, v15}, Lww1;->f(Liga;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_a

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_a
    sget-object v0, Llkb;->k:Llkb;

    .line 133
    .line 134
    if-eq v10, v0, :cond_b

    .line 135
    .line 136
    :goto_5
    const/4 v0, 0x5

    .line 137
    aget-object v2, p0, v0

    .line 138
    .line 139
    invoke-interface {v2}, Lgg6;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    check-cast v2, Lqa6;

    .line 144
    .line 145
    invoke-interface {v1, v15, v0, v2, v10}, Lww1;->o(Liga;ILqa6;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_b
    invoke-interface {v1, v15}, Lww1;->f(Liga;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_c

    .line 153
    .line 154
    goto :goto_6

    .line 155
    :cond_c
    if-eqz v9, :cond_d

    .line 156
    .line 157
    :goto_6
    const/4 v0, 0x6

    .line 158
    invoke-interface {v1, v0, v9, v15}, Lww1;->v(IILiga;)V

    .line 159
    .line 160
    .line 161
    :cond_d
    invoke-interface {v1, v15}, Lww1;->f(Liga;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_e

    .line 166
    .line 167
    goto :goto_7

    .line 168
    :cond_e
    if-eqz v8, :cond_f

    .line 169
    .line 170
    :goto_7
    const/4 v0, 0x7

    .line 171
    invoke-interface {v1, v15, v0, v8}, Lww1;->n(Liga;IZ)V

    .line 172
    .line 173
    .line 174
    :cond_f
    invoke-interface {v1, v15}, Lww1;->f(Liga;)Z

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
    const/4 v0, 0x1

    .line 182
    if-eq v7, v0, :cond_11

    .line 183
    .line 184
    :goto_8
    const/16 v0, 0x8

    .line 185
    .line 186
    invoke-interface {v1, v15, v0, v7}, Lww1;->n(Liga;IZ)V

    .line 187
    .line 188
    .line 189
    :cond_11
    invoke-interface {v1, v15}, Lww1;->f(Liga;)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_12

    .line 194
    .line 195
    goto :goto_9

    .line 196
    :cond_12
    if-eqz v6, :cond_13

    .line 197
    .line 198
    :goto_9
    const/16 v0, 0x9

    .line 199
    .line 200
    invoke-interface {v1, v15, v0, v6}, Lww1;->n(Liga;IZ)V

    .line 201
    .line 202
    .line 203
    :cond_13
    invoke-interface {v1, v15}, Lww1;->f(Liga;)Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_14

    .line 208
    .line 209
    goto :goto_a

    .line 210
    :cond_14
    const/4 v0, 0x1

    .line 211
    if-eq v5, v0, :cond_15

    .line 212
    .line 213
    :goto_a
    const/16 v0, 0xa

    .line 214
    .line 215
    invoke-interface {v1, v15, v0, v5}, Lww1;->n(Liga;IZ)V

    .line 216
    .line 217
    .line 218
    :cond_15
    invoke-interface {v1, v15}, Lww1;->f(Liga;)Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    const-wide/32 v5, 0x1e8480

    .line 223
    .line 224
    .line 225
    if-eqz v0, :cond_16

    .line 226
    .line 227
    goto :goto_b

    .line 228
    :cond_16
    cmp-long v0, v3, v5

    .line 229
    .line 230
    if-eqz v0, :cond_17

    .line 231
    .line 232
    :goto_b
    const/16 v0, 0xb

    .line 233
    .line 234
    invoke-interface {v1, v15, v0, v3, v4}, Lww1;->j(Liga;IJ)V

    .line 235
    .line 236
    .line 237
    :cond_17
    invoke-interface {v1, v15}, Lww1;->f(Liga;)Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_18

    .line 242
    .line 243
    goto :goto_c

    .line 244
    :cond_18
    cmp-long v0, v16, v5

    .line 245
    .line 246
    if-eqz v0, :cond_19

    .line 247
    .line 248
    :goto_c
    const/16 v0, 0xc

    .line 249
    .line 250
    move-wide/from16 v2, v16

    .line 251
    .line 252
    invoke-interface {v1, v15, v0, v2, v3}, Lww1;->j(Liga;IJ)V

    .line 253
    .line 254
    .line 255
    :cond_19
    invoke-interface {v1, v15}, Lww1;->a(Liga;)V

    .line 256
    .line 257
    .line 258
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
