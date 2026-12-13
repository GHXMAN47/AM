.class public final Ldq9;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lp71;


# instance fields
.field public final b:Lex5;

.field public c:Lyk1;

.field public final d:Lf51;

.field public final e:Lr56;

.field public final f:Ltf2;


# direct methods
.method public constructor <init>(Lex5;Ltf2;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ldq9;->b:Lex5;

    .line 8
    .line 9
    new-instance p1, Lf51;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Ldq9;->d:Lf51;

    .line 15
    .line 16
    sget-object p1, Lrm4;->w:Lrm4;

    .line 17
    .line 18
    invoke-interface {p2, p1}, Ltf2;->Y(Lsf2;)Lrf2;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lp56;

    .line 23
    .line 24
    new-instance v0, Lr56;

    .line 25
    .line 26
    invoke-direct {v0, p1}, Lr56;-><init>(Lp56;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Ldq9;->e:Lr56;

    .line 30
    .line 31
    invoke-interface {p2, v0}, Ltf2;->V(Ltf2;)Ltf2;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance p2, Lyf2;

    .line 36
    .line 37
    const-string v0, "RawSourceChannel"

    .line 38
    .line 39
    invoke-direct {p2, v0}, Lyf2;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, p2}, Ltf2;->V(Ltf2;)Ltf2;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Ldq9;->f:Ltf2;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ldq9;->c:Lyk1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "Channel was cancelled"

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    move-object v0, v1

    .line 15
    :cond_1
    invoke-static {v0, p1}, Lsq2;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v2, p0, Ldq9;->e:Lr56;

    .line 20
    .line 21
    invoke-virtual {v2, v0}, La66;->i(Ljava/util/concurrent/CancellationException;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Ldq9;->b:Lex5;

    .line 25
    .line 26
    invoke-virtual {v0}, Lex5;->close()V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lyk1;

    .line 30
    .line 31
    new-instance v2, Ljava/io/IOException;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-nez v3, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    move-object v1, v3

    .line 41
    :goto_0
    invoke-direct {v2, v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {v0, v2}, Lyk1;-><init>(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Ldq9;->c:Lyk1;

    .line 48
    .line 49
    return-void
.end method

.method public final g()Ljava/lang/Throwable;
    .locals 0

    .line 1
    iget-object p0, p0, Ldq9;->c:Lyk1;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lyk1;->a()Ljava/lang/Throwable;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final h(ILj62;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lcq9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcq9;

    .line 7
    .line 8
    iget v1, v0, Lcq9;->l:I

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
    iput v1, v0, Lcq9;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcq9;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcq9;-><init>(Ldq9;Lj62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcq9;->j:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcq9;->l:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget p1, v0, Lcq9;->i:I

    .line 36
    .line 37
    iget-object p0, v0, Lcq9;->f:Ldq9;

    .line 38
    .line 39
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :cond_2
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Ldq9;->c:Lyk1;

    .line 53
    .line 54
    if-eqz p2, :cond_3

    .line 55
    .line 56
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_3
    new-instance p2, Lba0;

    .line 60
    .line 61
    const/16 v1, 0x1a

    .line 62
    .line 63
    invoke-direct {p2, p0, p1, v2, v1}, Lba0;-><init>(Ljava/lang/Object;ILi62;I)V

    .line 64
    .line 65
    .line 66
    iput-object p0, v0, Lcq9;->f:Ldq9;

    .line 67
    .line 68
    iput p1, v0, Lcq9;->i:I

    .line 69
    .line 70
    iput v3, v0, Lcq9;->l:I

    .line 71
    .line 72
    iget-object v1, p0, Ldq9;->f:Ltf2;

    .line 73
    .line 74
    invoke-static {v1, p2, v0}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    sget-object v0, Ldg2;->f:Ldg2;

    .line 79
    .line 80
    if-ne p2, v0, :cond_4

    .line 81
    .line 82
    return-object v0

    .line 83
    :cond_4
    :goto_1
    iget-object p0, p0, Ldq9;->d:Lf51;

    .line 84
    .line 85
    iget-wide v0, p0, Lf51;->j:J

    .line 86
    .line 87
    int-to-long p0, p1

    .line 88
    cmp-long p0, v0, p0

    .line 89
    .line 90
    if-ltz p0, :cond_5

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_5
    const/4 v3, 0x0

    .line 94
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0
.end method

.method public final i()Lmpa;
    .locals 0

    .line 1
    iget-object p0, p0, Ldq9;->d:Lf51;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ldq9;->c:Lyk1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Ldq9;->d:Lf51;

    .line 6
    .line 7
    invoke-virtual {p0}, Lf51;->s()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method
