.class public final Lr97;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final Companion:Ll97;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Lqk;

.field public final c:Lal1;

.field public final d:Ljg3;

.field public final e:Ld73;

.field public final f:Lin8;

.field public final g:Lgoa;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ll97;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lr97;->Companion:Ll97;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/io/File;Lqk;Lal1;Ljg3;Ld73;)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lr97;->a:Ljava/io/File;

    .line 8
    .line 9
    iput-object p2, p0, Lr97;->b:Lqk;

    .line 10
    .line 11
    iput-object p3, p0, Lr97;->c:Lal1;

    .line 12
    .line 13
    iput-object p4, p0, Lr97;->d:Ljg3;

    .line 14
    .line 15
    iput-object p5, p0, Lr97;->e:Ld73;

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-static {p1}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lr97;->f:Lin8;

    .line 23
    .line 24
    new-instance p1, Lgoa;

    .line 25
    .line 26
    invoke-direct {p1}, Lgoa;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lr97;->g:Lgoa;

    .line 30
    .line 31
    return-void
.end method

.method public static final a(Lr97;Ln97;Ljava/lang/String;Lk65;Ll65;Lj62;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    instance-of v1, v0, Lp97;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    move-object v1, v0

    .line 11
    check-cast v1, Lp97;

    .line 12
    .line 13
    iget v2, v1, Lp97;->k:I

    .line 14
    .line 15
    const/high16 v3, -0x80000000

    .line 16
    .line 17
    and-int v4, v2, v3

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    sub-int/2addr v2, v3

    .line 22
    iput v2, v1, Lp97;->k:I

    .line 23
    .line 24
    move-object/from16 v2, p0

    .line 25
    .line 26
    :goto_0
    move-object v8, v1

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    new-instance v1, Lp97;

    .line 29
    .line 30
    move-object/from16 v2, p0

    .line 31
    .line 32
    invoke-direct {v1, v2, v0}, Lp97;-><init>(Lr97;Lj62;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :goto_1
    iget-object v0, v8, Lp97;->i:Ljava/lang/Object;

    .line 37
    .line 38
    iget v1, v8, Lp97;->k:I

    .line 39
    .line 40
    const/4 v9, 0x0

    .line 41
    const-string v10, "failed"

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    if-ne v1, v3, :cond_1

    .line 47
    .line 48
    iget-object v1, v8, Lp97;->f:Lri4;

    .line 49
    .line 50
    :try_start_0
    invoke-static {v0}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    goto :goto_4

    .line 56
    :catch_0
    move-exception v0

    .line 57
    goto :goto_3

    .line 58
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {v0}, Lw8;->p(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    return-object v0

    .line 65
    :cond_2
    invoke-static {v0}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    sget-object v0, Lti4;->a:Lti4;

    .line 69
    .line 70
    move-object/from16 v0, p1

    .line 71
    .line 72
    iget-object v1, v0, Ln97;->c:Lfr;

    .line 73
    .line 74
    iget v1, v1, Lfr;->f:I

    .line 75
    .line 76
    new-instance v14, Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-direct {v14, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 79
    .line 80
    .line 81
    const/16 v16, 0x0

    .line 82
    .line 83
    const/16 v17, 0xf6

    .line 84
    .line 85
    sget-object v11, Lqi4;->k:Lqi4;

    .line 86
    .line 87
    const/4 v12, 0x0

    .line 88
    const/4 v13, 0x0

    .line 89
    const/4 v15, 0x0

    .line 90
    invoke-static/range {v11 .. v17}, Lti4;->f(Lqi4;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;I)Lri4;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    sget-object v1, Loi4;->i:Loi4;

    .line 95
    .line 96
    invoke-virtual {v7, v1}, Lri4;->c(Loi4;)V

    .line 97
    .line 98
    .line 99
    :try_start_1
    iput-object v7, v8, Lp97;->f:Lri4;

    .line 100
    .line 101
    iput v3, v8, Lp97;->k:I

    .line 102
    .line 103
    move-object/from16 v4, p2

    .line 104
    .line 105
    move-object/from16 v5, p3

    .line 106
    .line 107
    move-object/from16 v6, p4

    .line 108
    .line 109
    move-object v3, v0

    .line 110
    invoke-virtual/range {v2 .. v8}, Lr97;->c(Ln97;Ljava/lang/String;Lk65;Ll65;Lri4;Lj62;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 114
    sget-object v1, Ldg2;->f:Ldg2;

    .line 115
    .line 116
    if-ne v0, v1, :cond_3

    .line 117
    .line 118
    return-object v1

    .line 119
    :cond_3
    move-object v1, v7

    .line 120
    :goto_2
    invoke-virtual {v1, v10, v9}, Lri4;->d(Ljava/lang/String;Z)V

    .line 121
    .line 122
    .line 123
    sget-object v0, Lprb;->a:Lprb;

    .line 124
    .line 125
    return-object v0

    .line 126
    :catchall_1
    move-exception v0

    .line 127
    move-object v1, v7

    .line 128
    goto :goto_4

    .line 129
    :catch_1
    move-exception v0

    .line 130
    move-object v1, v7

    .line 131
    :goto_3
    :try_start_2
    invoke-virtual {v1}, Lri4;->a()V

    .line 132
    .line 133
    .line 134
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 135
    :goto_4
    invoke-virtual {v1, v10, v9}, Lri4;->d(Ljava/lang/String;Z)V

    .line 136
    .line 137
    .line 138
    throw v0
.end method


# virtual methods
.method public final b(Lk65;Ll65;)Z
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lr97;->f:Lin8;

    .line 4
    .line 5
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Ln97;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto/16 :goto_2

    .line 14
    .line 15
    :cond_0
    iget-object v3, v2, Ln97;->a:Lm97;

    .line 16
    .line 17
    iget-object v4, v3, Lm97;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v5, v3, Lm97;->e:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v3}, Lm97;->a()D

    .line 22
    .line 23
    .line 24
    move-result-wide v6

    .line 25
    iget-object v8, v2, Ln97;->c:Lfr;

    .line 26
    .line 27
    iget v8, v8, Lfr;->j:I

    .line 28
    .line 29
    int-to-double v8, v8

    .line 30
    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    .line 31
    .line 32
    add-double/2addr v8, v10

    .line 33
    cmpg-double v6, v6, v8

    .line 34
    .line 35
    if-gtz v6, :cond_4

    .line 36
    .line 37
    if-nez v5, :cond_1

    .line 38
    .line 39
    move-object v6, v4

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object v6, v5

    .line 42
    :goto_0
    iget-object v7, v1, Lr97;->g:Lgoa;

    .line 43
    .line 44
    invoke-virtual {v7, v6}, Lgoa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-static {v6, v8}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_2

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/4 v9, 0x0

    .line 58
    invoke-virtual {v0, v9}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    if-nez v5, :cond_3

    .line 62
    .line 63
    move-object v6, v4

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    move-object v6, v5

    .line 66
    :goto_1
    invoke-virtual {v7, v6, v8}, Lgoa;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-instance v4, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    const-string v5, "melhorar-video:"

    .line 76
    .line 77
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    iget-object v0, v3, Lm97;->b:Ljava/lang/String;

    .line 88
    .line 89
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string v3, "Melhorando {0}"

    .line 94
    .line 95
    invoke-static {v3, v0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v12

    .line 99
    const-string v0, "Preparando o trecho"

    .line 100
    .line 101
    sget-object v3, Lemb;->a:Lemb;

    .line 102
    .line 103
    invoke-virtual {v3, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v13

    .line 107
    new-instance v14, Lelb;

    .line 108
    .line 109
    const/16 v0, 0xb

    .line 110
    .line 111
    invoke-direct {v14, v0}, Lelb;-><init>(I)V

    .line 112
    .line 113
    .line 114
    iget-object v0, v1, Lr97;->d:Ljg3;

    .line 115
    .line 116
    iget-object v10, v0, Ljg3;->a:Lxw3;

    .line 117
    .line 118
    const/4 v15, 0x0

    .line 119
    const/16 v16, 0x10

    .line 120
    .line 121
    invoke-static/range {v10 .. v16}, Lxw3;->Eg(Lxw3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv55;Lv55;I)V

    .line 122
    .line 123
    .line 124
    move-object v3, v11

    .line 125
    new-instance v0, Lxj;

    .line 126
    .line 127
    const/4 v7, 0x0

    .line 128
    const/16 v8, 0xd

    .line 129
    .line 130
    move-object/from16 v4, p1

    .line 131
    .line 132
    move-object/from16 v5, p2

    .line 133
    .line 134
    invoke-direct/range {v0 .. v8}, Lxj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 135
    .line 136
    .line 137
    const/4 v2, 0x3

    .line 138
    iget-object v1, v1, Lr97;->c:Lal1;

    .line 139
    .line 140
    invoke-static {v1, v9, v9, v0, v2}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 141
    .line 142
    .line 143
    const/4 v0, 0x1

    .line 144
    return v0

    .line 145
    :cond_4
    :goto_2
    const/4 v0, 0x0

    .line 146
    return v0
.end method

.method public final c(Ln97;Ljava/lang/String;Lk65;Ll65;Lri4;Lj62;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    instance-of v3, v2, Lq97;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lq97;

    .line 13
    .line 14
    iget v4, v3, Lq97;->u:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lq97;->u:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lq97;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lq97;-><init>(Lr97;Lj62;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lq97;->s:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Lq97;->u:I

    .line 34
    .line 35
    sget-object v5, Lll;->a:Lll;

    .line 36
    .line 37
    iget-object v11, v0, Lr97;->b:Lqk;

    .line 38
    .line 39
    const/4 v6, 0x5

    .line 40
    const/4 v7, 0x4

    .line 41
    const/4 v8, 0x3

    .line 42
    sget-object v16, Lprb;->a:Lprb;

    .line 43
    .line 44
    const/4 v9, 0x2

    .line 45
    const/4 v10, 0x1

    .line 46
    iget-object v12, v0, Lr97;->d:Ljg3;

    .line 47
    .line 48
    const/4 v13, 0x0

    .line 49
    const/4 v14, 0x0

    .line 50
    sget-object v15, Ldg2;->f:Ldg2;

    .line 51
    .line 52
    if-eqz v4, :cond_6

    .line 53
    .line 54
    if-eq v4, v10, :cond_5

    .line 55
    .line 56
    if-eq v4, v9, :cond_4

    .line 57
    .line 58
    if-eq v4, v8, :cond_3

    .line 59
    .line 60
    if-eq v4, v7, :cond_2

    .line 61
    .line 62
    if-ne v4, v6, :cond_1

    .line 63
    .line 64
    iget v0, v3, Lq97;->r:I

    .line 65
    .line 66
    iget-object v1, v3, Lq97;->p:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v12, v3, Lq97;->o:Ljg3;

    .line 69
    .line 70
    invoke-static {v2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    move v10, v0

    .line 74
    goto/16 :goto_c

    .line 75
    .line 76
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 77
    .line 78
    invoke-static {v0}, Lw8;->p(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-object v14

    .line 82
    :cond_2
    iget v0, v3, Lq97;->q:I

    .line 83
    .line 84
    iget-object v1, v3, Lq97;->n:Ljava/io/File;

    .line 85
    .line 86
    iget-object v4, v3, Lq97;->m:Liw5;

    .line 87
    .line 88
    iget-object v5, v3, Lq97;->k:Lri4;

    .line 89
    .line 90
    iget-object v9, v3, Lq97;->j:Ll65;

    .line 91
    .line 92
    iget-object v6, v3, Lq97;->i:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v7, v3, Lq97;->f:Ln97;

    .line 95
    .line 96
    invoke-static {v2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    move-object v10, v7

    .line 100
    const/4 v13, 0x4

    .line 101
    move-object v7, v6

    .line 102
    move-object v6, v1

    .line 103
    move-object v1, v12

    .line 104
    move-object v12, v11

    .line 105
    move-object v11, v9

    .line 106
    move-object v9, v2

    .line 107
    move-object v2, v15

    .line 108
    goto/16 :goto_8

    .line 109
    .line 110
    :cond_3
    iget v0, v3, Lq97;->q:I

    .line 111
    .line 112
    iget-object v1, v3, Lq97;->n:Ljava/io/File;

    .line 113
    .line 114
    iget-object v4, v3, Lq97;->m:Liw5;

    .line 115
    .line 116
    iget-object v5, v3, Lq97;->k:Lri4;

    .line 117
    .line 118
    iget-object v6, v3, Lq97;->j:Ll65;

    .line 119
    .line 120
    iget-object v7, v3, Lq97;->i:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v9, v3, Lq97;->f:Ln97;

    .line 123
    .line 124
    invoke-static {v2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    move-object v10, v7

    .line 128
    move-object v7, v9

    .line 129
    move-object v9, v11

    .line 130
    move-object v2, v15

    .line 131
    move-object v11, v6

    .line 132
    move-object v6, v5

    .line 133
    move-object v5, v1

    .line 134
    move-object v1, v12

    .line 135
    goto/16 :goto_7

    .line 136
    .line 137
    :cond_4
    iget-object v1, v3, Lq97;->l:Lo97;

    .line 138
    .line 139
    iget-object v4, v3, Lq97;->k:Lri4;

    .line 140
    .line 141
    iget-object v6, v3, Lq97;->j:Ll65;

    .line 142
    .line 143
    iget-object v7, v3, Lq97;->i:Ljava/lang/String;

    .line 144
    .line 145
    iget-object v9, v3, Lq97;->f:Ln97;

    .line 146
    .line 147
    :try_start_0
    invoke-static {v2}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 148
    .line 149
    .line 150
    move-object/from16 v17, v6

    .line 151
    .line 152
    move-object v8, v7

    .line 153
    move-object v10, v9

    .line 154
    move-object v9, v11

    .line 155
    move-object v6, v2

    .line 156
    move-object v7, v4

    .line 157
    move-object v2, v15

    .line 158
    move-object v4, v1

    .line 159
    move-object v1, v12

    .line 160
    goto/16 :goto_4

    .line 161
    .line 162
    :catchall_0
    move-exception v0

    .line 163
    goto/16 :goto_14

    .line 164
    .line 165
    :cond_5
    iget-object v1, v3, Lq97;->k:Lri4;

    .line 166
    .line 167
    iget-object v4, v3, Lq97;->j:Ll65;

    .line 168
    .line 169
    iget-object v6, v3, Lq97;->i:Ljava/lang/String;

    .line 170
    .line 171
    iget-object v7, v3, Lq97;->f:Ln97;

    .line 172
    .line 173
    invoke-static {v2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    move-object/from16 v25, v6

    .line 177
    .line 178
    move-object v6, v1

    .line 179
    move-object v1, v7

    .line 180
    move-object v7, v2

    .line 181
    move-object v2, v4

    .line 182
    move-object/from16 v4, v25

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_6
    invoke-static {v2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    iget-object v2, v1, Ln97;->a:Lm97;

    .line 189
    .line 190
    iput-object v1, v3, Lq97;->f:Ln97;

    .line 191
    .line 192
    move-object/from16 v4, p2

    .line 193
    .line 194
    iput-object v4, v3, Lq97;->i:Ljava/lang/String;

    .line 195
    .line 196
    move-object/from16 v6, p4

    .line 197
    .line 198
    iput-object v6, v3, Lq97;->j:Ll65;

    .line 199
    .line 200
    move-object/from16 v7, p5

    .line 201
    .line 202
    iput-object v7, v3, Lq97;->k:Lri4;

    .line 203
    .line 204
    iput v10, v3, Lq97;->u:I

    .line 205
    .line 206
    move-object/from16 v8, p3

    .line 207
    .line 208
    invoke-interface {v8, v2, v3}, Lk65;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    if-ne v2, v15, :cond_7

    .line 213
    .line 214
    move-object v2, v15

    .line 215
    goto/16 :goto_b

    .line 216
    .line 217
    :cond_7
    move-object/from16 v25, v7

    .line 218
    .line 219
    move-object v7, v2

    .line 220
    move-object v2, v6

    .line 221
    move-object/from16 v6, v25

    .line 222
    .line 223
    :goto_1
    check-cast v7, Lo97;

    .line 224
    .line 225
    if-nez v7, :cond_8

    .line 226
    .line 227
    const-string v0, "unreadable"

    .line 228
    .line 229
    invoke-virtual {v6, v0, v13}, Lri4;->d(Ljava/lang/String;Z)V

    .line 230
    .line 231
    .line 232
    const-string v0, "n\u00e3o consegui ler este v\u00eddeo"

    .line 233
    .line 234
    sget-object v1, Lemb;->a:Lemb;

    .line 235
    .line 236
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v12, v4, v0, v13}, Ljg3;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 241
    .line 242
    .line 243
    return-object v16

    .line 244
    :cond_8
    move-object v8, v14

    .line 245
    iget-object v14, v7, Lo97;->a:Ljava/io/File;

    .line 246
    .line 247
    move-object/from16 p1, v14

    .line 248
    .line 249
    iget-wide v13, v7, Lo97;->c:D

    .line 250
    .line 251
    move-object/from16 v20, v11

    .line 252
    .line 253
    iget-wide v10, v7, Lo97;->b:D

    .line 254
    .line 255
    sub-double/2addr v13, v10

    .line 256
    const-wide/16 v10, 0x0

    .line 257
    .line 258
    cmpg-double v22, v13, v10

    .line 259
    .line 260
    if-gez v22, :cond_9

    .line 261
    .line 262
    move-wide v13, v10

    .line 263
    :cond_9
    new-instance v10, Ljava/lang/Double;

    .line 264
    .line 265
    invoke-direct {v10, v13, v14}, Ljava/lang/Double;-><init>(D)V

    .line 266
    .line 267
    .line 268
    iput-object v10, v6, Lri4;->b:Ljava/lang/Double;

    .line 269
    .line 270
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->length()J

    .line 271
    .line 272
    .line 273
    move-result-wide v10

    .line 274
    long-to-double v10, v10

    .line 275
    const-wide/high16 v13, 0x4130000000000000L    # 1048576.0

    .line 276
    .line 277
    div-double/2addr v10, v13

    .line 278
    new-instance v13, Ljava/lang/Double;

    .line 279
    .line 280
    invoke-direct {v13, v10, v11}, Ljava/lang/Double;-><init>(D)V

    .line 281
    .line 282
    .line 283
    iput-object v13, v6, Lri4;->n:Ljava/lang/Double;

    .line 284
    .line 285
    sget-object v10, Loi4;->j:Loi4;

    .line 286
    .line 287
    invoke-virtual {v6, v10}, Lri4;->c(Loi4;)V

    .line 288
    .line 289
    .line 290
    const-string v10, "Enviando"

    .line 291
    .line 292
    sget-object v11, Lemb;->a:Lemb;

    .line 293
    .line 294
    invoke-virtual {v11, v10}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v10

    .line 298
    const v11, 0x3ca3d70a    # 0.02f

    .line 299
    .line 300
    .line 301
    invoke-virtual {v12, v4, v10, v11}, Ljg3;->a(Ljava/lang/String;Ljava/lang/String;F)V

    .line 302
    .line 303
    .line 304
    :try_start_1
    iget-wide v10, v7, Lo97;->b:D

    .line 305
    .line 306
    iget-wide v13, v7, Lo97;->c:D

    .line 307
    .line 308
    move-object/from16 v22, v12

    .line 309
    .line 310
    iget-object v12, v1, Ln97;->b:Lrg7;

    .line 311
    .line 312
    move-wide/from16 v23, v13

    .line 313
    .line 314
    iget-object v13, v1, Ln97;->c:Lfr;

    .line 315
    .line 316
    iput-object v1, v3, Lq97;->f:Ln97;

    .line 317
    .line 318
    iput-object v4, v3, Lq97;->i:Ljava/lang/String;

    .line 319
    .line 320
    iput-object v2, v3, Lq97;->j:Ll65;

    .line 321
    .line 322
    iput-object v6, v3, Lq97;->k:Lri4;

    .line 323
    .line 324
    iput-object v7, v3, Lq97;->l:Lo97;

    .line 325
    .line 326
    iput v9, v3, Lq97;->u:I

    .line 327
    .line 328
    move-object/from16 v9, v20

    .line 329
    .line 330
    iget-object v14, v9, Lqk;->b:Lv55;

    .line 331
    .line 332
    invoke-interface {v14}, Lv55;->b()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v14

    .line 336
    check-cast v14, Ljava/lang/CharSequence;

    .line 337
    .line 338
    if-eqz v14, :cond_a

    .line 339
    .line 340
    invoke-static {v14}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 341
    .line 342
    .line 343
    move-result v14

    .line 344
    if-eqz v14, :cond_b

    .line 345
    .line 346
    :cond_a
    move-object/from16 p2, v1

    .line 347
    .line 348
    move-object/from16 v17, v2

    .line 349
    .line 350
    move-object/from16 v18, v6

    .line 351
    .line 352
    move-object/from16 v19, v7

    .line 353
    .line 354
    move-object v2, v15

    .line 355
    move-object/from16 v1, v22

    .line 356
    .line 357
    goto :goto_2

    .line 358
    :cond_b
    move-object v14, v6

    .line 359
    new-instance v6, Lik;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 360
    .line 361
    move-object/from16 v20, v15

    .line 362
    .line 363
    const/4 v15, 0x0

    .line 364
    move-wide/from16 v17, v10

    .line 365
    .line 366
    move-object v11, v9

    .line 367
    move-wide/from16 v9, v17

    .line 368
    .line 369
    move-object/from16 p2, v1

    .line 370
    .line 371
    move-object/from16 v17, v2

    .line 372
    .line 373
    move-object/from16 v19, v7

    .line 374
    .line 375
    move-object/from16 v18, v14

    .line 376
    .line 377
    move-object/from16 v2, v20

    .line 378
    .line 379
    move-object/from16 v1, v22

    .line 380
    .line 381
    move-wide/from16 v7, v23

    .line 382
    .line 383
    move-object/from16 v14, p1

    .line 384
    .line 385
    :try_start_2
    invoke-direct/range {v6 .. v15}, Lik;-><init>(DDLqk;Lrg7;Lfr;Ljava/io/File;Li62;)V

    .line 386
    .line 387
    .line 388
    move-object v9, v11

    .line 389
    invoke-virtual {v9, v6, v3}, Lqk;->f(Lg65;Li62;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v6

    .line 393
    goto :goto_3

    .line 394
    :goto_2
    new-instance v6, Lgm;

    .line 395
    .line 396
    invoke-direct {v6, v5}, Lgm;-><init>(Lsl;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 397
    .line 398
    .line 399
    :goto_3
    if-ne v6, v2, :cond_c

    .line 400
    .line 401
    goto/16 :goto_b

    .line 402
    .line 403
    :cond_c
    move-object/from16 v10, p2

    .line 404
    .line 405
    move-object v8, v4

    .line 406
    move-object/from16 v7, v18

    .line 407
    .line 408
    move-object/from16 v4, v19

    .line 409
    .line 410
    :goto_4
    :try_start_3
    check-cast v6, Lim;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 411
    .line 412
    iget-boolean v11, v4, Lo97;->d:Z

    .line 413
    .line 414
    if-eqz v11, :cond_d

    .line 415
    .line 416
    iget-object v4, v4, Lo97;->a:Ljava/io/File;

    .line 417
    .line 418
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 419
    .line 420
    .line 421
    :cond_d
    instance-of v4, v6, Lhm;

    .line 422
    .line 423
    if-eqz v4, :cond_1d

    .line 424
    .line 425
    check-cast v6, Lhm;

    .line 426
    .line 427
    iget-object v4, v6, Lhm;->a:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v4, Liw5;

    .line 430
    .line 431
    iget-object v5, v6, Lhm;->b:Ljava/lang/Integer;

    .line 432
    .line 433
    if-eqz v5, :cond_e

    .line 434
    .line 435
    iget-object v6, v0, Lr97;->e:Ld73;

    .line 436
    .line 437
    invoke-virtual {v6, v5}, Ld73;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    :cond_e
    iget-object v5, v4, Liw5;->a:Ljava/lang/String;

    .line 441
    .line 442
    invoke-virtual {v7, v5}, Lri4;->g(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    sget-object v5, Loi4;->k:Loi4;

    .line 446
    .line 447
    invoke-virtual {v7, v5}, Lri4;->c(Loi4;)V

    .line 448
    .line 449
    .line 450
    new-instance v5, Ljava/io/File;

    .line 451
    .line 452
    new-instance v6, Ljava/io/File;

    .line 453
    .line 454
    iget-object v0, v0, Lr97;->a:Ljava/io/File;

    .line 455
    .line 456
    const-string v11, "ai"

    .line 457
    .line 458
    invoke-direct {v6, v0, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    iget-object v0, v4, Liw5;->a:Ljava/lang/String;

    .line 462
    .line 463
    const-string v11, "video-melhorado-"

    .line 464
    .line 465
    const-string v12, ".mp4"

    .line 466
    .line 467
    invoke-static {v11, v0, v12}, Lak7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    invoke-direct {v5, v6, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    move-object v0, v7

    .line 475
    move-object v7, v8

    .line 476
    move-object/from16 v6, v17

    .line 477
    .line 478
    :goto_5
    const/4 v13, 0x0

    .line 479
    :goto_6
    iput-object v10, v3, Lq97;->f:Ln97;

    .line 480
    .line 481
    iput-object v7, v3, Lq97;->i:Ljava/lang/String;

    .line 482
    .line 483
    iput-object v6, v3, Lq97;->j:Ll65;

    .line 484
    .line 485
    iput-object v0, v3, Lq97;->k:Lri4;

    .line 486
    .line 487
    const/4 v8, 0x0

    .line 488
    iput-object v8, v3, Lq97;->l:Lo97;

    .line 489
    .line 490
    iput-object v4, v3, Lq97;->m:Liw5;

    .line 491
    .line 492
    iput-object v5, v3, Lq97;->n:Ljava/io/File;

    .line 493
    .line 494
    iput v13, v3, Lq97;->q:I

    .line 495
    .line 496
    const/4 v8, 0x3

    .line 497
    iput v8, v3, Lq97;->u:I

    .line 498
    .line 499
    const-wide/16 v11, 0x1388

    .line 500
    .line 501
    invoke-static {v11, v12, v3}, Lxp2;->w(JLi62;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v11

    .line 505
    if-ne v11, v2, :cond_f

    .line 506
    .line 507
    goto/16 :goto_b

    .line 508
    .line 509
    :cond_f
    move-object v11, v10

    .line 510
    move-object v10, v7

    .line 511
    move-object v7, v11

    .line 512
    move-object v11, v6

    .line 513
    move-object v6, v0

    .line 514
    move v0, v13

    .line 515
    :goto_7
    iget-object v12, v4, Liw5;->a:Ljava/lang/String;

    .line 516
    .line 517
    iput-object v7, v3, Lq97;->f:Ln97;

    .line 518
    .line 519
    iput-object v10, v3, Lq97;->i:Ljava/lang/String;

    .line 520
    .line 521
    iput-object v11, v3, Lq97;->j:Ll65;

    .line 522
    .line 523
    iput-object v6, v3, Lq97;->k:Lri4;

    .line 524
    .line 525
    const/4 v13, 0x0

    .line 526
    iput-object v13, v3, Lq97;->l:Lo97;

    .line 527
    .line 528
    iput-object v4, v3, Lq97;->m:Liw5;

    .line 529
    .line 530
    iput-object v5, v3, Lq97;->n:Ljava/io/File;

    .line 531
    .line 532
    iput v0, v3, Lq97;->q:I

    .line 533
    .line 534
    const/4 v13, 0x4

    .line 535
    iput v13, v3, Lq97;->u:I

    .line 536
    .line 537
    iget-object v14, v9, Lqk;->a:Ljava/lang/String;

    .line 538
    .line 539
    const-string v15, "/api/ai/video-upscale/"

    .line 540
    .line 541
    invoke-static {v14, v15, v12}, Le75;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v12

    .line 545
    new-instance v14, Lqh;

    .line 546
    .line 547
    const/16 v15, 0x1a

    .line 548
    .line 549
    invoke-direct {v14, v15}, Lqh;-><init>(I)V

    .line 550
    .line 551
    .line 552
    new-instance v15, Ltj;

    .line 553
    .line 554
    const/16 v17, 0x0

    .line 555
    .line 556
    move-object/from16 p4, v5

    .line 557
    .line 558
    move-object/from16 p1, v9

    .line 559
    .line 560
    move-object/from16 p2, v12

    .line 561
    .line 562
    move-object/from16 p3, v14

    .line 563
    .line 564
    move-object/from16 p0, v15

    .line 565
    .line 566
    move-object/from16 p5, v17

    .line 567
    .line 568
    invoke-direct/range {p0 .. p5}, Ltj;-><init>(Lqk;Ljava/lang/String;Lg65;Ljava/io/File;Li62;)V

    .line 569
    .line 570
    .line 571
    move-object/from16 v9, p0

    .line 572
    .line 573
    move-object/from16 v12, p1

    .line 574
    .line 575
    invoke-virtual {v12, v9, v3}, Lqk;->f(Lg65;Li62;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v9

    .line 579
    if-ne v9, v2, :cond_10

    .line 580
    .line 581
    goto/16 :goto_b

    .line 582
    .line 583
    :cond_10
    move-object/from16 v25, v6

    .line 584
    .line 585
    move-object v6, v5

    .line 586
    move-object/from16 v5, v25

    .line 587
    .line 588
    move-object/from16 v25, v10

    .line 589
    .line 590
    move-object v10, v7

    .line 591
    move-object/from16 v7, v25

    .line 592
    .line 593
    :goto_8
    check-cast v9, Lim;

    .line 594
    .line 595
    instance-of v14, v9, Lhm;

    .line 596
    .line 597
    if-eqz v14, :cond_1a

    .line 598
    .line 599
    check-cast v9, Lhm;

    .line 600
    .line 601
    iget-object v0, v9, Lhm;->a:Ljava/lang/Object;

    .line 602
    .line 603
    check-cast v0, Lcf4;

    .line 604
    .line 605
    instance-of v9, v0, Lze4;

    .line 606
    .line 607
    if-eqz v9, :cond_14

    .line 608
    .line 609
    check-cast v0, Lze4;

    .line 610
    .line 611
    iget v9, v0, Lze4;->b:I

    .line 612
    .line 613
    iget v0, v0, Lze4;->a:I

    .line 614
    .line 615
    if-lez v0, :cond_11

    .line 616
    .line 617
    sget-object v14, Loi4;->l:Loi4;

    .line 618
    .line 619
    invoke-virtual {v5, v14}, Lri4;->c(Loi4;)V

    .line 620
    .line 621
    .line 622
    :cond_11
    if-lez v9, :cond_12

    .line 623
    .line 624
    int-to-float v14, v0

    .line 625
    int-to-float v15, v9

    .line 626
    div-float/2addr v14, v15

    .line 627
    goto :goto_9

    .line 628
    :cond_12
    const/4 v14, 0x0

    .line 629
    :goto_9
    if-lez v9, :cond_13

    .line 630
    .line 631
    new-instance v15, Ljava/lang/Integer;

    .line 632
    .line 633
    invoke-direct {v15, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 634
    .line 635
    .line 636
    new-instance v0, Ljava/lang/Integer;

    .line 637
    .line 638
    invoke-direct {v0, v9}, Ljava/lang/Integer;-><init>(I)V

    .line 639
    .line 640
    .line 641
    filled-new-array {v15, v0}, [Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    const-string v9, "Melhorando \u00b7 {0} de {1} quadros"

    .line 646
    .line 647
    invoke-static {v9, v0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    goto :goto_a

    .line 652
    :cond_13
    const-string v0, "Na fila da GPU"

    .line 653
    .line 654
    sget-object v9, Lemb;->a:Lemb;

    .line 655
    .line 656
    invoke-virtual {v9, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    :goto_a
    const v9, 0x3f666666    # 0.9f

    .line 661
    .line 662
    .line 663
    mul-float/2addr v14, v9

    .line 664
    const v9, 0x3d4ccccd    # 0.05f

    .line 665
    .line 666
    .line 667
    add-float/2addr v14, v9

    .line 668
    const v15, 0x3f733333    # 0.95f

    .line 669
    .line 670
    .line 671
    invoke-static {v14, v9, v15}, Lfv2;->A(FFF)F

    .line 672
    .line 673
    .line 674
    move-result v9

    .line 675
    invoke-virtual {v1, v7, v0, v9}, Ljg3;->a(Ljava/lang/String;Ljava/lang/String;F)V

    .line 676
    .line 677
    .line 678
    move-object v0, v5

    .line 679
    move-object v5, v6

    .line 680
    move-object v6, v11

    .line 681
    move-object v9, v12

    .line 682
    goto/16 :goto_5

    .line 683
    .line 684
    :cond_14
    instance-of v4, v0, Lbf4;

    .line 685
    .line 686
    if-eqz v4, :cond_17

    .line 687
    .line 688
    const/4 v8, 0x0

    .line 689
    invoke-virtual {v5, v8}, Lri4;->b(Ljava/lang/Double;)V

    .line 690
    .line 691
    .line 692
    const-string v4, "Trocando o v\u00eddeo"

    .line 693
    .line 694
    sget-object v5, Lemb;->a:Lemb;

    .line 695
    .line 696
    invoke-virtual {v5, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v4

    .line 700
    const v5, 0x3f7ae148    # 0.98f

    .line 701
    .line 702
    .line 703
    invoke-virtual {v1, v7, v4, v5}, Ljg3;->a(Ljava/lang/String;Ljava/lang/String;F)V

    .line 704
    .line 705
    .line 706
    iget-object v4, v10, Ln97;->a:Lm97;

    .line 707
    .line 708
    check-cast v0, Lbf4;

    .line 709
    .line 710
    iget-object v0, v0, Lbf4;->a:Ljava/io/File;

    .line 711
    .line 712
    iput-object v8, v3, Lq97;->f:Ln97;

    .line 713
    .line 714
    iput-object v8, v3, Lq97;->i:Ljava/lang/String;

    .line 715
    .line 716
    iput-object v8, v3, Lq97;->j:Ll65;

    .line 717
    .line 718
    iput-object v8, v3, Lq97;->k:Lri4;

    .line 719
    .line 720
    iput-object v8, v3, Lq97;->l:Lo97;

    .line 721
    .line 722
    iput-object v8, v3, Lq97;->m:Liw5;

    .line 723
    .line 724
    iput-object v8, v3, Lq97;->n:Ljava/io/File;

    .line 725
    .line 726
    iput-object v1, v3, Lq97;->o:Ljg3;

    .line 727
    .line 728
    iput-object v7, v3, Lq97;->p:Ljava/lang/String;

    .line 729
    .line 730
    const/4 v5, 0x0

    .line 731
    iput v5, v3, Lq97;->q:I

    .line 732
    .line 733
    const/4 v5, 0x1

    .line 734
    iput v5, v3, Lq97;->r:I

    .line 735
    .line 736
    const/4 v14, 0x5

    .line 737
    iput v14, v3, Lq97;->u:I

    .line 738
    .line 739
    invoke-interface {v11, v4, v0, v3}, Ll65;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    if-ne v0, v2, :cond_15

    .line 744
    .line 745
    :goto_b
    return-object v2

    .line 746
    :cond_15
    move-object v2, v0

    .line 747
    move-object v12, v1

    .line 748
    move-object v1, v7

    .line 749
    const/4 v10, 0x1

    .line 750
    :goto_c
    if-eqz v10, :cond_16

    .line 751
    .line 752
    const/4 v10, 0x1

    .line 753
    goto :goto_d

    .line 754
    :cond_16
    const/4 v10, 0x0

    .line 755
    :goto_d
    check-cast v2, Ljava/lang/String;

    .line 756
    .line 757
    invoke-virtual {v12, v1, v2, v10}, Ljg3;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 758
    .line 759
    .line 760
    return-object v16

    .line 761
    :cond_17
    instance-of v2, v0, Laf4;

    .line 762
    .line 763
    if-eqz v2, :cond_19

    .line 764
    .line 765
    const-string v2, "render_failed"

    .line 766
    .line 767
    const/4 v3, 0x0

    .line 768
    invoke-virtual {v5, v2, v3}, Lri4;->d(Ljava/lang/String;Z)V

    .line 769
    .line 770
    .line 771
    check-cast v0, Laf4;

    .line 772
    .line 773
    iget-boolean v0, v0, Laf4;->b:Z

    .line 774
    .line 775
    if-eqz v0, :cond_18

    .line 776
    .line 777
    const-string v0, "o servidor falhou; os cr\u00e9ditos voltaram"

    .line 778
    .line 779
    :goto_e
    sget-object v2, Lemb;->a:Lemb;

    .line 780
    .line 781
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    const/4 v15, 0x0

    .line 786
    goto :goto_f

    .line 787
    :cond_18
    const-string v0, "o servidor falhou"

    .line 788
    .line 789
    goto :goto_e

    .line 790
    :goto_f
    invoke-virtual {v1, v7, v0, v15}, Ljg3;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 791
    .line 792
    .line 793
    return-object v16

    .line 794
    :cond_19
    invoke-static {}, Ljs2;->e()V

    .line 795
    .line 796
    .line 797
    const/16 v24, 0x0

    .line 798
    .line 799
    return-object v24

    .line 800
    :cond_1a
    const/4 v14, 0x5

    .line 801
    const/4 v15, 0x0

    .line 802
    instance-of v9, v9, Lgm;

    .line 803
    .line 804
    if-eqz v9, :cond_1c

    .line 805
    .line 806
    const/16 v21, 0x1

    .line 807
    .line 808
    add-int/lit8 v0, v0, 0x1

    .line 809
    .line 810
    const/16 v9, 0xc

    .line 811
    .line 812
    if-lt v0, v9, :cond_1b

    .line 813
    .line 814
    const-string v0, "no_response"

    .line 815
    .line 816
    invoke-virtual {v5, v0, v15}, Lri4;->d(Ljava/lang/String;Z)V

    .line 817
    .line 818
    .line 819
    const-string v0, "sem resposta do servidor \u2014 tente de novo mais tarde"

    .line 820
    .line 821
    sget-object v2, Lemb;->a:Lemb;

    .line 822
    .line 823
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    invoke-virtual {v1, v7, v0, v15}, Ljg3;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 828
    .line 829
    .line 830
    return-object v16

    .line 831
    :cond_1b
    move v13, v0

    .line 832
    move-object v0, v5

    .line 833
    move-object v5, v6

    .line 834
    move-object v6, v11

    .line 835
    move-object v9, v12

    .line 836
    goto/16 :goto_6

    .line 837
    .line 838
    :cond_1c
    invoke-static {}, Ljs2;->e()V

    .line 839
    .line 840
    .line 841
    const/16 v24, 0x0

    .line 842
    .line 843
    return-object v24

    .line 844
    :cond_1d
    const/4 v15, 0x0

    .line 845
    instance-of v0, v6, Lgm;

    .line 846
    .line 847
    if-eqz v0, :cond_26

    .line 848
    .line 849
    sget-object v0, Lti4;->a:Lti4;

    .line 850
    .line 851
    check-cast v6, Lgm;

    .line 852
    .line 853
    iget-object v0, v6, Lgm;->a:Lsl;

    .line 854
    .line 855
    invoke-static {v0}, Lti4;->a(Lsl;)Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v2

    .line 859
    invoke-virtual {v7, v2, v15}, Lri4;->d(Ljava/lang/String;Z)V

    .line 860
    .line 861
    .line 862
    sget-object v2, Lr97;->Companion:Ll97;

    .line 863
    .line 864
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 865
    .line 866
    .line 867
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 868
    .line 869
    .line 870
    move-result v2

    .line 871
    if-eqz v2, :cond_1e

    .line 872
    .line 873
    const-string v0, "Entre na sua conta NovaVision para usar a IA."

    .line 874
    .line 875
    sget-object v2, Lemb;->a:Lemb;

    .line 876
    .line 877
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v0

    .line 881
    :goto_10
    const/4 v15, 0x0

    .line 882
    goto/16 :goto_12

    .line 883
    .line 884
    :cond_1e
    instance-of v2, v0, Lml;

    .line 885
    .line 886
    if-eqz v2, :cond_1f

    .line 887
    .line 888
    const-string v0, "Seus cr\u00e9ditos n\u00e3o bastam para este v\u00eddeo."

    .line 889
    .line 890
    sget-object v2, Lemb;->a:Lemb;

    .line 891
    .line 892
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    goto :goto_10

    .line 897
    :cond_1f
    sget-object v2, Lkl;->a:Lkl;

    .line 898
    .line 899
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 900
    .line 901
    .line 902
    move-result v2

    .line 903
    if-nez v2, :cond_25

    .line 904
    .line 905
    sget-object v2, Lol;->a:Lol;

    .line 906
    .line 907
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 908
    .line 909
    .line 910
    move-result v2

    .line 911
    if-eqz v2, :cond_20

    .line 912
    .line 913
    goto :goto_11

    .line 914
    :cond_20
    sget-object v2, Lql;->a:Lql;

    .line 915
    .line 916
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 917
    .line 918
    .line 919
    move-result v2

    .line 920
    if-eqz v2, :cond_21

    .line 921
    .line 922
    const-string v0, "Essa fun\u00e7\u00e3o s\u00f3 funciona no app original do Nova Editor, baixado da Play Store ou do site."

    .line 923
    .line 924
    sget-object v2, Lemb;->a:Lemb;

    .line 925
    .line 926
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 927
    .line 928
    .line 929
    move-result-object v0

    .line 930
    goto :goto_10

    .line 931
    :cond_21
    instance-of v2, v0, Lnl;

    .line 932
    .line 933
    if-eqz v2, :cond_22

    .line 934
    .line 935
    const-string v0, "Sem conex\u00e3o com o servidor. Nenhum cr\u00e9dito foi cobrado."

    .line 936
    .line 937
    sget-object v2, Lemb;->a:Lemb;

    .line 938
    .line 939
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 940
    .line 941
    .line 942
    move-result-object v0

    .line 943
    goto :goto_10

    .line 944
    :cond_22
    instance-of v2, v0, Lpl;

    .line 945
    .line 946
    if-eqz v2, :cond_23

    .line 947
    .line 948
    const-string v0, "O servidor n\u00e3o aceitou o v\u00eddeo agora. Seus cr\u00e9ditos voltaram."

    .line 949
    .line 950
    sget-object v2, Lemb;->a:Lemb;

    .line 951
    .line 952
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 953
    .line 954
    .line 955
    move-result-object v0

    .line 956
    goto :goto_10

    .line 957
    :cond_23
    instance-of v2, v0, Lrl;

    .line 958
    .line 959
    if-eqz v2, :cond_24

    .line 960
    .line 961
    check-cast v0, Lrl;

    .line 962
    .line 963
    iget-object v0, v0, Lrl;->a:Ljava/lang/String;

    .line 964
    .line 965
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object v0

    .line 969
    const-string v2, "N\u00e3o deu: {0}"

    .line 970
    .line 971
    invoke-static {v2, v0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 972
    .line 973
    .line 974
    move-result-object v0

    .line 975
    goto :goto_10

    .line 976
    :cond_24
    invoke-static {}, Ljs2;->e()V

    .line 977
    .line 978
    .line 979
    const/16 v24, 0x0

    .line 980
    .line 981
    return-object v24

    .line 982
    :cond_25
    :goto_11
    const-string v0, "Melhorar v\u00eddeo n\u00e3o est\u00e1 liberado para esta conta."

    .line 983
    .line 984
    sget-object v2, Lemb;->a:Lemb;

    .line 985
    .line 986
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    goto :goto_10

    .line 991
    :goto_12
    invoke-virtual {v1, v8, v0, v15}, Ljg3;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 992
    .line 993
    .line 994
    return-object v16

    .line 995
    :cond_26
    const/16 v24, 0x0

    .line 996
    .line 997
    invoke-static {}, Ljs2;->e()V

    .line 998
    .line 999
    .line 1000
    return-object v24

    .line 1001
    :catchall_1
    move-exception v0

    .line 1002
    move-object v1, v4

    .line 1003
    goto :goto_14

    .line 1004
    :catchall_2
    move-exception v0

    .line 1005
    :goto_13
    move-object/from16 v1, v19

    .line 1006
    .line 1007
    goto :goto_14

    .line 1008
    :catchall_3
    move-exception v0

    .line 1009
    move-object/from16 v19, v7

    .line 1010
    .line 1011
    goto :goto_13

    .line 1012
    :goto_14
    iget-boolean v2, v1, Lo97;->d:Z

    .line 1013
    .line 1014
    if-eqz v2, :cond_27

    .line 1015
    .line 1016
    iget-object v1, v1, Lo97;->a:Ljava/io/File;

    .line 1017
    .line 1018
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 1019
    .line 1020
    .line 1021
    :cond_27
    throw v0
.end method
