.class public final synthetic Ltw7;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lq85;


# static fields
.field public static final a:Ltw7;

.field private static final descriptor:Liga;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ltw7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltw7;->a:Ltw7;

    .line 7
    .line 8
    new-instance v1, Lm49;

    .line 9
    .line 10
    const-string v2, "com.novaeditor.cloud.NumerosDoPerfil"

    .line 11
    .line 12
    const/4 v3, 0x5

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lm49;-><init>(Ljava/lang/String;Lq85;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "presets"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "downloads"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "curtidas"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "avaliacoes"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "nota"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    sput-object v1, Ltw7;->descriptor:Liga;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lqa6;
    .locals 2

    .line 1
    const/4 p0, 0x5

    .line 2
    new-array p0, p0, [Lqa6;

    .line 3
    .line 4
    sget-object v0, Ley5;->a:Ley5;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aput-object v0, p0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    aput-object v0, p0, v1

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    aput-object v0, p0, v1

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    aput-object v0, p0, v1

    .line 17
    .line 18
    sget-object v0, Lby2;->a:Lby2;

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    aput-object v0, p0, v1

    .line 22
    .line 23
    return-object p0
.end method

.method public final deserialize(Lcm2;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object p0, Ltw7;->descriptor:Liga;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lcm2;->c(Liga;)Lvw1;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    move v5, v1

    .line 12
    move v6, v5

    .line 13
    move v7, v6

    .line 14
    move v8, v7

    .line 15
    move v9, v8

    .line 16
    move-wide v10, v2

    .line 17
    move v2, v0

    .line 18
    :goto_0
    if-eqz v2, :cond_6

    .line 19
    .line 20
    invoke-interface {p1, p0}, Lvw1;->j(Liga;)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/4 v4, -0x1

    .line 25
    if-eq v3, v4, :cond_5

    .line 26
    .line 27
    if-eqz v3, :cond_4

    .line 28
    .line 29
    if-eq v3, v0, :cond_3

    .line 30
    .line 31
    const/4 v4, 0x2

    .line 32
    if-eq v3, v4, :cond_2

    .line 33
    .line 34
    const/4 v4, 0x3

    .line 35
    if-eq v3, v4, :cond_1

    .line 36
    .line 37
    const/4 v4, 0x4

    .line 38
    if-ne v3, v4, :cond_0

    .line 39
    .line 40
    invoke-interface {p1, p0, v4}, Lvw1;->A(Liga;I)D

    .line 41
    .line 42
    .line 43
    move-result-wide v10

    .line 44
    or-int/lit8 v5, v5, 0x10

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-static {v3}, Ljs2;->f(I)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    return-object p0

    .line 52
    :cond_1
    invoke-interface {p1, p0, v4}, Lvw1;->s(Liga;I)I

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    or-int/lit8 v5, v5, 0x8

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-interface {p1, p0, v4}, Lvw1;->s(Liga;I)I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    or-int/lit8 v5, v5, 0x4

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    invoke-interface {p1, p0, v0}, Lvw1;->s(Liga;I)I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    or-int/lit8 v5, v5, 0x2

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    invoke-interface {p1, p0, v1}, Lvw1;->s(Liga;I)I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    or-int/lit8 v5, v5, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_5
    move v2, v1

    .line 81
    goto :goto_0

    .line 82
    :cond_6
    invoke-interface {p1, p0}, Lvw1;->a(Liga;)V

    .line 83
    .line 84
    .line 85
    new-instance v4, Luw7;

    .line 86
    .line 87
    invoke-direct/range {v4 .. v11}, Luw7;-><init>(IIIIID)V

    .line 88
    .line 89
    .line 90
    return-object v4
.end method

.method public final getDescriptor()Liga;
    .locals 0

    .line 1
    sget-object p0, Ltw7;->descriptor:Liga;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Ll64;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Luw7;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-wide v0, p2, Luw7;->e:D

    .line 7
    .line 8
    iget p0, p2, Luw7;->d:I

    .line 9
    .line 10
    iget v2, p2, Luw7;->c:I

    .line 11
    .line 12
    iget v3, p2, Luw7;->b:I

    .line 13
    .line 14
    iget p2, p2, Luw7;->a:I

    .line 15
    .line 16
    sget-object v4, Ltw7;->descriptor:Liga;

    .line 17
    .line 18
    invoke-interface {p1, v4}, Ll64;->c(Liga;)Lww1;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1, v4}, Lww1;->f(Liga;)Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    if-eqz p2, :cond_1

    .line 30
    .line 31
    :goto_0
    const/4 v5, 0x0

    .line 32
    invoke-interface {p1, v5, p2, v4}, Lww1;->v(IILiga;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-interface {p1, v4}, Lww1;->f(Liga;)Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    if-eqz v3, :cond_3

    .line 43
    .line 44
    :goto_1
    const/4 p2, 0x1

    .line 45
    invoke-interface {p1, p2, v3, v4}, Lww1;->v(IILiga;)V

    .line 46
    .line 47
    .line 48
    :cond_3
    invoke-interface {p1, v4}, Lww1;->f(Liga;)Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_4

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_4
    if-eqz v2, :cond_5

    .line 56
    .line 57
    :goto_2
    const/4 p2, 0x2

    .line 58
    invoke-interface {p1, p2, v2, v4}, Lww1;->v(IILiga;)V

    .line 59
    .line 60
    .line 61
    :cond_5
    invoke-interface {p1, v4}, Lww1;->f(Liga;)Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-eqz p2, :cond_6

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_6
    if-eqz p0, :cond_7

    .line 69
    .line 70
    :goto_3
    const/4 p2, 0x3

    .line 71
    invoke-interface {p1, p2, p0, v4}, Lww1;->v(IILiga;)V

    .line 72
    .line 73
    .line 74
    :cond_7
    invoke-interface {p1, v4}, Lww1;->f(Liga;)Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-eqz p0, :cond_8

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_8
    const-wide/16 v2, 0x0

    .line 82
    .line 83
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    if-eqz p0, :cond_9

    .line 88
    .line 89
    :goto_4
    const/4 p0, 0x4

    .line 90
    invoke-interface {p1, v4, p0, v0, v1}, Lww1;->q(Liga;ID)V

    .line 91
    .line 92
    .line 93
    :cond_9
    invoke-interface {p1, v4}, Lww1;->a(Liga;)V

    .line 94
    .line 95
    .line 96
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
