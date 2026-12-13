.class public final synthetic Llb6;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lq85;


# static fields
.field public static final a:Llb6;

.field private static final descriptor:Liga;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Llb6;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llb6;->a:Llb6;

    .line 7
    .line 8
    new-instance v1, Lm49;

    .line 9
    .line 10
    const-string v2, "com.novaeditor.persistence.KeyframeDto"

    .line 11
    .line 12
    const/4 v3, 0x5

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lm49;-><init>(Ljava/lang/String;Lq85;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "timeUs"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "value"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "easing"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "id"

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "preso"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    sput-object v1, Llb6;->descriptor:Liga;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lqa6;
    .locals 3

    .line 1
    sget-object p0, Lmb6;->f:[Lgg6;

    .line 2
    .line 3
    const/4 v0, 0x5

    .line 4
    new-array v0, v0, [Lqa6;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    sget-object v2, Lg17;->a:Lg17;

    .line 8
    .line 9
    aput-object v2, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    aget-object p0, p0, v1

    .line 13
    .line 14
    invoke-interface {p0}, Lgg6;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    aput-object p0, v0, v1

    .line 19
    .line 20
    const/4 p0, 0x2

    .line 21
    sget-object v1, Ll23;->a:Ll23;

    .line 22
    .line 23
    aput-object v1, v0, p0

    .line 24
    .line 25
    const/4 p0, 0x3

    .line 26
    sget-object v1, Lhsa;->a:Lhsa;

    .line 27
    .line 28
    aput-object v1, v0, p0

    .line 29
    .line 30
    sget-object p0, Lr21;->a:Lr21;

    .line 31
    .line 32
    invoke-static {p0}, Ly7c;->A(Lqa6;)Lqa6;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const/4 v1, 0x4

    .line 37
    aput-object p0, v0, v1

    .line 38
    .line 39
    return-object v0
.end method

.method public final deserialize(Lcm2;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object p0, Llb6;->descriptor:Liga;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lcm2;->c(Liga;)Lvw1;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lmb6;->f:[Lgg6;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    const-wide/16 v3, 0x0

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    move v7, v2

    .line 15
    move-wide v8, v3

    .line 16
    move-object v10, v5

    .line 17
    move-object v11, v10

    .line 18
    move-object v12, v11

    .line 19
    move-object v13, v12

    .line 20
    move v3, v1

    .line 21
    :goto_0
    if-eqz v3, :cond_6

    .line 22
    .line 23
    invoke-interface {p1, p0}, Lvw1;->j(Liga;)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const/4 v6, -0x1

    .line 28
    if-eq v4, v6, :cond_5

    .line 29
    .line 30
    if-eqz v4, :cond_4

    .line 31
    .line 32
    if-eq v4, v1, :cond_3

    .line 33
    .line 34
    const/4 v6, 0x2

    .line 35
    if-eq v4, v6, :cond_2

    .line 36
    .line 37
    const/4 v6, 0x3

    .line 38
    if-eq v4, v6, :cond_1

    .line 39
    .line 40
    const/4 v6, 0x4

    .line 41
    if-ne v4, v6, :cond_0

    .line 42
    .line 43
    sget-object v4, Lr21;->a:Lr21;

    .line 44
    .line 45
    invoke-interface {p1, p0, v6, v4, v13}, Lvw1;->x(Liga;ILqa6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    move-object v13, v4

    .line 50
    check-cast v13, Ljava/lang/Boolean;

    .line 51
    .line 52
    or-int/lit8 v7, v7, 0x10

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-static {v4}, Ljs2;->f(I)V

    .line 56
    .line 57
    .line 58
    return-object v5

    .line 59
    :cond_1
    invoke-interface {p1, p0, v6}, Lvw1;->n(Liga;I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v12

    .line 63
    or-int/lit8 v7, v7, 0x8

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    sget-object v4, Ll23;->a:Ll23;

    .line 67
    .line 68
    invoke-interface {p1, p0, v6, v4, v11}, Lvw1;->r(Liga;ILqa6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    move-object v11, v4

    .line 73
    check-cast v11, Lm23;

    .line 74
    .line 75
    or-int/lit8 v7, v7, 0x4

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    aget-object v4, v0, v1

    .line 79
    .line 80
    invoke-interface {v4}, Lgg6;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Lqa6;

    .line 85
    .line 86
    invoke-interface {p1, p0, v1, v4, v10}, Lvw1;->r(Liga;ILqa6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    move-object v10, v4

    .line 91
    check-cast v10, Ljava/util/List;

    .line 92
    .line 93
    or-int/lit8 v7, v7, 0x2

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    invoke-interface {p1, p0, v2}, Lvw1;->D(Liga;I)J

    .line 97
    .line 98
    .line 99
    move-result-wide v8

    .line 100
    or-int/lit8 v7, v7, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_5
    move v3, v2

    .line 104
    goto :goto_0

    .line 105
    :cond_6
    invoke-interface {p1, p0}, Lvw1;->a(Liga;)V

    .line 106
    .line 107
    .line 108
    new-instance v6, Lmb6;

    .line 109
    .line 110
    invoke-direct/range {v6 .. v13}, Lmb6;-><init>(IJLjava/util/List;Lm23;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 111
    .line 112
    .line 113
    return-object v6
.end method

.method public final getDescriptor()Liga;
    .locals 0

    .line 1
    sget-object p0, Llb6;->descriptor:Liga;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Ll64;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Lmb6;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Llb6;->descriptor:Liga;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Ll64;->c(Liga;)Lww1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lmb6;->f:[Lgg6;

    .line 13
    .line 14
    iget-wide v1, p2, Lmb6;->a:J

    .line 15
    .line 16
    iget-object v3, p2, Lmb6;->e:Ljava/lang/Boolean;

    .line 17
    .line 18
    iget-object v4, p2, Lmb6;->d:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-interface {p1, p0, v5, v1, v2}, Lww1;->j(Liga;IJ)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    aget-object v0, v0, v1

    .line 26
    .line 27
    invoke-interface {v0}, Lgg6;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lqa6;

    .line 32
    .line 33
    iget-object v2, p2, Lmb6;->b:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {p1, p0, v1, v0, v2}, Lww1;->o(Liga;ILqa6;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    sget-object v0, Ll23;->a:Ll23;

    .line 39
    .line 40
    iget-object p2, p2, Lmb6;->c:Lm23;

    .line 41
    .line 42
    const/4 v1, 0x2

    .line 43
    invoke-interface {p1, p0, v1, v0, p2}, Lww1;->o(Liga;ILqa6;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p1, p0}, Lww1;->f(Liga;)Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const-string p2, ""

    .line 54
    .line 55
    invoke-static {v4, p2}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-nez p2, :cond_1

    .line 60
    .line 61
    :goto_0
    const/4 p2, 0x3

    .line 62
    invoke-interface {p1, p0, p2, v4}, Lww1;->w(Liga;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    invoke-interface {p1, p0}, Lww1;->f(Liga;)Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-eqz p2, :cond_2

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    if-eqz v3, :cond_3

    .line 73
    .line 74
    :goto_1
    sget-object p2, Lr21;->a:Lr21;

    .line 75
    .line 76
    const/4 v0, 0x4

    .line 77
    invoke-interface {p1, p0, v0, p2, v3}, Lww1;->z(Liga;ILqa6;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    invoke-interface {p1, p0}, Lww1;->a(Liga;)V

    .line 81
    .line 82
    .line 83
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
