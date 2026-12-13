.class public final Lyka;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# direct methods
.method public static a(Lcom/novaeditor/NovaApp;)V
    .locals 13

    .line 1
    new-instance v0, Leq7;

    .line 2
    .line 3
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Leq7;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v2, v1}, Leq7;-><init>(Landroid/net/NetworkRequest;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lso1;->Z1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object v12

    .line 18
    new-instance v1, Ll22;

    .line 19
    .line 20
    const/4 v3, 0x2

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x1

    .line 24
    const/4 v7, 0x0

    .line 25
    const-wide/16 v8, -0x1

    .line 26
    .line 27
    move-wide v10, v8

    .line 28
    invoke-direct/range {v1 .. v12}, Ll22;-><init>(Leq7;IZZZZJJLjava/util/Set;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Ld18;

    .line 32
    .line 33
    sget-object v2, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    const-class v3, Lcom/novaeditor/cloud/SincronizarNotificacoesWorker;

    .line 45
    .line 46
    invoke-direct {v0, v3, v2}, Ld18;-><init>(Ljava/lang/Class;I)V

    .line 47
    .line 48
    .line 49
    iget-object v2, v0, Ld18;->c:Lm4c;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    sget v3, Lm4c;->y:I

    .line 55
    .line 56
    const-wide/32 v8, 0x1499700

    .line 57
    .line 58
    .line 59
    iput-wide v8, v2, Lm4c;->h:J

    .line 60
    .line 61
    const-wide/32 v6, 0x493e0

    .line 62
    .line 63
    .line 64
    const-wide/32 v4, 0x1b7740

    .line 65
    .line 66
    .line 67
    invoke-static/range {v4 .. v9}, Lfv2;->D(JJJ)J

    .line 68
    .line 69
    .line 70
    move-result-wide v3

    .line 71
    iput-wide v3, v2, Lm4c;->i:J

    .line 72
    .line 73
    iget-object v2, v0, Ld18;->c:Lm4c;

    .line 74
    .line 75
    iput-object v1, v2, Lm4c;->j:Ll22;

    .line 76
    .line 77
    invoke-virtual {v0}, Ld18;->a()Lk4c;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lr09;

    .line 82
    .line 83
    invoke-static {p0}, Lb4c;->a(Landroid/content/Context;)Lb4c;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    new-instance v1, Lv3c;

    .line 91
    .line 92
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    const/4 v6, 0x0

    .line 97
    const-string v3, "nova.notificacoes.sincronizar"

    .line 98
    .line 99
    const/4 v4, 0x2

    .line 100
    invoke-direct/range {v1 .. v6}, Lv3c;-><init>(Lb4c;Ljava/lang/String;ILjava/util/List;I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Lv3c;->a()Lvq7;

    .line 104
    .line 105
    .line 106
    return-void
.end method
