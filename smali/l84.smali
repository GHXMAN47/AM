.class public final synthetic Ll84;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lq85;


# static fields
.field public static final a:Ll84;

.field private static final descriptor:Liga;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ll84;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ll84;->a:Ll84;

    .line 7
    .line 8
    new-instance v1, Lm49;

    .line 9
    .line 10
    const-string v2, "com.novaeditor.collab.EnvelopeDto"

    .line 11
    .line 12
    const/4 v3, 0x7

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lm49;-><init>(Ljava/lang/String;Lq85;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "op"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "opId"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "clientId"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "clientSeq"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "projectId"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    const-string v0, "transactionId"

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "serverSeq"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    sput-object v1, Ll84;->descriptor:Liga;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lqa6;
    .locals 4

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
    const/4 v1, 0x7

    .line 8
    new-array v1, v1, [Lqa6;

    .line 9
    .line 10
    sget-object v2, Lk18;->a:Lk18;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    aput-object v2, v1, v3

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    aput-object p0, v1, v2

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    aput-object p0, v1, v2

    .line 20
    .line 21
    sget-object v2, Lg17;->a:Lg17;

    .line 22
    .line 23
    const/4 v3, 0x3

    .line 24
    aput-object v2, v1, v3

    .line 25
    .line 26
    const/4 v3, 0x4

    .line 27
    aput-object p0, v1, v3

    .line 28
    .line 29
    const/4 p0, 0x5

    .line 30
    aput-object v0, v1, p0

    .line 31
    .line 32
    const/4 p0, 0x6

    .line 33
    aput-object v2, v1, p0

    .line 34
    .line 35
    return-object v1
.end method

.method public final deserialize(Lcm2;)Ljava/lang/Object;
    .locals 18

    .line 1
    sget-object v0, Ll84;->descriptor:Liga;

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
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const-wide/16 v5, 0x0

    .line 13
    .line 14
    move v8, v3

    .line 15
    move-object v9, v4

    .line 16
    move-object v10, v9

    .line 17
    move-object v11, v10

    .line 18
    move-object v14, v11

    .line 19
    move-object v15, v14

    .line 20
    move-wide v12, v5

    .line 21
    move-wide/from16 v16, v12

    .line 22
    .line 23
    move v5, v2

    .line 24
    :goto_0
    if-eqz v5, :cond_0

    .line 25
    .line 26
    invoke-interface {v1, v0}, Lvw1;->j(Liga;)I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    packed-switch v6, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    invoke-static {v6}, Ljs2;->f(I)V

    .line 34
    .line 35
    .line 36
    return-object v4

    .line 37
    :pswitch_0
    const/4 v6, 0x6

    .line 38
    invoke-interface {v1, v0, v6}, Lvw1;->D(Liga;I)J

    .line 39
    .line 40
    .line 41
    move-result-wide v16

    .line 42
    or-int/lit8 v8, v8, 0x40

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :pswitch_1
    sget-object v6, Lhsa;->a:Lhsa;

    .line 46
    .line 47
    const/4 v7, 0x5

    .line 48
    invoke-interface {v1, v0, v7, v6, v15}, Lvw1;->x(Liga;ILqa6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    move-object v15, v6

    .line 53
    check-cast v15, Ljava/lang/String;

    .line 54
    .line 55
    or-int/lit8 v8, v8, 0x20

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :pswitch_2
    const/4 v6, 0x4

    .line 59
    invoke-interface {v1, v0, v6}, Lvw1;->n(Liga;I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v14

    .line 63
    or-int/lit8 v8, v8, 0x10

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :pswitch_3
    const/4 v6, 0x3

    .line 67
    invoke-interface {v1, v0, v6}, Lvw1;->D(Liga;I)J

    .line 68
    .line 69
    .line 70
    move-result-wide v12

    .line 71
    or-int/lit8 v8, v8, 0x8

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :pswitch_4
    const/4 v6, 0x2

    .line 75
    invoke-interface {v1, v0, v6}, Lvw1;->n(Liga;I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    or-int/lit8 v8, v8, 0x4

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :pswitch_5
    invoke-interface {v1, v0, v2}, Lvw1;->n(Liga;I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    or-int/lit8 v8, v8, 0x2

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :pswitch_6
    sget-object v6, Lk18;->a:Lk18;

    .line 90
    .line 91
    invoke-interface {v1, v0, v3, v6, v9}, Lvw1;->r(Liga;ILqa6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    move-object v9, v6

    .line 96
    check-cast v9, Ll18;

    .line 97
    .line 98
    or-int/lit8 v8, v8, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :pswitch_7
    move v5, v3

    .line 102
    goto :goto_0

    .line 103
    :cond_0
    invoke-interface {v1, v0}, Lvw1;->a(Liga;)V

    .line 104
    .line 105
    .line 106
    new-instance v7, Lm84;

    .line 107
    .line 108
    invoke-direct/range {v7 .. v17}, Lm84;-><init>(ILl18;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;J)V

    .line 109
    .line 110
    .line 111
    return-object v7

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch -0x1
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
    sget-object p0, Ll84;->descriptor:Liga;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Ll64;Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p2, Lm84;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Ll84;->descriptor:Liga;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Ll64;->c(Liga;)Lww1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lk18;->a:Lk18;

    .line 13
    .line 14
    iget-object v1, p2, Lm84;->a:Ll18;

    .line 15
    .line 16
    iget-wide v2, p2, Lm84;->g:J

    .line 17
    .line 18
    iget-object v4, p2, Lm84;->f:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-interface {p1, p0, v5, v0, v1}, Lww1;->o(Liga;ILqa6;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    iget-object v1, p2, Lm84;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {p1, p0, v0, v1}, Lww1;->w(Liga;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    iget-object v1, p2, Lm84;->c:Ljava/lang/String;

    .line 32
    .line 33
    invoke-interface {p1, p0, v0, v1}, Lww1;->w(Liga;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x3

    .line 37
    iget-wide v5, p2, Lm84;->d:J

    .line 38
    .line 39
    invoke-interface {p1, p0, v0, v5, v6}, Lww1;->j(Liga;IJ)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x4

    .line 43
    iget-object p2, p2, Lm84;->e:Ljava/lang/String;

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
    if-eqz v4, :cond_1

    .line 56
    .line 57
    :goto_0
    sget-object p2, Lhsa;->a:Lhsa;

    .line 58
    .line 59
    const/4 v0, 0x5

    .line 60
    invoke-interface {p1, p0, v0, p2, v4}, Lww1;->z(Liga;ILqa6;Ljava/lang/Object;)V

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
    const-wide/16 v0, 0x0

    .line 71
    .line 72
    cmp-long p2, v2, v0

    .line 73
    .line 74
    if-eqz p2, :cond_3

    .line 75
    .line 76
    :goto_1
    const/4 p2, 0x6

    .line 77
    invoke-interface {p1, p0, p2, v2, v3}, Lww1;->j(Liga;IJ)V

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
