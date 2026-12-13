.class public final Loe1;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public final a:Lif5;

.field public final b:Ljava/lang/String;

.field public c:Loe6;

.field public d:Lv55;


# direct methods
.method public constructor <init>(Lif5;Ljava/lang/String;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Loe1;->a:Lif5;

    .line 11
    .line 12
    iput-object p2, p0, Loe1;->b:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lvea;)Lvea;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lvea;->k()Lqea;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lafa;->A:Lcfa;

    .line 6
    .line 7
    iget-object v0, v0, Lqea;->f:Lfn7;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lfn7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    move-object v0, v1

    .line 17
    :cond_0
    iget-object v2, p0, Loe1;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0, v2}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_1
    const/4 v0, 0x7

    .line 27
    invoke-static {v0, p1}, Lvea;->j(ILvea;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lvea;

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Loe1;->a(Lvea;)Lvea;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_3
    return-object v1
.end method

.method public final b(Lj62;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Lne1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lne1;

    .line 7
    .line 8
    iget v1, v0, Lne1;->j:I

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
    iput v1, v0, Lne1;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lne1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lne1;-><init>(Loe1;Lj62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lne1;->f:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lne1;->j:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    :try_start_0
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :catchall_0
    move-exception p0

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
    return-object v3

    .line 47
    :cond_2
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Loe1;->a:Lif5;

    .line 51
    .line 52
    iget-wide v4, p0, Lif5;->u:J

    .line 53
    .line 54
    const/16 p1, 0x20

    .line 55
    .line 56
    shr-long v6, v4, p1

    .line 57
    .line 58
    long-to-int p1, v6

    .line 59
    if-lez p1, :cond_6

    .line 60
    .line 61
    const-wide v6, 0xffffffffL

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    and-long/2addr v4, v6

    .line 67
    long-to-int p1, v4

    .line 68
    if-gtz p1, :cond_3

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_3
    :try_start_1
    iput v2, v0, Lne1;->j:I

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Lif5;->j(Lj62;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    sget-object p0, Ldg2;->f:Ldg2;

    .line 78
    .line 79
    if-ne p1, p0, :cond_4

    .line 80
    .line 81
    return-object p0

    .line 82
    :cond_4
    :goto_1
    :try_start_2
    check-cast p1, Low;

    .line 83
    .line 84
    invoke-static {p1}, Lvz5;->K(Low;)Landroid/graphics/Bitmap;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    invoke-virtual {p0, p1, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 92
    .line 93
    .line 94
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 95
    goto :goto_3

    .line 96
    :goto_2
    new-instance p1, Lez9;

    .line 97
    .line 98
    invoke-direct {p1, p0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    move-object p0, p1

    .line 102
    :goto_3
    nop

    .line 103
    instance-of p1, p0, Lez9;

    .line 104
    .line 105
    if-eqz p1, :cond_5

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_5
    move-object v3, p0

    .line 109
    :cond_6
    :goto_4
    return-object v3
.end method
