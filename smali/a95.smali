.class public final synthetic La95;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lq85;


# static fields
.field public static final a:La95;

.field private static final descriptor:Liga;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, La95;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, La95;->a:La95;

    .line 7
    .line 8
    new-instance v1, Lm49;

    .line 9
    .line 10
    const-string v2, "com.novaeditor.cloud.Geracao"

    .line 11
    .line 12
    const/16 v3, 0xc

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
    const-string v0, "modelo"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "tarefa"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "tipo"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "prompt"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "estado"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "url"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "mime"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "erro"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "custo"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "estornado"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "creditsRemaining"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    sput-object v1, La95;->descriptor:Liga;

    .line 79
    .line 80
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lqa6;
    .locals 8

    .line 1
    sget-object p0, Lhsa;->a:Lhsa;

    .line 2
    .line 3
    invoke-static {p0}, Ly7c;->A(Lqa6;)Lqa6;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0}, Ly7c;->A(Lqa6;)Lqa6;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {p0}, Ly7c;->A(Lqa6;)Lqa6;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {p0}, Ly7c;->A(Lqa6;)Lqa6;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    sget-object v4, Ley5;->a:Ley5;

    .line 20
    .line 21
    invoke-static {v4}, Ly7c;->A(Lqa6;)Lqa6;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    const/16 v6, 0xc

    .line 26
    .line 27
    new-array v6, v6, [Lqa6;

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    aput-object p0, v6, v7

    .line 31
    .line 32
    const/4 v7, 0x1

    .line 33
    aput-object p0, v6, v7

    .line 34
    .line 35
    const/4 v7, 0x2

    .line 36
    aput-object p0, v6, v7

    .line 37
    .line 38
    const/4 v7, 0x3

    .line 39
    aput-object p0, v6, v7

    .line 40
    .line 41
    const/4 v7, 0x4

    .line 42
    aput-object v0, v6, v7

    .line 43
    .line 44
    const/4 v0, 0x5

    .line 45
    aput-object p0, v6, v0

    .line 46
    .line 47
    const/4 p0, 0x6

    .line 48
    aput-object v1, v6, p0

    .line 49
    .line 50
    const/4 p0, 0x7

    .line 51
    aput-object v2, v6, p0

    .line 52
    .line 53
    const/16 p0, 0x8

    .line 54
    .line 55
    aput-object v3, v6, p0

    .line 56
    .line 57
    const/16 p0, 0x9

    .line 58
    .line 59
    aput-object v4, v6, p0

    .line 60
    .line 61
    sget-object p0, Lr21;->a:Lr21;

    .line 62
    .line 63
    const/16 v0, 0xa

    .line 64
    .line 65
    aput-object p0, v6, v0

    .line 66
    .line 67
    const/16 p0, 0xb

    .line 68
    .line 69
    aput-object v5, v6, p0

    .line 70
    .line 71
    return-object v6
.end method

.method public final deserialize(Lcm2;)Ljava/lang/Object;
    .locals 20

    .line 1
    sget-object v0, La95;->descriptor:Liga;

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
    const/16 p0, 0x0

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v12, 0x0

    .line 20
    const/4 v13, 0x0

    .line 21
    const/4 v14, 0x0

    .line 22
    const/4 v15, 0x0

    .line 23
    const/16 v17, 0x0

    .line 24
    .line 25
    const/16 v18, 0x0

    .line 26
    .line 27
    :goto_0
    if-eqz v5, :cond_0

    .line 28
    .line 29
    invoke-interface {v1, v0}, Lvw1;->j(Liga;)I

    .line 30
    .line 31
    .line 32
    move-result v16

    .line 33
    packed-switch v16, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    invoke-static/range {v16 .. v16}, Ljs2;->f(I)V

    .line 37
    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_0
    sget-object v3, Ley5;->a:Ley5;

    .line 41
    .line 42
    const/16 v2, 0xb

    .line 43
    .line 44
    invoke-interface {v1, v0, v2, v3, v4}, Lvw1;->x(Liga;ILqa6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    move-object v4, v2

    .line 49
    check-cast v4, Ljava/lang/Integer;

    .line 50
    .line 51
    or-int/lit16 v7, v7, 0x800

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :pswitch_1
    const/16 v2, 0xa

    .line 55
    .line 56
    invoke-interface {v1, v0, v2}, Lvw1;->y(Liga;I)Z

    .line 57
    .line 58
    .line 59
    move-result v18

    .line 60
    or-int/lit16 v7, v7, 0x400

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :pswitch_2
    const/16 v2, 0x9

    .line 64
    .line 65
    invoke-interface {v1, v0, v2}, Lvw1;->s(Liga;I)I

    .line 66
    .line 67
    .line 68
    move-result v17

    .line 69
    or-int/lit16 v7, v7, 0x200

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :pswitch_3
    sget-object v2, Lhsa;->a:Lhsa;

    .line 73
    .line 74
    const/16 v3, 0x8

    .line 75
    .line 76
    invoke-interface {v1, v0, v3, v2, v6}, Lvw1;->x(Liga;ILqa6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    move-object v6, v2

    .line 81
    check-cast v6, Ljava/lang/String;

    .line 82
    .line 83
    or-int/lit16 v7, v7, 0x100

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :pswitch_4
    sget-object v2, Lhsa;->a:Lhsa;

    .line 87
    .line 88
    const/4 v3, 0x7

    .line 89
    invoke-interface {v1, v0, v3, v2, v15}, Lvw1;->x(Liga;ILqa6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    move-object v15, v2

    .line 94
    check-cast v15, Ljava/lang/String;

    .line 95
    .line 96
    or-int/lit16 v7, v7, 0x80

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :pswitch_5
    sget-object v2, Lhsa;->a:Lhsa;

    .line 100
    .line 101
    const/4 v3, 0x6

    .line 102
    invoke-interface {v1, v0, v3, v2, v14}, Lvw1;->x(Liga;ILqa6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    move-object v14, v2

    .line 107
    check-cast v14, Ljava/lang/String;

    .line 108
    .line 109
    or-int/lit8 v7, v7, 0x40

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :pswitch_6
    const/4 v2, 0x5

    .line 113
    invoke-interface {v1, v0, v2}, Lvw1;->n(Liga;I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v13

    .line 117
    or-int/lit8 v7, v7, 0x20

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :pswitch_7
    sget-object v2, Lhsa;->a:Lhsa;

    .line 121
    .line 122
    const/4 v3, 0x4

    .line 123
    invoke-interface {v1, v0, v3, v2, v12}, Lvw1;->x(Liga;ILqa6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    move-object v12, v2

    .line 128
    check-cast v12, Ljava/lang/String;

    .line 129
    .line 130
    or-int/lit8 v7, v7, 0x10

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :pswitch_8
    const/4 v2, 0x3

    .line 134
    invoke-interface {v1, v0, v2}, Lvw1;->n(Liga;I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    or-int/lit8 v7, v7, 0x8

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :pswitch_9
    const/4 v2, 0x2

    .line 142
    invoke-interface {v1, v0, v2}, Lvw1;->n(Liga;I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    or-int/lit8 v7, v7, 0x4

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :pswitch_a
    const/4 v2, 0x1

    .line 150
    invoke-interface {v1, v0, v2}, Lvw1;->n(Liga;I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    or-int/lit8 v7, v7, 0x2

    .line 155
    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :pswitch_b
    const/4 v2, 0x1

    .line 159
    const/4 v3, 0x0

    .line 160
    invoke-interface {v1, v0, v3}, Lvw1;->n(Liga;I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    or-int/lit8 v7, v7, 0x1

    .line 165
    .line 166
    goto/16 :goto_0

    .line 167
    .line 168
    :pswitch_c
    const/4 v2, 0x1

    .line 169
    const/4 v3, 0x0

    .line 170
    move v5, v3

    .line 171
    goto/16 :goto_0

    .line 172
    .line 173
    :cond_0
    invoke-interface {v1, v0}, Lvw1;->a(Liga;)V

    .line 174
    .line 175
    .line 176
    move-object/from16 v16, v6

    .line 177
    .line 178
    new-instance v6, Lb95;

    .line 179
    .line 180
    move-object/from16 v19, v4

    .line 181
    .line 182
    invoke-direct/range {v6 .. v19}, Lb95;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/Integer;)V

    .line 183
    .line 184
    .line 185
    return-object v6

    .line 186
    nop

    .line 187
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
    sget-object p0, La95;->descriptor:Liga;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Ll64;Ljava/lang/Object;)V
    .locals 13

    .line 1
    check-cast p2, Lb95;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p2, Lb95;->l:Ljava/lang/Integer;

    .line 7
    .line 8
    iget-boolean v0, p2, Lb95;->k:Z

    .line 9
    .line 10
    iget v1, p2, Lb95;->j:I

    .line 11
    .line 12
    iget-object v2, p2, Lb95;->i:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v3, p2, Lb95;->h:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v4, p2, Lb95;->g:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v5, p2, Lb95;->f:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v6, p2, Lb95;->e:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v7, p2, Lb95;->d:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v8, p2, Lb95;->c:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v9, p2, Lb95;->b:Ljava/lang/String;

    .line 27
    .line 28
    iget-object p2, p2, Lb95;->a:Ljava/lang/String;

    .line 29
    .line 30
    sget-object v10, La95;->descriptor:Liga;

    .line 31
    .line 32
    invoke-interface {p1, v10}, Ll64;->c(Liga;)Lww1;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {p1, v10}, Lww1;->f(Liga;)Z

    .line 37
    .line 38
    .line 39
    move-result v11

    .line 40
    const-string v12, ""

    .line 41
    .line 42
    if-eqz v11, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-static {p2, v12}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v11

    .line 49
    if-nez v11, :cond_1

    .line 50
    .line 51
    :goto_0
    const/4 v11, 0x0

    .line 52
    invoke-interface {p1, v10, v11, p2}, Lww1;->w(Liga;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-interface {p1, v10}, Lww1;->f(Liga;)Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    invoke-static {v9, v12}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    invoke-interface {p1, v10, p2, v9}, Lww1;->w(Liga;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    invoke-interface {p1, v10}, Lww1;->f(Liga;)Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-eqz p2, :cond_4

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    invoke-static {v8, v12}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-nez p2, :cond_5

    .line 84
    .line 85
    :goto_2
    const/4 p2, 0x2

    .line 86
    invoke-interface {p1, v10, p2, v8}, Lww1;->w(Liga;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_5
    invoke-interface {p1, v10}, Lww1;->f(Liga;)Z

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-eqz p2, :cond_6

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_6
    const-string p2, "imagem"

    .line 97
    .line 98
    invoke-static {v7, p2}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-nez p2, :cond_7

    .line 103
    .line 104
    :goto_3
    const/4 p2, 0x3

    .line 105
    invoke-interface {p1, v10, p2, v7}, Lww1;->w(Liga;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_7
    invoke-interface {p1, v10}, Lww1;->f(Liga;)Z

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    if-eqz p2, :cond_8

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_8
    if-eqz v6, :cond_9

    .line 116
    .line 117
    :goto_4
    sget-object p2, Lhsa;->a:Lhsa;

    .line 118
    .line 119
    const/4 v7, 0x4

    .line 120
    invoke-interface {p1, v10, v7, p2, v6}, Lww1;->z(Liga;ILqa6;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_9
    invoke-interface {p1, v10}, Lww1;->f(Liga;)Z

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    if-eqz p2, :cond_a

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_a
    const-string p2, "gerando"

    .line 131
    .line 132
    invoke-static {v5, p2}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    if-nez p2, :cond_b

    .line 137
    .line 138
    :goto_5
    const/4 p2, 0x5

    .line 139
    invoke-interface {p1, v10, p2, v5}, Lww1;->w(Liga;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_b
    invoke-interface {p1, v10}, Lww1;->f(Liga;)Z

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    if-eqz p2, :cond_c

    .line 147
    .line 148
    goto :goto_6

    .line 149
    :cond_c
    if-eqz v4, :cond_d

    .line 150
    .line 151
    :goto_6
    sget-object p2, Lhsa;->a:Lhsa;

    .line 152
    .line 153
    const/4 v5, 0x6

    .line 154
    invoke-interface {p1, v10, v5, p2, v4}, Lww1;->z(Liga;ILqa6;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_d
    invoke-interface {p1, v10}, Lww1;->f(Liga;)Z

    .line 158
    .line 159
    .line 160
    move-result p2

    .line 161
    if-eqz p2, :cond_e

    .line 162
    .line 163
    goto :goto_7

    .line 164
    :cond_e
    if-eqz v3, :cond_f

    .line 165
    .line 166
    :goto_7
    sget-object p2, Lhsa;->a:Lhsa;

    .line 167
    .line 168
    const/4 v4, 0x7

    .line 169
    invoke-interface {p1, v10, v4, p2, v3}, Lww1;->z(Liga;ILqa6;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_f
    invoke-interface {p1, v10}, Lww1;->f(Liga;)Z

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    if-eqz p2, :cond_10

    .line 177
    .line 178
    goto :goto_8

    .line 179
    :cond_10
    if-eqz v2, :cond_11

    .line 180
    .line 181
    :goto_8
    sget-object p2, Lhsa;->a:Lhsa;

    .line 182
    .line 183
    const/16 v3, 0x8

    .line 184
    .line 185
    invoke-interface {p1, v10, v3, p2, v2}, Lww1;->z(Liga;ILqa6;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_11
    invoke-interface {p1, v10}, Lww1;->f(Liga;)Z

    .line 189
    .line 190
    .line 191
    move-result p2

    .line 192
    if-eqz p2, :cond_12

    .line 193
    .line 194
    goto :goto_9

    .line 195
    :cond_12
    if-eqz v1, :cond_13

    .line 196
    .line 197
    :goto_9
    const/16 p2, 0x9

    .line 198
    .line 199
    invoke-interface {p1, p2, v1, v10}, Lww1;->v(IILiga;)V

    .line 200
    .line 201
    .line 202
    :cond_13
    invoke-interface {p1, v10}, Lww1;->f(Liga;)Z

    .line 203
    .line 204
    .line 205
    move-result p2

    .line 206
    if-eqz p2, :cond_14

    .line 207
    .line 208
    goto :goto_a

    .line 209
    :cond_14
    if-eqz v0, :cond_15

    .line 210
    .line 211
    :goto_a
    const/16 p2, 0xa

    .line 212
    .line 213
    invoke-interface {p1, v10, p2, v0}, Lww1;->n(Liga;IZ)V

    .line 214
    .line 215
    .line 216
    :cond_15
    invoke-interface {p1, v10}, Lww1;->f(Liga;)Z

    .line 217
    .line 218
    .line 219
    move-result p2

    .line 220
    if-eqz p2, :cond_16

    .line 221
    .line 222
    goto :goto_b

    .line 223
    :cond_16
    if-eqz p0, :cond_17

    .line 224
    .line 225
    :goto_b
    sget-object p2, Ley5;->a:Ley5;

    .line 226
    .line 227
    const/16 v0, 0xb

    .line 228
    .line 229
    invoke-interface {p1, v10, v0, p2, p0}, Lww1;->z(Liga;ILqa6;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    :cond_17
    invoke-interface {p1, v10}, Lww1;->a(Liga;)V

    .line 233
    .line 234
    .line 235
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
