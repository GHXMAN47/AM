.class public final synthetic Lfq4;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lq85;


# static fields
.field public static final a:Lfq4;

.field private static final descriptor:Liga;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lfq4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfq4;->a:Lfq4;

    .line 7
    .line 8
    new-instance v1, Lm49;

    .line 9
    .line 10
    const-string v2, "com.novaeditor.coleta.FilaDaColeta.Arquivo"

    .line 11
    .line 12
    const/16 v3, 0xc

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lm49;-><init>(Ljava/lang/String;Lq85;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "uri"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "nome"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "categoria"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "sha256"

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v0, "tamanho"

    .line 40
    .line 41
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "mime"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "noServidor"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "envio"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "fora"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "reduzido"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    const-string v0, "semReducao"

    .line 70
    .line 71
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    const-string v0, "tentativasDeReduzir"

    .line 75
    .line 76
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    sput-object v1, Lfq4;->descriptor:Liga;

    .line 80
    .line 81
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
    sget-object v1, Lg17;->a:Lg17;

    .line 8
    .line 9
    invoke-static {v1}, Ly7c;->A(Lqa6;)Lqa6;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {p0}, Ly7c;->A(Lqa6;)Lqa6;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sget-object v3, Lhq4;->a:Lhq4;

    .line 18
    .line 19
    invoke-static {v3}, Ly7c;->A(Lqa6;)Lqa6;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-static {p0}, Ly7c;->A(Lqa6;)Lqa6;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    sget-object v5, Lnq4;->a:Lnq4;

    .line 28
    .line 29
    invoke-static {v5}, Ly7c;->A(Lqa6;)Lqa6;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    const/16 v6, 0xc

    .line 34
    .line 35
    new-array v6, v6, [Lqa6;

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    aput-object p0, v6, v7

    .line 39
    .line 40
    const/4 v7, 0x1

    .line 41
    aput-object p0, v6, v7

    .line 42
    .line 43
    const/4 v7, 0x2

    .line 44
    aput-object p0, v6, v7

    .line 45
    .line 46
    const/4 p0, 0x3

    .line 47
    aput-object v0, v6, p0

    .line 48
    .line 49
    const/4 p0, 0x4

    .line 50
    aput-object v1, v6, p0

    .line 51
    .line 52
    const/4 p0, 0x5

    .line 53
    aput-object v2, v6, p0

    .line 54
    .line 55
    sget-object p0, Lr21;->a:Lr21;

    .line 56
    .line 57
    const/4 v0, 0x6

    .line 58
    aput-object p0, v6, v0

    .line 59
    .line 60
    const/4 v0, 0x7

    .line 61
    aput-object v3, v6, v0

    .line 62
    .line 63
    const/16 v0, 0x8

    .line 64
    .line 65
    aput-object v4, v6, v0

    .line 66
    .line 67
    const/16 v0, 0x9

    .line 68
    .line 69
    aput-object v5, v6, v0

    .line 70
    .line 71
    const/16 v0, 0xa

    .line 72
    .line 73
    aput-object p0, v6, v0

    .line 74
    .line 75
    sget-object p0, Ley5;->a:Ley5;

    .line 76
    .line 77
    const/16 v0, 0xb

    .line 78
    .line 79
    aput-object p0, v6, v0

    .line 80
    .line 81
    return-object v6
.end method

.method public final deserialize(Lcm2;)Ljava/lang/Object;
    .locals 20

    .line 1
    sget-object v0, Lfq4;->descriptor:Liga;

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
    const/16 v18, 0x0

    .line 24
    .line 25
    const/16 v19, 0x0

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
    const/16 v3, 0xb

    .line 41
    .line 42
    invoke-interface {v1, v0, v3}, Lvw1;->s(Liga;I)I

    .line 43
    .line 44
    .line 45
    move-result v19

    .line 46
    or-int/lit16 v7, v7, 0x800

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_1
    const/16 v3, 0xa

    .line 50
    .line 51
    invoke-interface {v1, v0, v3}, Lvw1;->y(Liga;I)Z

    .line 52
    .line 53
    .line 54
    move-result v18

    .line 55
    or-int/lit16 v7, v7, 0x400

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :pswitch_2
    sget-object v3, Lnq4;->a:Lnq4;

    .line 59
    .line 60
    const/16 v2, 0x9

    .line 61
    .line 62
    invoke-interface {v1, v0, v2, v3, v4}, Lvw1;->x(Liga;ILqa6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    move-object v4, v2

    .line 67
    check-cast v4, Loq4;

    .line 68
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
    sget-object v2, Lhq4;->a:Lhq4;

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
    check-cast v15, Liq4;

    .line 95
    .line 96
    or-int/lit16 v7, v7, 0x80

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :pswitch_5
    const/4 v2, 0x6

    .line 100
    invoke-interface {v1, v0, v2}, Lvw1;->y(Liga;I)Z

    .line 101
    .line 102
    .line 103
    move-result v14

    .line 104
    or-int/lit8 v7, v7, 0x40

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :pswitch_6
    sget-object v2, Lhsa;->a:Lhsa;

    .line 108
    .line 109
    const/4 v3, 0x5

    .line 110
    invoke-interface {v1, v0, v3, v2, v13}, Lvw1;->x(Liga;ILqa6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    move-object v13, v2

    .line 115
    check-cast v13, Ljava/lang/String;

    .line 116
    .line 117
    or-int/lit8 v7, v7, 0x20

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :pswitch_7
    sget-object v2, Lg17;->a:Lg17;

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
    check-cast v12, Ljava/lang/Long;

    .line 129
    .line 130
    or-int/lit8 v7, v7, 0x10

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :pswitch_8
    sget-object v2, Lhsa;->a:Lhsa;

    .line 134
    .line 135
    const/4 v3, 0x3

    .line 136
    invoke-interface {v1, v0, v3, v2, v11}, Lvw1;->x(Liga;ILqa6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    move-object v11, v2

    .line 141
    check-cast v11, Ljava/lang/String;

    .line 142
    .line 143
    or-int/lit8 v7, v7, 0x8

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :pswitch_9
    const/4 v2, 0x2

    .line 147
    invoke-interface {v1, v0, v2}, Lvw1;->n(Liga;I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    or-int/lit8 v7, v7, 0x4

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :pswitch_a
    const/4 v2, 0x1

    .line 155
    invoke-interface {v1, v0, v2}, Lvw1;->n(Liga;I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    or-int/lit8 v7, v7, 0x2

    .line 160
    .line 161
    goto/16 :goto_0

    .line 162
    .line 163
    :pswitch_b
    const/4 v2, 0x1

    .line 164
    const/4 v3, 0x0

    .line 165
    invoke-interface {v1, v0, v3}, Lvw1;->n(Liga;I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    or-int/lit8 v7, v7, 0x1

    .line 170
    .line 171
    goto/16 :goto_0

    .line 172
    .line 173
    :pswitch_c
    const/4 v2, 0x1

    .line 174
    const/4 v3, 0x0

    .line 175
    move v5, v3

    .line 176
    goto/16 :goto_0

    .line 177
    .line 178
    :cond_0
    invoke-interface {v1, v0}, Lvw1;->a(Liga;)V

    .line 179
    .line 180
    .line 181
    move-object/from16 v16, v6

    .line 182
    .line 183
    new-instance v6, Lgq4;

    .line 184
    .line 185
    move-object/from16 v17, v4

    .line 186
    .line 187
    invoke-direct/range {v6 .. v19}, Lgq4;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZLiq4;Ljava/lang/String;Loq4;ZI)V

    .line 188
    .line 189
    .line 190
    return-object v6

    .line 191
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
    sget-object p0, Lfq4;->descriptor:Liga;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Ll64;Ljava/lang/Object;)V
    .locals 11

    .line 1
    check-cast p2, Lgq4;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lfq4;->descriptor:Liga;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Ll64;->c(Liga;)Lww1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p2, Lgq4;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget v1, p2, Lgq4;->l:I

    .line 15
    .line 16
    iget-boolean v2, p2, Lgq4;->k:Z

    .line 17
    .line 18
    iget-object v3, p2, Lgq4;->j:Loq4;

    .line 19
    .line 20
    iget-object v4, p2, Lgq4;->i:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v5, p2, Lgq4;->h:Liq4;

    .line 23
    .line 24
    iget-boolean v6, p2, Lgq4;->g:Z

    .line 25
    .line 26
    iget-object v7, p2, Lgq4;->f:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v8, p2, Lgq4;->e:Ljava/lang/Long;

    .line 29
    .line 30
    iget-object v9, p2, Lgq4;->d:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v10, 0x0

    .line 33
    invoke-interface {p1, p0, v10, v0}, Lww1;->w(Liga;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    iget-object v10, p2, Lgq4;->b:Ljava/lang/String;

    .line 38
    .line 39
    invoke-interface {p1, p0, v0, v10}, Lww1;->w(Liga;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x2

    .line 43
    iget-object p2, p2, Lgq4;->c:Ljava/lang/String;

    .line 44
    .line 45
    invoke-interface {p1, p0, v0, p2}, Lww1;->w(Liga;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, p0}, Lww1;->f(Liga;)Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    if-eqz v9, :cond_1

    .line 56
    .line 57
    :goto_0
    sget-object p2, Lhsa;->a:Lhsa;

    .line 58
    .line 59
    const/4 v0, 0x3

    .line 60
    invoke-interface {p1, p0, v0, p2, v9}, Lww1;->z(Liga;ILqa6;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    invoke-interface {p1, p0}, Lww1;->f(Liga;)Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-eqz p2, :cond_2

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    if-eqz v8, :cond_3

    .line 71
    .line 72
    :goto_1
    sget-object p2, Lg17;->a:Lg17;

    .line 73
    .line 74
    const/4 v0, 0x4

    .line 75
    invoke-interface {p1, p0, v0, p2, v8}, Lww1;->z(Liga;ILqa6;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    invoke-interface {p1, p0}, Lww1;->f(Liga;)Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-eqz p2, :cond_4

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    if-eqz v7, :cond_5

    .line 86
    .line 87
    :goto_2
    sget-object p2, Lhsa;->a:Lhsa;

    .line 88
    .line 89
    const/4 v0, 0x5

    .line 90
    invoke-interface {p1, p0, v0, p2, v7}, Lww1;->z(Liga;ILqa6;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_5
    invoke-interface {p1, p0}, Lww1;->f(Liga;)Z

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    if-eqz p2, :cond_6

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_6
    if-eqz v6, :cond_7

    .line 101
    .line 102
    :goto_3
    const/4 p2, 0x6

    .line 103
    invoke-interface {p1, p0, p2, v6}, Lww1;->n(Liga;IZ)V

    .line 104
    .line 105
    .line 106
    :cond_7
    invoke-interface {p1, p0}, Lww1;->f(Liga;)Z

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    if-eqz p2, :cond_8

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_8
    if-eqz v5, :cond_9

    .line 114
    .line 115
    :goto_4
    sget-object p2, Lhq4;->a:Lhq4;

    .line 116
    .line 117
    const/4 v0, 0x7

    .line 118
    invoke-interface {p1, p0, v0, p2, v5}, Lww1;->z(Liga;ILqa6;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_9
    invoke-interface {p1, p0}, Lww1;->f(Liga;)Z

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    if-eqz p2, :cond_a

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_a
    if-eqz v4, :cond_b

    .line 129
    .line 130
    :goto_5
    sget-object p2, Lhsa;->a:Lhsa;

    .line 131
    .line 132
    const/16 v0, 0x8

    .line 133
    .line 134
    invoke-interface {p1, p0, v0, p2, v4}, Lww1;->z(Liga;ILqa6;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_b
    invoke-interface {p1, p0}, Lww1;->f(Liga;)Z

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    if-eqz p2, :cond_c

    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_c
    if-eqz v3, :cond_d

    .line 145
    .line 146
    :goto_6
    sget-object p2, Lnq4;->a:Lnq4;

    .line 147
    .line 148
    const/16 v0, 0x9

    .line 149
    .line 150
    invoke-interface {p1, p0, v0, p2, v3}, Lww1;->z(Liga;ILqa6;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_d
    invoke-interface {p1, p0}, Lww1;->f(Liga;)Z

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    if-eqz p2, :cond_e

    .line 158
    .line 159
    goto :goto_7

    .line 160
    :cond_e
    if-eqz v2, :cond_f

    .line 161
    .line 162
    :goto_7
    const/16 p2, 0xa

    .line 163
    .line 164
    invoke-interface {p1, p0, p2, v2}, Lww1;->n(Liga;IZ)V

    .line 165
    .line 166
    .line 167
    :cond_f
    invoke-interface {p1, p0}, Lww1;->f(Liga;)Z

    .line 168
    .line 169
    .line 170
    move-result p2

    .line 171
    if-eqz p2, :cond_10

    .line 172
    .line 173
    goto :goto_8

    .line 174
    :cond_10
    if-eqz v1, :cond_11

    .line 175
    .line 176
    :goto_8
    const/16 p2, 0xb

    .line 177
    .line 178
    invoke-interface {p1, p2, v1, p0}, Lww1;->v(IILiga;)V

    .line 179
    .line 180
    .line 181
    :cond_11
    invoke-interface {p1, p0}, Lww1;->a(Liga;)V

    .line 182
    .line 183
    .line 184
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
