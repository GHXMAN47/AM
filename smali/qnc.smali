.class public final Lqnc;
.super Lsnc;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Lhxa;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Leoc;Lhxa;Ljava/lang/String;Lhxa;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lqnc;->i:I

    .line 3
    .line 4
    iput-object p1, p0, Lqnc;->l:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p3, p0, Lqnc;->k:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p4, p0, Lqnc;->j:Lhxa;

    .line 9
    .line 10
    invoke-direct {p0, p2}, Lsnc;-><init>(Lhxa;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lsoc;Lhxa;Lhxa;Lqnc;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lqnc;->i:I

    .line 14
    iput-object p1, p0, Lqnc;->l:Ljava/lang/Object;

    iput-object p3, p0, Lqnc;->j:Lhxa;

    iput-object p4, p0, Lqnc;->k:Ljava/lang/Object;

    invoke-direct {p0, p2}, Lsnc;-><init>(Lhxa;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget v0, p0, Lqnc;->i:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lqnc;->l:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lsoc;

    .line 9
    .line 10
    iget-object v0, v0, Lsoc;->f:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    iget-object v1, p0, Lqnc;->l:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lsoc;

    .line 16
    .line 17
    iget-object v2, p0, Lqnc;->j:Lhxa;

    .line 18
    .line 19
    iget-object v3, v1, Lsoc;->e:Ljava/util/HashSet;

    .line 20
    .line 21
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    iget-object v3, v2, Lhxa;->a:Lqoc;

    .line 25
    .line 26
    new-instance v4, Lsec;

    .line 27
    .line 28
    const/16 v5, 0x12

    .line 29
    .line 30
    invoke-direct {v4, v5, v1, v2}, Lsec;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    sget-object v1, Lixa;->a:Lc5a;

    .line 37
    .line 38
    new-instance v2, Lhkc;

    .line 39
    .line 40
    invoke-direct {v2, v1, v4}, Lhkc;-><init>(Ljava/util/concurrent/Executor;Lk08;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, v3, Lqoc;->b:Luy5;

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Luy5;->c(Lhkc;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Lqoc;->i()V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lqnc;->l:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Lsoc;

    .line 54
    .line 55
    iget-object v1, v1, Lsoc;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-lez v1, :cond_0

    .line 62
    .line 63
    iget-object v1, p0, Lqnc;->l:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Lsoc;

    .line 66
    .line 67
    iget-object v1, v1, Lsoc;->b:Lr54;

    .line 68
    .line 69
    const-string v2, "Already connected to the service."

    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    new-array v3, v3, [Ljava/lang/Object;

    .line 73
    .line 74
    invoke-virtual {v1, v2, v3}, Lr54;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catchall_0
    move-exception p0

    .line 79
    goto :goto_1

    .line 80
    :cond_0
    :goto_0
    iget-object v1, p0, Lqnc;->l:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v1, Lsoc;

    .line 83
    .line 84
    iget-object p0, p0, Lqnc;->k:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Lqnc;

    .line 87
    .line 88
    invoke-static {v1, p0}, Lsoc;->b(Lsoc;Lqnc;)V

    .line 89
    .line 90
    .line 91
    monitor-exit v0

    .line 92
    return-void

    .line 93
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    throw p0

    .line 95
    :pswitch_0
    iget-object v0, p0, Lqnc;->j:Lhxa;

    .line 96
    .line 97
    iget-object v1, p0, Lqnc;->l:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v1, Leoc;

    .line 100
    .line 101
    iget-object p0, p0, Lqnc;->k:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p0, Ljava/lang/String;

    .line 104
    .line 105
    :try_start_1
    iget-object v2, v1, Leoc;->a:Lsoc;

    .line 106
    .line 107
    iget-object v2, v2, Lsoc;->m:Laic;

    .line 108
    .line 109
    iget-object v3, v1, Leoc;->b:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v1, p0}, Leoc;->a(Leoc;Ljava/lang/String;)Landroid/os/Bundle;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    new-instance v5, Lcoc;

    .line 116
    .line 117
    invoke-direct {v5, v1, v0, p0}, Lcoc;-><init>(Leoc;Lhxa;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v2, v3, v4, v5}, Laic;->e(Ljava/lang/String;Landroid/os/Bundle;Lcoc;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :catch_0
    move-exception v1

    .line 125
    sget-object v2, Leoc;->e:Lr54;

    .line 126
    .line 127
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    const-string v3, "requestUpdateInfo(%s)"

    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    const-string v4, "PlayCore"

    .line 137
    .line 138
    const/4 v5, 0x6

    .line 139
    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    if-eqz v5, :cond_1

    .line 144
    .line 145
    iget-object v2, v2, Lr54;->f:Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {v2, v3, p0}, Lr54;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-static {v4, p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 152
    .line 153
    .line 154
    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    .line 155
    .line 156
    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, p0}, Lhxa;->a(Ljava/lang/Exception;)Z

    .line 160
    .line 161
    .line 162
    :goto_2
    return-void

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
