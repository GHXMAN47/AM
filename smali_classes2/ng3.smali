.class public final Lng3;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public f:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lxw3;

.field public final synthetic k:Lbd4;

.field public final synthetic l:Lcom/novaeditor/model/LayerContent$Media;

.field public final synthetic m:J

.field public final synthetic n:Ljava/util/List;

.field public final synthetic o:Ljava/io/File;

.field public final synthetic p:Lcom/novaeditor/model/MatteDeVideo;


# direct methods
.method public constructor <init>(Lxw3;Lbd4;Lcom/novaeditor/model/LayerContent$Media;JLjava/util/List;Ljava/io/File;Lcom/novaeditor/model/MatteDeVideo;Li62;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lng3;->j:Lxw3;

    .line 2
    .line 3
    iput-object p2, p0, Lng3;->k:Lbd4;

    .line 4
    .line 5
    iput-object p3, p0, Lng3;->l:Lcom/novaeditor/model/LayerContent$Media;

    .line 6
    .line 7
    iput-wide p4, p0, Lng3;->m:J

    .line 8
    .line 9
    iput-object p6, p0, Lng3;->n:Ljava/util/List;

    .line 10
    .line 11
    iput-object p7, p0, Lng3;->o:Ljava/io/File;

    .line 12
    .line 13
    iput-object p8, p0, Lng3;->p:Lcom/novaeditor/model/MatteDeVideo;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p9}, Lwua;-><init>(ILi62;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Li62;)Li62;
    .locals 10

    .line 1
    new-instance v0, Lng3;

    .line 2
    .line 3
    iget-object v7, p0, Lng3;->o:Ljava/io/File;

    .line 4
    .line 5
    iget-object v8, p0, Lng3;->p:Lcom/novaeditor/model/MatteDeVideo;

    .line 6
    .line 7
    iget-object v1, p0, Lng3;->j:Lxw3;

    .line 8
    .line 9
    iget-object v2, p0, Lng3;->k:Lbd4;

    .line 10
    .line 11
    iget-object v3, p0, Lng3;->l:Lcom/novaeditor/model/LayerContent$Media;

    .line 12
    .line 13
    iget-wide v4, p0, Lng3;->m:J

    .line 14
    .line 15
    iget-object v6, p0, Lng3;->n:Ljava/util/List;

    .line 16
    .line 17
    move-object v9, p2

    .line 18
    invoke-direct/range {v0 .. v9}, Lng3;-><init>(Lxw3;Lbd4;Lcom/novaeditor/model/LayerContent$Media;JLjava/util/List;Ljava/io/File;Lcom/novaeditor/model/MatteDeVideo;Li62;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lng3;->i:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcg2;

    .line 2
    .line 3
    check-cast p2, Li62;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lng3;->create(Ljava/lang/Object;Li62;)Li62;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lng3;

    .line 10
    .line 11
    sget-object p1, Lprb;->a:Lprb;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lng3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lng3;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcg2;

    .line 4
    .line 5
    iget v0, p0, Lng3;->f:I

    .line 6
    .line 7
    iget-object v7, p0, Lng3;->k:Lbd4;

    .line 8
    .line 9
    iget-object v8, p0, Lng3;->j:Lxw3;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v9, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    :try_start_0
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    move-object v0, p1

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-static {v0}, Lw8;->p(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v9

    .line 30
    :cond_1
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lng3;->l:Lcom/novaeditor/model/LayerContent$Media;

    .line 34
    .line 35
    iget-wide v2, p0, Lng3;->m:J

    .line 36
    .line 37
    iget-object v4, p0, Lng3;->n:Ljava/util/List;

    .line 38
    .line 39
    iget-object v5, p0, Lng3;->o:Ljava/io/File;

    .line 40
    .line 41
    move-object v10, v0

    .line 42
    :try_start_1
    new-instance v0, Lk3a;

    .line 43
    .line 44
    iget-object v11, v8, Lxw3;->f:Landroid/content/Context;

    .line 45
    .line 46
    invoke-virtual {v8}, Lxw3;->G6()Lt23;

    .line 47
    .line 48
    .line 49
    move-result-object v12

    .line 50
    iget-boolean v13, v7, Lbd4;->l:Z

    .line 51
    .line 52
    invoke-direct {v0, v11, v12, v13, v9}, Lk3a;-><init>(Landroid/content/Context;Lt23;ZLtp9;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v10}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    iput-object v9, p0, Lng3;->i:Ljava/lang/Object;

    .line 60
    .line 61
    iput v1, p0, Lng3;->f:I

    .line 62
    .line 63
    move-object v6, p0

    .line 64
    move-object v1, v10

    .line 65
    invoke-virtual/range {v0 .. v6}, Lk3a;->j(Ljava/lang/String;JLjava/util/List;Ljava/io/File;Lj62;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    sget-object v1, Ldg2;->f:Ldg2;

    .line 70
    .line 71
    if-ne v0, v1, :cond_2

    .line 72
    .line 73
    return-object v1

    .line 74
    :cond_2
    :goto_0
    :try_start_2
    check-cast v0, Ljava/io/File;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :goto_1
    new-instance v1, Lez9;

    .line 78
    .line 79
    invoke-direct {v1, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    move-object v0, v1

    .line 83
    :goto_2
    invoke-static {v0}, Lfz9;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    if-eqz v1, :cond_4

    .line 88
    .line 89
    instance-of v2, v1, Ljava/util/concurrent/CancellationException;

    .line 90
    .line 91
    if-nez v2, :cond_3

    .line 92
    .line 93
    const-string v2, "Rotoscopia"

    .line 94
    .line 95
    const-string v3, "pr\u00e9via falhou"

    .line 96
    .line 97
    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 98
    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_3
    throw v1

    .line 102
    :cond_4
    :goto_3
    instance-of v1, v0, Lez9;

    .line 103
    .line 104
    if-eqz v1, :cond_5

    .line 105
    .line 106
    move-object v0, v9

    .line 107
    :cond_5
    move-object v4, v0

    .line 108
    check-cast v4, Ljava/io/File;

    .line 109
    .line 110
    invoke-static {v8}, Lryb;->a(Loyb;)Lal1;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    new-instance v1, Lmg3;

    .line 115
    .line 116
    iget-wide v2, p0, Lng3;->m:J

    .line 117
    .line 118
    move-wide v10, v2

    .line 119
    move-object v2, v8

    .line 120
    const/4 v8, 0x0

    .line 121
    iget-object v5, p0, Lng3;->p:Lcom/novaeditor/model/MatteDeVideo;

    .line 122
    .line 123
    move-object v3, v7

    .line 124
    move-wide v6, v10

    .line 125
    invoke-direct/range {v1 .. v8}, Lmg3;-><init>(Lxw3;Lbd4;Ljava/io/File;Lcom/novaeditor/model/MatteDeVideo;JLi62;)V

    .line 126
    .line 127
    .line 128
    const/4 v2, 0x3

    .line 129
    invoke-static {v0, v9, v9, v1, v2}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 130
    .line 131
    .line 132
    sget-object v0, Lprb;->a:Lprb;

    .line 133
    .line 134
    return-object v0
.end method
