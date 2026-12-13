.class public final synthetic Lh00;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lq85;


# static fields
.field public static final a:Lh00;

.field private static final descriptor:Liga;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lh00;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lh00;->a:Lh00;

    .line 7
    .line 8
    new-instance v1, Lm49;

    .line 9
    .line 10
    const-string v2, "com.novaeditor.cloud.AnimacaoDoEnfeite"

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lm49;-><init>(Ljava/lang/String;Lq85;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "tipo"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "forca"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "periodoMs"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "atrasoMs"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    sput-object v1, Lh00;->descriptor:Liga;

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
    sget-object v0, Lhsa;->a:Lhsa;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aput-object v0, p0, v1

    .line 8
    .line 9
    sget-object v0, Lot4;->a:Lot4;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    aput-object v0, p0, v1

    .line 13
    .line 14
    sget-object v0, Ley5;->a:Ley5;

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    aput-object v0, p0, v1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    aput-object v0, p0, v1

    .line 21
    .line 22
    return-object p0
.end method

.method public final deserialize(Lcm2;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object p0, Lh00;->descriptor:Liga;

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
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    move v6, v1

    .line 12
    move v7, v6

    .line 13
    move v8, v7

    .line 14
    move-object v9, v2

    .line 15
    move v5, v3

    .line 16
    move v3, v0

    .line 17
    :goto_0
    if-eqz v3, :cond_5

    .line 18
    .line 19
    invoke-interface {p1, p0}, Lvw1;->j(Liga;)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/4 v10, -0x1

    .line 24
    if-eq v4, v10, :cond_4

    .line 25
    .line 26
    if-eqz v4, :cond_3

    .line 27
    .line 28
    if-eq v4, v0, :cond_2

    .line 29
    .line 30
    const/4 v10, 0x2

    .line 31
    if-eq v4, v10, :cond_1

    .line 32
    .line 33
    const/4 v8, 0x3

    .line 34
    if-ne v4, v8, :cond_0

    .line 35
    .line 36
    invoke-interface {p1, p0, v8}, Lvw1;->s(Liga;I)I

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    or-int/lit8 v6, v6, 0x8

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-static {v4}, Ljs2;->f(I)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_1
    invoke-interface {p1, p0, v10}, Lvw1;->s(Liga;I)I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    or-int/lit8 v6, v6, 0x4

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-interface {p1, p0, v0}, Lvw1;->i(Liga;I)F

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    or-int/lit8 v6, v6, 0x2

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    invoke-interface {p1, p0, v1}, Lvw1;->n(Liga;I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    or-int/lit8 v6, v6, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_4
    move v3, v1

    .line 69
    goto :goto_0

    .line 70
    :cond_5
    invoke-interface {p1, p0}, Lvw1;->a(Liga;)V

    .line 71
    .line 72
    .line 73
    new-instance v4, Li00;

    .line 74
    .line 75
    invoke-direct/range {v4 .. v9}, Li00;-><init>(FIIILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object v4
.end method

.method public final getDescriptor()Liga;
    .locals 0

    .line 1
    sget-object p0, Lh00;->descriptor:Liga;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Ll64;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Li00;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget p0, p2, Li00;->d:I

    .line 7
    .line 8
    iget v0, p2, Li00;->c:I

    .line 9
    .line 10
    iget v1, p2, Li00;->b:F

    .line 11
    .line 12
    iget-object p2, p2, Li00;->a:Ljava/lang/String;

    .line 13
    .line 14
    sget-object v2, Lh00;->descriptor:Liga;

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
    const-string v3, ""

    .line 28
    .line 29
    invoke-static {p2, v3}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    :goto_0
    const/4 v3, 0x0

    .line 36
    invoke-interface {p1, v2, v3, p2}, Lww1;->w(Liga;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-interface {p1, v2}, Lww1;->f(Liga;)Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-eqz p2, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const/high16 p2, 0x3f800000    # 1.0f

    .line 47
    .line 48
    invoke-static {v1, p2}, Ljava/lang/Float;->compare(FF)I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_3

    .line 53
    .line 54
    :goto_1
    const/4 p2, 0x1

    .line 55
    invoke-interface {p1, v2, p2, v1}, Lww1;->E(Liga;IF)V

    .line 56
    .line 57
    .line 58
    :cond_3
    invoke-interface {p1, v2}, Lww1;->f(Liga;)Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-eqz p2, :cond_4

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_4
    const/16 p2, 0x7d0

    .line 66
    .line 67
    if-eq v0, p2, :cond_5

    .line 68
    .line 69
    :goto_2
    const/4 p2, 0x2

    .line 70
    invoke-interface {p1, p2, v0, v2}, Lww1;->v(IILiga;)V

    .line 71
    .line 72
    .line 73
    :cond_5
    invoke-interface {p1, v2}, Lww1;->f(Liga;)Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-eqz p2, :cond_6

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_6
    if-eqz p0, :cond_7

    .line 81
    .line 82
    :goto_3
    const/4 p2, 0x3

    .line 83
    invoke-interface {p1, p2, p0, v2}, Lww1;->v(IILiga;)V

    .line 84
    .line 85
    .line 86
    :cond_7
    invoke-interface {p1, v2}, Lww1;->a(Liga;)V

    .line 87
    .line 88
    .line 89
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
