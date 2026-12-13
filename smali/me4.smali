.class public final synthetic Lme4;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lq85;


# static fields
.field public static final a:Lme4;

.field private static final descriptor:Liga;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lme4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lme4;->a:Lme4;

    .line 7
    .line 8
    new-instance v1, Lm49;

    .line 9
    .line 10
    const-string v2, "com.novaeditor.layout.EstadoDoJeito"

    .line 11
    .line 12
    const/16 v3, 0x8

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lm49;-><init>(Ljava/lang/String;Lq85;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "comportamentos"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "fimNaUltimaCamada"

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    const-string v0, "galeriaSoAoSalvar"

    .line 30
    .line 31
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    const-string v0, "marcadorDoAm"

    .line 35
    .line 36
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v0, "segurarParaMoverCamada"

    .line 40
    .line 41
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "pularSoNaCamada"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "repetirAoTocar"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "velocidadeDoNode"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    sput-object v1, Lme4;->descriptor:Liga;

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lqa6;
    .locals 2

    .line 1
    const/16 p0, 0x8

    .line 2
    .line 3
    new-array p0, p0, [Lqa6;

    .line 4
    .line 5
    sget-object v0, Lnu1;->a:Lnu1;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aput-object v0, p0, v1

    .line 9
    .line 10
    sget-object v0, Lr21;->a:Lr21;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    aput-object v0, p0, v1

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    aput-object v0, p0, v1

    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    aput-object v0, p0, v1

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    aput-object v0, p0, v1

    .line 23
    .line 24
    const/4 v1, 0x5

    .line 25
    aput-object v0, p0, v1

    .line 26
    .line 27
    const/4 v1, 0x6

    .line 28
    aput-object v0, p0, v1

    .line 29
    .line 30
    const/4 v1, 0x7

    .line 31
    aput-object v0, p0, v1

    .line 32
    .line 33
    return-object p0
.end method

.method public final deserialize(Lcm2;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object p0, Lme4;->descriptor:Liga;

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
    move v3, v0

    .line 11
    move v5, v1

    .line 12
    move v7, v5

    .line 13
    move v8, v7

    .line 14
    move v9, v8

    .line 15
    move v10, v9

    .line 16
    move v11, v10

    .line 17
    move v12, v11

    .line 18
    move v13, v12

    .line 19
    move-object v6, v2

    .line 20
    :goto_0
    if-eqz v3, :cond_0

    .line 21
    .line 22
    invoke-interface {p1, p0}, Lvw1;->j(Liga;)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    packed-switch v4, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    invoke-static {v4}, Ljs2;->f(I)V

    .line 30
    .line 31
    .line 32
    return-object v2

    .line 33
    :pswitch_0
    const/4 v4, 0x7

    .line 34
    invoke-interface {p1, p0, v4}, Lvw1;->y(Liga;I)Z

    .line 35
    .line 36
    .line 37
    move-result v13

    .line 38
    or-int/lit16 v5, v5, 0x80

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :pswitch_1
    const/4 v4, 0x6

    .line 42
    invoke-interface {p1, p0, v4}, Lvw1;->y(Liga;I)Z

    .line 43
    .line 44
    .line 45
    move-result v12

    .line 46
    or-int/lit8 v5, v5, 0x40

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_2
    const/4 v4, 0x5

    .line 50
    invoke-interface {p1, p0, v4}, Lvw1;->y(Liga;I)Z

    .line 51
    .line 52
    .line 53
    move-result v11

    .line 54
    or-int/lit8 v5, v5, 0x20

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :pswitch_3
    const/4 v4, 0x4

    .line 58
    invoke-interface {p1, p0, v4}, Lvw1;->y(Liga;I)Z

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    or-int/lit8 v5, v5, 0x10

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :pswitch_4
    const/4 v4, 0x3

    .line 66
    invoke-interface {p1, p0, v4}, Lvw1;->y(Liga;I)Z

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    or-int/lit8 v5, v5, 0x8

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :pswitch_5
    const/4 v4, 0x2

    .line 74
    invoke-interface {p1, p0, v4}, Lvw1;->y(Liga;I)Z

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    or-int/lit8 v5, v5, 0x4

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :pswitch_6
    invoke-interface {p1, p0, v0}, Lvw1;->y(Liga;I)Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    or-int/lit8 v5, v5, 0x2

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :pswitch_7
    sget-object v4, Lnu1;->a:Lnu1;

    .line 89
    .line 90
    invoke-interface {p1, p0, v1, v4, v6}, Lvw1;->r(Liga;ILqa6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    move-object v6, v4

    .line 95
    check-cast v6, Lou1;

    .line 96
    .line 97
    or-int/lit8 v5, v5, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :pswitch_8
    move v3, v1

    .line 101
    goto :goto_0

    .line 102
    :cond_0
    invoke-interface {p1, p0}, Lvw1;->a(Liga;)V

    .line 103
    .line 104
    .line 105
    new-instance v4, Lne4;

    .line 106
    .line 107
    invoke-direct/range {v4 .. v13}, Lne4;-><init>(ILou1;ZZZZZZZ)V

    .line 108
    .line 109
    .line 110
    return-object v4

    .line 111
    :pswitch_data_0
    .packed-switch -0x1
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
    sget-object p0, Lme4;->descriptor:Liga;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Ll64;Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p2, Lne4;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lme4;->descriptor:Liga;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Ll64;->c(Liga;)Lww1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lnu1;->a:Lnu1;

    .line 13
    .line 14
    iget-object v1, p2, Lne4;->a:Lou1;

    .line 15
    .line 16
    iget-boolean v2, p2, Lne4;->h:Z

    .line 17
    .line 18
    iget-boolean v3, p2, Lne4;->g:Z

    .line 19
    .line 20
    iget-boolean v4, p2, Lne4;->f:Z

    .line 21
    .line 22
    iget-boolean v5, p2, Lne4;->e:Z

    .line 23
    .line 24
    iget-boolean v6, p2, Lne4;->d:Z

    .line 25
    .line 26
    iget-boolean v7, p2, Lne4;->c:Z

    .line 27
    .line 28
    iget-boolean p2, p2, Lne4;->b:Z

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    invoke-interface {p1, p0, v8, v0, v1}, Lww1;->o(Liga;ILqa6;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p1, p0}, Lww1;->f(Liga;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v1, 0x1

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    if-eq p2, v1, :cond_1

    .line 43
    .line 44
    :goto_0
    invoke-interface {p1, p0, v1, p2}, Lww1;->n(Liga;IZ)V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-interface {p1, p0}, Lww1;->f(Liga;)Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    if-eq v7, v1, :cond_3

    .line 55
    .line 56
    :goto_1
    const/4 p2, 0x2

    .line 57
    invoke-interface {p1, p0, p2, v7}, Lww1;->n(Liga;IZ)V

    .line 58
    .line 59
    .line 60
    :cond_3
    invoke-interface {p1, p0}, Lww1;->f(Liga;)Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_4

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_4
    if-eq v6, v1, :cond_5

    .line 68
    .line 69
    :goto_2
    const/4 p2, 0x3

    .line 70
    invoke-interface {p1, p0, p2, v6}, Lww1;->n(Liga;IZ)V

    .line 71
    .line 72
    .line 73
    :cond_5
    invoke-interface {p1, p0}, Lww1;->f(Liga;)Z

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
    if-eq v5, v1, :cond_7

    .line 81
    .line 82
    :goto_3
    const/4 p2, 0x4

    .line 83
    invoke-interface {p1, p0, p2, v5}, Lww1;->n(Liga;IZ)V

    .line 84
    .line 85
    .line 86
    :cond_7
    invoke-interface {p1, p0}, Lww1;->f(Liga;)Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-eqz p2, :cond_8

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_8
    if-eq v4, v1, :cond_9

    .line 94
    .line 95
    :goto_4
    const/4 p2, 0x5

    .line 96
    invoke-interface {p1, p0, p2, v4}, Lww1;->n(Liga;IZ)V

    .line 97
    .line 98
    .line 99
    :cond_9
    invoke-interface {p1, p0}, Lww1;->f(Liga;)Z

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    if-eqz p2, :cond_a

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_a
    if-eqz v3, :cond_b

    .line 107
    .line 108
    :goto_5
    const/4 p2, 0x6

    .line 109
    invoke-interface {p1, p0, p2, v3}, Lww1;->n(Liga;IZ)V

    .line 110
    .line 111
    .line 112
    :cond_b
    invoke-interface {p1, p0}, Lww1;->f(Liga;)Z

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    if-eqz p2, :cond_c

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_c
    if-eqz v2, :cond_d

    .line 120
    .line 121
    :goto_6
    const/4 p2, 0x7

    .line 122
    invoke-interface {p1, p0, p2, v2}, Lww1;->n(Liga;IZ)V

    .line 123
    .line 124
    .line 125
    :cond_d
    invoke-interface {p1, p0}, Lww1;->a(Liga;)V

    .line 126
    .line 127
    .line 128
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
