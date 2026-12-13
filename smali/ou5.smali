.class public final Lou5;
.super Lkq2;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lex1;


# instance fields
.field public A:F

.field public B:Z

.field public C:Lpqa;

.field public D:Ly8b;

.field public E:Lb10;

.field public F:Loia;

.field public final G:Lb10;

.field public final H:Lc91;

.field public x:Z

.field public y:Lnm7;

.field public z:F


# direct methods
.method public constructor <init>(ZLnm7;Ly8b;Loia;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lkq2;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lou5;->x:Z

    .line 5
    .line 6
    iput-object p2, p0, Lou5;->y:Lnm7;

    .line 7
    .line 8
    const/high16 p2, 0x40000000    # 2.0f

    .line 9
    .line 10
    iput p2, p0, Lou5;->z:F

    .line 11
    .line 12
    const/high16 v0, 0x3f800000    # 1.0f

    .line 13
    .line 14
    iput v0, p0, Lou5;->A:F

    .line 15
    .line 16
    iput-object p3, p0, Lou5;->D:Ly8b;

    .line 17
    .line 18
    iput-object p4, p0, Lou5;->F:Loia;

    .line 19
    .line 20
    new-instance p3, Lb10;

    .line 21
    .line 22
    iget-boolean p4, p0, Lou5;->B:Z

    .line 23
    .line 24
    if-eqz p4, :cond_0

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move p2, v0

    .line 30
    :goto_0
    new-instance p1, Liy2;

    .line 31
    .line 32
    invoke-direct {p1, p2}, Liy2;-><init>(F)V

    .line 33
    .line 34
    .line 35
    sget-object p2, Lj31;->Q0:Lepb;

    .line 36
    .line 37
    const/4 p4, 0x0

    .line 38
    const/16 v0, 0xc

    .line 39
    .line 40
    invoke-direct {p3, p1, p2, p4, v0}, Lb10;-><init>(Ljava/lang/Object;Lepb;Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    iput-object p3, p0, Lou5;->G:Lb10;

    .line 44
    .line 45
    new-instance p1, Lcz3;

    .line 46
    .line 47
    const/16 p2, 0x14

    .line 48
    .line 49
    invoke-direct {p1, p0, p2}, Lcz3;-><init>(Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    new-instance p2, Lc91;

    .line 53
    .line 54
    new-instance p3, Ld91;

    .line 55
    .line 56
    invoke-direct {p3}, Ld91;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-direct {p2, p3, p1}, Lc91;-><init>(Ld91;Lg65;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p2}, Lkq2;->g1(Lbq2;)Lbq2;

    .line 63
    .line 64
    .line 65
    iput-object p2, p0, Lou5;->H:Lc91;

    .line 66
    .line 67
    return-void
.end method

.method public static final j1(Lou5;Lwua;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lou5;->B:Z

    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lou5;->y:Lnm7;

    .line 10
    .line 11
    iget-object v1, v1, Lnm7;->a:Lcja;

    .line 12
    .line 13
    new-instance v2, Lak0;

    .line 14
    .line 15
    const/4 v3, 0x3

    .line 16
    invoke-direct {v2, v3, v0, p0}, Lak0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2, p1}, Lcja;->k(Lcja;Lut4;Li62;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final V0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final Y0()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lrf7;->U0()Lcg2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lnu5;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    invoke-direct {v1, p0, v2, v3}, Lnu5;-><init>(Lou5;Li62;I)V

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x3

    .line 13
    invoke-static {v0, v2, v2, v1, v4}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lou5;->C:Lpqa;

    .line 18
    .line 19
    iget-object v0, p0, Lou5;->E:Lb10;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lou5;->D:Ly8b;

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    sget-object v0, Liq1;->a:Lora;

    .line 28
    .line 29
    invoke-static {p0, v0}, Lzdc;->g0(Lex1;Lcl9;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lgq1;

    .line 34
    .line 35
    sget-object v1, Lrbb;->a:Lux1;

    .line 36
    .line 37
    invoke-static {p0, v1}, Lzdc;->g0(Lex1;Lcl9;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lqbb;

    .line 42
    .line 43
    invoke-static {v0, v1}, Lh8b;->q(Lgq1;Lqbb;)Ly8b;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :cond_0
    iget-boolean v1, p0, Lou5;->x:Z

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    iget-boolean v5, p0, Lou5;->B:Z

    .line 51
    .line 52
    invoke-virtual {v0, v1, v4, v5}, Ly8b;->c(ZZZ)J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    new-instance v4, Lb10;

    .line 57
    .line 58
    new-instance v5, Lzo1;

    .line 59
    .line 60
    invoke-direct {v5, v0, v1}, Lzo1;-><init>(J)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v1}, Lzo1;->g(J)Ljq1;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sget-object v1, La20;->n:La20;

    .line 68
    .line 69
    new-instance v6, Le20;

    .line 70
    .line 71
    invoke-direct {v6, v0, v3}, Le20;-><init>(Ljava/lang/Object;I)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Lepb;

    .line 75
    .line 76
    invoke-direct {v0, v1, v6}, Lepb;-><init>(Lg65;Lg65;)V

    .line 77
    .line 78
    .line 79
    const/16 v1, 0xc

    .line 80
    .line 81
    invoke-direct {v4, v5, v0, v2, v1}, Lb10;-><init>(Ljava/lang/Object;Lepb;Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    iput-object v4, p0, Lou5;->E:Lb10;

    .line 85
    .line 86
    :cond_1
    return-void
.end method

.method public final k1()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lrf7;->U0()Lcg2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lnu5;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v1, p0, v3, v2}, Lnu5;-><init>(Lou5;Li62;I)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    invoke-static {v0, v3, v3, v1, v2}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lrf7;->U0()Lcg2;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lnu5;

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    invoke-direct {v1, p0, v3, v4}, Lnu5;-><init>(Lou5;Li62;I)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v3, v3, v1, v2}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 27
    .line 28
    .line 29
    return-void
.end method
