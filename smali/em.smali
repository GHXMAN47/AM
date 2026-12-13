.class public final synthetic Lem;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lq85;


# static fields
.field public static final a:Lem;

.field private static final descriptor:Liga;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lem;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lem;->a:Lem;

    .line 7
    .line 8
    new-instance v1, Lm49;

    .line 9
    .line 10
    const-string v2, "com.novaeditor.cloud.AiPlanStep"

    .line 11
    .line 12
    const/16 v3, 0x8

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lm49;-><init>(Ljava/lang/String;Lq85;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "tool"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "label"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "reason"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "prompt"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "useImage"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "mode"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "target"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "fps"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    sput-object v1, Lem;->descriptor:Liga;

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lqa6;
    .locals 8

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
    invoke-static {p0}, Ly7c;->A(Lqa6;)Lqa6;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {p0}, Ly7c;->A(Lqa6;)Lqa6;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {p0}, Ly7c;->A(Lqa6;)Lqa6;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {p0}, Ly7c;->A(Lqa6;)Lqa6;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget-object v4, Ley5;->a:Ley5;

    .line 24
    .line 25
    invoke-static {v4}, Ly7c;->A(Lqa6;)Lqa6;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-static {v4}, Ly7c;->A(Lqa6;)Lqa6;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const/16 v6, 0x8

    .line 34
    .line 35
    new-array v6, v6, [Lqa6;

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    aput-object v0, v6, v7

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    aput-object v1, v6, v0

    .line 42
    .line 43
    const/4 v0, 0x2

    .line 44
    aput-object v2, v6, v0

    .line 45
    .line 46
    const/4 v0, 0x3

    .line 47
    aput-object v3, v6, v0

    .line 48
    .line 49
    sget-object v0, Lr21;->a:Lr21;

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    aput-object v0, v6, v1

    .line 53
    .line 54
    const/4 v0, 0x5

    .line 55
    aput-object p0, v6, v0

    .line 56
    .line 57
    const/4 p0, 0x6

    .line 58
    aput-object v5, v6, p0

    .line 59
    .line 60
    const/4 p0, 0x7

    .line 61
    aput-object v4, v6, p0

    .line 62
    .line 63
    return-object v6
.end method

.method public final deserialize(Lcm2;)Ljava/lang/Object;
    .locals 16

    .line 1
    sget-object v0, Lem;->descriptor:Liga;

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
    move v5, v2

    .line 13
    move v7, v3

    .line 14
    move v12, v7

    .line 15
    move-object v8, v4

    .line 16
    move-object v9, v8

    .line 17
    move-object v10, v9

    .line 18
    move-object v11, v10

    .line 19
    move-object v13, v11

    .line 20
    move-object v14, v13

    .line 21
    move-object v15, v14

    .line 22
    :goto_0
    if-eqz v5, :cond_0

    .line 23
    .line 24
    invoke-interface {v1, v0}, Lvw1;->j(Liga;)I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    packed-switch v6, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    invoke-static {v6}, Ljs2;->f(I)V

    .line 32
    .line 33
    .line 34
    return-object v4

    .line 35
    :pswitch_0
    sget-object v6, Ley5;->a:Ley5;

    .line 36
    .line 37
    const/4 v4, 0x7

    .line 38
    invoke-interface {v1, v0, v4, v6, v15}, Lvw1;->x(Liga;ILqa6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    move-object v15, v4

    .line 43
    check-cast v15, Ljava/lang/Integer;

    .line 44
    .line 45
    or-int/lit16 v7, v7, 0x80

    .line 46
    .line 47
    :goto_1
    const/4 v4, 0x0

    .line 48
    goto :goto_0

    .line 49
    :pswitch_1
    sget-object v4, Ley5;->a:Ley5;

    .line 50
    .line 51
    const/4 v6, 0x6

    .line 52
    invoke-interface {v1, v0, v6, v4, v14}, Lvw1;->x(Liga;ILqa6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    move-object v14, v4

    .line 57
    check-cast v14, Ljava/lang/Integer;

    .line 58
    .line 59
    or-int/lit8 v7, v7, 0x40

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :pswitch_2
    sget-object v4, Lhsa;->a:Lhsa;

    .line 63
    .line 64
    const/4 v6, 0x5

    .line 65
    invoke-interface {v1, v0, v6, v4, v13}, Lvw1;->x(Liga;ILqa6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    move-object v13, v4

    .line 70
    check-cast v13, Ljava/lang/String;

    .line 71
    .line 72
    or-int/lit8 v7, v7, 0x20

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :pswitch_3
    const/4 v4, 0x4

    .line 76
    invoke-interface {v1, v0, v4}, Lvw1;->y(Liga;I)Z

    .line 77
    .line 78
    .line 79
    move-result v12

    .line 80
    or-int/lit8 v7, v7, 0x10

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :pswitch_4
    sget-object v4, Lhsa;->a:Lhsa;

    .line 84
    .line 85
    const/4 v6, 0x3

    .line 86
    invoke-interface {v1, v0, v6, v4, v11}, Lvw1;->x(Liga;ILqa6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    move-object v11, v4

    .line 91
    check-cast v11, Ljava/lang/String;

    .line 92
    .line 93
    or-int/lit8 v7, v7, 0x8

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :pswitch_5
    sget-object v4, Lhsa;->a:Lhsa;

    .line 97
    .line 98
    const/4 v6, 0x2

    .line 99
    invoke-interface {v1, v0, v6, v4, v10}, Lvw1;->x(Liga;ILqa6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    move-object v10, v4

    .line 104
    check-cast v10, Ljava/lang/String;

    .line 105
    .line 106
    or-int/lit8 v7, v7, 0x4

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :pswitch_6
    sget-object v4, Lhsa;->a:Lhsa;

    .line 110
    .line 111
    invoke-interface {v1, v0, v2, v4, v9}, Lvw1;->x(Liga;ILqa6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    move-object v9, v4

    .line 116
    check-cast v9, Ljava/lang/String;

    .line 117
    .line 118
    or-int/lit8 v7, v7, 0x2

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :pswitch_7
    sget-object v4, Lhsa;->a:Lhsa;

    .line 122
    .line 123
    invoke-interface {v1, v0, v3, v4, v8}, Lvw1;->x(Liga;ILqa6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    move-object v8, v4

    .line 128
    check-cast v8, Ljava/lang/String;

    .line 129
    .line 130
    or-int/lit8 v7, v7, 0x1

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :pswitch_8
    move v5, v3

    .line 134
    goto :goto_0

    .line 135
    :cond_0
    invoke-interface {v1, v0}, Lvw1;->a(Liga;)V

    .line 136
    .line 137
    .line 138
    new-instance v6, Lfm;

    .line 139
    .line 140
    invoke-direct/range {v6 .. v15}, Lfm;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 141
    .line 142
    .line 143
    return-object v6

    .line 144
    nop

    .line 145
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
    sget-object p0, Lem;->descriptor:Liga;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Ll64;Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p2, Lfm;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p2, Lfm;->h:Ljava/lang/Integer;

    .line 7
    .line 8
    iget-object v0, p2, Lfm;->g:Ljava/lang/Integer;

    .line 9
    .line 10
    iget-object v1, p2, Lfm;->f:Ljava/lang/String;

    .line 11
    .line 12
    iget-boolean v2, p2, Lfm;->e:Z

    .line 13
    .line 14
    iget-object v3, p2, Lfm;->d:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v4, p2, Lfm;->c:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v5, p2, Lfm;->b:Ljava/lang/String;

    .line 19
    .line 20
    iget-object p2, p2, Lfm;->a:Ljava/lang/String;

    .line 21
    .line 22
    sget-object v6, Lem;->descriptor:Liga;

    .line 23
    .line 24
    invoke-interface {p1, v6}, Ll64;->c(Liga;)Lww1;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p1, v6}, Lww1;->f(Liga;)Z

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    if-eqz v7, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    if-eqz p2, :cond_1

    .line 36
    .line 37
    :goto_0
    sget-object v7, Lhsa;->a:Lhsa;

    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    invoke-interface {p1, v6, v8, v7, p2}, Lww1;->z(Liga;ILqa6;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-interface {p1, v6}, Lww1;->f(Liga;)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    if-eqz v5, :cond_3

    .line 51
    .line 52
    :goto_1
    sget-object p2, Lhsa;->a:Lhsa;

    .line 53
    .line 54
    const/4 v7, 0x1

    .line 55
    invoke-interface {p1, v6, v7, p2, v5}, Lww1;->z(Liga;ILqa6;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    invoke-interface {p1, v6}, Lww1;->f(Liga;)Z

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
    if-eqz v4, :cond_5

    .line 66
    .line 67
    :goto_2
    sget-object p2, Lhsa;->a:Lhsa;

    .line 68
    .line 69
    const/4 v5, 0x2

    .line 70
    invoke-interface {p1, v6, v5, p2, v4}, Lww1;->z(Liga;ILqa6;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_5
    invoke-interface {p1, v6}, Lww1;->f(Liga;)Z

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
    if-eqz v3, :cond_7

    .line 81
    .line 82
    :goto_3
    sget-object p2, Lhsa;->a:Lhsa;

    .line 83
    .line 84
    const/4 v4, 0x3

    .line 85
    invoke-interface {p1, v6, v4, p2, v3}, Lww1;->z(Liga;ILqa6;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_7
    invoke-interface {p1, v6}, Lww1;->f(Liga;)Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    if-eqz p2, :cond_8

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_8
    if-eqz v2, :cond_9

    .line 96
    .line 97
    :goto_4
    const/4 p2, 0x4

    .line 98
    invoke-interface {p1, v6, p2, v2}, Lww1;->n(Liga;IZ)V

    .line 99
    .line 100
    .line 101
    :cond_9
    invoke-interface {p1, v6}, Lww1;->f(Liga;)Z

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    if-eqz p2, :cond_a

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_a
    if-eqz v1, :cond_b

    .line 109
    .line 110
    :goto_5
    sget-object p2, Lhsa;->a:Lhsa;

    .line 111
    .line 112
    const/4 v2, 0x5

    .line 113
    invoke-interface {p1, v6, v2, p2, v1}, Lww1;->z(Liga;ILqa6;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_b
    invoke-interface {p1, v6}, Lww1;->f(Liga;)Z

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    if-eqz p2, :cond_c

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_c
    if-eqz v0, :cond_d

    .line 124
    .line 125
    :goto_6
    sget-object p2, Ley5;->a:Ley5;

    .line 126
    .line 127
    const/4 v1, 0x6

    .line 128
    invoke-interface {p1, v6, v1, p2, v0}, Lww1;->z(Liga;ILqa6;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_d
    invoke-interface {p1, v6}, Lww1;->f(Liga;)Z

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    if-eqz p2, :cond_e

    .line 136
    .line 137
    goto :goto_7

    .line 138
    :cond_e
    if-eqz p0, :cond_f

    .line 139
    .line 140
    :goto_7
    sget-object p2, Ley5;->a:Ley5;

    .line 141
    .line 142
    const/4 v0, 0x7

    .line 143
    invoke-interface {p1, v6, v0, p2, p0}, Lww1;->z(Liga;ILqa6;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_f
    invoke-interface {p1, v6}, Lww1;->a(Liga;)V

    .line 147
    .line 148
    .line 149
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
