.class public final synthetic Lq3a;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lq85;


# static fields
.field public static final a:Lq3a;

.field private static final descriptor:Liga;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lq3a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lq3a;->a:Lq3a;

    .line 7
    .line 8
    new-instance v1, Lm49;

    .line 9
    .line 10
    const-string v2, "com.novaeditor.rotoscopia.RotoscopiaNoServidor.PedidoJson"

    .line 11
    .line 12
    const/4 v3, 0x6

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lm49;-><init>(Ljava/lang/String;Lq85;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "inicio"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "fim"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "base_us"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "ancoras"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "texto"

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "t_texto"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    sput-object v1, Lq3a;->descriptor:Liga;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lqa6;
    .locals 4

    .line 1
    sget-object p0, Lr3a;->g:[Lgg6;

    .line 2
    .line 3
    const/4 v0, 0x6

    .line 4
    new-array v0, v0, [Lqa6;

    .line 5
    .line 6
    sget-object v1, Lby2;->a:Lby2;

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
    sget-object v3, Lg17;->a:Lg17;

    .line 16
    .line 17
    aput-object v3, v0, v2

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    aget-object p0, p0, v2

    .line 21
    .line 22
    invoke-interface {p0}, Lgg6;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    aput-object p0, v0, v2

    .line 27
    .line 28
    const/4 p0, 0x4

    .line 29
    sget-object v2, Lhsa;->a:Lhsa;

    .line 30
    .line 31
    aput-object v2, v0, p0

    .line 32
    .line 33
    const/4 p0, 0x5

    .line 34
    invoke-static {v1}, Ly7c;->A(Lqa6;)Lqa6;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    aput-object v1, v0, p0

    .line 39
    .line 40
    return-object v0
.end method

.method public final deserialize(Lcm2;)Ljava/lang/Object;
    .locals 21

    .line 1
    sget-object v0, Lq3a;->descriptor:Liga;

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
    sget-object v2, Lr3a;->g:[Lgg6;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    const-wide/16 v5, 0x0

    .line 14
    .line 15
    const-wide/16 v7, 0x0

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    move v11, v4

    .line 19
    move-wide v12, v5

    .line 20
    move-wide v14, v12

    .line 21
    move-wide/from16 v16, v7

    .line 22
    .line 23
    move-object v6, v9

    .line 24
    move-object v7, v6

    .line 25
    move-object/from16 v19, v7

    .line 26
    .line 27
    move v5, v3

    .line 28
    :goto_0
    if-eqz v5, :cond_0

    .line 29
    .line 30
    invoke-interface {v1, v0}, Lvw1;->j(Liga;)I

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    packed-switch v8, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    invoke-static {v8}, Ljs2;->f(I)V

    .line 38
    .line 39
    .line 40
    return-object v9

    .line 41
    :pswitch_0
    sget-object v8, Lby2;->a:Lby2;

    .line 42
    .line 43
    const/4 v10, 0x5

    .line 44
    invoke-interface {v1, v0, v10, v8, v7}, Lvw1;->x(Liga;ILqa6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    check-cast v7, Ljava/lang/Double;

    .line 49
    .line 50
    or-int/lit8 v11, v11, 0x20

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :pswitch_1
    const/4 v8, 0x4

    .line 54
    invoke-interface {v1, v0, v8}, Lvw1;->n(Liga;I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v19

    .line 58
    or-int/lit8 v11, v11, 0x10

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :pswitch_2
    const/4 v8, 0x3

    .line 62
    aget-object v10, v2, v8

    .line 63
    .line 64
    invoke-interface {v10}, Lgg6;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    check-cast v10, Lqa6;

    .line 69
    .line 70
    invoke-interface {v1, v0, v8, v10, v6}, Lvw1;->r(Liga;ILqa6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    check-cast v6, Ljava/util/List;

    .line 75
    .line 76
    or-int/lit8 v11, v11, 0x8

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :pswitch_3
    const/4 v8, 0x2

    .line 80
    invoke-interface {v1, v0, v8}, Lvw1;->D(Liga;I)J

    .line 81
    .line 82
    .line 83
    move-result-wide v16

    .line 84
    or-int/lit8 v11, v11, 0x4

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :pswitch_4
    invoke-interface {v1, v0, v3}, Lvw1;->A(Liga;I)D

    .line 88
    .line 89
    .line 90
    move-result-wide v14

    .line 91
    or-int/lit8 v11, v11, 0x2

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :pswitch_5
    invoke-interface {v1, v0, v4}, Lvw1;->A(Liga;I)D

    .line 95
    .line 96
    .line 97
    move-result-wide v12

    .line 98
    or-int/lit8 v11, v11, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :pswitch_6
    move v5, v4

    .line 102
    goto :goto_0

    .line 103
    :cond_0
    invoke-interface {v1, v0}, Lvw1;->a(Liga;)V

    .line 104
    .line 105
    .line 106
    new-instance v10, Lr3a;

    .line 107
    .line 108
    move-object/from16 v18, v6

    .line 109
    .line 110
    move-object/from16 v20, v7

    .line 111
    .line 112
    invoke-direct/range {v10 .. v20}, Lr3a;-><init>(IDDJLjava/util/List;Ljava/lang/String;Ljava/lang/Double;)V

    .line 113
    .line 114
    .line 115
    return-object v10

    .line 116
    nop

    .line 117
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
    sget-object p0, Lq3a;->descriptor:Liga;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Ll64;Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p2, Lr3a;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lq3a;->descriptor:Liga;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Ll64;->c(Liga;)Lww1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lr3a;->g:[Lgg6;

    .line 13
    .line 14
    iget-wide v1, p2, Lr3a;->a:D

    .line 15
    .line 16
    iget-object v3, p2, Lr3a;->f:Ljava/lang/Double;

    .line 17
    .line 18
    iget-object v4, p2, Lr3a;->e:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-interface {p1, p0, v5, v1, v2}, Lww1;->q(Liga;ID)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    iget-wide v5, p2, Lr3a;->b:D

    .line 26
    .line 27
    invoke-interface {p1, p0, v1, v5, v6}, Lww1;->q(Liga;ID)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    iget-wide v5, p2, Lr3a;->c:J

    .line 32
    .line 33
    invoke-interface {p1, p0, v1, v5, v6}, Lww1;->j(Liga;IJ)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x3

    .line 37
    aget-object v0, v0, v1

    .line 38
    .line 39
    invoke-interface {v0}, Lgg6;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lqa6;

    .line 44
    .line 45
    iget-object p2, p2, Lr3a;->d:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {p1, p0, v1, v0, p2}, Lww1;->o(Liga;ILqa6;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p1, p0}, Lww1;->f(Liga;)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const-string p2, ""

    .line 58
    .line 59
    invoke-static {v4, p2}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-nez p2, :cond_1

    .line 64
    .line 65
    :goto_0
    const/4 p2, 0x4

    .line 66
    invoke-interface {p1, p0, p2, v4}, Lww1;->w(Liga;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    invoke-interface {p1, p0}, Lww1;->f(Liga;)Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-eqz p2, :cond_2

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    if-eqz v3, :cond_3

    .line 77
    .line 78
    :goto_1
    sget-object p2, Lby2;->a:Lby2;

    .line 79
    .line 80
    const/4 v0, 0x5

    .line 81
    invoke-interface {p1, p0, v0, p2, v3}, Lww1;->z(Liga;ILqa6;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    invoke-interface {p1, p0}, Lww1;->a(Liga;)V

    .line 85
    .line 86
    .line 87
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
