.class public final Lkkb;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field private static final Companion:Lhkb;


# instance fields
.field public final a:Lal1;

.field public final b:Lrxb;

.field public final c:Ljava/io/File;

.field public final d:Lin8;

.field public final e:Lin8;

.field public final f:Len8;

.field public final g:Lgn8;

.field public h:Le1;

.field public i:Landroid/media/MediaPlayer;

.field public j:Lpqa;

.field public k:Ljf9;

.field public final l:Lifa;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lhkb;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkkb;->Companion:Lhkb;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lal1;Lrxb;Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkkb;->a:Lal1;

    .line 5
    .line 6
    iput-object p2, p0, Lkkb;->b:Lrxb;

    .line 7
    .line 8
    iput-object p3, p0, Lkkb;->c:Ljava/io/File;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iput-object p2, p0, Lkkb;->d:Lin8;

    .line 16
    .line 17
    invoke-static {p1}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lkkb;->e:Lin8;

    .line 22
    .line 23
    new-instance p1, Len8;

    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    invoke-direct {p1, p2}, Len8;-><init>(F)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lkkb;->f:Len8;

    .line 30
    .line 31
    new-instance p1, Lgn8;

    .line 32
    .line 33
    const-wide/16 p2, 0x0

    .line 34
    .line 35
    invoke-direct {p1, p2, p3}, Lgn8;-><init>(J)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lkkb;->g:Lgn8;

    .line 39
    .line 40
    sget p1, Ljfa;->a:I

    .line 41
    .line 42
    new-instance p1, Lifa;

    .line 43
    .line 44
    const/4 p2, 0x2

    .line 45
    invoke-direct {p1, p2}, Lhfa;-><init>(I)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lkkb;->l:Lifa;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lj62;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Likb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Likb;

    .line 7
    .line 8
    iget v1, v0, Likb;->l:I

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
    iput v1, v0, Likb;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Likb;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Likb;-><init>(Lkkb;Lj62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Likb;->j:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Likb;->l:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    sget-object v3, Lprb;->a:Lprb;

    .line 31
    .line 32
    iget-object v4, p0, Lkkb;->b:Lrxb;

    .line 33
    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x1

    .line 36
    sget-object v7, Ldg2;->f:Ldg2;

    .line 37
    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    if-eq v1, v6, :cond_2

    .line 41
    .line 42
    if-ne v1, v5, :cond_1

    .line 43
    .line 44
    iget-object p0, v0, Likb;->i:Lifa;

    .line 45
    .line 46
    :try_start_0
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto :goto_3

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    goto :goto_4

    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v2

    .line 58
    :cond_2
    iget-object p0, v0, Likb;->i:Lifa;

    .line 59
    .line 60
    iget-object p1, v0, Likb;->f:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    if-eqz p1, :cond_8

    .line 70
    .line 71
    invoke-static {p1}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-eqz p2, :cond_4

    .line 76
    .line 77
    goto :goto_5

    .line 78
    :cond_4
    invoke-virtual {v4, p1}, Lrxb;->c(Ljava/lang/String;)Ljava/io/File;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    if-eqz p2, :cond_5

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_5
    iput-object p1, v0, Likb;->f:Ljava/lang/String;

    .line 86
    .line 87
    iget-object p0, p0, Lkkb;->l:Lifa;

    .line 88
    .line 89
    iput-object p0, v0, Likb;->i:Lifa;

    .line 90
    .line 91
    iput v6, v0, Likb;->l:I

    .line 92
    .line 93
    invoke-virtual {p0, v0}, Lhfa;->a(Lj62;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    if-ne p2, v7, :cond_6

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_6
    :goto_1
    :try_start_1
    iput-object v2, v0, Likb;->f:Ljava/lang/String;

    .line 101
    .line 102
    iput-object p0, v0, Likb;->i:Lifa;

    .line 103
    .line 104
    iput v5, v0, Likb;->l:I

    .line 105
    .line 106
    invoke-virtual {v4, p1, v0}, Lrxb;->a(Ljava/lang/String;Lj62;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    if-ne p2, v7, :cond_7

    .line 111
    .line 112
    :goto_2
    return-object v7

    .line 113
    :cond_7
    :goto_3
    check-cast p2, Ljava/io/File;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 114
    .line 115
    invoke-virtual {p0}, Lhfa;->c()V

    .line 116
    .line 117
    .line 118
    return-object v3

    .line 119
    :goto_4
    invoke-virtual {p0}, Lhfa;->c()V

    .line 120
    .line 121
    .line 122
    throw p1

    .line 123
    :cond_8
    :goto_5
    return-object v3
.end method

.method public final b(F)V
    .locals 5

    .line 1
    iget-object v0, p0, Lkkb;->i:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p0, Lkkb;->g:Lgn8;

    .line 7
    .line 8
    invoke-virtual {v1}, Lgn8;->h()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    const-wide/16 v3, 0x0

    .line 13
    .line 14
    cmp-long v3, v1, v3

    .line 15
    .line 16
    if-gtz v3, :cond_1

    .line 17
    .line 18
    :goto_0
    return-void

    .line 19
    :cond_1
    const/4 v3, 0x0

    .line 20
    const/high16 v4, 0x3f800000    # 1.0f

    .line 21
    .line 22
    invoke-static {p1, v3, v4}, Lfv2;->A(FFF)F

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    long-to-float v1, v1

    .line 27
    mul-float/2addr v1, p1

    .line 28
    float-to-long v1, v1

    .line 29
    long-to-int v1, v1

    .line 30
    :try_start_0
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->seekTo(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    :catchall_0
    iget-object p0, p0, Lkkb;->f:Len8;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Len8;->i(F)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lkkb;->e:Lin8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lin8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lkkb;->d:Lin8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lin8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lkkb;->j:Lpqa;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, La66;->i(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v1, p0, Lkkb;->j:Lpqa;

    .line 10
    .line 11
    iget-object v0, p0, Lkkb;->i:Landroid/media/MediaPlayer;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iput-object v1, p0, Lkkb;->i:Landroid/media/MediaPlayer;

    .line 16
    .line 17
    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    :catchall_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lkkb;->k:Ljf9;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iput-object v1, p0, Lkkb;->k:Ljf9;

    .line 28
    .line 29
    :try_start_1
    invoke-virtual {v0}, Ljf9;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 30
    .line 31
    .line 32
    :catchall_1
    :cond_2
    iget-object v0, p0, Lkkb;->d:Lin8;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v1}, Lkkb;->f(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    iget-object v1, p0, Lkkb;->f:Len8;

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Len8;->i(F)V

    .line 44
    .line 45
    .line 46
    const-wide/16 v0, 0x0

    .line 47
    .line 48
    iget-object p0, p0, Lkkb;->g:Lgn8;

    .line 49
    .line 50
    invoke-virtual {p0, v0, v1}, Lgn8;->i(J)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkkb;->e:Lin8;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
