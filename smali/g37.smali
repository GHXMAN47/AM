.class public final Lg37;
.super Lrf7;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lnb5;
.implements Lw03;
.implements Ltea;
.implements Lwy7;


# instance fields
.field public A:Lj39;

.field public final B:Lin8;

.field public C:Lis2;

.field public D:J

.field public E:Lgy5;

.field public F:Lo51;

.field public v:Lg65;

.field public w:Lg65;

.field public x:Lk39;

.field public y:Landroid/view/View;

.field public z:Lkr2;


# direct methods
.method public constructor <init>(Lg65;Lg65;Lk39;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lrf7;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg37;->v:Lg65;

    .line 5
    .line 6
    iput-object p2, p0, Lg37;->w:Lg65;

    .line 7
    .line 8
    iput-object p3, p0, Lg37;->x:Lk39;

    .line 9
    .line 10
    sget-object p1, Lrm4;->W:Lrm4;

    .line 11
    .line 12
    new-instance p2, Lin8;

    .line 13
    .line 14
    const/4 p3, 0x0

    .line 15
    invoke-direct {p2, p3, p1}, Lin8;-><init>(Ljava/lang/Object;Laoa;)V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lg37;->B:Lin8;

    .line 19
    .line 20
    const-wide p1, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    iput-wide p1, p0, Lg37;->D:J

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final L0(Ldfa;)V
    .locals 3

    .line 1
    sget-object v0, Lh37;->a:Lcfa;

    .line 2
    .line 3
    new-instance v1, Lf37;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, p0, v2}, Lf37;-><init>(Lg37;I)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, v0, v1}, Ldfa;->a(Lcfa;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final Y0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lg37;->q0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x7

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v1, v0, v2}, Ltbc;->f(IILh51;)Lo51;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lg37;->F:Lo51;

    .line 12
    .line 13
    invoke-virtual {p0}, Lrf7;->U0()Lcg2;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lba0;

    .line 18
    .line 19
    const/16 v3, 0xf

    .line 20
    .line 21
    invoke-direct {v1, p0, v2, v3}, Lba0;-><init>(Ljava/lang/Object;Li62;I)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    sget-object v3, Lfg2;->k:Lfg2;

    .line 26
    .line 27
    invoke-static {v0, v2, v3, v1, p0}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final Z0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lg37;->A:Lj39;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Ll39;

    .line 6
    .line 7
    invoke-virtual {v0}, Ll39;->b()V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lg37;->A:Lj39;

    .line 12
    .line 13
    return-void
.end method

.method public final g1()J
    .locals 2

    .line 1
    iget-object v0, p0, Lg37;->C:Lis2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lf37;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-direct {v0, p0, v1}, Lf37;-><init>(Lg37;I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lpka;->i(Lv55;)Lis2;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lg37;->C:Lis2;

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lg37;->C:Lis2;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lis2;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ldz7;

    .line 26
    .line 27
    iget-wide v0, p0, Ldz7;->a:J

    .line 28
    .line 29
    return-wide v0

    .line 30
    :cond_1
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    return-wide v0
.end method

.method public final h1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lg37;->A:Lj39;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Ll39;

    .line 6
    .line 7
    invoke-virtual {v0}, Ll39;->b()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lg37;->y:Landroid/view/View;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-static {p0}, Ldq2;->q0(Lbq2;)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_1
    iput-object v0, p0, Lg37;->y:Landroid/view/View;

    .line 19
    .line 20
    iget-object v1, p0, Lg37;->z:Lkr2;

    .line 21
    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    invoke-static {p0}, Lcq2;->P(Lbq2;)Lmf6;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v1, v1, Lmf6;->F:Lkr2;

    .line 29
    .line 30
    :cond_2
    iput-object v1, p0, Lg37;->z:Lkr2;

    .line 31
    .line 32
    iget-object v2, p0, Lg37;->x:Lk39;

    .line 33
    .line 34
    invoke-interface {v2, v0, v1}, Lk39;->b(Landroid/view/View;Lkr2;)Lj39;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lg37;->A:Lj39;

    .line 39
    .line 40
    invoke-virtual {p0}, Lg37;->j1()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final i1()V
    .locals 8

    .line 1
    iget-object v0, p0, Lg37;->z:Lkr2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lcq2;->P(Lbq2;)Lmf6;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lmf6;->F:Lkr2;

    .line 10
    .line 11
    iput-object v0, p0, Lg37;->z:Lkr2;

    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Lg37;->v:Lg65;

    .line 14
    .line 15
    invoke-interface {v1, v0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ldz7;

    .line 20
    .line 21
    iget-wide v0, v0, Ldz7;->a:J

    .line 22
    .line 23
    const-wide v2, 0x7fffffff7fffffffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    and-long v4, v0, v2

    .line 29
    .line 30
    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    cmp-long v4, v4, v6

    .line 36
    .line 37
    if-eqz v4, :cond_3

    .line 38
    .line 39
    invoke-virtual {p0}, Lg37;->g1()J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    and-long/2addr v2, v4

    .line 44
    cmp-long v2, v2, v6

    .line 45
    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0}, Lg37;->g1()J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    invoke-static {v2, v3, v0, v1}, Ldz7;->h(JJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    iput-wide v0, p0, Lg37;->D:J

    .line 57
    .line 58
    iget-object v0, p0, Lg37;->A:Lj39;

    .line 59
    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0}, Lg37;->h1()V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object v0, p0, Lg37;->A:Lj39;

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    iget-wide v1, p0, Lg37;->D:J

    .line 70
    .line 71
    invoke-interface {v0, v1, v2, v6, v7}, Lj39;->a(JJ)V

    .line 72
    .line 73
    .line 74
    :cond_2
    invoke-virtual {p0}, Lg37;->j1()V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_3
    iput-wide v6, p0, Lg37;->D:J

    .line 79
    .line 80
    iget-object p0, p0, Lg37;->A:Lj39;

    .line 81
    .line 82
    if-eqz p0, :cond_4

    .line 83
    .line 84
    check-cast p0, Ll39;

    .line 85
    .line 86
    invoke-virtual {p0}, Ll39;->b()V

    .line 87
    .line 88
    .line 89
    :cond_4
    return-void
.end method

.method public final j1()V
    .locals 6

    .line 1
    iget-object v0, p0, Lg37;->A:Lj39;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p0, Lg37;->z:Lkr2;

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    :goto_0
    return-void

    .line 11
    :cond_1
    check-cast v0, Ll39;

    .line 12
    .line 13
    invoke-virtual {v0}, Ll39;->c()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    iget-object v4, p0, Lg37;->E:Lgy5;

    .line 18
    .line 19
    if-nez v4, :cond_2

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_2
    iget-wide v4, v4, Lgy5;->a:J

    .line 23
    .line 24
    cmp-long v2, v2, v4

    .line 25
    .line 26
    if-eqz v2, :cond_3

    .line 27
    .line 28
    :goto_1
    iget-object v2, p0, Lg37;->w:Lg65;

    .line 29
    .line 30
    invoke-virtual {v0}, Ll39;->c()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    invoke-static {v3, v4}, Ldq2;->v0(J)J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    invoke-interface {v1, v3, v4}, Lkr2;->s(J)J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    new-instance v1, Lly2;

    .line 43
    .line 44
    invoke-direct {v1, v3, v4}, Lly2;-><init>(J)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v2, v1}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ll39;->c()J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    new-instance v2, Lgy5;

    .line 55
    .line 56
    invoke-direct {v2, v0, v1}, Lgy5;-><init>(J)V

    .line 57
    .line 58
    .line 59
    iput-object v2, p0, Lg37;->E:Lgy5;

    .line 60
    .line 61
    :cond_3
    return-void
.end method

.method public final k0(Lws7;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lg37;->B:Lin8;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final q0()V
    .locals 2

    .line 1
    new-instance v0, Lf37;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lf37;-><init>(Lg37;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0}, Lvt2;->B0(Lrf7;Lv55;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final w0(Lof6;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lof6;->b()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lg37;->F:Lo51;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    sget-object p1, Lprb;->a:Lprb;

    .line 9
    .line 10
    invoke-interface {p0, p1}, Lmfa;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
