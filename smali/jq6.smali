.class public final synthetic Ljq6;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lq85;


# static fields
.field public static final a:Ljq6;

.field private static final descriptor:Liga;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljq6;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljq6;->a:Ljq6;

    .line 7
    .line 8
    new-instance v1, Lm49;

    .line 9
    .line 10
    const-string v2, "com.novaeditor.cloud.LibraryPagination"

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lm49;-><init>(Ljava/lang/String;Lq85;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "total"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "page"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "limit"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "totalPages"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    sput-object v1, Ljq6;->descriptor:Liga;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lqa6;
    .locals 2

    .line 1
    const/4 p0, 0x4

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
    return-object p0
.end method

.method public final deserialize(Lcm2;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object p0, Ljq6;->descriptor:Liga;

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
    move v2, v0

    .line 10
    move v4, v1

    .line 11
    move v5, v4

    .line 12
    move v6, v5

    .line 13
    move v7, v6

    .line 14
    move v8, v7

    .line 15
    :goto_0
    if-eqz v2, :cond_5

    .line 16
    .line 17
    invoke-interface {p1, p0}, Lvw1;->j(Liga;)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v9, -0x1

    .line 22
    if-eq v3, v9, :cond_4

    .line 23
    .line 24
    if-eqz v3, :cond_3

    .line 25
    .line 26
    if-eq v3, v0, :cond_2

    .line 27
    .line 28
    const/4 v9, 0x2

    .line 29
    if-eq v3, v9, :cond_1

    .line 30
    .line 31
    const/4 v8, 0x3

    .line 32
    if-ne v3, v8, :cond_0

    .line 33
    .line 34
    invoke-interface {p1, p0, v8}, Lvw1;->s(Liga;I)I

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    or-int/lit8 v4, v4, 0x8

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {v3}, Ljs2;->f(I)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    return-object p0

    .line 46
    :cond_1
    invoke-interface {p1, p0, v9}, Lvw1;->s(Liga;I)I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    or-int/lit8 v4, v4, 0x4

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-interface {p1, p0, v0}, Lvw1;->s(Liga;I)I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    or-int/lit8 v4, v4, 0x2

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    invoke-interface {p1, p0, v1}, Lvw1;->s(Liga;I)I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    or-int/lit8 v4, v4, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_4
    move v2, v1

    .line 68
    goto :goto_0

    .line 69
    :cond_5
    invoke-interface {p1, p0}, Lvw1;->a(Liga;)V

    .line 70
    .line 71
    .line 72
    new-instance v3, Lkq6;

    .line 73
    .line 74
    invoke-direct/range {v3 .. v8}, Lkq6;-><init>(IIIII)V

    .line 75
    .line 76
    .line 77
    return-object v3
.end method

.method public final getDescriptor()Liga;
    .locals 0

    .line 1
    sget-object p0, Ljq6;->descriptor:Liga;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Ll64;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lkq6;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget p0, p2, Lkq6;->d:I

    .line 7
    .line 8
    iget v0, p2, Lkq6;->c:I

    .line 9
    .line 10
    iget v1, p2, Lkq6;->b:I

    .line 11
    .line 12
    iget p2, p2, Lkq6;->a:I

    .line 13
    .line 14
    sget-object v2, Ljq6;->descriptor:Liga;

    .line 15
    .line 16
    invoke-interface {p1, v2}, Ll64;->c(Liga;)Lww1;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {p1, v2}, Lww1;->f(Liga;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    if-eqz p2, :cond_1

    .line 28
    .line 29
    :goto_0
    const/4 v3, 0x0

    .line 30
    invoke-interface {p1, v3, p2, v2}, Lww1;->v(IILiga;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-interface {p1, v2}, Lww1;->f(Liga;)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    const/4 v3, 0x1

    .line 38
    if-eqz p2, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    if-eq v1, v3, :cond_3

    .line 42
    .line 43
    :goto_1
    invoke-interface {p1, v3, v1, v2}, Lww1;->v(IILiga;)V

    .line 44
    .line 45
    .line 46
    :cond_3
    invoke-interface {p1, v2}, Lww1;->f(Liga;)Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_4

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_4
    const/16 p2, 0x30

    .line 54
    .line 55
    if-eq v0, p2, :cond_5

    .line 56
    .line 57
    :goto_2
    const/4 p2, 0x2

    .line 58
    invoke-interface {p1, p2, v0, v2}, Lww1;->v(IILiga;)V

    .line 59
    .line 60
    .line 61
    :cond_5
    invoke-interface {p1, v2}, Lww1;->f(Liga;)Z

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
    if-eq p0, v3, :cond_7

    .line 69
    .line 70
    :goto_3
    const/4 p2, 0x3

    .line 71
    invoke-interface {p1, p2, p0, v2}, Lww1;->v(IILiga;)V

    .line 72
    .line 73
    .line 74
    :cond_7
    invoke-interface {p1, v2}, Lww1;->a(Liga;)V

    .line 75
    .line 76
    .line 77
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
