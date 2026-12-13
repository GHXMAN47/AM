.class public final Lcom/novaeditor/cloud/SincronizarNotificacoesWorker;
.super Landroidx/work/CoroutineWorker;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final Companion:Lyka;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyka;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/cloud/SincronizarNotificacoesWorker;->Companion:Lyka;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final c(Lj62;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lzka;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lzka;

    .line 7
    .line 8
    iget v1, v0, Lzka;->j:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lzka;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzka;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lzka;-><init>(Lcom/novaeditor/cloud/SincronizarNotificacoesWorker;Lj62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lzka;->f:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ldg2;->f:Ldg2;

    .line 28
    .line 29
    iget v2, v0, Lzka;->j:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    :try_start_0
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v4

    .line 47
    :cond_2
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :try_start_1
    iget-object p0, p0, Ljz6;->a:Landroid/content/Context;

    .line 51
    .line 52
    instance-of p1, p0, Lcom/novaeditor/NovaApp;

    .line 53
    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    check-cast p0, Lcom/novaeditor/NovaApp;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    move-object p0, v4

    .line 60
    :goto_1
    if-nez p0, :cond_4

    .line 61
    .line 62
    new-instance p0, Lhz6;

    .line 63
    .line 64
    invoke-direct {p0}, Lhz6;-><init>()V

    .line 65
    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_4
    iget-object p1, p0, Lcom/novaeditor/NovaApp;->o:Lsu7;

    .line 69
    .line 70
    if-nez p1, :cond_5

    .line 71
    .line 72
    new-instance p0, Lhz6;

    .line 73
    .line 74
    invoke-direct {p0}, Lhz6;-><init>()V

    .line 75
    .line 76
    .line 77
    return-object p0

    .line 78
    :cond_5
    invoke-virtual {p0}, Lcom/novaeditor/NovaApp;->b()Lpv7;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    iget-object p0, p0, Lpv7;->a:Lkl1;

    .line 83
    .line 84
    invoke-virtual {p0}, Lkl1;->e()Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-nez p0, :cond_6

    .line 89
    .line 90
    new-instance p0, Lhz6;

    .line 91
    .line 92
    invoke-direct {p0}, Lhz6;-><init>()V

    .line 93
    .line 94
    .line 95
    return-object p0

    .line 96
    :cond_6
    iput v3, v0, Lzka;->j:I

    .line 97
    .line 98
    iget-object p0, p1, Lsu7;->f:Lvf2;

    .line 99
    .line 100
    new-instance v2, Lfo3;

    .line 101
    .line 102
    invoke-direct {v2, p1, v4}, Lfo3;-><init>(Lsu7;Li62;)V

    .line 103
    .line 104
    .line 105
    invoke-static {p0, v2, v0}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    if-ne p0, v1, :cond_7

    .line 110
    .line 111
    return-object v1

    .line 112
    :cond_7
    :goto_2
    new-instance p0, Lhz6;

    .line 113
    .line 114
    invoke-direct {p0}, Lhz6;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 115
    .line 116
    .line 117
    return-object p0

    .line 118
    :catch_0
    move-exception p0

    .line 119
    const-string p1, "SincronizarNotificacoesWorker"

    .line 120
    .line 121
    const-string v0, "doWork falhou"

    .line 122
    .line 123
    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 124
    .line 125
    .line 126
    new-instance p0, Lgz6;

    .line 127
    .line 128
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 129
    .line 130
    .line 131
    return-object p0
.end method
