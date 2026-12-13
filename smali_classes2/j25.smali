.class public final synthetic Lj25;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lq85;


# static fields
.field public static final a:Lj25;

.field private static final descriptor:Liga;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lj25;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lj25;->a:Lj25;

    .line 7
    .line 8
    new-instance v1, Lm49;

    .line 9
    .line 10
    const-string v2, "com.novaeditor.ui.aparencia.FormasDaAparencia"

    .line 11
    .line 12
    const/4 v3, 0x6

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lm49;-><init>(Ljava/lang/String;Lq85;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "raioDoCartao"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "raioPequeno"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "bordaDoCartao"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "corDaBorda"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "canto"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    const-string v0, "material"

    .line 43
    .line 44
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    sput-object v1, Lj25;->descriptor:Liga;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lqa6;
    .locals 3

    .line 1
    sget-object p0, Lk25;->g:[Lgg6;

    .line 2
    .line 3
    const/4 v0, 0x6

    .line 4
    new-array v0, v0, [Lqa6;

    .line 5
    .line 6
    sget-object v1, Lot4;->a:Lot4;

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
    const/4 v2, 0x2

    .line 15
    aput-object v1, v0, v2

    .line 16
    .line 17
    sget-object v1, Lhsa;->a:Lhsa;

    .line 18
    .line 19
    invoke-static {v1}, Ly7c;->A(Lqa6;)Lqa6;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x3

    .line 24
    aput-object v1, v0, v2

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    aget-object v2, p0, v1

    .line 28
    .line 29
    invoke-interface {v2}, Lgg6;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    aput-object v2, v0, v1

    .line 34
    .line 35
    const/4 v1, 0x5

    .line 36
    aget-object p0, p0, v1

    .line 37
    .line 38
    invoke-interface {p0}, Lgg6;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    aput-object p0, v0, v1

    .line 43
    .line 44
    return-object v0
.end method

.method public final deserialize(Lcm2;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object p0, Lj25;->descriptor:Liga;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lcm2;->c(Liga;)Lvw1;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lk25;->g:[Lgg6;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    move v6, v2

    .line 14
    move v7, v3

    .line 15
    move v8, v7

    .line 16
    move v9, v8

    .line 17
    move-object v10, v4

    .line 18
    move-object v11, v10

    .line 19
    move-object v12, v11

    .line 20
    move v3, v1

    .line 21
    :goto_0
    if-eqz v3, :cond_0

    .line 22
    .line 23
    invoke-interface {p1, p0}, Lvw1;->j(Liga;)I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    packed-switch v5, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    invoke-static {v5}, Ljs2;->f(I)V

    .line 31
    .line 32
    .line 33
    return-object v4

    .line 34
    :pswitch_0
    const/4 v5, 0x5

    .line 35
    aget-object v13, v0, v5

    .line 36
    .line 37
    invoke-interface {v13}, Lgg6;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v13

    .line 41
    check-cast v13, Lqa6;

    .line 42
    .line 43
    invoke-interface {p1, p0, v5, v13, v12}, Lvw1;->r(Liga;ILqa6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    move-object v12, v5

    .line 48
    check-cast v12, La77;

    .line 49
    .line 50
    or-int/lit8 v6, v6, 0x20

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :pswitch_1
    const/4 v5, 0x4

    .line 54
    aget-object v13, v0, v5

    .line 55
    .line 56
    invoke-interface {v13}, Lgg6;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v13

    .line 60
    check-cast v13, Lqa6;

    .line 61
    .line 62
    invoke-interface {p1, p0, v5, v13, v11}, Lvw1;->r(Liga;ILqa6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    move-object v11, v5

    .line 67
    check-cast v11, Lvf4;

    .line 68
    .line 69
    or-int/lit8 v6, v6, 0x10

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :pswitch_2
    sget-object v5, Lhsa;->a:Lhsa;

    .line 73
    .line 74
    const/4 v13, 0x3

    .line 75
    invoke-interface {p1, p0, v13, v5, v10}, Lvw1;->x(Liga;ILqa6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    move-object v10, v5

    .line 80
    check-cast v10, Ljava/lang/String;

    .line 81
    .line 82
    or-int/lit8 v6, v6, 0x8

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :pswitch_3
    const/4 v5, 0x2

    .line 86
    invoke-interface {p1, p0, v5}, Lvw1;->i(Liga;I)F

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    or-int/lit8 v6, v6, 0x4

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :pswitch_4
    invoke-interface {p1, p0, v1}, Lvw1;->i(Liga;I)F

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    or-int/lit8 v6, v6, 0x2

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :pswitch_5
    invoke-interface {p1, p0, v2}, Lvw1;->i(Liga;I)F

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    or-int/lit8 v6, v6, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :pswitch_6
    move v3, v2

    .line 108
    goto :goto_0

    .line 109
    :cond_0
    invoke-interface {p1, p0}, Lvw1;->a(Liga;)V

    .line 110
    .line 111
    .line 112
    new-instance v5, Lk25;

    .line 113
    .line 114
    invoke-direct/range {v5 .. v12}, Lk25;-><init>(IFFFLjava/lang/String;Lvf4;La77;)V

    .line 115
    .line 116
    .line 117
    return-object v5

    .line 118
    nop

    .line 119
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
    sget-object p0, Lj25;->descriptor:Liga;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Ll64;Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p2, Lk25;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p2, Lk25;->f:La77;

    .line 7
    .line 8
    iget-object v0, p2, Lk25;->e:Lvf4;

    .line 9
    .line 10
    iget-object v1, p2, Lk25;->d:Ljava/lang/String;

    .line 11
    .line 12
    iget v2, p2, Lk25;->c:F

    .line 13
    .line 14
    iget v3, p2, Lk25;->b:F

    .line 15
    .line 16
    iget p2, p2, Lk25;->a:F

    .line 17
    .line 18
    sget-object v4, Lj25;->descriptor:Liga;

    .line 19
    .line 20
    invoke-interface {p1, v4}, Ll64;->c(Liga;)Lww1;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    sget-object v5, Lk25;->g:[Lgg6;

    .line 25
    .line 26
    invoke-interface {p1, v4}, Lww1;->f(Liga;)Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-eqz v6, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/high16 v6, 0x41600000    # 14.0f

    .line 34
    .line 35
    invoke-static {p2, v6}, Ljava/lang/Float;->compare(FF)I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-eqz v6, :cond_1

    .line 40
    .line 41
    :goto_0
    const/4 v6, 0x0

    .line 42
    invoke-interface {p1, v4, v6, p2}, Lww1;->E(Liga;IF)V

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-interface {p1, v4}, Lww1;->f(Liga;)Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const/high16 p2, 0x41200000    # 10.0f

    .line 53
    .line 54
    invoke-static {v3, p2}, Ljava/lang/Float;->compare(FF)I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-eqz p2, :cond_3

    .line 59
    .line 60
    :goto_1
    const/4 p2, 0x1

    .line 61
    invoke-interface {p1, v4, p2, v3}, Lww1;->E(Liga;IF)V

    .line 62
    .line 63
    .line 64
    :cond_3
    invoke-interface {p1, v4}, Lww1;->f(Liga;)Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-eqz p2, :cond_4

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    const/4 p2, 0x0

    .line 72
    invoke-static {v2, p2}, Ljava/lang/Float;->compare(FF)I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-eqz p2, :cond_5

    .line 77
    .line 78
    :goto_2
    const/4 p2, 0x2

    .line 79
    invoke-interface {p1, v4, p2, v2}, Lww1;->E(Liga;IF)V

    .line 80
    .line 81
    .line 82
    :cond_5
    invoke-interface {p1, v4}, Lww1;->f(Liga;)Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-eqz p2, :cond_6

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_6
    if-eqz v1, :cond_7

    .line 90
    .line 91
    :goto_3
    sget-object p2, Lhsa;->a:Lhsa;

    .line 92
    .line 93
    const/4 v2, 0x3

    .line 94
    invoke-interface {p1, v4, v2, p2, v1}, Lww1;->z(Liga;ILqa6;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_7
    invoke-interface {p1, v4}, Lww1;->f(Liga;)Z

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    if-eqz p2, :cond_8

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_8
    sget-object p2, Lvf4;->f:Lvf4;

    .line 105
    .line 106
    if-eq v0, p2, :cond_9

    .line 107
    .line 108
    :goto_4
    const/4 p2, 0x4

    .line 109
    aget-object v1, v5, p2

    .line 110
    .line 111
    invoke-interface {v1}, Lgg6;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Lqa6;

    .line 116
    .line 117
    invoke-interface {p1, v4, p2, v1, v0}, Lww1;->o(Liga;ILqa6;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_9
    invoke-interface {p1, v4}, Lww1;->f(Liga;)Z

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    if-eqz p2, :cond_a

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_a
    sget-object p2, La77;->i:La77;

    .line 128
    .line 129
    if-eq p0, p2, :cond_b

    .line 130
    .line 131
    :goto_5
    const/4 p2, 0x5

    .line 132
    aget-object v0, v5, p2

    .line 133
    .line 134
    invoke-interface {v0}, Lgg6;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Lqa6;

    .line 139
    .line 140
    invoke-interface {p1, v4, p2, v0, p0}, Lww1;->o(Liga;ILqa6;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_b
    invoke-interface {p1, v4}, Lww1;->a(Liga;)V

    .line 144
    .line 145
    .line 146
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
