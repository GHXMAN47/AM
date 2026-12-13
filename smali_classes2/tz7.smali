.class public final Ltz7;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Ldp2;


# instance fields
.field public final f:Lnz7;

.field public final i:Ltf2;

.field public final j:Lpt1;

.field public final k:Lpt1;

.field public final l:Lo51;

.field public final m:Lpt1;

.field public final n:Lde;


# direct methods
.method public constructor <init>(Lnz7;Lnz7;Lqv9;Ltf2;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Ltz7;->f:Lnz7;

    .line 17
    .line 18
    iput-object p4, p0, Ltz7;->i:Ltf2;

    .line 19
    .line 20
    invoke-static {}, Lgpb;->e()Lpt1;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Ltz7;->j:Lpt1;

    .line 25
    .line 26
    invoke-static {}, Lgpb;->e()Lpt1;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Ltz7;->k:Lpt1;

    .line 31
    .line 32
    const/4 p1, 0x7

    .line 33
    const/4 p2, 0x0

    .line 34
    const/4 p4, 0x0

    .line 35
    invoke-static {p2, p1, p4}, Ltbc;->f(IILh51;)Lo51;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Ltz7;->l:Lo51;

    .line 40
    .line 41
    invoke-static {}, Lgpb;->e()Lpt1;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Ltz7;->m:Lpt1;

    .line 46
    .line 47
    new-instance p1, Lhu3;

    .line 48
    .line 49
    const/16 v0, 0xe

    .line 50
    .line 51
    invoke-direct {p1, p0, p3, p4, v0}, Lhu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 52
    .line 53
    .line 54
    sget-object p3, Ly54;->f:Ly54;

    .line 55
    .line 56
    invoke-static {p0, p3}, Lto1;->q0(Lcg2;Ltf2;)Ltf2;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    const/4 v0, 0x6

    .line 61
    invoke-static {p2, v0, p4}, Ltbc;->f(IILh51;)Lo51;

    .line 62
    .line 63
    .line 64
    move-result-object p4

    .line 65
    new-instance v0, Lde;

    .line 66
    .line 67
    const/4 v1, 0x1

    .line 68
    invoke-direct {v0, p3, p4, p2, v1}, Lyg1;-><init>(Ltf2;Lo51;ZZ)V

    .line 69
    .line 70
    .line 71
    sget-object p2, Lrm4;->w:Lrm4;

    .line 72
    .line 73
    invoke-interface {p3, p2}, Ltf2;->Y(Lsf2;)Lrf2;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    check-cast p2, Lp56;

    .line 78
    .line 79
    invoke-virtual {v0, p2}, La66;->Z(Lp56;)V

    .line 80
    .line 81
    .line 82
    sget-object p2, Lfg2;->f:Lfg2;

    .line 83
    .line 84
    invoke-virtual {v0, p2, v0, p1}, Lp6;->u0(Lfg2;Lp6;Lk65;)V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, Ltz7;->n:Lde;

    .line 88
    .line 89
    return-void
.end method


# virtual methods
.method public final D()J
    .locals 2

    .line 1
    const-wide v0, 0x7fffffffffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    return-wide v0
.end method

.method public final a(Lzq9;ILjava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p1, Lwk1;

    .line 5
    .line 6
    int-to-short v0, p2

    .line 7
    invoke-direct {p1, p3, v0}, Lwk1;-><init>(Ljava/lang/String;S)V

    .line 8
    .line 9
    .line 10
    iget-object p3, p0, Ltz7;->m:Lpt1;

    .line 11
    .line 12
    invoke-virtual {p3, p1}, La66;->d0(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Ltz7;->l:Lo51;

    .line 16
    .line 17
    const/4 p3, 0x0

    .line 18
    invoke-virtual {p1, p3}, Lo51;->p(Ljava/lang/Throwable;)Z

    .line 19
    .line 20
    .line 21
    new-instance p1, Ljava/util/concurrent/CancellationException;

    .line 22
    .line 23
    new-instance p3, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v1, "WebSocket session closed with code "

    .line 26
    .line 27
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object v1, Lvk1;->i:Li91;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    sget-object v1, Lvk1;->j:Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lvk1;

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :cond_1
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const/16 p2, 0x2e

    .line 63
    .line 64
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-direct {p1, p2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object p0, p0, Ltz7;->n:Lde;

    .line 75
    .line 76
    invoke-interface {p0, p1}, Lmfa;->p(Ljava/lang/Throwable;)Z

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final b()Ltf2;
    .locals 0

    .line 1
    iget-object p0, p0, Ltz7;->i:Ltf2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Lzq9;Ljava/lang/Exception;Lmw9;)V
    .locals 5

    .line 1
    const/4 p1, 0x0

    .line 2
    if-eqz p3, :cond_0

    .line 3
    .line 4
    iget v0, p3, Lmw9;->k:I

    .line 5
    .line 6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, p1

    .line 12
    :goto_0
    sget-object v1, Lbo5;->q:Lbo5;

    .line 13
    .line 14
    iget v1, v1, Lbo5;->f:I

    .line 15
    .line 16
    iget-object v2, p0, Ltz7;->n:Lde;

    .line 17
    .line 18
    iget-object v3, p0, Ltz7;->l:Lo51;

    .line 19
    .line 20
    iget-object v4, p0, Ltz7;->k:Lpt1;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-ne v0, v1, :cond_2

    .line 30
    .line 31
    invoke-virtual {v4, p3}, La66;->d0(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, p1}, Lo51;->p(Ljava/lang/Throwable;)Z

    .line 35
    .line 36
    .line 37
    invoke-interface {v2, p1}, Lmfa;->p(Ljava/lang/Throwable;)Z

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    :goto_1
    invoke-virtual {v4, p2}, Lpt1;->s0(Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Ltz7;->m:Lpt1;

    .line 45
    .line 46
    invoke-virtual {p0, p2}, Lpt1;->s0(Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    invoke-virtual {v3, p2, p0}, Lo51;->f(Ljava/lang/Throwable;Z)Z

    .line 51
    .line 52
    .line 53
    invoke-interface {v2, p2}, Lmfa;->p(Ljava/lang/Throwable;)Z

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final d()Lgr9;
    .locals 0

    .line 1
    iget-object p0, p0, Ltz7;->l:Lo51;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e(Lq45;Lo1c;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ltz7;->o()Lmfa;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p2, p1}, Lmfa;->n(Li62;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Lprb;->a:Lprb;

    .line 10
    .line 11
    sget-object p2, Ldg2;->f:Ldg2;

    .line 12
    .line 13
    if-ne p0, p2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object p0, p1

    .line 17
    :goto_0
    if-ne p0, p2, :cond_1

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_1
    return-object p1
.end method

.method public final h(Lo1c;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lprb;->a:Lprb;

    .line 2
    .line 3
    return-object p0
.end method

.method public final o()Lmfa;
    .locals 0

    .line 1
    iget-object p0, p0, Ltz7;->n:Lde;

    .line 2
    .line 3
    return-object p0
.end method

.method public final t(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string p0, "Extensions are not supported."

    .line 9
    .line 10
    invoke-static {p0}, Lw8;->n(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final x(J)V
    .locals 1

    .line 1
    new-instance p0, Lgk1;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    const/4 p2, 0x6

    .line 5
    const-string v0, "Max frame size switch is not supported in OkHttp engine."

    .line 6
    .line 7
    invoke-direct {p0, p2, v0, p1}, Lgk1;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    throw p0
.end method
