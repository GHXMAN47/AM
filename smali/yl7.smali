.class public final Lyl7;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# instance fields
.field public final a:J

.field public final b:Lzca;

.field public final c:Lzca;

.field public final d:Lzca;

.field public final e:Lo41;

.field public final f:Lyl7;

.field public g:Lebb;

.field public h:I


# direct methods
.method public constructor <init>(JLzca;Lzca;Lzca;Lo41;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lyl7;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lyl7;->b:Lzca;

    .line 7
    .line 8
    iput-object p4, p0, Lyl7;->c:Lzca;

    .line 9
    .line 10
    iput-object p5, p0, Lyl7;->d:Lzca;

    .line 11
    .line 12
    iput-object p6, p0, Lyl7;->e:Lo41;

    .line 13
    .line 14
    iput-object p0, p0, Lyl7;->f:Lyl7;

    .line 15
    .line 16
    const/4 p1, -0x1

    .line 17
    iput p1, p0, Lyl7;->h:I

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lpca;Z)J
    .locals 6

    .line 1
    iget-object v0, p1, Lpca;->b:Loca;

    .line 2
    .line 3
    iget-object v1, p1, Lpca;->a:Loca;

    .line 4
    .line 5
    iget-wide v2, p0, Lyl7;->a:J

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iget-wide v4, v1, Loca;->c:J

    .line 10
    .line 11
    cmp-long v4, v4, v2

    .line 12
    .line 13
    if-nez v4, :cond_3

    .line 14
    .line 15
    :cond_0
    if-nez p2, :cond_1

    .line 16
    .line 17
    iget-wide v4, v0, Loca;->c:J

    .line 18
    .line 19
    cmp-long v2, v4, v2

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {p0}, Lyl7;->c()Loe6;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-nez v2, :cond_2

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    iget-object v2, p0, Lyl7;->c:Lzca;

    .line 32
    .line 33
    invoke-virtual {v2}, Lzca;->b()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lebb;

    .line 38
    .line 39
    if-nez v2, :cond_4

    .line 40
    .line 41
    :cond_3
    :goto_0
    const-wide p0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    return-wide p0

    .line 47
    :cond_4
    if-eqz p2, :cond_5

    .line 48
    .line 49
    iget v0, v1, Loca;->b:I

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_5
    iget v0, v0, Loca;->b:I

    .line 53
    .line 54
    :goto_1
    const/4 v1, 0x0

    .line 55
    invoke-virtual {p0, v2}, Lyl7;->b(Lebb;)I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    invoke-static {v0, v1, p0}, Lfv2;->B(III)I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    iget-boolean p1, p1, Lpca;->c:Z

    .line 64
    .line 65
    invoke-static {v2, p0, p2, p1}, Lwla;->l(Lebb;IZZ)J

    .line 66
    .line 67
    .line 68
    move-result-wide p0

    .line 69
    return-wide p0
.end method

.method public final b(Lebb;)I
    .locals 9

    .line 1
    iget-object v0, p0, Lyl7;->f:Lyl7;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lyl7;->g:Lebb;

    .line 5
    .line 6
    if-eq v1, p1, :cond_5

    .line 7
    .line 8
    invoke-virtual {p1}, Lebb;->d()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    iget-object v1, p1, Lebb;->b:Lml7;

    .line 16
    .line 17
    iget-boolean v3, v1, Lml7;->c:Z

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-wide v3, p1, Lebb;->c:J

    .line 23
    .line 24
    const-wide v5, 0xffffffffL

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    and-long/2addr v3, v5

    .line 30
    long-to-int v3, v3

    .line 31
    int-to-float v3, v3

    .line 32
    invoke-virtual {v1, v3}, Lml7;->e(F)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iget-object v3, p1, Lebb;->b:Lml7;

    .line 37
    .line 38
    iget v3, v3, Lml7;->f:I

    .line 39
    .line 40
    sub-int/2addr v3, v2

    .line 41
    if-le v1, v3, :cond_1

    .line 42
    .line 43
    move v1, v3

    .line 44
    :cond_1
    :goto_0
    if-ltz v1, :cond_2

    .line 45
    .line 46
    iget-object v3, p1, Lebb;->b:Lml7;

    .line 47
    .line 48
    invoke-virtual {v3, v1}, Lml7;->f(I)F

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    iget-wide v7, p1, Lebb;->c:J

    .line 53
    .line 54
    and-long/2addr v7, v5

    .line 55
    long-to-int v4, v7

    .line 56
    int-to-float v4, v4

    .line 57
    cmpl-float v3, v3, v4

    .line 58
    .line 59
    if-ltz v3, :cond_2

    .line 60
    .line 61
    add-int/lit8 v1, v1, -0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    goto :goto_3

    .line 66
    :cond_2
    if-gez v1, :cond_4

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    :goto_1
    iget-object v1, p1, Lebb;->b:Lml7;

    .line 71
    .line 72
    iget v1, v1, Lml7;->f:I

    .line 73
    .line 74
    sub-int/2addr v1, v2

    .line 75
    :cond_4
    :goto_2
    iget-object v3, p1, Lebb;->b:Lml7;

    .line 76
    .line 77
    invoke-virtual {v3, v1, v2}, Lml7;->c(IZ)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    iput v1, p0, Lyl7;->h:I

    .line 82
    .line 83
    iput-object p1, p0, Lyl7;->g:Lebb;

    .line 84
    .line 85
    :cond_5
    iget p0, p0, Lyl7;->h:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    monitor-exit v0

    .line 88
    return p0

    .line 89
    :goto_3
    monitor-exit v0

    .line 90
    throw p0
.end method

.method public final c()Loe6;
    .locals 1

    .line 1
    iget-object p0, p0, Lyl7;->b:Lzca;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzca;->b()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Loe6;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    invoke-interface {p0}, Loe6;->j()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-object p0

    .line 19
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public final d()Lpca;
    .locals 8

    .line 1
    iget-object v0, p0, Lyl7;->c:Lzca;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzca;->b()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lebb;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    iget-object v1, v0, Lebb;->a:Ldbb;

    .line 14
    .line 15
    iget-object v1, v1, Ldbb;->a:Lz30;

    .line 16
    .line 17
    iget-object v1, v1, Lz30;->i:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    new-instance v2, Lpca;

    .line 24
    .line 25
    new-instance v3, Loca;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-virtual {v0, v4}, Lebb;->a(I)Lhw9;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    iget-wide v6, p0, Lyl7;->a:J

    .line 33
    .line 34
    invoke-direct {v3, v5, v4, v6, v7}, Loca;-><init>(Lhw9;IJ)V

    .line 35
    .line 36
    .line 37
    new-instance p0, Loca;

    .line 38
    .line 39
    add-int/lit8 v5, v1, -0x1

    .line 40
    .line 41
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    invoke-virtual {v0, v5}, Lebb;->a(I)Lhw9;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-direct {p0, v0, v1, v6, v7}, Loca;-><init>(Lhw9;IJ)V

    .line 50
    .line 51
    .line 52
    invoke-direct {v2, v3, p0, v4}, Lpca;-><init>(Loca;Loca;Z)V

    .line 53
    .line 54
    .line 55
    return-object v2
.end method

.method public final e()Lz30;
    .locals 1

    .line 1
    iget-object p0, p0, Lyl7;->c:Lzca;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzca;->b()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lebb;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    new-instance p0, Lz30;

    .line 12
    .line 13
    const-string v0, ""

    .line 14
    .line 15
    invoke-direct {p0, v0}, Lz30;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    iget-object p0, p0, Lebb;->a:Ldbb;

    .line 20
    .line 21
    iget-object p0, p0, Ldbb;->a:Lz30;

    .line 22
    .line 23
    return-object p0
.end method
