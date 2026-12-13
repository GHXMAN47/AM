.class public final synthetic Lcf1;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lq85;


# static fields
.field public static final a:Lcf1;

.field private static final descriptor:Liga;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcf1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcf1;->a:Lcf1;

    .line 7
    .line 8
    new-instance v1, Lm49;

    .line 9
    .line 10
    const-string v2, "com.novaeditor.cloud.CatalogoDeEnfeites"

    .line 11
    .line 12
    const/4 v3, 0x6

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lm49;-><init>(Ljava/lang/String;Lq85;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "success"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "assina"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "equipe"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "meus"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "usando"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    const-string v0, "tema"

    .line 43
    .line 44
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    sput-object v1, Lcf1;->descriptor:Liga;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lqa6;
    .locals 3

    .line 1
    sget-object p0, Ldf1;->g:[Lgg6;

    .line 2
    .line 3
    const/4 v0, 0x6

    .line 4
    new-array v0, v0, [Lqa6;

    .line 5
    .line 6
    sget-object v1, Lr21;->a:Lr21;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    aget-object v2, p0, v1

    .line 16
    .line 17
    invoke-interface {v2}, Lgg6;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    aput-object v2, v0, v1

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    aget-object p0, p0, v1

    .line 25
    .line 26
    invoke-interface {p0}, Lgg6;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    aput-object p0, v0, v1

    .line 31
    .line 32
    const/4 p0, 0x4

    .line 33
    sget-object v1, Lob4;->a:Lob4;

    .line 34
    .line 35
    aput-object v1, v0, p0

    .line 36
    .line 37
    sget-object p0, Lmb4;->a:Lmb4;

    .line 38
    .line 39
    invoke-static {p0}, Ly7c;->A(Lqa6;)Lqa6;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const/4 v1, 0x5

    .line 44
    aput-object p0, v0, v1

    .line 45
    .line 46
    return-object v0
.end method

.method public final deserialize(Lcm2;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object p0, Lcf1;->descriptor:Liga;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lcm2;->c(Liga;)Lvw1;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Ldf1;->g:[Lgg6;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    move v4, v1

    .line 13
    move v6, v2

    .line 14
    move v7, v6

    .line 15
    move v8, v7

    .line 16
    move-object v9, v3

    .line 17
    move-object v10, v9

    .line 18
    move-object v11, v10

    .line 19
    move-object v12, v11

    .line 20
    :goto_0
    if-eqz v4, :cond_0

    .line 21
    .line 22
    invoke-interface {p1, p0}, Lvw1;->j(Liga;)I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    packed-switch v5, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    invoke-static {v5}, Ljs2;->f(I)V

    .line 30
    .line 31
    .line 32
    return-object v3

    .line 33
    :pswitch_0
    sget-object v5, Lmb4;->a:Lmb4;

    .line 34
    .line 35
    const/4 v13, 0x5

    .line 36
    invoke-interface {p1, p0, v13, v5, v12}, Lvw1;->x(Liga;ILqa6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    move-object v12, v5

    .line 41
    check-cast v12, Lnb4;

    .line 42
    .line 43
    or-int/lit8 v6, v6, 0x20

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :pswitch_1
    sget-object v5, Lob4;->a:Lob4;

    .line 47
    .line 48
    const/4 v13, 0x4

    .line 49
    invoke-interface {p1, p0, v13, v5, v11}, Lvw1;->r(Liga;ILqa6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    move-object v11, v5

    .line 54
    check-cast v11, Lpb4;

    .line 55
    .line 56
    or-int/lit8 v6, v6, 0x10

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :pswitch_2
    const/4 v5, 0x3

    .line 60
    aget-object v13, v0, v5

    .line 61
    .line 62
    invoke-interface {v13}, Lgg6;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v13

    .line 66
    check-cast v13, Lqa6;

    .line 67
    .line 68
    invoke-interface {p1, p0, v5, v13, v10}, Lvw1;->r(Liga;ILqa6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    move-object v10, v5

    .line 73
    check-cast v10, Ljava/util/List;

    .line 74
    .line 75
    or-int/lit8 v6, v6, 0x8

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :pswitch_3
    const/4 v5, 0x2

    .line 79
    aget-object v13, v0, v5

    .line 80
    .line 81
    invoke-interface {v13}, Lgg6;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v13

    .line 85
    check-cast v13, Lqa6;

    .line 86
    .line 87
    invoke-interface {p1, p0, v5, v13, v9}, Lvw1;->r(Liga;ILqa6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    move-object v9, v5

    .line 92
    check-cast v9, Ljava/util/List;

    .line 93
    .line 94
    or-int/lit8 v6, v6, 0x4

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :pswitch_4
    invoke-interface {p1, p0, v1}, Lvw1;->y(Liga;I)Z

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    or-int/lit8 v6, v6, 0x2

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :pswitch_5
    invoke-interface {p1, p0, v2}, Lvw1;->y(Liga;I)Z

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    or-int/lit8 v6, v6, 0x1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :pswitch_6
    move v4, v2

    .line 112
    goto :goto_0

    .line 113
    :cond_0
    invoke-interface {p1, p0}, Lvw1;->a(Liga;)V

    .line 114
    .line 115
    .line 116
    new-instance v5, Ldf1;

    .line 117
    .line 118
    invoke-direct/range {v5 .. v12}, Ldf1;-><init>(IZZLjava/util/List;Ljava/util/List;Lpb4;Lnb4;)V

    .line 119
    .line 120
    .line 121
    return-object v5

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch -0x1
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
    sget-object p0, Lcf1;->descriptor:Liga;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Ll64;Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p2, Ldf1;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p2, Ldf1;->f:Lnb4;

    .line 7
    .line 8
    iget-object v0, p2, Ldf1;->e:Lpb4;

    .line 9
    .line 10
    iget-object v1, p2, Ldf1;->d:Ljava/util/List;

    .line 11
    .line 12
    iget-object v2, p2, Ldf1;->c:Ljava/util/List;

    .line 13
    .line 14
    iget-boolean v3, p2, Ldf1;->b:Z

    .line 15
    .line 16
    iget-boolean p2, p2, Ldf1;->a:Z

    .line 17
    .line 18
    sget-object v4, Lcf1;->descriptor:Liga;

    .line 19
    .line 20
    invoke-interface {p1, v4}, Ll64;->c(Liga;)Lww1;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    sget-object v5, Ldf1;->g:[Lgg6;

    .line 25
    .line 26
    invoke-interface {p1, v4}, Lww1;->f(Liga;)Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    const/4 v7, 0x1

    .line 31
    if-eqz v6, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    if-eq p2, v7, :cond_1

    .line 35
    .line 36
    :goto_0
    const/4 v6, 0x0

    .line 37
    invoke-interface {p1, v4, v6, p2}, Lww1;->n(Liga;IZ)V

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-interface {p1, v4}, Lww1;->f(Liga;)Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-eqz p2, :cond_2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    if-eqz v3, :cond_3

    .line 48
    .line 49
    :goto_1
    invoke-interface {p1, v4, v7, v3}, Lww1;->n(Liga;IZ)V

    .line 50
    .line 51
    .line 52
    :cond_3
    invoke-interface {p1, v4}, Lww1;->f(Liga;)Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    sget-object v3, Lb64;->f:Lb64;

    .line 57
    .line 58
    if-eqz p2, :cond_4

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_4
    invoke-static {v2, v3}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-nez p2, :cond_5

    .line 66
    .line 67
    :goto_2
    const/4 p2, 0x2

    .line 68
    aget-object v6, v5, p2

    .line 69
    .line 70
    invoke-interface {v6}, Lgg6;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    check-cast v6, Lqa6;

    .line 75
    .line 76
    invoke-interface {p1, v4, p2, v6, v2}, Lww1;->o(Liga;ILqa6;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_5
    invoke-interface {p1, v4}, Lww1;->f(Liga;)Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-eqz p2, :cond_6

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_6
    invoke-static {v1, v3}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-nez p2, :cond_7

    .line 91
    .line 92
    :goto_3
    const/4 p2, 0x3

    .line 93
    aget-object v2, v5, p2

    .line 94
    .line 95
    invoke-interface {v2}, Lgg6;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Lqa6;

    .line 100
    .line 101
    invoke-interface {p1, v4, p2, v2, v1}, Lww1;->o(Liga;ILqa6;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_7
    invoke-interface {p1, v4}, Lww1;->f(Liga;)Z

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    if-eqz p2, :cond_8

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_8
    new-instance p2, Lpb4;

    .line 112
    .line 113
    const/4 v1, 0x0

    .line 114
    invoke-direct {p2, v1, v1, v1, v1}, Lpb4;-><init>(Llb4;Llb4;Llb4;Llb4;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v0, p2}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    if-nez p2, :cond_9

    .line 122
    .line 123
    :goto_4
    sget-object p2, Lob4;->a:Lob4;

    .line 124
    .line 125
    const/4 v1, 0x4

    .line 126
    invoke-interface {p1, v4, v1, p2, v0}, Lww1;->o(Liga;ILqa6;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_9
    invoke-interface {p1, v4}, Lww1;->f(Liga;)Z

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    if-eqz p2, :cond_a

    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_a
    if-eqz p0, :cond_b

    .line 137
    .line 138
    :goto_5
    sget-object p2, Lmb4;->a:Lmb4;

    .line 139
    .line 140
    const/4 v0, 0x5

    .line 141
    invoke-interface {p1, v4, v0, p2, p0}, Lww1;->z(Liga;ILqa6;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_b
    invoke-interface {p1, v4}, Lww1;->a(Liga;)V

    .line 145
    .line 146
    .line 147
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
