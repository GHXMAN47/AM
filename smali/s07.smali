.class public final Ls07;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final Companion:Lq07;


# instance fields
.field public final a:Lwp0;

.field public final b:Lal1;

.field public final c:Lin8;

.field public final d:Lin8;

.field public final e:Lin8;

.field public final f:Lin8;

.field public final g:Lin8;

.field public final h:Lin8;

.field public final i:Lin8;

.field public final j:Lin8;

.field public final k:Lin8;

.field public final l:Lin8;

.field public m:Lpqa;

.field public n:Lpqa;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lq07;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ls07;->Companion:Lq07;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lwp0;Lal1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls07;->a:Lwp0;

    .line 5
    .line 6
    iput-object p2, p0, Ls07;->b:Lal1;

    .line 7
    .line 8
    const-string p1, ""

    .line 9
    .line 10
    invoke-static {p1}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Ls07;->c:Lin8;

    .line 15
    .line 16
    sget-object p1, Lwr4;->a:Lwr4;

    .line 17
    .line 18
    invoke-static {p1}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Ls07;->d:Lin8;

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-static {p1}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iput-object p2, p0, Ls07;->e:Lin8;

    .line 30
    .line 31
    sget-object p2, Lc64;->f:Lc64;

    .line 32
    .line 33
    invoke-static {p2}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iput-object p2, p0, Ls07;->f:Lin8;

    .line 38
    .line 39
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-static {p2}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Ls07;->g:Lin8;

    .line 46
    .line 47
    invoke-static {p1}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Ls07;->h:Lin8;

    .line 52
    .line 53
    invoke-static {p2}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Ls07;->i:Lin8;

    .line 58
    .line 59
    invoke-static {p1}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Ls07;->j:Lin8;

    .line 64
    .line 65
    invoke-static {p2}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    iput-object p2, p0, Ls07;->k:Lin8;

    .line 70
    .line 71
    invoke-static {p1}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Ls07;->l:Lin8;

    .line 76
    .line 77
    return-void
.end method

.method public static final b(Ls07;Ljava/lang/String;Lx0a;)V
    .locals 2

    .line 1
    iget v0, p2, Lx0a;->b:I

    .line 2
    .line 3
    iget-object p0, p0, Ls07;->f:Lin8;

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lin8;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/util/Map;

    .line 12
    .line 13
    new-instance v1, Lrk8;

    .line 14
    .line 15
    invoke-direct {v1, p1, p2}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lj57;->l0(Ljava/util/Map;Lrk8;)Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0}, Lin8;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Ljava/util/Map;

    .line 28
    .line 29
    invoke-static {p1, p2}, Lj57;->g0(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :goto_0
    invoke-virtual {p0, p1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ls07;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ls07;->d()Lxp0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Ls07;->e:Lin8;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Ls07;->h:Lin8;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-virtual {p1, v0}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Ls07;->j:Lin8;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ls07;->f()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ls07;->e:Lin8;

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

.method public final d()Lxp0;
    .locals 0

    .line 1
    iget-object p0, p0, Ls07;->h:Lin8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lin8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lxp0;

    .line 8
    .line 9
    return-object p0
.end method

.method public final e()Lxr4;
    .locals 0

    .line 1
    iget-object p0, p0, Ls07;->d:Lin8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lin8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lxr4;

    .line 8
    .line 9
    return-object p0
.end method

.method public final f()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ls07;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, p0, Ls07;->n:Lpqa;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v1, v2}, La66;->i(Ljava/util/concurrent/CancellationException;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    new-instance v1, Lr07;

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-direct {v1, p0, v0, v2, v3}, Lr07;-><init>(Ls07;Ljava/lang/String;Li62;I)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x3

    .line 23
    iget-object v3, p0, Ls07;->b:Lal1;

    .line 24
    .line 25
    invoke-static {v3, v2, v2, v1, v0}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Ls07;->n:Lpqa;

    .line 30
    .line 31
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ls07;->l:Lin8;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
