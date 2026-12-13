.class public final Lyra;
.super Lfv2;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public final f:Ljava/lang/Long;

.field public final g:Lv55;


# direct methods
.method public constructor <init>(Ljava/lang/Long;Lv55;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyra;->f:Ljava/lang/Long;

    .line 5
    .line 6
    iput-object p2, p0, Lyra;->g:Lv55;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final B0(Llq9;)V
    .locals 8

    .line 1
    :try_start_0
    iget-object p0, p0, Lyra;->g:Lv55;

    .line 2
    .line 3
    invoke-interface {p0}, Lv55;->b()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lp71;

    .line 8
    .line 9
    invoke-static {p0}, Li28;->N(Lp71;)Lw01;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object v0, Lwz7;->a:Ljava/util/logging/Logger;

    .line 14
    .line 15
    new-instance v0, Lph0;

    .line 16
    .line 17
    new-instance v1, Lyib;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-direct {v0, v2, p0, v1}, Lph0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 24
    .line 25
    .line 26
    const-wide/16 v1, 0x0

    .line 27
    .line 28
    :goto_0
    const/4 p0, 0x0

    .line 29
    :try_start_1
    iget-object v3, p1, Llq9;->i:Le51;

    .line 30
    .line 31
    const-wide/16 v4, 0x2000

    .line 32
    .line 33
    invoke-virtual {v0, v4, v5, v3}, Lph0;->X(JLe51;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    const-wide/16 v5, -0x1

    .line 38
    .line 39
    cmp-long v5, v3, v5

    .line 40
    .line 41
    if-eqz v5, :cond_0

    .line 42
    .line 43
    add-long/2addr v1, v3

    .line 44
    invoke-virtual {p1}, Llq9;->a()Lr51;

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 52
    :try_start_2
    invoke-virtual {v0}, Lph0;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    :goto_1
    move-object v7, p1

    .line 58
    move-object p1, p0

    .line 59
    move-object p0, v7

    .line 60
    goto :goto_2

    .line 61
    :catchall_1
    move-exception p1

    .line 62
    :try_start_3
    invoke-virtual {v0}, Lph0;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :catchall_2
    move-exception v0

    .line 67
    :try_start_4
    invoke-static {p1, v0}, Ltq2;->D(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    :goto_2
    if-nez p1, :cond_1

    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 77
    :catchall_3
    move-exception p0

    .line 78
    new-instance p1, Lxra;

    .line 79
    .line 80
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    throw p1

    .line 84
    :catch_0
    move-exception p0

    .line 85
    throw p0
.end method

.method public final I()J
    .locals 2

    .line 1
    iget-object p0, p0, Lyra;->f:Ljava/lang/Long;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0

    .line 10
    :cond_0
    const-wide/16 v0, -0x1

    .line 11
    .line 12
    return-wide v0
.end method

.method public final J()La97;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method
