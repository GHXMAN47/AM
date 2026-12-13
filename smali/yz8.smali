.class public final synthetic Lyz8;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lq85;


# static fields
.field public static final a:Lyz8;

.field private static final descriptor:Liga;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lyz8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyz8;->a:Lyz8;

    .line 7
    .line 8
    new-instance v1, Lm49;

    .line 9
    .line 10
    const-string v2, "com.novaeditor.cloud.PerfilDaBibliotecaResponse"

    .line 11
    .line 12
    const/4 v3, 0x5

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lm49;-><init>(Ljava/lang/String;Lq85;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "isOwner"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "profile"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "pins"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "collections"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "counts"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    sput-object v1, Lyz8;->descriptor:Liga;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lqa6;
    .locals 3

    .line 1
    sget-object p0, Lzz8;->f:[Lgg6;

    .line 2
    .line 3
    const/4 v0, 0x5

    .line 4
    new-array v0, v0, [Lqa6;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    sget-object v2, Lr21;->a:Lr21;

    .line 8
    .line 9
    aput-object v2, v0, v1

    .line 10
    .line 11
    sget-object v1, Lwz8;->a:Lwz8;

    .line 12
    .line 13
    invoke-static {v1}, Ly7c;->A(Lqa6;)Lqa6;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x1

    .line 18
    aput-object v1, v0, v2

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    aget-object v2, p0, v1

    .line 22
    .line 23
    invoke-interface {v2}, Lgg6;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    aput-object v2, v0, v1

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    aget-object p0, p0, v1

    .line 31
    .line 32
    invoke-interface {p0}, Lgg6;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    aput-object p0, v0, v1

    .line 37
    .line 38
    sget-object p0, Le42;->a:Le42;

    .line 39
    .line 40
    invoke-static {p0}, Ly7c;->A(Lqa6;)Lqa6;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const/4 v1, 0x4

    .line 45
    aput-object p0, v0, v1

    .line 46
    .line 47
    return-object v0
.end method

.method public final deserialize(Lcm2;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object p0, Lyz8;->descriptor:Liga;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lcm2;->c(Liga;)Lvw1;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lzz8;->f:[Lgg6;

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
    move-object v8, v3

    .line 16
    move-object v9, v8

    .line 17
    move-object v10, v9

    .line 18
    move-object v11, v10

    .line 19
    :goto_0
    if-eqz v4, :cond_6

    .line 20
    .line 21
    invoke-interface {p1, p0}, Lvw1;->j(Liga;)I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    const/4 v12, -0x1

    .line 26
    if-eq v5, v12, :cond_5

    .line 27
    .line 28
    if-eqz v5, :cond_4

    .line 29
    .line 30
    if-eq v5, v1, :cond_3

    .line 31
    .line 32
    const/4 v12, 0x2

    .line 33
    if-eq v5, v12, :cond_2

    .line 34
    .line 35
    const/4 v12, 0x3

    .line 36
    if-eq v5, v12, :cond_1

    .line 37
    .line 38
    const/4 v12, 0x4

    .line 39
    if-ne v5, v12, :cond_0

    .line 40
    .line 41
    sget-object v5, Le42;->a:Le42;

    .line 42
    .line 43
    invoke-interface {p1, p0, v12, v5, v11}, Lvw1;->x(Liga;ILqa6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    move-object v11, v5

    .line 48
    check-cast v11, Lf42;

    .line 49
    .line 50
    or-int/lit8 v6, v6, 0x10

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-static {v5}, Ljs2;->f(I)V

    .line 54
    .line 55
    .line 56
    return-object v3

    .line 57
    :cond_1
    aget-object v5, v0, v12

    .line 58
    .line 59
    invoke-interface {v5}, Lgg6;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Lqa6;

    .line 64
    .line 65
    invoke-interface {p1, p0, v12, v5, v10}, Lvw1;->r(Liga;ILqa6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    move-object v10, v5

    .line 70
    check-cast v10, Ljava/util/List;

    .line 71
    .line 72
    or-int/lit8 v6, v6, 0x8

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    aget-object v5, v0, v12

    .line 76
    .line 77
    invoke-interface {v5}, Lgg6;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    check-cast v5, Lqa6;

    .line 82
    .line 83
    invoke-interface {p1, p0, v12, v5, v9}, Lvw1;->r(Liga;ILqa6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    move-object v9, v5

    .line 88
    check-cast v9, Ljava/util/List;

    .line 89
    .line 90
    or-int/lit8 v6, v6, 0x4

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    sget-object v5, Lwz8;->a:Lwz8;

    .line 94
    .line 95
    invoke-interface {p1, p0, v1, v5, v8}, Lvw1;->x(Liga;ILqa6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    move-object v8, v5

    .line 100
    check-cast v8, Lxz8;

    .line 101
    .line 102
    or-int/lit8 v6, v6, 0x2

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_4
    invoke-interface {p1, p0, v2}, Lvw1;->y(Liga;I)Z

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    or-int/lit8 v6, v6, 0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_5
    move v4, v2

    .line 113
    goto :goto_0

    .line 114
    :cond_6
    invoke-interface {p1, p0}, Lvw1;->a(Liga;)V

    .line 115
    .line 116
    .line 117
    new-instance v5, Lzz8;

    .line 118
    .line 119
    invoke-direct/range {v5 .. v11}, Lzz8;-><init>(IZLxz8;Ljava/util/List;Ljava/util/List;Lf42;)V

    .line 120
    .line 121
    .line 122
    return-object v5
.end method

.method public final getDescriptor()Liga;
    .locals 0

    .line 1
    sget-object p0, Lyz8;->descriptor:Liga;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Ll64;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Lzz8;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p2, Lzz8;->e:Lf42;

    .line 7
    .line 8
    iget-object v0, p2, Lzz8;->d:Ljava/util/List;

    .line 9
    .line 10
    iget-object v1, p2, Lzz8;->c:Ljava/util/List;

    .line 11
    .line 12
    iget-object v2, p2, Lzz8;->b:Lxz8;

    .line 13
    .line 14
    iget-boolean p2, p2, Lzz8;->a:Z

    .line 15
    .line 16
    sget-object v3, Lyz8;->descriptor:Liga;

    .line 17
    .line 18
    invoke-interface {p1, v3}, Ll64;->c(Liga;)Lww1;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget-object v4, Lzz8;->f:[Lgg6;

    .line 23
    .line 24
    invoke-interface {p1, v3}, Lww1;->f(Liga;)Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    if-eqz p2, :cond_1

    .line 32
    .line 33
    :goto_0
    const/4 v5, 0x0

    .line 34
    invoke-interface {p1, v3, v5, p2}, Lww1;->n(Liga;IZ)V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-interface {p1, v3}, Lww1;->f(Liga;)Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    if-eqz v2, :cond_3

    .line 45
    .line 46
    :goto_1
    sget-object p2, Lwz8;->a:Lwz8;

    .line 47
    .line 48
    const/4 v5, 0x1

    .line 49
    invoke-interface {p1, v3, v5, p2, v2}, Lww1;->z(Liga;ILqa6;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_3
    invoke-interface {p1, v3}, Lww1;->f(Liga;)Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    sget-object v2, Lb64;->f:Lb64;

    .line 57
    .line 58
    if-eqz p2, :cond_4

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_4
    invoke-static {v1, v2}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    aget-object v5, v4, p2

    .line 69
    .line 70
    invoke-interface {v5}, Lgg6;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    check-cast v5, Lqa6;

    .line 75
    .line 76
    invoke-interface {p1, v3, p2, v5, v1}, Lww1;->o(Liga;ILqa6;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_5
    invoke-interface {p1, v3}, Lww1;->f(Liga;)Z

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
    invoke-static {v0, v2}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    aget-object v1, v4, p2

    .line 94
    .line 95
    invoke-interface {v1}, Lgg6;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Lqa6;

    .line 100
    .line 101
    invoke-interface {p1, v3, p2, v1, v0}, Lww1;->o(Liga;ILqa6;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_7
    invoke-interface {p1, v3}, Lww1;->f(Liga;)Z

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
    if-eqz p0, :cond_9

    .line 112
    .line 113
    :goto_4
    sget-object p2, Le42;->a:Le42;

    .line 114
    .line 115
    const/4 v0, 0x4

    .line 116
    invoke-interface {p1, v3, v0, p2, p0}, Lww1;->z(Liga;ILqa6;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_9
    invoke-interface {p1, v3}, Lww1;->a(Liga;)V

    .line 120
    .line 121
    .line 122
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
