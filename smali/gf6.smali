.class public final Lgf6;
.super Lws7;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final l0:Lbx;


# instance fields
.field public j0:Lef6;

.field public k0:Lff6;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Leq9;->r()Lbx;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lzo1;->m:I

    .line 6
    .line 7
    sget-wide v1, Lzo1;->g:J

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lbx;->f(J)V

    .line 10
    .line 11
    .line 12
    const/high16 v1, 0x3f800000    # 1.0f

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lbx;->m(F)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, v1}, Lbx;->n(I)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lgf6;->l0:Lbx;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Lmf6;Lef6;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lws7;-><init>(Lmf6;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lgf6;->j0:Lef6;

    .line 5
    .line 6
    iget-object p1, p1, Lmf6;->o:Lmf6;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance p1, Lff6;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lff6;-><init>(Lgf6;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p1, v0

    .line 18
    :goto_0
    iput-object p1, p0, Lgf6;->k0:Lff6;

    .line 19
    .line 20
    check-cast p2, Lrf7;

    .line 21
    .line 22
    iget-object p0, p2, Lrf7;->f:Lrf7;

    .line 23
    .line 24
    iget p0, p0, Lrf7;->j:I

    .line 25
    .line 26
    and-int/lit16 p0, p0, 0x200

    .line 27
    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-static {}, Lbt9;->l()V

    .line 32
    .line 33
    .line 34
    throw v0
.end method


# virtual methods
.method public final B0(Liq;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lgf6;->k0:Lff6;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p0, v0, Lo17;->G:Lum7;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lum7;->d(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-ltz p1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lum7;->c:[I

    .line 14
    .line 15
    aget p0, p0, p1

    .line 16
    .line 17
    return p0

    .line 18
    :cond_0
    const/high16 p0, -0x80000000

    .line 19
    .line 20
    return p0

    .line 21
    :cond_1
    invoke-static {p0, p1}, Lor2;->l(Lm17;Liq;)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public final D1(Lsd1;Lif5;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lws7;->C:Lws7;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Lws7;->g1(Lsd1;Lif5;)V

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Lws7;->B:Lmf6;

    .line 10
    .line 11
    invoke-static {p2}, Lpf6;->a(Lmf6;)Lc68;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Luu;

    .line 16
    .line 17
    invoke-virtual {p2}, Luu;->getShowLayoutBounds()Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    iget-object p2, p0, Lws7;->C:Lws7;

    .line 24
    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    iget-wide v0, p0, Lw29;->j:J

    .line 28
    .line 29
    iget-wide v2, p2, Lw29;->j:J

    .line 30
    .line 31
    invoke-static {v0, v1, v2, v3}, Lgy5;->a(JJ)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-wide v0, p2, Lws7;->M:J

    .line 38
    .line 39
    const-wide/16 v2, 0x0

    .line 40
    .line 41
    invoke-static {v0, v1, v2, v3}, Lyx5;->b(JJ)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-nez p2, :cond_1

    .line 46
    .line 47
    :cond_0
    iget-wide v0, p0, Lw29;->j:J

    .line 48
    .line 49
    const/16 p0, 0x20

    .line 50
    .line 51
    shr-long v2, v0, p0

    .line 52
    .line 53
    long-to-int p0, v2

    .line 54
    int-to-float p0, p0

    .line 55
    const/high16 p2, 0x3f000000    # 0.5f

    .line 56
    .line 57
    sub-float v5, p0, p2

    .line 58
    .line 59
    const-wide v2, 0xffffffffL

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    and-long/2addr v0, v2

    .line 65
    long-to-int p0, v0

    .line 66
    int-to-float p0, p0

    .line 67
    sub-float v6, p0, p2

    .line 68
    .line 69
    const/high16 v3, 0x3f000000    # 0.5f

    .line 70
    .line 71
    const/high16 v4, 0x3f000000    # 0.5f

    .line 72
    .line 73
    sget-object v7, Lgf6;->l0:Lbx;

    .line 74
    .line 75
    move-object v2, p1

    .line 76
    invoke-interface/range {v2 .. v7}, Lsd1;->n(FFFFLbx;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    return-void
.end method

.method public final Q1()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lm17;->u:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lws7;->z1()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lws7;->C:Lws7;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-boolean v1, v0, Lm17;->v:Z

    .line 15
    .line 16
    iget-boolean v2, p0, Lm17;->v:Z

    .line 17
    .line 18
    iput-boolean v2, v0, Lm17;->v:Z

    .line 19
    .line 20
    invoke-virtual {p0}, Lws7;->U0()Lo87;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-interface {p0}, Lo87;->a()V

    .line 25
    .line 26
    .line 27
    iput-boolean v1, v0, Lm17;->v:Z

    .line 28
    .line 29
    return-void
.end method

.method public final R1(Lef6;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lgf6;->j0:Lef6;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    move-object v0, p1

    .line 10
    check-cast v0, Lrf7;

    .line 11
    .line 12
    iget-object v0, v0, Lrf7;->f:Lrf7;

    .line 13
    .line 14
    iget v0, v0, Lrf7;->j:I

    .line 15
    .line 16
    and-int/lit16 v0, v0, 0x200

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {}, Lbt9;->l()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    :goto_0
    iput-object p1, p0, Lgf6;->j0:Lef6;

    .line 26
    .line 27
    return-void
.end method

.method public final V(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lgf6;->j0:Lef6;

    .line 2
    .line 3
    iget-object v1, p0, Lws7;->C:Lws7;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, p0, v1, p1}, Lef6;->o0(Lm17;Li87;I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final c(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lgf6;->j0:Lef6;

    .line 2
    .line 3
    iget-object v1, p0, Lws7;->C:Lws7;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, p0, v1, p1}, Lef6;->g0(Lm17;Li87;I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final i1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lgf6;->k0:Lff6;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lff6;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lff6;-><init>(Lgf6;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lgf6;->k0:Lff6;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final l1()Lo17;
    .locals 0

    .line 1
    iget-object p0, p0, Lgf6;->k0:Lff6;

    .line 2
    .line 3
    return-object p0
.end method

.method public final n1()Lrf7;
    .locals 0

    .line 1
    iget-object p0, p0, Lgf6;->j0:Lef6;

    .line 2
    .line 3
    check-cast p0, Lrf7;

    .line 4
    .line 5
    iget-object p0, p0, Lrf7;->f:Lrf7;

    .line 6
    .line 7
    return-object p0
.end method

.method public final o0(JFLg65;)V
    .locals 6

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-wide v1, p1

    .line 4
    move v3, p3

    .line 5
    move-object v4, p4

    .line 6
    invoke-virtual/range {v0 .. v5}, Lws7;->E1(JFLg65;Lif5;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lgf6;->Q1()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final p(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lgf6;->j0:Lef6;

    .line 2
    .line 3
    iget-object v1, p0, Lws7;->C:Lws7;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, p0, v1, p1}, Lef6;->z0(Lm17;Li87;I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final q0(JFLif5;)V
    .locals 6

    .line 1
    const/4 v4, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-wide v1, p1

    .line 4
    move v3, p3

    .line 5
    move-object v5, p4

    .line 6
    invoke-virtual/range {v0 .. v5}, Lws7;->E1(JFLg65;Lif5;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lgf6;->Q1()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final w(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lgf6;->j0:Lef6;

    .line 2
    .line 3
    iget-object v1, p0, Lws7;->C:Lws7;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, p0, v1, p1}, Lef6;->f(Lm17;Li87;I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final z(J)Lw29;
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lw29;->w0(J)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgf6;->j0:Lef6;

    .line 5
    .line 6
    iget-object v1, p0, Lws7;->C:Lws7;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, p0, v1, p1, p2}, Lef6;->c(Lp87;Li87;J)Lo87;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Lws7;->H1(Lo87;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lws7;->y1()V

    .line 19
    .line 20
    .line 21
    return-object p0
.end method
