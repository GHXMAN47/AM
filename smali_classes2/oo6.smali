.class public final synthetic Loo6;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lq85;


# static fields
.field public static final a:Loo6;

.field private static final descriptor:Liga;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Loo6;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Loo6;->a:Loo6;

    .line 7
    .line 8
    new-instance v1, Lm49;

    .line 9
    .line 10
    const-string v2, "com.novaeditor.ui.aparencia.LetreiroDaAparencia"

    .line 11
    .line 12
    const/16 v3, 0xa

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lm49;-><init>(Ljava/lang/String;Lq85;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "texto"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "fonte"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "cor"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "tamanho"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "lugar"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "x"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "y"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "giro"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "movimento"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "efeito"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lm49;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    sput-object v1, Loo6;->descriptor:Liga;

    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lqa6;
    .locals 4

    .line 1
    sget-object p0, Lpo6;->k:[Lgg6;

    .line 2
    .line 3
    const/16 v0, 0xa

    .line 4
    .line 5
    new-array v0, v0, [Lqa6;

    .line 6
    .line 7
    sget-object v1, Lhsa;->a:Lhsa;

    .line 8
    .line 9
    invoke-static {v1}, Ly7c;->A(Lqa6;)Lqa6;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x0

    .line 14
    aput-object v2, v0, v3

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-static {v1}, Ly7c;->A(Lqa6;)Lqa6;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    aput-object v3, v0, v2

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    invoke-static {v1}, Ly7c;->A(Lqa6;)Lqa6;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    aput-object v3, v0, v2

    .line 29
    .line 30
    sget-object v2, Lot4;->a:Lot4;

    .line 31
    .line 32
    const/4 v3, 0x3

    .line 33
    aput-object v2, v0, v3

    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    aget-object p0, p0, v3

    .line 37
    .line 38
    invoke-interface {p0}, Lgg6;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    aput-object p0, v0, v3

    .line 43
    .line 44
    const/4 p0, 0x5

    .line 45
    aput-object v2, v0, p0

    .line 46
    .line 47
    const/4 p0, 0x6

    .line 48
    aput-object v2, v0, p0

    .line 49
    .line 50
    const/4 p0, 0x7

    .line 51
    aput-object v2, v0, p0

    .line 52
    .line 53
    const/16 p0, 0x8

    .line 54
    .line 55
    invoke-static {v1}, Ly7c;->A(Lqa6;)Lqa6;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    aput-object v1, v0, p0

    .line 60
    .line 61
    const/16 p0, 0x9

    .line 62
    .line 63
    sget-object v1, Lr21;->a:Lr21;

    .line 64
    .line 65
    aput-object v1, v0, p0

    .line 66
    .line 67
    return-object v0
.end method

.method public final deserialize(Lcm2;)Ljava/lang/Object;
    .locals 19

    .line 1
    sget-object v0, Loo6;->descriptor:Liga;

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
    sget-object v2, Lpo6;->k:[Lgg6;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    move-object v7, v5

    .line 15
    move-object v9, v7

    .line 16
    move-object v10, v9

    .line 17
    move-object v11, v10

    .line 18
    move-object v13, v11

    .line 19
    move v12, v6

    .line 20
    move v14, v12

    .line 21
    move v15, v14

    .line 22
    move/from16 v16, v15

    .line 23
    .line 24
    const/4 v8, 0x0

    .line 25
    const/16 v18, 0x0

    .line 26
    .line 27
    move v6, v3

    .line 28
    :goto_0
    if-eqz v6, :cond_0

    .line 29
    .line 30
    invoke-interface {v1, v0}, Lvw1;->j(Liga;)I

    .line 31
    .line 32
    .line 33
    move-result v17

    .line 34
    packed-switch v17, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    invoke-static/range {v17 .. v17}, Ljs2;->f(I)V

    .line 38
    .line 39
    .line 40
    return-object v5

    .line 41
    :pswitch_0
    const/16 v5, 0x9

    .line 42
    .line 43
    invoke-interface {v1, v0, v5}, Lvw1;->y(Liga;I)Z

    .line 44
    .line 45
    .line 46
    move-result v18

    .line 47
    or-int/lit16 v8, v8, 0x200

    .line 48
    .line 49
    :goto_1
    const/4 v5, 0x0

    .line 50
    goto :goto_0

    .line 51
    :pswitch_1
    sget-object v5, Lhsa;->a:Lhsa;

    .line 52
    .line 53
    const/16 v4, 0x8

    .line 54
    .line 55
    invoke-interface {v1, v0, v4, v5, v7}, Lvw1;->x(Liga;ILqa6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    move-object v7, v4

    .line 60
    check-cast v7, Ljava/lang/String;

    .line 61
    .line 62
    or-int/lit16 v8, v8, 0x100

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :pswitch_2
    const/4 v4, 0x7

    .line 66
    invoke-interface {v1, v0, v4}, Lvw1;->i(Liga;I)F

    .line 67
    .line 68
    .line 69
    move-result v16

    .line 70
    or-int/lit16 v8, v8, 0x80

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :pswitch_3
    const/4 v4, 0x6

    .line 74
    invoke-interface {v1, v0, v4}, Lvw1;->i(Liga;I)F

    .line 75
    .line 76
    .line 77
    move-result v15

    .line 78
    or-int/lit8 v8, v8, 0x40

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :pswitch_4
    const/4 v4, 0x5

    .line 82
    invoke-interface {v1, v0, v4}, Lvw1;->i(Liga;I)F

    .line 83
    .line 84
    .line 85
    move-result v14

    .line 86
    or-int/lit8 v8, v8, 0x20

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :pswitch_5
    const/4 v4, 0x4

    .line 90
    aget-object v5, v2, v4

    .line 91
    .line 92
    invoke-interface {v5}, Lgg6;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    check-cast v5, Lqa6;

    .line 97
    .line 98
    invoke-interface {v1, v0, v4, v5, v13}, Lvw1;->r(Liga;ILqa6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    move-object v13, v4

    .line 103
    check-cast v13, Li27;

    .line 104
    .line 105
    or-int/lit8 v8, v8, 0x10

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :pswitch_6
    const/4 v4, 0x3

    .line 109
    invoke-interface {v1, v0, v4}, Lvw1;->i(Liga;I)F

    .line 110
    .line 111
    .line 112
    move-result v12

    .line 113
    or-int/lit8 v8, v8, 0x8

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :pswitch_7
    sget-object v4, Lhsa;->a:Lhsa;

    .line 117
    .line 118
    const/4 v5, 0x2

    .line 119
    invoke-interface {v1, v0, v5, v4, v11}, Lvw1;->x(Liga;ILqa6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    move-object v11, v4

    .line 124
    check-cast v11, Ljava/lang/String;

    .line 125
    .line 126
    or-int/lit8 v8, v8, 0x4

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :pswitch_8
    sget-object v4, Lhsa;->a:Lhsa;

    .line 130
    .line 131
    invoke-interface {v1, v0, v3, v4, v10}, Lvw1;->x(Liga;ILqa6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    move-object v10, v4

    .line 136
    check-cast v10, Ljava/lang/String;

    .line 137
    .line 138
    or-int/lit8 v8, v8, 0x2

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :pswitch_9
    sget-object v4, Lhsa;->a:Lhsa;

    .line 142
    .line 143
    const/4 v5, 0x0

    .line 144
    invoke-interface {v1, v0, v5, v4, v9}, Lvw1;->x(Liga;ILqa6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    move-object v9, v4

    .line 149
    check-cast v9, Ljava/lang/String;

    .line 150
    .line 151
    or-int/lit8 v8, v8, 0x1

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :pswitch_a
    const/4 v5, 0x0

    .line 155
    move v6, v5

    .line 156
    goto :goto_1

    .line 157
    :cond_0
    invoke-interface {v1, v0}, Lvw1;->a(Liga;)V

    .line 158
    .line 159
    .line 160
    move-object/from16 v17, v7

    .line 161
    .line 162
    new-instance v7, Lpo6;

    .line 163
    .line 164
    invoke-direct/range {v7 .. v18}, Lpo6;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;FLi27;FFFLjava/lang/String;Z)V

    .line 165
    .line 166
    .line 167
    return-object v7

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_a
        :pswitch_9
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
    sget-object p0, Loo6;->descriptor:Liga;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Ll64;Ljava/lang/Object;)V
    .locals 12

    .line 1
    check-cast p2, Lpo6;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-boolean p0, p2, Lpo6;->j:Z

    .line 7
    .line 8
    iget-object v0, p2, Lpo6;->i:Ljava/lang/String;

    .line 9
    .line 10
    iget v1, p2, Lpo6;->h:F

    .line 11
    .line 12
    iget v2, p2, Lpo6;->g:F

    .line 13
    .line 14
    iget v3, p2, Lpo6;->f:F

    .line 15
    .line 16
    iget-object v4, p2, Lpo6;->e:Li27;

    .line 17
    .line 18
    iget v5, p2, Lpo6;->d:F

    .line 19
    .line 20
    iget-object v6, p2, Lpo6;->c:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v7, p2, Lpo6;->b:Ljava/lang/String;

    .line 23
    .line 24
    iget-object p2, p2, Lpo6;->a:Ljava/lang/String;

    .line 25
    .line 26
    sget-object v8, Loo6;->descriptor:Liga;

    .line 27
    .line 28
    invoke-interface {p1, v8}, Ll64;->c(Liga;)Lww1;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    sget-object v9, Lpo6;->k:[Lgg6;

    .line 33
    .line 34
    invoke-interface {p1, v8}, Lww1;->f(Liga;)Z

    .line 35
    .line 36
    .line 37
    move-result v10

    .line 38
    if-eqz v10, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    if-eqz p2, :cond_1

    .line 42
    .line 43
    :goto_0
    sget-object v10, Lhsa;->a:Lhsa;

    .line 44
    .line 45
    const/4 v11, 0x0

    .line 46
    invoke-interface {p1, v8, v11, v10, p2}, Lww1;->z(Liga;ILqa6;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-interface {p1, v8}, Lww1;->f(Liga;)Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    const/4 v10, 0x1

    .line 54
    if-eqz p2, :cond_2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    if-eqz v7, :cond_3

    .line 58
    .line 59
    :goto_1
    sget-object p2, Lhsa;->a:Lhsa;

    .line 60
    .line 61
    invoke-interface {p1, v8, v10, p2, v7}, Lww1;->z(Liga;ILqa6;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    invoke-interface {p1, v8}, Lww1;->f(Liga;)Z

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
    if-eqz v6, :cond_5

    .line 72
    .line 73
    :goto_2
    sget-object p2, Lhsa;->a:Lhsa;

    .line 74
    .line 75
    const/4 v7, 0x2

    .line 76
    invoke-interface {p1, v8, v7, p2, v6}, Lww1;->z(Liga;ILqa6;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_5
    invoke-interface {p1, v8}, Lww1;->f(Liga;)Z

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
    const p2, 0x3f666666    # 0.9f

    .line 87
    .line 88
    .line 89
    invoke-static {v5, p2}, Ljava/lang/Float;->compare(FF)I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-eqz p2, :cond_7

    .line 94
    .line 95
    :goto_3
    const/4 p2, 0x3

    .line 96
    invoke-interface {p1, v8, p2, v5}, Lww1;->E(Liga;IF)V

    .line 97
    .line 98
    .line 99
    :cond_7
    invoke-interface {p1, v8}, Lww1;->f(Liga;)Z

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    if-eqz p2, :cond_8

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_8
    sget-object p2, Li27;->i:Li27;

    .line 107
    .line 108
    if-eq v4, p2, :cond_9

    .line 109
    .line 110
    :goto_4
    const/4 p2, 0x4

    .line 111
    aget-object v5, v9, p2

    .line 112
    .line 113
    invoke-interface {v5}, Lgg6;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    check-cast v5, Lqa6;

    .line 118
    .line 119
    invoke-interface {p1, v8, p2, v5, v4}, Lww1;->o(Liga;ILqa6;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_9
    invoke-interface {p1, v8}, Lww1;->f(Liga;)Z

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    const/high16 v4, 0x3f000000    # 0.5f

    .line 127
    .line 128
    if-eqz p2, :cond_a

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_a
    invoke-static {v3, v4}, Ljava/lang/Float;->compare(FF)I

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    if-eqz p2, :cond_b

    .line 136
    .line 137
    :goto_5
    const/4 p2, 0x5

    .line 138
    invoke-interface {p1, v8, p2, v3}, Lww1;->E(Liga;IF)V

    .line 139
    .line 140
    .line 141
    :cond_b
    invoke-interface {p1, v8}, Lww1;->f(Liga;)Z

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    if-eqz p2, :cond_c

    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_c
    invoke-static {v2, v4}, Ljava/lang/Float;->compare(FF)I

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    if-eqz p2, :cond_d

    .line 153
    .line 154
    :goto_6
    const/4 p2, 0x6

    .line 155
    invoke-interface {p1, v8, p2, v2}, Lww1;->E(Liga;IF)V

    .line 156
    .line 157
    .line 158
    :cond_d
    invoke-interface {p1, v8}, Lww1;->f(Liga;)Z

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    if-eqz p2, :cond_e

    .line 163
    .line 164
    goto :goto_7

    .line 165
    :cond_e
    const/4 p2, 0x0

    .line 166
    invoke-static {v1, p2}, Ljava/lang/Float;->compare(FF)I

    .line 167
    .line 168
    .line 169
    move-result p2

    .line 170
    if-eqz p2, :cond_f

    .line 171
    .line 172
    :goto_7
    const/4 p2, 0x7

    .line 173
    invoke-interface {p1, v8, p2, v1}, Lww1;->E(Liga;IF)V

    .line 174
    .line 175
    .line 176
    :cond_f
    invoke-interface {p1, v8}, Lww1;->f(Liga;)Z

    .line 177
    .line 178
    .line 179
    move-result p2

    .line 180
    if-eqz p2, :cond_10

    .line 181
    .line 182
    goto :goto_8

    .line 183
    :cond_10
    if-eqz v0, :cond_11

    .line 184
    .line 185
    :goto_8
    sget-object p2, Lhsa;->a:Lhsa;

    .line 186
    .line 187
    const/16 v1, 0x8

    .line 188
    .line 189
    invoke-interface {p1, v8, v1, p2, v0}, Lww1;->z(Liga;ILqa6;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_11
    invoke-interface {p1, v8}, Lww1;->f(Liga;)Z

    .line 193
    .line 194
    .line 195
    move-result p2

    .line 196
    if-eqz p2, :cond_12

    .line 197
    .line 198
    goto :goto_9

    .line 199
    :cond_12
    if-eq p0, v10, :cond_13

    .line 200
    .line 201
    :goto_9
    const/16 p2, 0x9

    .line 202
    .line 203
    invoke-interface {p1, v8, p2, p0}, Lww1;->n(Liga;IZ)V

    .line 204
    .line 205
    .line 206
    :cond_13
    invoke-interface {p1, v8}, Lww1;->a(Liga;)V

    .line 207
    .line 208
    .line 209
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
